.class public final Lgxu;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lkotlin/jvm/functions/Function1;Ln8c0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 47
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
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ln8c0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    move-object/from16 v7, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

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
    move-object/from16 v13, p7

    .line 16
    .line 17
    move/from16 v14, p9

    .line 18
    .line 19
    const-string v3, "showRating"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v3, "onResumeTestCLick"

    .line 25
    .line 26
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v3, "viewModel"

    .line 30
    .line 31
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v3, "goToResultScreen"

    .line 35
    .line 36
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v3, "learn2EarnIntrator"

    .line 40
    .line 41
    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v3, "onSubmitSuccess"

    .line 45
    .line 46
    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const v3, -0x14544a99

    .line 50
    .line 51
    .line 52
    move-object/from16 v4, p8

    .line 53
    .line 54
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    and-int/lit8 v4, v14, 0x6

    .line 59
    .line 60
    if-nez v4, :cond_1

    .line 61
    .line 62
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_0

    .line 67
    .line 68
    const/4 v4, 0x4

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const/4 v4, 0x2

    .line 71
    :goto_0
    or-int/2addr v4, v14

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    move v4, v14

    .line 74
    :goto_1
    and-int/lit8 v5, v14, 0x30

    .line 75
    .line 76
    if-nez v5, :cond_3

    .line 77
    .line 78
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_2

    .line 83
    .line 84
    const/16 v5, 0x20

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_2
    const/16 v5, 0x10

    .line 88
    .line 89
    :goto_2
    or-int/2addr v4, v5

    .line 90
    :cond_3
    and-int/lit16 v5, v14, 0x180

    .line 91
    .line 92
    if-nez v5, :cond_5

    .line 93
    .line 94
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_4

    .line 99
    .line 100
    const/16 v5, 0x100

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_4
    const/16 v5, 0x80

    .line 104
    .line 105
    :goto_3
    or-int/2addr v4, v5

    .line 106
    :cond_5
    and-int/lit16 v5, v14, 0xc00

    .line 107
    .line 108
    if-nez v5, :cond_8

    .line 109
    .line 110
    and-int/lit16 v5, v14, 0x1000

    .line 111
    .line 112
    if-nez v5, :cond_6

    .line 113
    .line 114
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    goto :goto_4

    .line 119
    :cond_6
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    :goto_4
    if-eqz v5, :cond_7

    .line 124
    .line 125
    const/16 v5, 0x800

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_7
    const/16 v5, 0x400

    .line 129
    .line 130
    :goto_5
    or-int/2addr v4, v5

    .line 131
    :cond_8
    and-int/lit16 v5, v14, 0x6000

    .line 132
    .line 133
    if-nez v5, :cond_a

    .line 134
    .line 135
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-eqz v5, :cond_9

    .line 140
    .line 141
    const/16 v5, 0x4000

    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_9
    const/16 v5, 0x2000

    .line 145
    .line 146
    :goto_6
    or-int/2addr v4, v5

    .line 147
    :cond_a
    const/high16 v5, 0x30000

    .line 148
    .line 149
    and-int/2addr v5, v14

    .line 150
    if-nez v5, :cond_c

    .line 151
    .line 152
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-eqz v5, :cond_b

    .line 157
    .line 158
    const/high16 v5, 0x20000

    .line 159
    .line 160
    goto :goto_7

    .line 161
    :cond_b
    const/high16 v5, 0x10000

    .line 162
    .line 163
    :goto_7
    or-int/2addr v4, v5

    .line 164
    :cond_c
    const/high16 v5, 0x180000

    .line 165
    .line 166
    and-int/2addr v5, v14

    .line 167
    if-nez v5, :cond_e

    .line 168
    .line 169
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    if-eqz v5, :cond_d

    .line 174
    .line 175
    const/high16 v5, 0x100000

    .line 176
    .line 177
    goto :goto_8

    .line 178
    :cond_d
    const/high16 v5, 0x80000

    .line 179
    .line 180
    :goto_8
    or-int/2addr v4, v5

    .line 181
    :cond_e
    const/high16 v5, 0xc00000

    .line 182
    .line 183
    and-int/2addr v5, v14

    .line 184
    if-nez v5, :cond_10

    .line 185
    .line 186
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    if-eqz v5, :cond_f

    .line 191
    .line 192
    const/high16 v5, 0x800000

    .line 193
    .line 194
    goto :goto_9

    .line 195
    :cond_f
    const/high16 v5, 0x400000

    .line 196
    .line 197
    :goto_9
    or-int/2addr v4, v5

    .line 198
    :cond_10
    const v5, 0x492493

    .line 199
    .line 200
    .line 201
    and-int/2addr v5, v4

    .line 202
    const v8, 0x492492

    .line 203
    .line 204
    .line 205
    if-eq v5, v8, :cond_11

    .line 206
    .line 207
    const/4 v5, 0x1

    .line 208
    goto :goto_a

    .line 209
    :cond_11
    const/4 v5, 0x0

    .line 210
    :goto_a
    and-int/lit8 v8, v4, 0x1

    .line 211
    .line 212
    invoke-interface {v3, v8, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    if-eqz v5, :cond_3d

    .line 217
    .line 218
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->W()V

    .line 219
    .line 220
    .line 221
    and-int/lit8 v5, v14, 0x1

    .line 222
    .line 223
    if-eqz v5, :cond_13

    .line 224
    .line 225
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->r()Z

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    if-eqz v5, :cond_12

    .line 230
    .line 231
    goto :goto_b

    .line 232
    :cond_12
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->q()V

    .line 233
    .line 234
    .line 235
    :cond_13
    :goto_b
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->O()V

    .line 236
    .line 237
    .line 238
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 239
    .line 240
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 245
    .line 246
    if-ne v5, v8, :cond_14

    .line 247
    .line 248
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 249
    .line 250
    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :cond_14
    check-cast v5, Lfti0;

    .line 258
    .line 259
    const/16 p8, 0x20

    .line 260
    .line 261
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 262
    .line 263
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v16

    .line 267
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v9

    .line 271
    const/4 v15, 0x0

    .line 272
    if-nez v16, :cond_15

    .line 273
    .line 274
    if-ne v9, v8, :cond_16

    .line 275
    .line 276
    :cond_15
    new-instance v9, Lzwu;

    .line 277
    .line 278
    invoke-direct {v9, v7, v5, v15}, Lzwu;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Lfti0;Lhap;)V

    .line 279
    .line 280
    .line 281
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    :cond_16
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 285
    .line 286
    invoke-static {v3, v6, v9}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 287
    .line 288
    .line 289
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 290
    .line 291
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v16

    .line 295
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v15

    .line 299
    if-nez v16, :cond_18

    .line 300
    .line 301
    if-ne v15, v8, :cond_17

    .line 302
    .line 303
    goto :goto_c

    .line 304
    :cond_17
    move/from16 v29, v4

    .line 305
    .line 306
    goto :goto_d

    .line 307
    :cond_18
    :goto_c
    new-instance v15, Laxu;

    .line 308
    .line 309
    move/from16 v29, v4

    .line 310
    .line 311
    const/4 v4, 0x0

    .line 312
    invoke-direct {v15, v7, v4}, Laxu;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Lhap;)V

    .line 313
    .line 314
    .line 315
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    :goto_d
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 319
    .line 320
    invoke-static {v3, v9, v15}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 321
    .line 322
    .line 323
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 324
    .line 325
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    check-cast v4, Landroid/content/Context;

    .line 330
    .line 331
    iget-object v15, v7, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->p0:Lkvx0;

    .line 332
    .line 333
    move-object/from16 v30, v5

    .line 334
    .line 335
    const/4 v5, 0x7

    .line 336
    const/4 v14, 0x0

    .line 337
    invoke-static {v15, v3, v14, v5}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 338
    .line 339
    .line 340
    move-result-object v15

    .line 341
    invoke-interface {v15}, Ld461;->getValue()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v15

    .line 345
    check-cast v15, Ljava/util/List;

    .line 346
    .line 347
    sget-object v16, Lk5k0;->b:Ljava/lang/String;

    .line 348
    .line 349
    invoke-static {v4}, Lk5k0$b;->a(Landroid/content/Context;)Lwpp;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    invoke-static {v5, v3, v14}, Lyqd0;->b(Lyri0;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    check-cast v5, Ljava/lang/Boolean;

    .line 362
    .line 363
    move-object/from16 v16, v15

    .line 364
    .line 365
    iget-object v15, v7, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->M0:Lkvx0;

    .line 366
    .line 367
    const/4 v2, 0x7

    .line 368
    invoke-static {v15, v3, v14, v2}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 369
    .line 370
    .line 371
    move-result-object v15

    .line 372
    invoke-interface {v15}, Ld461;->getValue()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v15

    .line 376
    check-cast v15, Ljava/lang/String;

    .line 377
    .line 378
    move-object/from16 v19, v15

    .line 379
    .line 380
    iget-object v15, v7, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->s0:Lkvx0;

    .line 381
    .line 382
    invoke-static {v15, v3, v14, v2}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 383
    .line 384
    .line 385
    move-result-object v15

    .line 386
    invoke-interface {v15}, Ld461;->getValue()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    check-cast v2, Ljava/util/List;

    .line 391
    .line 392
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v14

    .line 396
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v15

    .line 400
    or-int/2addr v14, v15

    .line 401
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v15

    .line 405
    if-nez v14, :cond_19

    .line 406
    .line 407
    if-ne v15, v8, :cond_1a

    .line 408
    .line 409
    :cond_19
    new-instance v15, Lbxu;

    .line 410
    .line 411
    const/4 v14, 0x0

    .line 412
    invoke-direct {v15, v7, v5, v14}, Lbxu;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Ljava/lang/Boolean;Lhap;)V

    .line 413
    .line 414
    .line 415
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    :cond_1a
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 419
    .line 420
    invoke-static {v3, v5, v15}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 421
    .line 422
    .line 423
    iget-object v5, v7, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->a1:Lkvx0;

    .line 424
    .line 425
    const/4 v14, 0x7

    .line 426
    const/4 v15, 0x0

    .line 427
    invoke-static {v5, v3, v15, v14}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 428
    .line 429
    .line 430
    move-result-object v5

    .line 431
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    check-cast v5, Lfyz0;

    .line 436
    .line 437
    instance-of v14, v5, Lfyz0$b;

    .line 438
    .line 439
    if-eqz v14, :cond_1d

    .line 440
    .line 441
    const v2, 0x42fefe49

    .line 442
    .line 443
    .line 444
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 445
    .line 446
    .line 447
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v5

    .line 455
    or-int/2addr v2, v5

    .line 456
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v5

    .line 460
    if-nez v2, :cond_1b

    .line 461
    .line 462
    if-ne v5, v8, :cond_1c

    .line 463
    .line 464
    :cond_1b
    new-instance v5, Lcxu;

    .line 465
    .line 466
    const/4 v14, 0x0

    .line 467
    invoke-direct {v5, v14, v4, v7}, Lcxu;-><init>(Lhap;Landroid/content/Context;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;)V

    .line 468
    .line 469
    .line 470
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    :cond_1c
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 474
    .line 475
    invoke-static {v3, v9, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 476
    .line 477
    .line 478
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 479
    .line 480
    .line 481
    :goto_e
    move-object/from16 v0, p1

    .line 482
    .line 483
    move-object v15, v3

    .line 484
    goto/16 :goto_22

    .line 485
    .line 486
    :cond_1d
    instance-of v9, v5, Lfyz0$c;

    .line 487
    .line 488
    const/4 v14, 0x3

    .line 489
    if-eqz v9, :cond_1e

    .line 490
    .line 491
    const v2, 0x4302af6c

    .line 492
    .line 493
    .line 494
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 495
    .line 496
    .line 497
    const/4 v4, 0x0

    .line 498
    invoke-static {v4, v14}, Lrcx;->g(Lzg00;I)Lrex;

    .line 499
    .line 500
    .line 501
    move-result-object v17

    .line 502
    invoke-static {v4, v14}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 503
    .line 504
    .line 505
    move-result-object v18

    .line 506
    const v22, 0x30d86

    .line 507
    .line 508
    .line 509
    const/16 v23, 0x12

    .line 510
    .line 511
    const/4 v15, 0x1

    .line 512
    const/16 v16, 0x0

    .line 513
    .line 514
    const/16 v19, 0x0

    .line 515
    .line 516
    sget-object v20, Lq2m;->a:Lthl;

    .line 517
    .line 518
    move-object/from16 v21, v3

    .line 519
    .line 520
    invoke-static/range {v15 .. v23}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 521
    .line 522
    .line 523
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 524
    .line 525
    .line 526
    goto :goto_e

    .line 527
    :cond_1e
    instance-of v9, v5, Lfyz0$d;

    .line 528
    .line 529
    if-eqz v9, :cond_1f

    .line 530
    .line 531
    const v2, 0x4308567e

    .line 532
    .line 533
    .line 534
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 535
    .line 536
    .line 537
    const/4 v9, 0x0

    .line 538
    invoke-static {v9, v14}, Lrcx;->g(Lzg00;I)Lrex;

    .line 539
    .line 540
    .line 541
    move-result-object v17

    .line 542
    invoke-static {v9, v14}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 543
    .line 544
    .line 545
    move-result-object v18

    .line 546
    new-instance v2, Luwu;

    .line 547
    .line 548
    invoke-direct {v2, v7, v13, v1, v10}, Luwu;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 549
    .line 550
    .line 551
    const v4, 0xde34dcf

    .line 552
    .line 553
    .line 554
    invoke-static {v4, v2, v3}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 555
    .line 556
    .line 557
    move-result-object v20

    .line 558
    const v22, 0x30d86

    .line 559
    .line 560
    .line 561
    const/16 v23, 0x12

    .line 562
    .line 563
    const/4 v15, 0x1

    .line 564
    const/16 v16, 0x0

    .line 565
    .line 566
    const/16 v19, 0x0

    .line 567
    .line 568
    move-object/from16 v21, v3

    .line 569
    .line 570
    invoke-static/range {v15 .. v23}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 571
    .line 572
    .line 573
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 574
    .line 575
    .line 576
    goto :goto_e

    .line 577
    :cond_1f
    const/4 v9, 0x0

    .line 578
    instance-of v5, v5, Lfyz0$a;

    .line 579
    .line 580
    if-eqz v5, :cond_3c

    .line 581
    .line 582
    const v5, 0x433f7ae0

    .line 583
    .line 584
    .line 585
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 586
    .line 587
    .line 588
    const/high16 v5, 0x3f800000    # 1.0f

    .line 589
    .line 590
    invoke-static {v12, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 591
    .line 592
    .line 593
    move-result-object v14

    .line 594
    sget-object v15, Lmx6;->a:Lzmw;

    .line 595
    .line 596
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v18

    .line 600
    check-cast v18, Lgx6;

    .line 601
    .line 602
    invoke-interface/range {v18 .. v18}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 603
    .line 604
    .line 605
    move-result-object v9

    .line 606
    move-object/from16 v32, v6

    .line 607
    .line 608
    invoke-virtual {v9, v3}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 609
    .line 610
    .line 611
    move-result-wide v5

    .line 612
    sget-object v9, Lmqv0;->a:Lu761;

    .line 613
    .line 614
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v18

    .line 618
    check-cast v18, Liqv0;

    .line 619
    .line 620
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 621
    .line 622
    .line 623
    invoke-static {v3}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 624
    .line 625
    .line 626
    move-result v1

    .line 627
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v18

    .line 631
    check-cast v18, Liqv0;

    .line 632
    .line 633
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 634
    .line 635
    .line 636
    invoke-static {v3}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 637
    .line 638
    .line 639
    move-result v10

    .line 640
    const/4 v12, 0x0

    .line 641
    const/16 v13, 0xc

    .line 642
    .line 643
    invoke-static {v1, v10, v12, v12, v13}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    invoke-static {v14, v5, v6, v1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v5

    .line 655
    check-cast v5, Liqv0;

    .line 656
    .line 657
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 658
    .line 659
    .line 660
    invoke-static {v3}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 661
    .line 662
    .line 663
    move-result v5

    .line 664
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v6

    .line 668
    check-cast v6, Liqv0;

    .line 669
    .line 670
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 671
    .line 672
    .line 673
    invoke-static {v3}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 674
    .line 675
    .line 676
    move-result v6

    .line 677
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v10

    .line 681
    check-cast v10, Liqv0;

    .line 682
    .line 683
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 684
    .line 685
    .line 686
    invoke-static {v3}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 687
    .line 688
    .line 689
    move-result v10

    .line 690
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v12

    .line 694
    check-cast v12, Liqv0;

    .line 695
    .line 696
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 697
    .line 698
    .line 699
    invoke-static {v3}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 700
    .line 701
    .line 702
    move-result v12

    .line 703
    invoke-static {v1, v10, v5, v12, v6}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    const-string v5, "DppSummaryBottomSheet_DppSummaryBottomSheet_Column_1"

    .line 708
    .line 709
    const/16 v6, 0x30

    .line 710
    .line 711
    invoke-static {v6, v3, v1, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 712
    .line 713
    .line 714
    move-result-object v1

    .line 715
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 716
    .line 717
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 718
    .line 719
    .line 720
    sget-object v5, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 721
    .line 722
    sget-object v10, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 723
    .line 724
    invoke-static {v10, v5, v3, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 725
    .line 726
    .line 727
    move-result-object v5

    .line 728
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->g()J

    .line 729
    .line 730
    .line 731
    move-result-wide v12

    .line 732
    ushr-long v21, v12, p8

    .line 733
    .line 734
    xor-long v12, v12, v21

    .line 735
    .line 736
    long-to-int v10, v12

    .line 737
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 738
    .line 739
    .line 740
    move-result-object v12

    .line 741
    invoke-static {v3, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 742
    .line 743
    .line 744
    move-result-object v1

    .line 745
    sget-object v13, Lswn;->K:Lswn$a;

    .line 746
    .line 747
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 748
    .line 749
    .line 750
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 751
    .line 752
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 753
    .line 754
    .line 755
    move-result-object v14

    .line 756
    if-eqz v14, :cond_20

    .line 757
    .line 758
    const/4 v14, 0x1

    .line 759
    goto :goto_f

    .line 760
    :cond_20
    const/4 v14, 0x0

    .line 761
    :goto_f
    if-eqz v14, :cond_3b

    .line 762
    .line 763
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 764
    .line 765
    .line 766
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 767
    .line 768
    .line 769
    move-result v14

    .line 770
    if-eqz v14, :cond_21

    .line 771
    .line 772
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 773
    .line 774
    .line 775
    goto :goto_10

    .line 776
    :cond_21
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 777
    .line 778
    .line 779
    :goto_10
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 780
    .line 781
    invoke-static {v3, v5, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 782
    .line 783
    .line 784
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 785
    .line 786
    invoke-static {v3, v12, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 787
    .line 788
    .line 789
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 790
    .line 791
    .line 792
    move-result-object v10

    .line 793
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 794
    .line 795
    invoke-static {v3, v10, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 796
    .line 797
    .line 798
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 799
    .line 800
    invoke-static {v3, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 801
    .line 802
    .line 803
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 804
    .line 805
    invoke-static {v3, v1, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 806
    .line 807
    .line 808
    sget v1, Lg4x0;->ic_drag_indicator:I

    .line 809
    .line 810
    move-object/from16 v18, v15

    .line 811
    .line 812
    const/4 v15, 0x0

    .line 813
    invoke-static {v1, v3, v15}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 814
    .line 815
    .line 816
    move-result-object v1

    .line 817
    const/16 v21, 0x0

    .line 818
    .line 819
    const/16 v24, 0x78

    .line 820
    .line 821
    move-object/from16 v17, v16

    .line 822
    .line 823
    const/16 v16, 0x0

    .line 824
    .line 825
    move-object/from16 v22, v17

    .line 826
    .line 827
    sget-object v17, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 828
    .line 829
    move-object/from16 v23, v18

    .line 830
    .line 831
    const/16 v18, 0x0

    .line 832
    .line 833
    move-object/from16 v25, v19

    .line 834
    .line 835
    const/16 v19, 0x0

    .line 836
    .line 837
    const/16 v26, 0x0

    .line 838
    .line 839
    const/16 v20, 0x0

    .line 840
    .line 841
    move-object/from16 v27, v23

    .line 842
    .line 843
    const/16 v23, 0x1b8

    .line 844
    .line 845
    move-object/from16 v15, v22

    .line 846
    .line 847
    move-object/from16 v22, v3

    .line 848
    .line 849
    move-object v3, v15

    .line 850
    move-object v15, v1

    .line 851
    move-object/from16 v45, v2

    .line 852
    .line 853
    move-object/from16 v44, v25

    .line 854
    .line 855
    move-object/from16 v2, v26

    .line 856
    .line 857
    move-object/from16 v1, v27

    .line 858
    .line 859
    invoke-static/range {v15 .. v24}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 860
    .line 861
    .line 862
    move-object/from16 v2, v17

    .line 863
    .line 864
    move-object/from16 v15, v22

    .line 865
    .line 866
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v16

    .line 870
    check-cast v16, Liqv0;

    .line 871
    .line 872
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 873
    .line 874
    .line 875
    move-object/from16 v46, v4

    .line 876
    .line 877
    invoke-static {v15}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 878
    .line 879
    .line 880
    move-result v4

    .line 881
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 882
    .line 883
    .line 884
    move-result-object v4

    .line 885
    invoke-static {v15, v4}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 886
    .line 887
    .line 888
    sget v4, Lxdx0;->submit_dpp:I

    .line 889
    .line 890
    invoke-static {v15, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v16

    .line 894
    sget-object v4, Lc67;->a:Lzmw;

    .line 895
    .line 896
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v17

    .line 900
    check-cast v17, Ly57;

    .line 901
    .line 902
    invoke-interface/range {v17 .. v17}, Ly57;->q()La1f1;

    .line 903
    .line 904
    .line 905
    move-result-object v19

    .line 906
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v17

    .line 910
    check-cast v17, Lgx6;

    .line 911
    .line 912
    move-object/from16 v36, v6

    .line 913
    .line 914
    invoke-interface/range {v17 .. v17}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 915
    .line 916
    .line 917
    move-result-object v6

    .line 918
    invoke-virtual {v6, v15}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 919
    .line 920
    .line 921
    move-result-wide v17

    .line 922
    const/16 v27, 0x0

    .line 923
    .line 924
    const/16 v28, 0x3f1

    .line 925
    .line 926
    move-object/from16 v39, v15

    .line 927
    .line 928
    const/4 v15, 0x0

    .line 929
    const/16 v20, 0x0

    .line 930
    .line 931
    const/16 v21, 0x0

    .line 932
    .line 933
    const/16 v22, 0x0

    .line 934
    .line 935
    const/16 v23, 0x0

    .line 936
    .line 937
    const/16 v24, 0x0

    .line 938
    .line 939
    const/16 v25, 0x0

    .line 940
    .line 941
    move-object/from16 v26, v39

    .line 942
    .line 943
    invoke-static/range {v15 .. v28}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 944
    .line 945
    .line 946
    move-object/from16 v15, v26

    .line 947
    .line 948
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v6

    .line 952
    check-cast v6, Liqv0;

    .line 953
    .line 954
    invoke-static {v6, v15, v2, v15}, Ltg9;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 955
    .line 956
    .line 957
    sget v6, Lxdx0;->are_you_sure_submit_dpp:I

    .line 958
    .line 959
    invoke-static {v15, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 960
    .line 961
    .line 962
    move-result-object v16

    .line 963
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v4

    .line 967
    check-cast v4, Ly57;

    .line 968
    .line 969
    invoke-interface {v4}, Ly57;->S()La1f1;

    .line 970
    .line 971
    .line 972
    move-result-object v19

    .line 973
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v4

    .line 977
    check-cast v4, Lgx6;

    .line 978
    .line 979
    invoke-interface {v4}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 980
    .line 981
    .line 982
    move-result-object v4

    .line 983
    invoke-virtual {v4, v15}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 984
    .line 985
    .line 986
    move-result-wide v17

    .line 987
    move-object/from16 v39, v15

    .line 988
    .line 989
    const/4 v15, 0x0

    .line 990
    move-object/from16 v26, v39

    .line 991
    .line 992
    invoke-static/range {v15 .. v28}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 993
    .line 994
    .line 995
    move-object/from16 v15, v26

    .line 996
    .line 997
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v4

    .line 1001
    check-cast v4, Liqv0;

    .line 1002
    .line 1003
    invoke-static {v4, v15, v2, v15}, Ltg9;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 1004
    .line 1005
    .line 1006
    const/4 v4, 0x0

    .line 1007
    invoke-static {v3, v15, v4}, Llxu;->a(Ljava/util/List;Landroidx/compose/runtime/Composer;I)V

    .line 1008
    .line 1009
    .line 1010
    iget-object v3, v0, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->b:Lcom/example/learntoearn_lib/learn2earn/domain/b;

    .line 1011
    .line 1012
    invoke-virtual {v3}, Lcom/example/learntoearn_lib/learn2earn/domain/b;->d()Lq461;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v3

    .line 1016
    const/4 v6, 0x7

    .line 1017
    invoke-static {v3, v15, v4, v6}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v3

    .line 1021
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v3

    .line 1025
    check-cast v3, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;

    .line 1026
    .line 1027
    sget-object v4, Lpj00;->a:Lpj00;

    .line 1028
    .line 1029
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1030
    .line 1031
    .line 1032
    invoke-static {}, Lpj00;->q()Z

    .line 1033
    .line 1034
    .line 1035
    move-result v4

    .line 1036
    invoke-virtual {v7}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v6

    .line 1040
    invoke-virtual {v6}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getDppSource()Ljava/lang/String;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v6

    .line 1044
    const-string v0, "OTT_DPP"

    .line 1045
    .line 1046
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1047
    .line 1048
    .line 1049
    move-result v0

    .line 1050
    if-nez v0, :cond_23

    .line 1051
    .line 1052
    invoke-virtual {v7}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v0

    .line 1056
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getDppSource()Ljava/lang/String;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v0

    .line 1060
    const-string v6, "OTT"

    .line 1061
    .line 1062
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1063
    .line 1064
    .line 1065
    move-result v0

    .line 1066
    if-eqz v0, :cond_22

    .line 1067
    .line 1068
    goto :goto_11

    .line 1069
    :cond_22
    const/4 v0, 0x0

    .line 1070
    goto :goto_12

    .line 1071
    :cond_23
    :goto_11
    const/4 v0, 0x1

    .line 1072
    :goto_12
    if-eqz v3, :cond_24

    .line 1073
    .line 1074
    invoke-virtual {v3}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->isL2EDPPFeatureEnable()Z

    .line 1075
    .line 1076
    .line 1077
    move-result v6

    .line 1078
    move/from16 v16, v0

    .line 1079
    .line 1080
    const/4 v0, 0x1

    .line 1081
    if-ne v6, v0, :cond_25

    .line 1082
    .line 1083
    const/4 v0, 0x1

    .line 1084
    goto :goto_13

    .line 1085
    :cond_24
    move/from16 v16, v0

    .line 1086
    .line 1087
    :cond_25
    const/4 v0, 0x0

    .line 1088
    :goto_13
    if-eqz v0, :cond_2c

    .line 1089
    .line 1090
    invoke-interface/range {v30 .. v30}, Ld461;->getValue()Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v0

    .line 1094
    check-cast v0, Ljava/lang/Boolean;

    .line 1095
    .line 1096
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1097
    .line 1098
    .line 1099
    move-result v0

    .line 1100
    if-eqz v0, :cond_2c

    .line 1101
    .line 1102
    const v0, -0x7279f6e1

    .line 1103
    .line 1104
    .line 1105
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1106
    .line 1107
    .line 1108
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v0

    .line 1112
    const/16 v17, 0x0

    .line 1113
    .line 1114
    if-ne v0, v8, :cond_26

    .line 1115
    .line 1116
    invoke-static/range {v17 .. v17}, Landroidx/compose/runtime/e;->a(I)Luri0;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v0

    .line 1120
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1121
    .line 1122
    .line 1123
    :cond_26
    check-cast v0, Luri0;

    .line 1124
    .line 1125
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1126
    .line 1127
    .line 1128
    move-result v6

    .line 1129
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1130
    .line 1131
    .line 1132
    move-result v18

    .line 1133
    or-int v6, v6, v18

    .line 1134
    .line 1135
    move/from16 v18, v4

    .line 1136
    .line 1137
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v4

    .line 1141
    if-nez v6, :cond_27

    .line 1142
    .line 1143
    if-ne v4, v8, :cond_28

    .line 1144
    .line 1145
    :cond_27
    new-instance v4, Lexu;

    .line 1146
    .line 1147
    const/4 v6, 0x0

    .line 1148
    invoke-direct {v4, v7, v3, v0, v6}, Lexu;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;Luri0;Lhap;)V

    .line 1149
    .line 1150
    .line 1151
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1152
    .line 1153
    .line 1154
    :cond_28
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 1155
    .line 1156
    move-object/from16 v3, v32

    .line 1157
    .line 1158
    invoke-static {v15, v3, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1159
    .line 1160
    .line 1161
    invoke-interface {v0}, Luri0;->getIntValue()I

    .line 1162
    .line 1163
    .line 1164
    move-result v3

    .line 1165
    if-lez v3, :cond_2b

    .line 1166
    .line 1167
    invoke-virtual {v7}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v3

    .line 1171
    invoke-virtual {v3}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getBatchId()Ljava/lang/String;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v3

    .line 1175
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1176
    .line 1177
    .line 1178
    move-result v3

    .line 1179
    if-lez v3, :cond_29

    .line 1180
    .line 1181
    const/4 v3, 0x1

    .line 1182
    goto :goto_14

    .line 1183
    :cond_29
    move/from16 v3, v17

    .line 1184
    .line 1185
    :goto_14
    if-nez v3, :cond_2a

    .line 1186
    .line 1187
    if-eqz v16, :cond_2b

    .line 1188
    .line 1189
    if-eqz v18, :cond_2b

    .line 1190
    .line 1191
    :cond_2a
    const v3, -0x72710aee

    .line 1192
    .line 1193
    .line 1194
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1195
    .line 1196
    .line 1197
    invoke-interface {v0}, Luri0;->getIntValue()I

    .line 1198
    .line 1199
    .line 1200
    move-result v0

    .line 1201
    shr-int/lit8 v3, v29, 0xc

    .line 1202
    .line 1203
    and-int/lit8 v3, v3, 0x70

    .line 1204
    .line 1205
    invoke-interface {v11, v0, v15, v3}, Ln8c0;->l(ILandroidx/compose/runtime/Composer;I)V

    .line 1206
    .line 1207
    .line 1208
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1209
    .line 1210
    .line 1211
    goto :goto_15

    .line 1212
    :cond_2b
    const v0, -0x726faa10

    .line 1213
    .line 1214
    .line 1215
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1216
    .line 1217
    .line 1218
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1219
    .line 1220
    .line 1221
    :goto_15
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1222
    .line 1223
    .line 1224
    :goto_16
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1225
    .line 1226
    goto :goto_17

    .line 1227
    :cond_2c
    const/16 v17, 0x0

    .line 1228
    .line 1229
    const v0, -0x726f6450

    .line 1230
    .line 1231
    .line 1232
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1233
    .line 1234
    .line 1235
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1236
    .line 1237
    .line 1238
    goto :goto_16

    .line 1239
    :goto_17
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v18

    .line 1243
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v0

    .line 1247
    check-cast v0, Liqv0;

    .line 1248
    .line 1249
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1250
    .line 1251
    .line 1252
    invoke-static {v15}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 1253
    .line 1254
    .line 1255
    move-result v20

    .line 1256
    const/16 v22, 0x0

    .line 1257
    .line 1258
    const/16 v23, 0xd

    .line 1259
    .line 1260
    const/16 v19, 0x0

    .line 1261
    .line 1262
    const/16 v21, 0x0

    .line 1263
    .line 1264
    invoke-static/range {v18 .. v23}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v0

    .line 1268
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v2

    .line 1272
    check-cast v2, Liqv0;

    .line 1273
    .line 1274
    invoke-static {v2, v15}, Lg1d0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v2

    .line 1278
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1279
    .line 1280
    const/16 v4, 0x30

    .line 1281
    .line 1282
    invoke-static {v2, v3, v15, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v2

    .line 1286
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1287
    .line 1288
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 1289
    .line 1290
    .line 1291
    move-result-wide v3

    .line 1292
    ushr-long v18, v3, p8

    .line 1293
    .line 1294
    xor-long v3, v3, v18

    .line 1295
    .line 1296
    long-to-int v3, v3

    .line 1297
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v4

    .line 1301
    invoke-static {v15, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v0

    .line 1305
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v6

    .line 1309
    if-eqz v6, :cond_2d

    .line 1310
    .line 1311
    const/4 v6, 0x1

    .line 1312
    goto :goto_18

    .line 1313
    :cond_2d
    move/from16 v6, v17

    .line 1314
    .line 1315
    :goto_18
    if-eqz v6, :cond_3a

    .line 1316
    .line 1317
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 1318
    .line 1319
    .line 1320
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1321
    .line 1322
    .line 1323
    move-result v6

    .line 1324
    if-eqz v6, :cond_2e

    .line 1325
    .line 1326
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1327
    .line 1328
    .line 1329
    goto :goto_19

    .line 1330
    :cond_2e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 1331
    .line 1332
    .line 1333
    :goto_19
    invoke-static {v15, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1334
    .line 1335
    .line 1336
    invoke-static {v15, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1337
    .line 1338
    .line 1339
    invoke-static {v3, v15, v12, v15, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1340
    .line 1341
    .line 1342
    move-object/from16 v2, v36

    .line 1343
    .line 1344
    invoke-static {v15, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1345
    .line 1346
    .line 1347
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v0

    .line 1351
    if-ne v0, v8, :cond_2f

    .line 1352
    .line 1353
    invoke-static {}, Lari0;->a()Lxqi0;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v0

    .line 1357
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1358
    .line 1359
    .line 1360
    :cond_2f
    move-object v5, v0

    .line 1361
    check-cast v5, Luqi0;

    .line 1362
    .line 1363
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v0

    .line 1367
    if-ne v0, v8, :cond_30

    .line 1368
    .line 1369
    sget-object v0, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 1370
    .line 1371
    invoke-static {v0, v15}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v0

    .line 1375
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1376
    .line 1377
    .line 1378
    :cond_30
    move-object v4, v0

    .line 1379
    check-cast v4, Lkqp;

    .line 1380
    .line 1381
    sget-object v16, Lhkc;->d:Lhkc;

    .line 1382
    .line 1383
    move/from16 v34, v17

    .line 1384
    .line 1385
    sget-object v17, Lyjc;->a:Lyjc;

    .line 1386
    .line 1387
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1388
    .line 1389
    float-to-double v2, v0

    .line 1390
    const-wide/16 v12, 0x0

    .line 1391
    .line 1392
    cmpl-double v2, v2, v12

    .line 1393
    .line 1394
    const-string v3, "invalid weight; must be greater than zero"

    .line 1395
    .line 1396
    if-lez v2, :cond_31

    .line 1397
    .line 1398
    goto :goto_1a

    .line 1399
    :cond_31
    invoke-static {v3}, Lsx70;->a(Ljava/lang/String;)V

    .line 1400
    .line 1401
    .line 1402
    :goto_1a
    new-instance v2, Lwnb0;

    .line 1403
    .line 1404
    const v6, 0x7f7fffff    # Float.MAX_VALUE

    .line 1405
    .line 1406
    .line 1407
    cmpl-float v10, v0, v6

    .line 1408
    .line 1409
    if-lez v10, :cond_32

    .line 1410
    .line 1411
    move v0, v6

    .line 1412
    :goto_1b
    const/4 v10, 0x1

    .line 1413
    goto :goto_1c

    .line 1414
    :cond_32
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1415
    .line 1416
    goto :goto_1b

    .line 1417
    :goto_1c
    invoke-direct {v2, v0, v10}, Lwnb0;-><init>(FZ)V

    .line 1418
    .line 1419
    .line 1420
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v0

    .line 1424
    check-cast v0, Liqv0;

    .line 1425
    .line 1426
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1427
    .line 1428
    .line 1429
    invoke-static {v15}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 1430
    .line 1431
    .line 1432
    move-result v0

    .line 1433
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v1

    .line 1437
    check-cast v1, Lgx6;

    .line 1438
    .line 1439
    invoke-static {v1, v15, v0}, Lsez0;->a(Lgx6;Landroidx/compose/runtime/Composer;F)Lizb;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v38

    .line 1443
    sget v0, Lxdx0;->resume:I

    .line 1444
    .line 1445
    invoke-static {v15, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v26

    .line 1449
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1450
    .line 1451
    .line 1452
    move-result v0

    .line 1453
    and-int/lit8 v1, v29, 0x70

    .line 1454
    .line 1455
    move/from16 v9, p8

    .line 1456
    .line 1457
    if-ne v1, v9, :cond_33

    .line 1458
    .line 1459
    const/16 v34, 0x1

    .line 1460
    .line 1461
    :cond_33
    or-int v0, v0, v34

    .line 1462
    .line 1463
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v1

    .line 1467
    if-nez v0, :cond_35

    .line 1468
    .line 1469
    if-ne v1, v8, :cond_34

    .line 1470
    .line 1471
    goto :goto_1d

    .line 1472
    :cond_34
    move-object/from16 v0, p1

    .line 1473
    .line 1474
    goto :goto_1e

    .line 1475
    :cond_35
    :goto_1d
    new-instance v1, Lvwu;

    .line 1476
    .line 1477
    move-object/from16 v0, p1

    .line 1478
    .line 1479
    invoke-direct {v1, v5, v0}, Lvwu;-><init>(Luqi0;Lkotlin/jvm/functions/Function0;)V

    .line 1480
    .line 1481
    .line 1482
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1483
    .line 1484
    .line 1485
    :goto_1e
    move-object/from16 v19, v1

    .line 1486
    .line 1487
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 1488
    .line 1489
    const/16 v42, 0x0

    .line 1490
    .line 1491
    const v43, 0xfff7e8

    .line 1492
    .line 1493
    .line 1494
    const/16 v18, 0x0

    .line 1495
    .line 1496
    const/16 v20, 0x0

    .line 1497
    .line 1498
    const/16 v21, 0x0

    .line 1499
    .line 1500
    const/16 v22, 0x0

    .line 1501
    .line 1502
    const/16 v23, 0x0

    .line 1503
    .line 1504
    const/16 v24, 0x0

    .line 1505
    .line 1506
    const/16 v25, 0x0

    .line 1507
    .line 1508
    const/16 v27, 0x0

    .line 1509
    .line 1510
    const/16 v28, 0x0

    .line 1511
    .line 1512
    const/16 v29, 0x0

    .line 1513
    .line 1514
    const/16 v30, 0x0

    .line 1515
    .line 1516
    const/16 v31, 0x0

    .line 1517
    .line 1518
    const/16 v32, 0x0

    .line 1519
    .line 1520
    const/16 v33, 0x0

    .line 1521
    .line 1522
    const/16 v34, 0x0

    .line 1523
    .line 1524
    const/16 v35, 0x0

    .line 1525
    .line 1526
    const/16 v36, 0x0

    .line 1527
    .line 1528
    const/16 v37, 0x0

    .line 1529
    .line 1530
    const/16 v40, 0x1b0

    .line 1531
    .line 1532
    const/16 v41, 0x0

    .line 1533
    .line 1534
    move-object/from16 v39, v15

    .line 1535
    .line 1536
    move-object v15, v2

    .line 1537
    invoke-static/range {v15 .. v43}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1538
    .line 1539
    .line 1540
    move-object/from16 v15, v39

    .line 1541
    .line 1542
    sget-object v16, Lhkc;->a:Lhkc;

    .line 1543
    .line 1544
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1545
    .line 1546
    float-to-double v9, v1

    .line 1547
    cmpl-double v2, v9, v12

    .line 1548
    .line 1549
    if-lez v2, :cond_36

    .line 1550
    .line 1551
    goto :goto_1f

    .line 1552
    :cond_36
    invoke-static {v3}, Lsx70;->a(Ljava/lang/String;)V

    .line 1553
    .line 1554
    .line 1555
    :goto_1f
    new-instance v2, Lwnb0;

    .line 1556
    .line 1557
    cmpl-float v3, v1, v6

    .line 1558
    .line 1559
    if-lez v3, :cond_37

    .line 1560
    .line 1561
    :goto_20
    const/4 v10, 0x1

    .line 1562
    goto :goto_21

    .line 1563
    :cond_37
    move v6, v1

    .line 1564
    goto :goto_20

    .line 1565
    :goto_21
    invoke-direct {v2, v6, v10}, Lwnb0;-><init>(FZ)V

    .line 1566
    .line 1567
    .line 1568
    sget v1, Lxdx0;->submit:I

    .line 1569
    .line 1570
    invoke-static {v15, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v26

    .line 1574
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1575
    .line 1576
    .line 1577
    move-result v1

    .line 1578
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1579
    .line 1580
    .line 1581
    move-result v3

    .line 1582
    or-int/2addr v1, v3

    .line 1583
    move-object/from16 v6, v46

    .line 1584
    .line 1585
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1586
    .line 1587
    .line 1588
    move-result v3

    .line 1589
    or-int/2addr v1, v3

    .line 1590
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1591
    .line 1592
    .line 1593
    move-result v3

    .line 1594
    or-int/2addr v1, v3

    .line 1595
    move-object/from16 v9, v45

    .line 1596
    .line 1597
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1598
    .line 1599
    .line 1600
    move-result v3

    .line 1601
    or-int/2addr v1, v3

    .line 1602
    move-object/from16 v3, v44

    .line 1603
    .line 1604
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1605
    .line 1606
    .line 1607
    move-result v10

    .line 1608
    or-int/2addr v1, v10

    .line 1609
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v10

    .line 1613
    if-nez v1, :cond_38

    .line 1614
    .line 1615
    if-ne v10, v8, :cond_39

    .line 1616
    .line 1617
    :cond_38
    move-object v8, v3

    .line 1618
    new-instance v3, Lwwu;

    .line 1619
    .line 1620
    invoke-direct/range {v3 .. v9}, Lwwu;-><init>(Lkqp;Luqi0;Landroid/content/Context;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Ljava/lang/String;Ljava/util/List;)V

    .line 1621
    .line 1622
    .line 1623
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1624
    .line 1625
    .line 1626
    move-object v10, v3

    .line 1627
    :cond_39
    move-object/from16 v19, v10

    .line 1628
    .line 1629
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 1630
    .line 1631
    const/16 v42, 0x0

    .line 1632
    .line 1633
    const v43, 0x1fff7e8

    .line 1634
    .line 1635
    .line 1636
    const/16 v18, 0x0

    .line 1637
    .line 1638
    const/16 v20, 0x0

    .line 1639
    .line 1640
    const/16 v21, 0x0

    .line 1641
    .line 1642
    const/16 v22, 0x0

    .line 1643
    .line 1644
    const/16 v23, 0x0

    .line 1645
    .line 1646
    const/16 v24, 0x0

    .line 1647
    .line 1648
    const/16 v25, 0x0

    .line 1649
    .line 1650
    const/16 v27, 0x0

    .line 1651
    .line 1652
    const/16 v28, 0x0

    .line 1653
    .line 1654
    const/16 v29, 0x0

    .line 1655
    .line 1656
    const/16 v30, 0x0

    .line 1657
    .line 1658
    const/16 v31, 0x0

    .line 1659
    .line 1660
    const/16 v32, 0x0

    .line 1661
    .line 1662
    const/16 v33, 0x0

    .line 1663
    .line 1664
    const/16 v34, 0x0

    .line 1665
    .line 1666
    const/16 v35, 0x0

    .line 1667
    .line 1668
    const/16 v36, 0x0

    .line 1669
    .line 1670
    const/16 v37, 0x0

    .line 1671
    .line 1672
    const/16 v38, 0x0

    .line 1673
    .line 1674
    const/16 v40, 0x1b0

    .line 1675
    .line 1676
    const/16 v41, 0x0

    .line 1677
    .line 1678
    move-object/from16 v39, v15

    .line 1679
    .line 1680
    move-object v15, v2

    .line 1681
    invoke-static/range {v15 .. v43}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1682
    .line 1683
    .line 1684
    move-object/from16 v15, v39

    .line 1685
    .line 1686
    invoke-static {v15}, Lh8t0;->a(Landroidx/compose/runtime/Composer;)V

    .line 1687
    .line 1688
    .line 1689
    goto :goto_22

    .line 1690
    :cond_3a
    invoke-static {}, Lqbn;->c()V

    .line 1691
    .line 1692
    .line 1693
    const/16 v18, 0x0

    .line 1694
    .line 1695
    throw v18

    .line 1696
    :cond_3b
    const/16 v18, 0x0

    .line 1697
    .line 1698
    invoke-static {}, Lqbn;->c()V

    .line 1699
    .line 1700
    .line 1701
    throw v18

    .line 1702
    :cond_3c
    move-object v15, v3

    .line 1703
    const v0, -0x506b42f4

    .line 1704
    .line 1705
    .line 1706
    invoke-static {v15, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v0

    .line 1710
    throw v0

    .line 1711
    :cond_3d
    move-object v0, v2

    .line 1712
    move-object v15, v3

    .line 1713
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 1714
    .line 1715
    .line 1716
    :goto_22
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v10

    .line 1720
    if-eqz v10, :cond_3e

    .line 1721
    .line 1722
    new-instance v0, Lxwu;

    .line 1723
    .line 1724
    move-object/from16 v1, p0

    .line 1725
    .line 1726
    move-object/from16 v2, p1

    .line 1727
    .line 1728
    move-object/from16 v3, p2

    .line 1729
    .line 1730
    move-object/from16 v4, p3

    .line 1731
    .line 1732
    move-object/from16 v5, p4

    .line 1733
    .line 1734
    move-object/from16 v7, p6

    .line 1735
    .line 1736
    move-object/from16 v8, p7

    .line 1737
    .line 1738
    move/from16 v9, p9

    .line 1739
    .line 1740
    move-object v6, v11

    .line 1741
    invoke-direct/range {v0 .. v9}, Lxwu;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lkotlin/jvm/functions/Function1;Ln8c0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;I)V

    .line 1742
    .line 1743
    .line 1744
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1745
    .line 1746
    :cond_3e
    return-void
.end method
