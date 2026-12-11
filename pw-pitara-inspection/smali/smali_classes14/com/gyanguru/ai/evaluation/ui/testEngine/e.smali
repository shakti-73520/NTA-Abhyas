.class public final Lcom/gyanguru/ai/evaluation/ui/testEngine/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;Ldlj0;Landroidx/compose/runtime/Composer;I)V
    .locals 19
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;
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
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    const-string v0, "arg"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "parentNavController"

    .line 11
    .line 12
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v0, 0x6c682fe5

    .line 16
    .line 17
    .line 18
    move-object/from16 v2, p3

    .line 19
    .line 20
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v14

    .line 24
    or-int/lit8 v0, p4, 0x6

    .line 25
    .line 26
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    const/16 v2, 0x20

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/16 v2, 0x10

    .line 36
    .line 37
    :goto_0
    or-int/2addr v0, v2

    .line 38
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    const/16 v2, 0x100

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v2, 0x80

    .line 48
    .line 49
    :goto_1
    or-int/2addr v0, v2

    .line 50
    and-int/lit16 v2, v0, 0x93

    .line 51
    .line 52
    const/16 v4, 0x92

    .line 53
    .line 54
    const/4 v15, 0x0

    .line 55
    const/4 v5, 0x1

    .line 56
    if-eq v2, v4, :cond_2

    .line 57
    .line 58
    move v2, v5

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move v2, v15

    .line 61
    :goto_2
    and-int/lit8 v4, v0, 0x1

    .line 62
    .line 63
    invoke-interface {v14, v4, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_1e

    .line 68
    .line 69
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 70
    .line 71
    const v2, 0x70b323c8

    .line 72
    .line 73
    .line 74
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 75
    .line 76
    .line 77
    invoke-static {v14}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    if-eqz v2, :cond_1d

    .line 82
    .line 83
    invoke-static {v2, v14}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    const v7, 0x671a9c9b

    .line 88
    .line 89
    .line 90
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 91
    .line 92
    .line 93
    instance-of v7, v2, Landroidx/lifecycle/f;

    .line 94
    .line 95
    if-eqz v7, :cond_3

    .line 96
    .line 97
    move-object v7, v2

    .line 98
    check-cast v7, Landroidx/lifecycle/f;

    .line 99
    .line 100
    invoke-interface {v7}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    goto :goto_3

    .line 105
    :cond_3
    sget-object v7, Llhq$a;->b:Llhq$a;

    .line 106
    .line 107
    :goto_3
    const-class v8, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 108
    .line 109
    invoke-static {v8, v2, v4, v7, v14}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    move-object v4, v2

    .line 114
    check-cast v4, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;

    .line 115
    .line 116
    invoke-virtual {v4}, Lqd;->getViewState()Lp461;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    const/4 v7, 0x7

    .line 121
    invoke-static {v2, v14, v15, v7}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;

    .line 130
    .line 131
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 136
    .line 137
    if-ne v7, v8, :cond_4

    .line 138
    .line 139
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 140
    .line 141
    invoke-static {v7}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_4
    check-cast v7, Lfti0;

    .line 149
    .line 150
    sget-object v9, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 151
    .line 152
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    check-cast v9, Landroid/content/Context;

    .line 157
    .line 158
    new-array v10, v15, [Letj0;

    .line 159
    .line 160
    invoke-static {v10, v14, v15}, Lvoj0;->a([Letj0;Landroidx/compose/runtime/Composer;I)Ltoj0;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v11

    .line 168
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v12

    .line 172
    or-int/2addr v11, v12

    .line 173
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    if-nez v11, :cond_5

    .line 178
    .line 179
    if-ne v12, v8, :cond_6

    .line 180
    .line 181
    :cond_5
    new-instance v12, Lgic1;

    .line 182
    .line 183
    invoke-direct {v12, v10, v3}, Lgic1;-><init>(Ltoj0;Ldlj0;)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_6
    move-object v11, v12

    .line 190
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 191
    .line 192
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v12

    .line 196
    check-cast v12, Ljava/lang/Boolean;

    .line 197
    .line 198
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 199
    .line 200
    .line 201
    move-result v12

    .line 202
    if-eqz v12, :cond_c

    .line 203
    .line 204
    iget-object v12, v10, Ldlj0;->b:Lzlj0;

    .line 205
    .line 206
    invoke-virtual {v12}, Lzlj0;->o()Lwmj0;

    .line 207
    .line 208
    .line 209
    move-result-object v12

    .line 210
    if-eqz v12, :cond_7

    .line 211
    .line 212
    invoke-virtual {v12}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v12

    .line 216
    goto :goto_4

    .line 217
    :cond_7
    const/4 v12, 0x0

    .line 218
    :goto_4
    sget-object v16, Lw9;->a:Lw9;

    .line 219
    .line 220
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-virtual/range {v16 .. v16}, Lw9;->a()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v15

    .line 227
    const-string v13, "?data={data}"

    .line 228
    .line 229
    invoke-virtual {v15, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v13

    .line 233
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v12

    .line 237
    if-eqz v12, :cond_c

    .line 238
    .line 239
    const v12, 0x70689568

    .line 240
    .line 241
    .line 242
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 243
    .line 244
    .line 245
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v12

    .line 249
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v13

    .line 253
    if-nez v12, :cond_8

    .line 254
    .line 255
    if-ne v13, v8, :cond_9

    .line 256
    .line 257
    :cond_8
    new-instance v13, Lmic1;

    .line 258
    .line 259
    invoke-direct {v13, v11, v7}, Lmic1;-><init>(Lkotlin/jvm/functions/Function0;Lfti0;)V

    .line 260
    .line 261
    .line 262
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    :cond_9
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 266
    .line 267
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v12

    .line 271
    if-ne v12, v8, :cond_a

    .line 272
    .line 273
    new-instance v12, Lnsc;

    .line 274
    .line 275
    invoke-direct {v12, v7, v5}, Lnsc;-><init>(Ljava/lang/Object;I)V

    .line 276
    .line 277
    .line 278
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    :cond_a
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 282
    .line 283
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v15

    .line 287
    if-ne v15, v8, :cond_b

    .line 288
    .line 289
    new-instance v15, Losc;

    .line 290
    .line 291
    invoke-direct {v15, v7, v5}, Losc;-><init>(Ljava/lang/Object;I)V

    .line 292
    .line 293
    .line 294
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :cond_b
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 298
    .line 299
    move-object/from16 v17, v7

    .line 300
    .line 301
    const/16 v7, 0xd80

    .line 302
    .line 303
    move-object/from16 v18, v9

    .line 304
    .line 305
    const/4 v9, 0x0

    .line 306
    move-object v6, v15

    .line 307
    move-object v15, v11

    .line 308
    move-object v11, v12

    .line 309
    move-object v12, v6

    .line 310
    move-object v6, v8

    .line 311
    move-object v8, v14

    .line 312
    move-object v14, v10

    .line 313
    move-object v10, v13

    .line 314
    move-object/from16 v13, v17

    .line 315
    .line 316
    move/from16 v17, v5

    .line 317
    .line 318
    move-object/from16 v5, v18

    .line 319
    .line 320
    invoke-static/range {v7 .. v12}, Lua4;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 321
    .line 322
    .line 323
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 324
    .line 325
    .line 326
    goto :goto_5

    .line 327
    :cond_c
    move/from16 v17, v5

    .line 328
    .line 329
    move-object v13, v7

    .line 330
    move-object v6, v8

    .line 331
    move-object v5, v9

    .line 332
    move-object v15, v11

    .line 333
    move-object v8, v14

    .line 334
    move-object v14, v10

    .line 335
    const v7, 0x706e0d9d

    .line 336
    .line 337
    .line 338
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 339
    .line 340
    .line 341
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 342
    .line 343
    .line 344
    :goto_5
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v7

    .line 348
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v9

    .line 352
    or-int/2addr v7, v9

    .line 353
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v9

    .line 357
    or-int/2addr v7, v9

    .line 358
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v9

    .line 362
    if-nez v7, :cond_d

    .line 363
    .line 364
    if-ne v9, v6, :cond_e

    .line 365
    .line 366
    :cond_d
    new-instance v9, Lnic1;

    .line 367
    .line 368
    invoke-direct {v9, v2, v14, v15, v13}, Lnic1;-><init>(Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;Ltoj0;Lkotlin/jvm/functions/Function0;Lfti0;)V

    .line 369
    .line 370
    .line 371
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    :cond_e
    move-object v13, v9

    .line 375
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 376
    .line 377
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;->isSubmitted()Z

    .line 378
    .line 379
    .line 380
    move-result v7

    .line 381
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 382
    .line 383
    .line 384
    move-result-object v7

    .line 385
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v9

    .line 389
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v10

    .line 393
    or-int/2addr v9, v10

    .line 394
    and-int/lit8 v10, v0, 0x70

    .line 395
    .line 396
    const/16 v0, 0x20

    .line 397
    .line 398
    if-ne v10, v0, :cond_f

    .line 399
    .line 400
    move/from16 v0, v17

    .line 401
    .line 402
    goto :goto_6

    .line 403
    :cond_f
    const/4 v0, 0x0

    .line 404
    :goto_6
    or-int/2addr v0, v9

    .line 405
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v9

    .line 409
    if-nez v0, :cond_10

    .line 410
    .line 411
    if-ne v9, v6, :cond_11

    .line 412
    .line 413
    :cond_10
    new-instance v9, Lcom/gyanguru/ai/evaluation/ui/testEngine/d;

    .line 414
    .line 415
    const/4 v0, 0x0

    .line 416
    invoke-direct {v9, v2, v3, v1, v0}, Lcom/gyanguru/ai/evaluation/ui/testEngine/d;-><init>(Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;Ldlj0;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;Lhap;)V

    .line 417
    .line 418
    .line 419
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    :cond_11
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 423
    .line 424
    invoke-static {v8, v7, v9}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 425
    .line 426
    .line 427
    sget v0, Lbcx0;->automatically_submitting_answers_as_exam_has_ended:I

    .line 428
    .line 429
    invoke-static {v8, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;->isTimeUp()Z

    .line 434
    .line 435
    .line 436
    move-result v7

    .line 437
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 438
    .line 439
    .line 440
    move-result-object v7

    .line 441
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v9

    .line 445
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v11

    .line 449
    or-int/2addr v9, v11

    .line 450
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v11

    .line 454
    or-int/2addr v9, v11

    .line 455
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v11

    .line 459
    if-nez v9, :cond_12

    .line 460
    .line 461
    if-ne v11, v6, :cond_13

    .line 462
    .line 463
    :cond_12
    new-instance v11, Ltic1;

    .line 464
    .line 465
    const/4 v9, 0x0

    .line 466
    invoke-direct {v11, v2, v5, v0, v9}, Ltic1;-><init>(Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;Landroid/content/Context;Ljava/lang/String;Lhap;)V

    .line 467
    .line 468
    .line 469
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    :cond_13
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 473
    .line 474
    invoke-static {v7, v0, v11, v8}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 475
    .line 476
    .line 477
    sget-object v0, Lmx6;->a:Lzmw;

    .line 478
    .line 479
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    check-cast v0, Lgx6;

    .line 484
    .line 485
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    invoke-virtual {v0, v8}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 490
    .line 491
    .line 492
    move-result-wide v11

    .line 493
    sget-object v0, Llly0;->a:Llly0$a;

    .line 494
    .line 495
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 496
    .line 497
    invoke-static {v7, v11, v12, v0}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 498
    .line 499
    .line 500
    move-result-object v9

    .line 501
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v0

    .line 505
    const/16 v11, 0x20

    .line 506
    .line 507
    if-ne v10, v11, :cond_14

    .line 508
    .line 509
    move/from16 v11, v17

    .line 510
    .line 511
    goto :goto_7

    .line 512
    :cond_14
    const/4 v11, 0x0

    .line 513
    :goto_7
    or-int/2addr v0, v11

    .line 514
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v11

    .line 518
    if-nez v0, :cond_15

    .line 519
    .line 520
    if-ne v11, v6, :cond_16

    .line 521
    .line 522
    :cond_15
    new-instance v11, Loic1;

    .line 523
    .line 524
    invoke-direct {v11, v4, v1}, Loic1;-><init>(Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;)V

    .line 525
    .line 526
    .line 527
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    :cond_16
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 531
    .line 532
    new-instance v0, Lpic1;

    .line 533
    .line 534
    move-object v12, v2

    .line 535
    move-object v2, v14

    .line 536
    invoke-direct/range {v0 .. v5}, Lpic1;-><init>(Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;Ltoj0;Ldlj0;Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Landroid/content/Context;)V

    .line 537
    .line 538
    .line 539
    const v2, 0x5a62afbd

    .line 540
    .line 541
    .line 542
    invoke-static {v2, v0, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    move-result v2

    .line 550
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v15

    .line 554
    or-int/2addr v2, v15

    .line 555
    const/16 v15, 0x20

    .line 556
    .line 557
    if-ne v10, v15, :cond_17

    .line 558
    .line 559
    move/from16 v15, v17

    .line 560
    .line 561
    goto :goto_8

    .line 562
    :cond_17
    const/4 v15, 0x0

    .line 563
    :goto_8
    or-int/2addr v2, v15

    .line 564
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v15

    .line 568
    if-nez v2, :cond_18

    .line 569
    .line 570
    if-ne v15, v6, :cond_19

    .line 571
    .line 572
    :cond_18
    new-instance v15, Lqic1;

    .line 573
    .line 574
    invoke-direct {v15, v3, v12, v1}, Lqic1;-><init>(Ldlj0;Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;)V

    .line 575
    .line 576
    .line 577
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    :cond_19
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 581
    .line 582
    const/16 v2, 0x20

    .line 583
    .line 584
    if-ne v10, v2, :cond_1a

    .line 585
    .line 586
    goto :goto_9

    .line 587
    :cond_1a
    const/16 v17, 0x0

    .line 588
    .line 589
    :goto_9
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    move-result v2

    .line 593
    or-int v2, v17, v2

    .line 594
    .line 595
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    move-result v10

    .line 599
    or-int/2addr v2, v10

    .line 600
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result v10

    .line 604
    or-int/2addr v2, v10

    .line 605
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v10

    .line 609
    if-nez v2, :cond_1b

    .line 610
    .line 611
    if-ne v10, v6, :cond_1c

    .line 612
    .line 613
    :cond_1b
    new-instance v10, Lric1;

    .line 614
    .line 615
    invoke-direct {v10, v1, v5, v4, v14}, Lric1;-><init>(Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;Landroid/content/Context;Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Ltoj0;)V

    .line 616
    .line 617
    .line 618
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    :cond_1c
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 622
    .line 623
    move-object v2, v7

    .line 624
    move-object v7, v9

    .line 625
    move-object v9, v11

    .line 626
    move-object v11, v15

    .line 627
    const/16 v15, 0xc00

    .line 628
    .line 629
    move-object v14, v8

    .line 630
    move-object v8, v12

    .line 631
    move-object v12, v10

    .line 632
    move-object v10, v0

    .line 633
    invoke-static/range {v7 .. v15}, Lcom/gyanguru/ai/evaluation/ui/testEngine/e;->d(Landroidx/compose/ui/Modifier;Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;Lkotlin/jvm/functions/Function0;Lthl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 634
    .line 635
    .line 636
    move-object v8, v14

    .line 637
    goto :goto_a

    .line 638
    :cond_1d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 639
    .line 640
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 641
    .line 642
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    throw v0

    .line 646
    :cond_1e
    move-object v8, v14

    .line 647
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 648
    .line 649
    .line 650
    move-object/from16 v2, p0

    .line 651
    .line 652
    :goto_a
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    if-eqz v0, :cond_1f

    .line 657
    .line 658
    new-instance v4, Lsic1;

    .line 659
    .line 660
    move/from16 v6, p4

    .line 661
    .line 662
    invoke-direct {v4, v2, v1, v3, v6}, Lsic1;-><init>(Landroidx/compose/ui/Modifier;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;Ldlj0;I)V

    .line 663
    .line 664
    .line 665
    iput-object v4, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 666
    .line 667
    :cond_1f
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;Ltoj0;Ldlj0;Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 14
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltoj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ldlj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v1, p4

    .line 6
    .line 7
    move-object/from16 v5, p5

    .line 8
    .line 9
    const-string v3, "arg"

    .line 10
    .line 11
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v3, "navController"

    .line 15
    .line 16
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v3, "parentNavController"

    .line 20
    .line 21
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v3, "viewModel"

    .line 25
    .line 26
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v3, "onSubmit"

    .line 30
    .line 31
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const v3, -0x5544cd6d

    .line 35
    .line 36
    .line 37
    move-object/from16 v6, p6

    .line 38
    .line 39
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    or-int/lit8 v3, p7, 0x6

    .line 44
    .line 45
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    const/16 v7, 0x20

    .line 50
    .line 51
    if-eqz v6, :cond_0

    .line 52
    .line 53
    move v6, v7

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/16 v6, 0x10

    .line 56
    .line 57
    :goto_0
    or-int/2addr v3, v6

    .line 58
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_1

    .line 63
    .line 64
    const/16 v6, 0x100

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    const/16 v6, 0x80

    .line 68
    .line 69
    :goto_1
    or-int/2addr v3, v6

    .line 70
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_2

    .line 75
    .line 76
    const/16 v6, 0x800

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    const/16 v6, 0x400

    .line 80
    .line 81
    :goto_2
    or-int/2addr v3, v6

    .line 82
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_3

    .line 87
    .line 88
    const/16 v6, 0x4000

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_3
    const/16 v6, 0x2000

    .line 92
    .line 93
    :goto_3
    or-int/2addr v3, v6

    .line 94
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    const/high16 v8, 0x20000

    .line 99
    .line 100
    if-eqz v6, :cond_4

    .line 101
    .line 102
    move v6, v8

    .line 103
    goto :goto_4

    .line 104
    :cond_4
    const/high16 v6, 0x10000

    .line 105
    .line 106
    :goto_4
    or-int v10, v3, v6

    .line 107
    .line 108
    const v3, 0x12493

    .line 109
    .line 110
    .line 111
    and-int/2addr v3, v10

    .line 112
    const v6, 0x12492

    .line 113
    .line 114
    .line 115
    const/4 v11, 0x0

    .line 116
    const/4 v12, 0x1

    .line 117
    if-eq v3, v6, :cond_5

    .line 118
    .line 119
    move v3, v12

    .line 120
    goto :goto_5

    .line 121
    :cond_5
    move v3, v11

    .line 122
    :goto_5
    and-int/lit8 v6, v10, 0x1

    .line 123
    .line 124
    invoke-interface {v9, v6, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_b

    .line 129
    .line 130
    sget-object p0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 131
    .line 132
    sget-object p0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 133
    .line 134
    invoke-interface {v9, p0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    move-object v6, p0

    .line 139
    check-cast v6, Landroid/content/Context;

    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;->getDirectStartTest()Z

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    const-string v3, "?data={data}"

    .line 146
    .line 147
    if-eqz p0, :cond_6

    .line 148
    .line 149
    sget-object p0, Lw9;->a:Lw9;

    .line 150
    .line 151
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Lw9;->a()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-virtual {p0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    goto :goto_6

    .line 163
    :cond_6
    sget-object p0, Ly9;->a:Ly9;

    .line 164
    .line 165
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Ly9;->a()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-virtual {p0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    :goto_6
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v13

    .line 184
    or-int/2addr v3, v13

    .line 185
    and-int/lit8 v13, v10, 0x70

    .line 186
    .line 187
    if-ne v13, v7, :cond_7

    .line 188
    .line 189
    move v7, v12

    .line 190
    goto :goto_7

    .line 191
    :cond_7
    move v7, v11

    .line 192
    :goto_7
    or-int/2addr v3, v7

    .line 193
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    or-int/2addr v3, v7

    .line 198
    const/high16 v7, 0x70000

    .line 199
    .line 200
    and-int/2addr v7, v10

    .line 201
    if-ne v7, v8, :cond_8

    .line 202
    .line 203
    move v11, v12

    .line 204
    :cond_8
    or-int/2addr v3, v11

    .line 205
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    or-int/2addr v3, v7

    .line 210
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    if-nez v3, :cond_9

    .line 215
    .line 216
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 217
    .line 218
    if-ne v7, v3, :cond_a

    .line 219
    .line 220
    :cond_9
    new-instance v0, Ljic1;

    .line 221
    .line 222
    move-object v3, p1

    .line 223
    move-object/from16 v2, p2

    .line 224
    .line 225
    invoke-direct/range {v0 .. v6}, Ljic1;-><init>(Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Ltoj0;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;Ldlj0;Lkotlin/jvm/functions/Function0;Landroid/content/Context;)V

    .line 226
    .line 227
    .line 228
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    move-object v7, v0

    .line 232
    :cond_a
    move-object v8, v7

    .line 233
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 234
    .line 235
    shr-int/lit8 v0, v10, 0x6

    .line 236
    .line 237
    and-int/lit8 v0, v0, 0xe

    .line 238
    .line 239
    or-int/lit16 v10, v0, 0x180

    .line 240
    .line 241
    const/16 v11, 0x3f8

    .line 242
    .line 243
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 244
    .line 245
    const/4 v3, 0x0

    .line 246
    const/4 v4, 0x0

    .line 247
    const/4 v5, 0x0

    .line 248
    const/4 v6, 0x0

    .line 249
    const/4 v7, 0x0

    .line 250
    move-object v1, p0

    .line 251
    move-object/from16 v0, p2

    .line 252
    .line 253
    invoke-static/range {v0 .. v11}, Leqj0;->b(Ltoj0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 254
    .line 255
    .line 256
    move-object v1, v2

    .line 257
    goto :goto_8

    .line 258
    :cond_b
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 259
    .line 260
    .line 261
    move-object v1, p0

    .line 262
    :goto_8
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    if-eqz p0, :cond_c

    .line 267
    .line 268
    new-instance v0, Lkic1;

    .line 269
    .line 270
    move-object v2, p1

    .line 271
    move-object/from16 v3, p2

    .line 272
    .line 273
    move-object/from16 v4, p3

    .line 274
    .line 275
    move-object/from16 v5, p4

    .line 276
    .line 277
    move-object/from16 v6, p5

    .line 278
    .line 279
    move/from16 v7, p7

    .line 280
    .line 281
    invoke-direct/range {v0 .. v7}, Lkic1;-><init>(Landroidx/compose/ui/Modifier;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;Ltoj0;Ldlj0;Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewModel;Lkotlin/jvm/functions/Function0;I)V

    .line 282
    .line 283
    .line 284
    iput-object v0, p0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 285
    .line 286
    :cond_c
    return-void
.end method

.method public static final c(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v6, p6

    .line 4
    .line 5
    const v0, 0x16545d4

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p5

    .line 9
    .line 10
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v12

    .line 14
    and-int/lit8 v0, v6, 0x6

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int/2addr v0, v6

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v0, v6

    .line 30
    :goto_1
    and-int/lit8 v3, v6, 0x30

    .line 31
    .line 32
    if-nez v3, :cond_3

    .line 33
    .line 34
    move-object/from16 v3, p1

    .line 35
    .line 36
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_2

    .line 41
    .line 42
    const/16 v5, 0x20

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v5, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr v0, v5

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    move-object/from16 v3, p1

    .line 50
    .line 51
    :goto_3
    and-int/lit16 v5, v6, 0x180

    .line 52
    .line 53
    if-nez v5, :cond_5

    .line 54
    .line 55
    move-object/from16 v5, p2

    .line 56
    .line 57
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_4

    .line 62
    .line 63
    const/16 v7, 0x100

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_4
    const/16 v7, 0x80

    .line 67
    .line 68
    :goto_4
    or-int/2addr v0, v7

    .line 69
    goto :goto_5

    .line 70
    :cond_5
    move-object/from16 v5, p2

    .line 71
    .line 72
    :goto_5
    and-int/lit16 v7, v6, 0xc00

    .line 73
    .line 74
    move-object/from16 v14, p3

    .line 75
    .line 76
    if-nez v7, :cond_7

    .line 77
    .line 78
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-eqz v7, :cond_6

    .line 83
    .line 84
    const/16 v7, 0x800

    .line 85
    .line 86
    goto :goto_6

    .line 87
    :cond_6
    const/16 v7, 0x400

    .line 88
    .line 89
    :goto_6
    or-int/2addr v0, v7

    .line 90
    :cond_7
    and-int/lit16 v7, v6, 0x6000

    .line 91
    .line 92
    move-object/from16 v15, p4

    .line 93
    .line 94
    if-nez v7, :cond_9

    .line 95
    .line 96
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_8

    .line 101
    .line 102
    const/16 v7, 0x4000

    .line 103
    .line 104
    goto :goto_7

    .line 105
    :cond_8
    const/16 v7, 0x2000

    .line 106
    .line 107
    :goto_7
    or-int/2addr v0, v7

    .line 108
    :cond_9
    and-int/lit16 v7, v0, 0x2493

    .line 109
    .line 110
    const/16 v8, 0x2492

    .line 111
    .line 112
    const/4 v9, 0x0

    .line 113
    const/4 v10, 0x1

    .line 114
    if-eq v7, v8, :cond_a

    .line 115
    .line 116
    move v7, v10

    .line 117
    goto :goto_8

    .line 118
    :cond_a
    move v7, v9

    .line 119
    :goto_8
    and-int/lit8 v8, v0, 0x1

    .line 120
    .line 121
    invoke-interface {v12, v8, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    if-eqz v7, :cond_14

    .line 126
    .line 127
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 128
    .line 129
    sget-object v7, Lmqv0;->a:Lu761;

    .line 130
    .line 131
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    check-cast v8, Liqv0;

    .line 136
    .line 137
    sget-object v11, Lmx6;->a:Lzmw;

    .line 138
    .line 139
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v13

    .line 143
    move-object/from16 v16, v13

    .line 144
    .line 145
    check-cast v16, Lgx6;

    .line 146
    .line 147
    sget-object v13, Lc67;->a:Lzmw;

    .line 148
    .line 149
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v17

    .line 153
    move-object/from16 v21, v17

    .line 154
    .line 155
    check-cast v21, Ly57;

    .line 156
    .line 157
    const/16 p5, 0x20

    .line 158
    .line 159
    const/high16 v4, 0x3f800000    # 1.0f

    .line 160
    .line 161
    move-object/from16 v17, v11

    .line 162
    .line 163
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    move v8, v9

    .line 171
    invoke-static {v12}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    move/from16 v18, v10

    .line 176
    .line 177
    const/4 v10, 0x0

    .line 178
    move-object/from16 v19, v13

    .line 179
    .line 180
    const/4 v13, 0x5

    .line 181
    move-object/from16 v20, v7

    .line 182
    .line 183
    move/from16 v22, v8

    .line 184
    .line 185
    const-wide/16 v7, 0x0

    .line 186
    .line 187
    move-object/from16 v23, v17

    .line 188
    .line 189
    move-object/from16 v24, v19

    .line 190
    .line 191
    move-object/from16 v2, v20

    .line 192
    .line 193
    move/from16 v14, v22

    .line 194
    .line 195
    invoke-static/range {v7 .. v13}, Lt3w0;->d(JFFLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    invoke-static {v12}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    invoke-static {v8}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    invoke-static {v7, v8}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    invoke-interface/range {v16 .. v16}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    invoke-virtual {v8, v12}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 216
    .line 217
    .line 218
    move-result-wide v8

    .line 219
    sget-object v10, Llly0;->a:Llly0$a;

    .line 220
    .line 221
    invoke-static {v7, v8, v9, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 226
    .line 227
    .line 228
    move-result v8

    .line 229
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 230
    .line 231
    .line 232
    move-result v9

    .line 233
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 234
    .line 235
    .line 236
    move-result v10

    .line 237
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 238
    .line 239
    .line 240
    move-result v11

    .line 241
    invoke-static {v7, v8, v10, v9, v11}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 246
    .line 247
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 248
    .line 249
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    sget-object v9, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 253
    .line 254
    invoke-static {v8, v9, v12, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 259
    .line 260
    .line 261
    move-result-wide v16

    .line 262
    ushr-long v18, v16, p5

    .line 263
    .line 264
    xor-long v14, v16, v18

    .line 265
    .line 266
    long-to-int v11, v14

    .line 267
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 268
    .line 269
    .line 270
    move-result-object v13

    .line 271
    invoke-static {v12, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    sget-object v14, Lswn;->K:Lswn$a;

    .line 276
    .line 277
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 281
    .line 282
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 283
    .line 284
    .line 285
    move-result-object v15

    .line 286
    const/16 v25, 0x0

    .line 287
    .line 288
    if-eqz v15, :cond_13

    .line 289
    .line 290
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 291
    .line 292
    .line 293
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 294
    .line 295
    .line 296
    move-result v15

    .line 297
    if-eqz v15, :cond_b

    .line 298
    .line 299
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 300
    .line 301
    .line 302
    goto :goto_9

    .line 303
    :cond_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 304
    .line 305
    .line 306
    :goto_9
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 307
    .line 308
    invoke-static {v12, v10, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 309
    .line 310
    .line 311
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 312
    .line 313
    invoke-static {v12, v13, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 314
    .line 315
    .line 316
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 317
    .line 318
    .line 319
    move-result-object v11

    .line 320
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 321
    .line 322
    invoke-static {v12, v11, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 323
    .line 324
    .line 325
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 326
    .line 327
    invoke-static {v12, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 328
    .line 329
    .line 330
    move-object/from16 v16, v8

    .line 331
    .line 332
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 333
    .line 334
    invoke-static {v12, v7, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 335
    .line 336
    .line 337
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 338
    .line 339
    move/from16 v26, v0

    .line 340
    .line 341
    invoke-static {v7, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 346
    .line 347
    sget-object v1, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 348
    .line 349
    const/16 v3, 0x30

    .line 350
    .line 351
    invoke-static {v1, v4, v12, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 356
    .line 357
    .line 358
    move-result-wide v3

    .line 359
    ushr-long v18, v3, p5

    .line 360
    .line 361
    xor-long v3, v3, v18

    .line 362
    .line 363
    long-to-int v3, v3

    .line 364
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    invoke-static {v12, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 373
    .line 374
    .line 375
    move-result-object v18

    .line 376
    if-eqz v18, :cond_12

    .line 377
    .line 378
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 379
    .line 380
    .line 381
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 382
    .line 383
    .line 384
    move-result v18

    .line 385
    if-eqz v18, :cond_c

    .line 386
    .line 387
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 388
    .line 389
    .line 390
    goto :goto_a

    .line 391
    :cond_c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 392
    .line 393
    .line 394
    :goto_a
    invoke-static {v12, v1, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 395
    .line 396
    .line 397
    invoke-static {v12, v4, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 398
    .line 399
    .line 400
    invoke-static {v3, v12, v13, v12, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 401
    .line 402
    .line 403
    invoke-static {v12, v0, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 404
    .line 405
    .line 406
    shr-int/lit8 v0, v26, 0xc

    .line 407
    .line 408
    and-int/lit8 v0, v0, 0xe

    .line 409
    .line 410
    or-int/lit16 v0, v0, 0x6000

    .line 411
    .line 412
    move-object v1, v13

    .line 413
    const/16 v13, 0xe

    .line 414
    .line 415
    move-object v3, v8

    .line 416
    const/4 v8, 0x0

    .line 417
    move-object v4, v9

    .line 418
    const/4 v9, 0x0

    .line 419
    move-object/from16 v18, v10

    .line 420
    .line 421
    sget-object v10, Li3n;->a:Lthl;

    .line 422
    .line 423
    move-object/from16 v27, v2

    .line 424
    .line 425
    move-object v6, v3

    .line 426
    move-object v2, v7

    .line 427
    move-object v5, v11

    .line 428
    move-object v11, v12

    .line 429
    move-object/from16 v7, p4

    .line 430
    .line 431
    move v12, v0

    .line 432
    move-object v3, v1

    .line 433
    move-object/from16 v0, v16

    .line 434
    .line 435
    move-object/from16 v1, v18

    .line 436
    .line 437
    invoke-static/range {v7 .. v13}, Lmr60;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 438
    .line 439
    .line 440
    move-object v12, v11

    .line 441
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 442
    .line 443
    .line 444
    move-result v7

    .line 445
    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 446
    .line 447
    .line 448
    move-result-object v7

    .line 449
    invoke-static {v12, v7}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 450
    .line 451
    .line 452
    const/high16 v7, 0x3f800000    # 1.0f

    .line 453
    .line 454
    float-to-double v8, v7

    .line 455
    const-wide/16 v10, 0x0

    .line 456
    .line 457
    cmpl-double v8, v8, v10

    .line 458
    .line 459
    if-lez v8, :cond_d

    .line 460
    .line 461
    goto :goto_b

    .line 462
    :cond_d
    const-string v8, "invalid weight; must be greater than zero"

    .line 463
    .line 464
    invoke-static {v8}, Lsx70;->a(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    :goto_b
    new-instance v8, Lwnb0;

    .line 468
    .line 469
    const/4 v9, 0x1

    .line 470
    invoke-direct {v8, v7, v9}, Lwnb0;-><init>(FZ)V

    .line 471
    .line 472
    .line 473
    const/4 v7, 0x0

    .line 474
    invoke-static {v0, v4, v12, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 479
    .line 480
    .line 481
    move-result-wide v9

    .line 482
    ushr-long v16, v9, p5

    .line 483
    .line 484
    xor-long v9, v9, v16

    .line 485
    .line 486
    long-to-int v4, v9

    .line 487
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 488
    .line 489
    .line 490
    move-result-object v9

    .line 491
    invoke-static {v12, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 492
    .line 493
    .line 494
    move-result-object v8

    .line 495
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 496
    .line 497
    .line 498
    move-result-object v10

    .line 499
    if-eqz v10, :cond_11

    .line 500
    .line 501
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 502
    .line 503
    .line 504
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 505
    .line 506
    .line 507
    move-result v10

    .line 508
    if-eqz v10, :cond_e

    .line 509
    .line 510
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 511
    .line 512
    .line 513
    goto :goto_c

    .line 514
    :cond_e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 515
    .line 516
    .line 517
    :goto_c
    invoke-static {v12, v0, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 518
    .line 519
    .line 520
    invoke-static {v12, v9, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 521
    .line 522
    .line 523
    invoke-static {v4, v12, v3, v12, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 524
    .line 525
    .line 526
    invoke-static {v12, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 527
    .line 528
    .line 529
    invoke-interface/range {v21 .. v21}, Ly57;->q()La1f1;

    .line 530
    .line 531
    .line 532
    move-result-object v11

    .line 533
    and-int/lit8 v19, v26, 0x70

    .line 534
    .line 535
    const/16 v20, 0x3f5

    .line 536
    .line 537
    move/from16 v22, v7

    .line 538
    .line 539
    const/4 v7, 0x0

    .line 540
    const-wide/16 v9, 0x0

    .line 541
    .line 542
    move-object/from16 v18, v12

    .line 543
    .line 544
    const/4 v12, 0x0

    .line 545
    const/4 v13, 0x0

    .line 546
    move-object v0, v14

    .line 547
    const/4 v14, 0x0

    .line 548
    move-object v4, v15

    .line 549
    const/4 v15, 0x0

    .line 550
    const/16 v16, 0x0

    .line 551
    .line 552
    const/16 v17, 0x0

    .line 553
    .line 554
    move/from16 v8, v22

    .line 555
    .line 556
    move-object/from16 v22, v6

    .line 557
    .line 558
    move v6, v8

    .line 559
    move-object/from16 v8, p1

    .line 560
    .line 561
    invoke-static/range {v7 .. v20}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 562
    .line 563
    .line 564
    move-object/from16 v12, v18

    .line 565
    .line 566
    move-object/from16 v7, v27

    .line 567
    .line 568
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v8

    .line 572
    check-cast v8, Liqv0;

    .line 573
    .line 574
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    invoke-static {v12}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 578
    .line 579
    .line 580
    move-result v8

    .line 581
    invoke-static {v8, v12, v6}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 582
    .line 583
    .line 584
    invoke-virtual/range {p2 .. p2}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;->getName()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v8

    .line 588
    invoke-interface/range {v21 .. v21}, Ly57;->M()La1f1;

    .line 589
    .line 590
    .line 591
    move-result-object v11

    .line 592
    const/16 v19, 0x0

    .line 593
    .line 594
    const/4 v7, 0x0

    .line 595
    const/4 v12, 0x0

    .line 596
    move-object/from16 v6, v27

    .line 597
    .line 598
    invoke-static/range {v7 .. v20}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 599
    .line 600
    .line 601
    move-object/from16 v12, v18

    .line 602
    .line 603
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 604
    .line 605
    .line 606
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v7

    .line 610
    check-cast v7, Liqv0;

    .line 611
    .line 612
    invoke-static {v7, v12}, Lwut0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 613
    .line 614
    .line 615
    move-result-object v7

    .line 616
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v6

    .line 620
    check-cast v6, Liqv0;

    .line 621
    .line 622
    const/4 v8, 0x0

    .line 623
    const/4 v9, 0x2

    .line 624
    invoke-static {v6, v12, v2, v8, v9}, Lu2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    sget-object v6, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 629
    .line 630
    const/4 v14, 0x0

    .line 631
    invoke-static {v7, v6, v12, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 632
    .line 633
    .line 634
    move-result-object v6

    .line 635
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 636
    .line 637
    .line 638
    move-result-wide v7

    .line 639
    ushr-long v9, v7, p5

    .line 640
    .line 641
    xor-long/2addr v7, v9

    .line 642
    long-to-int v7, v7

    .line 643
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 644
    .line 645
    .line 646
    move-result-object v8

    .line 647
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 652
    .line 653
    .line 654
    move-result-object v9

    .line 655
    if-eqz v9, :cond_10

    .line 656
    .line 657
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 658
    .line 659
    .line 660
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 661
    .line 662
    .line 663
    move-result v9

    .line 664
    if-eqz v9, :cond_f

    .line 665
    .line 666
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 667
    .line 668
    .line 669
    goto :goto_d

    .line 670
    :cond_f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 671
    .line 672
    .line 673
    :goto_d
    invoke-static {v12, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 674
    .line 675
    .line 676
    invoke-static {v12, v8, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 677
    .line 678
    .line 679
    invoke-static {v7, v12, v3, v12, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 680
    .line 681
    .line 682
    move-object/from16 v3, v22

    .line 683
    .line 684
    invoke-static {v12, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 685
    .line 686
    .line 687
    sget v0, Lx1x0;->ic_stopwatch:I

    .line 688
    .line 689
    const/4 v1, 0x6

    .line 690
    invoke-static {v0, v12, v1}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 691
    .line 692
    .line 693
    move-result-object v7

    .line 694
    move-object/from16 v0, v23

    .line 695
    .line 696
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    check-cast v2, Lgx6;

    .line 701
    .line 702
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 703
    .line 704
    .line 705
    move-result-object v2

    .line 706
    invoke-virtual {v2, v12}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 707
    .line 708
    .line 709
    move-result-wide v10

    .line 710
    const/16 v13, 0x30

    .line 711
    .line 712
    const/4 v14, 0x4

    .line 713
    const/4 v8, 0x0

    .line 714
    const/4 v9, 0x0

    .line 715
    invoke-static/range {v7 .. v14}, Lgs60;->b(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 716
    .line 717
    .line 718
    move-object/from16 v2, v24

    .line 719
    .line 720
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v2

    .line 724
    check-cast v2, Ly57;

    .line 725
    .line 726
    invoke-interface {v2}, Ly57;->j()La1f1;

    .line 727
    .line 728
    .line 729
    move-result-object v11

    .line 730
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    check-cast v0, Lgx6;

    .line 735
    .line 736
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    invoke-virtual {v0, v12}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 741
    .line 742
    .line 743
    move-result-wide v9

    .line 744
    shr-int/lit8 v0, v26, 0x6

    .line 745
    .line 746
    and-int/lit8 v19, v0, 0x70

    .line 747
    .line 748
    const/16 v20, 0x3f1

    .line 749
    .line 750
    const/4 v7, 0x0

    .line 751
    move-object/from16 v18, v12

    .line 752
    .line 753
    const/4 v12, 0x0

    .line 754
    const/4 v13, 0x0

    .line 755
    const/4 v14, 0x0

    .line 756
    const/4 v15, 0x0

    .line 757
    const/16 v16, 0x0

    .line 758
    .line 759
    const/16 v17, 0x0

    .line 760
    .line 761
    move-object/from16 v8, p3

    .line 762
    .line 763
    invoke-static/range {v7 .. v20}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 764
    .line 765
    .line 766
    move-object/from16 v12, v18

    .line 767
    .line 768
    invoke-static {v12}, Ly52;->a(Landroidx/compose/runtime/Composer;)V

    .line 769
    .line 770
    .line 771
    goto :goto_e

    .line 772
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 773
    .line 774
    .line 775
    throw v25

    .line 776
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 777
    .line 778
    .line 779
    throw v25

    .line 780
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 781
    .line 782
    .line 783
    throw v25

    .line 784
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 785
    .line 786
    .line 787
    throw v25

    .line 788
    :cond_14
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 789
    .line 790
    .line 791
    :goto_e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 792
    .line 793
    .line 794
    move-result-object v7

    .line 795
    if-eqz v7, :cond_15

    .line 796
    .line 797
    new-instance v0, Llic1;

    .line 798
    .line 799
    move-object/from16 v1, p0

    .line 800
    .line 801
    move-object/from16 v2, p1

    .line 802
    .line 803
    move-object/from16 v3, p2

    .line 804
    .line 805
    move-object/from16 v4, p3

    .line 806
    .line 807
    move-object/from16 v5, p4

    .line 808
    .line 809
    move/from16 v6, p6

    .line 810
    .line 811
    invoke-direct/range {v0 .. v6}, Llic1;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    .line 812
    .line 813
    .line 814
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 815
    .line 816
    :cond_15
    return-void
.end method

.method public static final d(Landroidx/compose/ui/Modifier;Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;Lkotlin/jvm/functions/Function0;Lthl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 18

    .line 1
    const v0, 0x3c56b449

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p7

    .line 5
    .line 6
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v7

    .line 10
    move-object/from16 v0, p0

    .line 11
    .line 12
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x2

    .line 21
    :goto_0
    or-int v1, p8, v1

    .line 22
    .line 23
    move-object/from16 v12, p1

    .line 24
    .line 25
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/16 v10, 0x20

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    move v2, v10

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v2, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v1, v2

    .line 38
    move-object/from16 v13, p2

    .line 39
    .line 40
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    const/16 v2, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v2, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v1, v2

    .line 52
    move-object/from16 v15, p6

    .line 53
    .line 54
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    const/high16 v2, 0x100000

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/high16 v2, 0x80000

    .line 64
    .line 65
    :goto_3
    or-int v11, v1, v2

    .line 66
    .line 67
    const v1, 0x80493

    .line 68
    .line 69
    .line 70
    and-int/2addr v1, v11

    .line 71
    const v2, 0x80492

    .line 72
    .line 73
    .line 74
    const/4 v14, 0x0

    .line 75
    if-eq v1, v2, :cond_4

    .line 76
    .line 77
    const/4 v1, 0x1

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    move v1, v14

    .line 80
    :goto_4
    and-int/lit8 v2, v11, 0x1

    .line 81
    .line 82
    invoke-interface {v7, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_d

    .line 87
    .line 88
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 89
    .line 90
    invoke-virtual {v12}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;->isTestStarted()Lcom/penpencil/ai/core/AIGResult;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    instance-of v1, v1, Lcom/penpencil/ai/core/AIGResult$Loading;

    .line 95
    .line 96
    const/16 v16, 0x0

    .line 97
    .line 98
    const/high16 v2, 0x3f800000    # 1.0f

    .line 99
    .line 100
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 101
    .line 102
    if-eqz v1, :cond_7

    .line 103
    .line 104
    const v1, -0x521d08b2

    .line 105
    .line 106
    .line 107
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 108
    .line 109
    .line 110
    sget-object v1, Lmx6;->a:Lzmw;

    .line 111
    .line 112
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Lgx6;

    .line 117
    .line 118
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v1, v7}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 123
    .line 124
    .line 125
    move-result-wide v4

    .line 126
    sget-object v1, Llly0;->a:Llly0$a;

    .line 127
    .line 128
    invoke-static {v3, v4, v5, v1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    sget-object v2, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 142
    .line 143
    invoke-static {v2, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 148
    .line 149
    .line 150
    move-result-wide v3

    .line 151
    ushr-long v5, v3, v10

    .line 152
    .line 153
    xor-long/2addr v3, v5

    .line 154
    long-to-int v3, v3

    .line 155
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-static {v7, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    sget-object v5, Lswn;->K:Lswn$a;

    .line 164
    .line 165
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 169
    .line 170
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    if-eqz v6, :cond_6

    .line 175
    .line 176
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 177
    .line 178
    .line 179
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    if-eqz v6, :cond_5

    .line 184
    .line 185
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 186
    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_5
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 190
    .line 191
    .line 192
    :goto_5
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 193
    .line 194
    invoke-static {v7, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 195
    .line 196
    .line 197
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 198
    .line 199
    invoke-static {v7, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 207
    .line 208
    invoke-static {v7, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 209
    .line 210
    .line 211
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 212
    .line 213
    invoke-static {v7, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 214
    .line 215
    .line 216
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 217
    .line 218
    invoke-static {v7, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 219
    .line 220
    .line 221
    const/4 v4, 0x0

    .line 222
    const/16 v5, 0x2f

    .line 223
    .line 224
    const/4 v1, 0x0

    .line 225
    const/4 v2, 0x0

    .line 226
    const/4 v3, 0x1

    .line 227
    move-object v10, v7

    .line 228
    const-wide/16 v6, 0x0

    .line 229
    .line 230
    const-wide/16 v8, 0x0

    .line 231
    .line 232
    const/4 v11, 0x0

    .line 233
    invoke-static/range {v1 .. v11}, Lccu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 234
    .line 235
    .line 236
    move-object v7, v10

    .line 237
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 238
    .line 239
    .line 240
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 241
    .line 242
    .line 243
    move-object/from16 v1, p3

    .line 244
    .line 245
    goto/16 :goto_8

    .line 246
    .line 247
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 248
    .line 249
    .line 250
    throw v16

    .line 251
    :cond_7
    const v1, -0x52161460

    .line 252
    .line 253
    .line 254
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v12}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;->isTestStarted()Lcom/penpencil/ai/core/AIGResult;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-interface {v1}, Lcom/penpencil/ai/core/AIGResult;->exceptionOrNull()Ljava/lang/Throwable;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    if-nez v1, :cond_8

    .line 266
    .line 267
    sget-object v1, Lcom/penpencil/ai/core/AIGError$b;->a:Lcom/penpencil/ai/core/AIGError$b;

    .line 268
    .line 269
    :cond_8
    move-object v4, v1

    .line 270
    and-int/lit8 v1, v11, 0xe

    .line 271
    .line 272
    or-int/lit16 v1, v1, 0x1b0

    .line 273
    .line 274
    const/high16 v5, 0x70000

    .line 275
    .line 276
    shl-int/lit8 v6, v11, 0x9

    .line 277
    .line 278
    and-int/2addr v5, v6

    .line 279
    or-int v8, v1, v5

    .line 280
    .line 281
    const/16 v9, 0x8

    .line 282
    .line 283
    move v1, v2

    .line 284
    const/4 v2, 0x0

    .line 285
    move-object v5, v3

    .line 286
    const/4 v3, 0x1

    .line 287
    move-object v6, v5

    .line 288
    const/4 v5, 0x0

    .line 289
    move/from16 v17, v1

    .line 290
    .line 291
    move-object v1, v0

    .line 292
    move/from16 v0, v17

    .line 293
    .line 294
    move-object/from16 v17, v13

    .line 295
    .line 296
    move-object v13, v6

    .line 297
    move-object/from16 v6, v17

    .line 298
    .line 299
    invoke-static/range {v1 .. v9}, Lx1k;->e(Landroidx/compose/ui/Modifier;ZZLjava/lang/Throwable;Lthl;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    sget-object v1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 304
    .line 305
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 306
    .line 307
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 311
    .line 312
    invoke-static {v1, v3, v7, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 317
    .line 318
    .line 319
    move-result-wide v3

    .line 320
    ushr-long v5, v3, v10

    .line 321
    .line 322
    xor-long/2addr v3, v5

    .line 323
    long-to-int v3, v3

    .line 324
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    invoke-static {v7, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    sget-object v5, Lswn;->K:Lswn$a;

    .line 333
    .line 334
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 338
    .line 339
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    if-eqz v6, :cond_c

    .line 344
    .line 345
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 346
    .line 347
    .line 348
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 349
    .line 350
    .line 351
    move-result v6

    .line 352
    if-eqz v6, :cond_9

    .line 353
    .line 354
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 355
    .line 356
    .line 357
    goto :goto_6

    .line 358
    :cond_9
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 359
    .line 360
    .line 361
    :goto_6
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 362
    .line 363
    invoke-static {v7, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 364
    .line 365
    .line 366
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 367
    .line 368
    invoke-static {v7, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 369
    .line 370
    .line 371
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 376
    .line 377
    invoke-static {v7, v1, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 378
    .line 379
    .line 380
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 381
    .line 382
    invoke-static {v7, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 383
    .line 384
    .line 385
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 386
    .line 387
    invoke-static {v7, v2, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v12}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;->isTestStarted()Lcom/penpencil/ai/core/AIGResult;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 399
    .line 400
    if-ne v2, v3, :cond_a

    .line 401
    .line 402
    new-instance v2, Lrpa;

    .line 403
    .line 404
    invoke-direct {v2, v14}, Lrpa;-><init>(I)V

    .line 405
    .line 406
    .line 407
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 411
    .line 412
    invoke-interface {v1, v2}, Lcom/penpencil/ai/core/AIGResult;->getOrDefault(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    check-cast v1, Ljava/lang/Boolean;

    .line 417
    .line 418
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    const/4 v8, 0x6

    .line 423
    if-eqz v1, :cond_b

    .line 424
    .line 425
    invoke-virtual {v12}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;->getCurrentQuestion()Lf561;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    if-eqz v1, :cond_b

    .line 430
    .line 431
    invoke-virtual {v12}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;->getTestMode()Lcom/gyanguru/ai/evaluation/ui/testEngine/o;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    if-eqz v1, :cond_b

    .line 436
    .line 437
    const v1, 0x7ac33d59

    .line 438
    .line 439
    .line 440
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 441
    .line 442
    .line 443
    invoke-static {v13, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    invoke-virtual {v12}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;->getTestName()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    invoke-virtual {v12}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;->getCurrentQuestion()Lf561;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    invoke-virtual {v0}, Lf561;->a()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    check-cast v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;

    .line 460
    .line 461
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;->getSection()Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    invoke-virtual {v12}, Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;->getTimeLeft()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    const v0, 0xe000

    .line 470
    .line 471
    .line 472
    shr-int/lit8 v5, v11, 0x6

    .line 473
    .line 474
    and-int/2addr v0, v5

    .line 475
    or-int/2addr v0, v8

    .line 476
    move-object v6, v7

    .line 477
    move-object v5, v15

    .line 478
    move v7, v0

    .line 479
    invoke-static/range {v1 .. v7}, Lcom/gyanguru/ai/evaluation/ui/testEngine/e;->c(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/testEngine/Section;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 480
    .line 481
    .line 482
    move-object v7, v6

    .line 483
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 484
    .line 485
    .line 486
    goto :goto_7

    .line 487
    :cond_b
    const v0, 0x7ac8bd10

    .line 488
    .line 489
    .line 490
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 491
    .line 492
    .line 493
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 494
    .line 495
    .line 496
    :goto_7
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    move-object/from16 v1, p3

    .line 501
    .line 502
    invoke-virtual {v1, v7, v0}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 506
    .line 507
    .line 508
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 509
    .line 510
    .line 511
    goto :goto_8

    .line 512
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 513
    .line 514
    .line 515
    throw v16

    .line 516
    :cond_d
    move-object/from16 v1, p3

    .line 517
    .line 518
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 519
    .line 520
    .line 521
    :goto_8
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    if-eqz v0, :cond_e

    .line 526
    .line 527
    new-instance v8, Liic1;

    .line 528
    .line 529
    move-object/from16 v9, p0

    .line 530
    .line 531
    move-object/from16 v11, p2

    .line 532
    .line 533
    move-object/from16 v13, p4

    .line 534
    .line 535
    move-object/from16 v14, p5

    .line 536
    .line 537
    move-object/from16 v15, p6

    .line 538
    .line 539
    move/from16 v16, p8

    .line 540
    .line 541
    move-object v10, v12

    .line 542
    move-object v12, v1

    .line 543
    invoke-direct/range {v8 .. v16}, Liic1;-><init>(Landroidx/compose/ui/Modifier;Lcom/gyanguru/ai/evaluation/ui/testEngine/TestEngineViewState;Lkotlin/jvm/functions/Function0;Lthl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 544
    .line 545
    .line 546
    iput-object v8, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 547
    .line 548
    :cond_e
    return-void
.end method

.method public static final e(Ldlj0;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/testEngine/o;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;)V
    .locals 12

    .line 1
    const-class v1, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;

    .line 2
    .line 3
    sget-object v0, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain;->a:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain;

    .line 4
    .line 5
    sget-object v2, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain;->a:Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain;

    .line 6
    .line 7
    invoke-virtual {p3}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;->getTestId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    invoke-virtual {p3}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;->getTestModeId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    instance-of v8, p2, Lcom/gyanguru/ai/evaluation/ui/testEngine/o$b;

    .line 16
    .line 17
    invoke-virtual {p3}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;->getSourceTab()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v10

    .line 21
    invoke-virtual {p3}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;->getSource()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v9

    .line 25
    invoke-virtual {p3}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$TestEngine$TestEngineMain$Params;->getEntrySource()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v11

    .line 29
    new-instance v3, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;

    .line 30
    .line 31
    const/4 v7, 0x1

    .line 32
    move-object v5, p1

    .line 33
    invoke-direct/range {v3 .. v11}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Lp6w0;

    .line 37
    .line 38
    const/4 p2, 0x1

    .line 39
    invoke-direct {p1, p2}, Lp6w0;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-nez p2, :cond_1

    .line 47
    .line 48
    iget-object p2, p0, Ldlj0;->b:Lzlj0;

    .line 49
    .line 50
    invoke-virtual {p2}, Lzlj0;->o()Lwmj0;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    if-eqz p2, :cond_0

    .line 55
    .line 56
    invoke-virtual {p2}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 p2, 0x0

    .line 62
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-static {v2}, Ls9;->b(Lcom/gyanguru/ai/evaluation/navigation/AIEScreens;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-nez p2, :cond_1

    .line 74
    .line 75
    invoke-static {v2}, Ls9;->a(Lcom/gyanguru/ai/evaluation/navigation/AIEScreens;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    :try_start_0
    sget-object p3, Ll840;->a:Lcom/google/gson/Gson;

    .line 80
    .line 81
    invoke-static {v1}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p3, v3, v0}, Lcom/google/gson/Gson;->l(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p3
    :try_end_0
    .catch Lug90; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    goto :goto_1

    .line 90
    :catch_0
    move-exception v0

    .line 91
    move-object p3, v0

    .line 92
    const-string v0, "Parse Error (objectToJson):Model Class :: "

    .line 93
    .line 94
    const-string v2, " "

    .line 95
    .line 96
    invoke-static {v0, v1, v2, p3}, Lp5b0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lug90;)V

    .line 97
    .line 98
    .line 99
    sget-object p3, Lzx81;->a:Lzx81;

    .line 100
    .line 101
    invoke-static {p3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string p2, "?data="

    .line 114
    .line 115
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-virtual {p0, p2, p1}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 126
    .line 127
    .line 128
    :cond_1
    return-void
.end method
