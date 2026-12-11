.class public final Lj370;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lcom/gyanguru/ai/evaluation/ImageToPDFConverterActivity$Params;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 23
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/gyanguru/ai/evaluation/ImageToPDFConverterActivity$Params;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    const-string v3, "params"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "exit"

    .line 13
    .line 14
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v3, 0x66f51bb4

    .line 18
    .line 19
    .line 20
    move-object/from16 v4, p3

    .line 21
    .line 22
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v13

    .line 26
    or-int/lit8 v3, v2, 0x6

    .line 27
    .line 28
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/16 v14, 0x20

    .line 33
    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    move v4, v14

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/16 v4, 0x10

    .line 39
    .line 40
    :goto_0
    or-int/2addr v3, v4

    .line 41
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    const/16 v5, 0x100

    .line 46
    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    move v4, v5

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/16 v4, 0x80

    .line 52
    .line 53
    :goto_1
    or-int/2addr v3, v4

    .line 54
    and-int/lit16 v4, v3, 0x93

    .line 55
    .line 56
    const/16 v6, 0x92

    .line 57
    .line 58
    const/4 v15, 0x0

    .line 59
    const/16 v16, 0x1

    .line 60
    .line 61
    if-eq v4, v6, :cond_2

    .line 62
    .line 63
    move/from16 v4, v16

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    move v4, v15

    .line 67
    :goto_2
    and-int/lit8 v6, v3, 0x1

    .line 68
    .line 69
    invoke-interface {v13, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_1a

    .line 74
    .line 75
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 76
    .line 77
    const v4, 0x70b323c8

    .line 78
    .line 79
    .line 80
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 81
    .line 82
    .line 83
    invoke-static {v13}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    if-eqz v4, :cond_19

    .line 88
    .line 89
    invoke-static {v4, v13}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    const v7, 0x671a9c9b

    .line 94
    .line 95
    .line 96
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 97
    .line 98
    .line 99
    instance-of v7, v4, Landroidx/lifecycle/f;

    .line 100
    .line 101
    if-eqz v7, :cond_3

    .line 102
    .line 103
    move-object v7, v4

    .line 104
    check-cast v7, Landroidx/lifecycle/f;

    .line 105
    .line 106
    invoke-interface {v7}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    goto :goto_3

    .line 111
    :cond_3
    sget-object v7, Llhq$a;->b:Llhq$a;

    .line 112
    .line 113
    :goto_3
    const-class v8, Lcom/gyanguru/ai/evaluation/ui/ImageToPDFConvertorViewModel;

    .line 114
    .line 115
    invoke-static {v8, v4, v6, v7, v13}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    check-cast v4, Lcom/gyanguru/ai/evaluation/ui/ImageToPDFConvertorViewModel;

    .line 120
    .line 121
    invoke-virtual {v4}, Lqd;->getViewState()Lp461;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    const/4 v7, 0x7

    .line 126
    invoke-static {v6, v13, v15, v7}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    check-cast v6, Lcom/gyanguru/ai/evaluation/ui/states/ImageToPDFConvertorState;

    .line 135
    .line 136
    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 137
    .line 138
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    check-cast v7, Landroid/content/Context;

    .line 143
    .line 144
    new-instance v8, Lne1;

    .line 145
    .line 146
    invoke-direct {v8}, Lee1;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    and-int/lit16 v10, v3, 0x380

    .line 154
    .line 155
    if-ne v10, v5, :cond_4

    .line 156
    .line 157
    move/from16 v5, v16

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_4
    move v5, v15

    .line 161
    :goto_4
    or-int/2addr v5, v9

    .line 162
    and-int/lit8 v3, v3, 0x70

    .line 163
    .line 164
    if-eq v3, v14, :cond_5

    .line 165
    .line 166
    move v9, v15

    .line 167
    goto :goto_5

    .line 168
    :cond_5
    move/from16 v9, v16

    .line 169
    .line 170
    :goto_5
    or-int/2addr v5, v9

    .line 171
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 176
    .line 177
    if-nez v5, :cond_6

    .line 178
    .line 179
    if-ne v9, v10, :cond_7

    .line 180
    .line 181
    :cond_6
    new-instance v9, Lo270;

    .line 182
    .line 183
    invoke-direct {v9, v4, v0, v1}, Lo270;-><init>(Lcom/gyanguru/ai/evaluation/ui/ImageToPDFConvertorViewModel;Lcom/gyanguru/ai/evaluation/ImageToPDFConverterActivity$Params;Lkotlin/jvm/functions/Function0;)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_7
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 190
    .line 191
    invoke-static {v8, v9, v13, v15}, Lze1;->a(Lee1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Ljof0;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-virtual {v6}, Lcom/gyanguru/ai/evaluation/ui/states/ImageToPDFConvertorState;->getImages()Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v9

    .line 203
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v11

    .line 207
    or-int/2addr v9, v11

    .line 208
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v11

    .line 212
    or-int/2addr v9, v11

    .line 213
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    if-nez v9, :cond_8

    .line 218
    .line 219
    if-ne v11, v10, :cond_9

    .line 220
    .line 221
    :cond_8
    new-instance v11, Ld370;

    .line 222
    .line 223
    const/4 v9, 0x0

    .line 224
    invoke-direct {v11, v6, v5, v7, v9}, Ld370;-><init>(Lcom/gyanguru/ai/evaluation/ui/states/ImageToPDFConvertorState;Ljof0;Landroid/content/Context;Lhap;)V

    .line 225
    .line 226
    .line 227
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_9
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 231
    .line 232
    invoke-static {v13, v8, v11}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 233
    .line 234
    .line 235
    move-object v8, v7

    .line 236
    invoke-virtual {v6}, Lcom/gyanguru/ai/evaluation/ui/states/ImageToPDFConvertorState;->getError()Ljava/lang/Throwable;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    const/16 v11, 0x1b6

    .line 241
    .line 242
    const/16 v12, 0x18

    .line 243
    .line 244
    move-object v9, v4

    .line 245
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 246
    .line 247
    move-object/from16 v17, v5

    .line 248
    .line 249
    const/4 v5, 0x1

    .line 250
    move-object/from16 v18, v6

    .line 251
    .line 252
    const/4 v6, 0x0

    .line 253
    move-object/from16 v19, v8

    .line 254
    .line 255
    const/4 v8, 0x0

    .line 256
    move-object/from16 v20, v9

    .line 257
    .line 258
    const/4 v9, 0x0

    .line 259
    move-object v15, v10

    .line 260
    move-object v10, v13

    .line 261
    move-object/from16 v22, v17

    .line 262
    .line 263
    move-object/from16 v14, v18

    .line 264
    .line 265
    move-object/from16 v21, v19

    .line 266
    .line 267
    move-object/from16 v13, v20

    .line 268
    .line 269
    invoke-static/range {v4 .. v12}, Lx1k;->e(Landroidx/compose/ui/Modifier;ZZLjava/lang/Throwable;Lthl;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    move-object/from16 v18, v4

    .line 274
    .line 275
    move-object v4, v10

    .line 276
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ImageToPDFConverterActivity$Params;->getSource()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v19

    .line 280
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v6

    .line 284
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    if-nez v6, :cond_a

    .line 289
    .line 290
    if-ne v7, v15, :cond_b

    .line 291
    .line 292
    :cond_a
    new-instance v6, Le370;

    .line 293
    .line 294
    const-string v11, "onImageSelected(Lcom/gyanguru/ai/evaluation/ui/states/Image;)V"

    .line 295
    .line 296
    const/4 v12, 0x0

    .line 297
    const/4 v7, 0x1

    .line 298
    const-class v9, Lcom/gyanguru/ai/evaluation/ui/ImageToPDFConvertorViewModel;

    .line 299
    .line 300
    const-string v10, "onImageSelected"

    .line 301
    .line 302
    move-object v8, v13

    .line 303
    invoke-direct/range {v6 .. v12}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 304
    .line 305
    .line 306
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    move-object v7, v6

    .line 310
    :cond_b
    check-cast v7, Lou90;

    .line 311
    .line 312
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v6

    .line 316
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v8

    .line 320
    if-nez v6, :cond_c

    .line 321
    .line 322
    if-ne v8, v15, :cond_d

    .line 323
    .line 324
    :cond_c
    new-instance v8, Lv270;

    .line 325
    .line 326
    const/4 v6, 0x0

    .line 327
    invoke-direct {v8, v14, v6}, Lv270;-><init>(Ljava/lang/Object;I)V

    .line 328
    .line 329
    .line 330
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    :cond_d
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 334
    .line 335
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v6

    .line 339
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v9

    .line 343
    if-nez v6, :cond_e

    .line 344
    .line 345
    if-ne v9, v15, :cond_f

    .line 346
    .line 347
    :cond_e
    new-instance v9, Lw270;

    .line 348
    .line 349
    invoke-direct {v9, v13}, Lw270;-><init>(Lcom/gyanguru/ai/evaluation/ui/ImageToPDFConvertorViewModel;)V

    .line 350
    .line 351
    .line 352
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    :cond_f
    move-object v6, v9

    .line 356
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 357
    .line 358
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 359
    .line 360
    move-object/from16 v9, v22

    .line 361
    .line 362
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v10

    .line 366
    move-object/from16 v11, v21

    .line 367
    .line 368
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v12

    .line 372
    or-int/2addr v10, v12

    .line 373
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v12

    .line 377
    if-nez v10, :cond_10

    .line 378
    .line 379
    if-ne v12, v15, :cond_11

    .line 380
    .line 381
    :cond_10
    new-instance v12, Lx270;

    .line 382
    .line 383
    invoke-direct {v12, v9, v11}, Lx270;-><init>(Ljof0;Landroid/content/Context;)V

    .line 384
    .line 385
    .line 386
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    :cond_11
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 390
    .line 391
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v9

    .line 395
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v10

    .line 399
    or-int/2addr v9, v10

    .line 400
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v10

    .line 404
    if-nez v9, :cond_12

    .line 405
    .line 406
    if-ne v10, v15, :cond_13

    .line 407
    .line 408
    :cond_12
    new-instance v10, Ly270;

    .line 409
    .line 410
    const/4 v9, 0x0

    .line 411
    invoke-direct {v10, v9, v11, v13}, Ly270;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    :cond_13
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 418
    .line 419
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v9

    .line 423
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v13

    .line 427
    or-int/2addr v9, v13

    .line 428
    const/16 v13, 0x20

    .line 429
    .line 430
    if-eq v3, v13, :cond_14

    .line 431
    .line 432
    const/16 v16, 0x0

    .line 433
    .line 434
    :cond_14
    or-int v3, v9, v16

    .line 435
    .line 436
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v9

    .line 440
    if-nez v3, :cond_15

    .line 441
    .line 442
    if-ne v9, v15, :cond_16

    .line 443
    .line 444
    :cond_15
    new-instance v9, Lz270;

    .line 445
    .line 446
    invoke-direct {v9, v11, v14, v0}, Lz270;-><init>(Landroid/content/Context;Lcom/gyanguru/ai/evaluation/ui/states/ImageToPDFConvertorState;Lcom/gyanguru/ai/evaluation/ImageToPDFConverterActivity$Params;)V

    .line 447
    .line 448
    .line 449
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    :cond_16
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 453
    .line 454
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v3

    .line 458
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v13

    .line 462
    if-nez v3, :cond_17

    .line 463
    .line 464
    if-ne v13, v15, :cond_18

    .line 465
    .line 466
    :cond_17
    new-instance v13, La370;

    .line 467
    .line 468
    const/4 v3, 0x0

    .line 469
    invoke-direct {v13, v11, v3}, La370;-><init>(Ljava/lang/Object;I)V

    .line 470
    .line 471
    .line 472
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    :cond_18
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 476
    .line 477
    const/4 v14, 0x0

    .line 478
    move-object v11, v13

    .line 479
    move-object v13, v4

    .line 480
    move-object v4, v5

    .line 481
    move-object v5, v8

    .line 482
    move-object v8, v12

    .line 483
    move-object v12, v11

    .line 484
    move-object v11, v9

    .line 485
    move-object/from16 v9, v19

    .line 486
    .line 487
    invoke-static/range {v4 .. v14}, Lj370;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 488
    .line 489
    .line 490
    move-object/from16 v3, v18

    .line 491
    .line 492
    goto :goto_6

    .line 493
    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 494
    .line 495
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 496
    .line 497
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    throw v0

    .line 501
    :cond_1a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 502
    .line 503
    .line 504
    move-object/from16 v3, p0

    .line 505
    .line 506
    :goto_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 507
    .line 508
    .line 509
    move-result-object v4

    .line 510
    if-eqz v4, :cond_1b

    .line 511
    .line 512
    new-instance v5, Lebx;

    .line 513
    .line 514
    invoke-direct {v5, v3, v0, v1, v2}, Lebx;-><init>(Landroidx/compose/ui/Modifier;Lcom/gyanguru/ai/evaluation/ImageToPDFConverterActivity$Params;Lkotlin/jvm/functions/Function0;I)V

    .line 515
    .line 516
    .line 517
    iput-object v5, v4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 518
    .line 519
    :cond_1b
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 35
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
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
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v6, p3

    .line 8
    .line 9
    move-object/from16 v7, p4

    .line 10
    .line 11
    move-object/from16 v8, p6

    .line 12
    .line 13
    move-object/from16 v3, p7

    .line 14
    .line 15
    move-object/from16 v9, p8

    .line 16
    .line 17
    const-string v2, "viewState"

    .line 18
    .line 19
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v2, "onImageMove"

    .line 23
    .line 24
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v2, "onImageSelected"

    .line 28
    .line 29
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v2, "onAddImage"

    .line 33
    .line 34
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v2, "entrySource"

    .line 38
    .line 39
    move-object/from16 v10, p5

    .line 40
    .line 41
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v2, "onDeleteImage"

    .line 45
    .line 46
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v2, "onSubmit"

    .line 50
    .line 51
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v2, "onClose"

    .line 55
    .line 56
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const v2, -0x65005b27

    .line 60
    .line 61
    .line 62
    move-object/from16 v4, p9

    .line 63
    .line 64
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_0

    .line 73
    .line 74
    const/4 v4, 0x4

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    const/4 v4, 0x2

    .line 77
    :goto_0
    or-int v4, p10, v4

    .line 78
    .line 79
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v12

    .line 83
    if-eqz v12, :cond_1

    .line 84
    .line 85
    const/16 v12, 0x20

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    const/16 v12, 0x10

    .line 89
    .line 90
    :goto_1
    or-int/2addr v4, v12

    .line 91
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v12

    .line 95
    if-eqz v12, :cond_2

    .line 96
    .line 97
    const/16 v12, 0x100

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_2
    const/16 v12, 0x80

    .line 101
    .line 102
    :goto_2
    or-int/2addr v4, v12

    .line 103
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v12

    .line 107
    if-eqz v12, :cond_3

    .line 108
    .line 109
    const/16 v12, 0x800

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_3
    const/16 v12, 0x400

    .line 113
    .line 114
    :goto_3
    or-int/2addr v4, v12

    .line 115
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v12

    .line 119
    if-eqz v12, :cond_4

    .line 120
    .line 121
    const/16 v12, 0x4000

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_4
    const/16 v12, 0x2000

    .line 125
    .line 126
    :goto_4
    or-int/2addr v4, v12

    .line 127
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v12

    .line 131
    if-eqz v12, :cond_5

    .line 132
    .line 133
    const/high16 v12, 0x100000

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_5
    const/high16 v12, 0x80000

    .line 137
    .line 138
    :goto_5
    or-int/2addr v4, v12

    .line 139
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v12

    .line 143
    if-eqz v12, :cond_6

    .line 144
    .line 145
    const/high16 v12, 0x800000

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_6
    const/high16 v12, 0x400000

    .line 149
    .line 150
    :goto_6
    or-int/2addr v4, v12

    .line 151
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v12

    .line 155
    if-eqz v12, :cond_7

    .line 156
    .line 157
    const/high16 v12, 0x4000000

    .line 158
    .line 159
    goto :goto_7

    .line 160
    :cond_7
    const/high16 v12, 0x2000000

    .line 161
    .line 162
    :goto_7
    or-int/2addr v4, v12

    .line 163
    const v12, 0x2482493

    .line 164
    .line 165
    .line 166
    and-int/2addr v12, v4

    .line 167
    const v15, 0x2482492

    .line 168
    .line 169
    .line 170
    if-eq v12, v15, :cond_8

    .line 171
    .line 172
    const/4 v12, 0x1

    .line 173
    goto :goto_8

    .line 174
    :cond_8
    const/4 v12, 0x0

    .line 175
    :goto_8
    and-int/lit8 v15, v4, 0x1

    .line 176
    .line 177
    invoke-interface {v2, v15, v12}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 178
    .line 179
    .line 180
    move-result v12

    .line 181
    if-eqz v12, :cond_1e

    .line 182
    .line 183
    sget-object v12, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 184
    .line 185
    shr-int/lit8 v12, v4, 0x6

    .line 186
    .line 187
    and-int/lit8 v12, v12, 0xe

    .line 188
    .line 189
    invoke-static {v0, v2, v12}, Lvdz0;->a(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Lsdz0;

    .line 190
    .line 191
    .line 192
    move-result-object v22

    .line 193
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v12

    .line 197
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 198
    .line 199
    if-ne v12, v15, :cond_9

    .line 200
    .line 201
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 202
    .line 203
    invoke-static {v12}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_9
    check-cast v12, Lfti0;

    .line 211
    .line 212
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/d;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v11

    .line 220
    check-cast v11, Landroidx/lifecycle/LifecycleOwner;

    .line 221
    .line 222
    invoke-interface {v11}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/i;

    .line 223
    .line 224
    .line 225
    move-result-object v11

    .line 226
    const/16 v17, 0x20

    .line 227
    .line 228
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v13

    .line 232
    if-ne v13, v15, :cond_a

    .line 233
    .line 234
    sget-object v13, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 235
    .line 236
    invoke-static {v13, v2}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 237
    .line 238
    .line 239
    move-result-object v13

    .line 240
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :cond_a
    check-cast v13, Lkqp;

    .line 244
    .line 245
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 246
    .line 247
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v19

    .line 251
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v20

    .line 255
    or-int v19, v19, v20

    .line 256
    .line 257
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    const/4 v0, 0x0

    .line 262
    if-nez v19, :cond_b

    .line 263
    .line 264
    if-ne v3, v15, :cond_c

    .line 265
    .line 266
    :cond_b
    new-instance v3, Lf370;

    .line 267
    .line 268
    invoke-direct {v3, v11, v13, v12, v0}, Lf370;-><init>(Landroidx/lifecycle/i;Lkqp;Lfti0;Lhap;)V

    .line 269
    .line 270
    .line 271
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    :cond_c
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 275
    .line 276
    invoke-static {v2, v14, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 277
    .line 278
    .line 279
    const-wide v13, 0xff000000L

    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    invoke-static {v13, v14}, Lcuj;->d(J)J

    .line 285
    .line 286
    .line 287
    move-result-wide v13

    .line 288
    sget-object v3, Llly0;->a:Llly0$a;

    .line 289
    .line 290
    invoke-static {v1, v13, v14, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 291
    .line 292
    .line 293
    move-result-object v11

    .line 294
    const-string v13, "ImageReorderScreen_ImageReorderScreenUI_Column_1"

    .line 295
    .line 296
    const/16 v14, 0x30

    .line 297
    .line 298
    invoke-static {v14, v2, v11, v13}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 299
    .line 300
    .line 301
    move-result-object v11

    .line 302
    sget-object v13, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 303
    .line 304
    sget-object v14, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 305
    .line 306
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    sget-object v14, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 310
    .line 311
    const/4 v0, 0x0

    .line 312
    invoke-static {v13, v14, v2, v0}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 313
    .line 314
    .line 315
    move-result-object v13

    .line 316
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 317
    .line 318
    .line 319
    move-result-wide v24

    .line 320
    ushr-long v26, v24, v17

    .line 321
    .line 322
    xor-long v0, v24, v26

    .line 323
    .line 324
    long-to-int v0, v0

    .line 325
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-static {v2, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 330
    .line 331
    .line 332
    move-result-object v11

    .line 333
    sget-object v14, Lswn;->K:Lswn$a;

    .line 334
    .line 335
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 339
    .line 340
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 341
    .line 342
    .line 343
    move-result-object v19

    .line 344
    if-eqz v19, :cond_1d

    .line 345
    .line 346
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 347
    .line 348
    .line 349
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 350
    .line 351
    .line 352
    move-result v19

    .line 353
    if-eqz v19, :cond_d

    .line 354
    .line 355
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 356
    .line 357
    .line 358
    :goto_9
    move-object/from16 v19, v12

    .line 359
    .line 360
    goto :goto_a

    .line 361
    :cond_d
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 362
    .line 363
    .line 364
    goto :goto_9

    .line 365
    :goto_a
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 366
    .line 367
    invoke-static {v2, v13, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 368
    .line 369
    .line 370
    sget-object v13, Lswn$a;->f:Lswn$a$g;

    .line 371
    .line 372
    invoke-static {v2, v1, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 373
    .line 374
    .line 375
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    sget-object v1, Lswn$a;->j:Lswn$a$b;

    .line 380
    .line 381
    invoke-static {v2, v0, v1}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 382
    .line 383
    .line 384
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 385
    .line 386
    invoke-static {v2, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 387
    .line 388
    .line 389
    move/from16 v21, v4

    .line 390
    .line 391
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 392
    .line 393
    invoke-static {v2, v11, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 394
    .line 395
    .line 396
    sget-object v11, Lmqv0;->a:Lu761;

    .line 397
    .line 398
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v24

    .line 402
    check-cast v24, Liqv0;

    .line 403
    .line 404
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    invoke-static {v2}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 408
    .line 409
    .line 410
    move-result v6

    .line 411
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v24

    .line 415
    check-cast v24, Liqv0;

    .line 416
    .line 417
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    invoke-static {v2}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 421
    .line 422
    .line 423
    move-result v7

    .line 424
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 425
    .line 426
    invoke-static {v10, v7, v6}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 427
    .line 428
    .line 429
    move-result-object v6

    .line 430
    const/high16 v7, 0x3f800000    # 1.0f

    .line 431
    .line 432
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    sget-object v7, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 437
    .line 438
    move-object/from16 v25, v15

    .line 439
    .line 440
    sget-object v15, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 441
    .line 442
    move-object/from16 v26, v3

    .line 443
    .line 444
    const/4 v3, 0x6

    .line 445
    invoke-static {v7, v15, v2, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 446
    .line 447
    .line 448
    move-result-object v7

    .line 449
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 450
    .line 451
    .line 452
    move-result-wide v27

    .line 453
    ushr-long v29, v27, v17

    .line 454
    .line 455
    move-object/from16 v31, v4

    .line 456
    .line 457
    xor-long v3, v27, v29

    .line 458
    .line 459
    long-to-int v3, v3

    .line 460
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    invoke-static {v2, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 465
    .line 466
    .line 467
    move-result-object v6

    .line 468
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 469
    .line 470
    .line 471
    move-result-object v15

    .line 472
    if-eqz v15, :cond_1c

    .line 473
    .line 474
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 475
    .line 476
    .line 477
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 478
    .line 479
    .line 480
    move-result v15

    .line 481
    if-eqz v15, :cond_e

    .line 482
    .line 483
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 484
    .line 485
    .line 486
    goto :goto_b

    .line 487
    :cond_e
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 488
    .line 489
    .line 490
    :goto_b
    invoke-static {v2, v7, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 491
    .line 492
    .line 493
    invoke-static {v2, v4, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 494
    .line 495
    .line 496
    invoke-static {v3, v2, v1, v2, v0}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 497
    .line 498
    .line 499
    move-object/from16 v3, v31

    .line 500
    .line 501
    invoke-static {v2, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 502
    .line 503
    .line 504
    sget v4, Lx1x0;->close_black:I

    .line 505
    .line 506
    const/4 v6, 0x6

    .line 507
    invoke-static {v4, v2, v6}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 508
    .line 509
    .line 510
    move-result-object v4

    .line 511
    invoke-static {v10, v9}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 512
    .line 513
    .line 514
    move-result-object v6

    .line 515
    sget-object v7, Lmx6;->a:Lzmw;

    .line 516
    .line 517
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v15

    .line 521
    check-cast v15, Lgx6;

    .line 522
    .line 523
    invoke-interface {v15}, Lgx6;->getBasicColor()Ld87;

    .line 524
    .line 525
    .line 526
    move-result-object v15

    .line 527
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    move-object v15, v12

    .line 531
    move-object/from16 v27, v13

    .line 532
    .line 533
    invoke-static {v2}, Ld87;->a(Landroidx/compose/runtime/Composer;)J

    .line 534
    .line 535
    .line 536
    move-result-wide v12

    .line 537
    move-object/from16 v28, v4

    .line 538
    .line 539
    const v4, 0x3ecccccd    # 0.4f

    .line 540
    .line 541
    .line 542
    invoke-static {v12, v13, v4}, Litj;->c(JF)J

    .line 543
    .line 544
    .line 545
    move-result-wide v12

    .line 546
    sget-object v4, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 547
    .line 548
    invoke-static {v6, v12, v13, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 549
    .line 550
    .line 551
    move-result-object v6

    .line 552
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v12

    .line 556
    check-cast v12, Liqv0;

    .line 557
    .line 558
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    invoke-static {v2}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 562
    .line 563
    .line 564
    move-result v12

    .line 565
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v13

    .line 569
    check-cast v13, Liqv0;

    .line 570
    .line 571
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    invoke-static {v2}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 575
    .line 576
    .line 577
    move-result v13

    .line 578
    invoke-static {v6, v12, v13}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 579
    .line 580
    .line 581
    move-result-object v13

    .line 582
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v6

    .line 586
    check-cast v6, Lgx6;

    .line 587
    .line 588
    invoke-static {v6, v2}, Lo2b;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 589
    .line 590
    .line 591
    move-result-wide v30

    .line 592
    move/from16 v6, v17

    .line 593
    .line 594
    const/16 v17, 0x30

    .line 595
    .line 596
    const/high16 v12, 0x100000

    .line 597
    .line 598
    const/16 v18, 0x0

    .line 599
    .line 600
    move/from16 v32, v12

    .line 601
    .line 602
    const/4 v12, 0x0

    .line 603
    move-object/from16 v16, v2

    .line 604
    .line 605
    move-object v2, v15

    .line 606
    move-object/from16 v33, v25

    .line 607
    .line 608
    move-object/from16 v9, v27

    .line 609
    .line 610
    move-object/from16 v25, v19

    .line 611
    .line 612
    move-object/from16 v19, v0

    .line 613
    .line 614
    move v0, v6

    .line 615
    move-object v6, v14

    .line 616
    move-wide/from16 v14, v30

    .line 617
    .line 618
    move-object/from16 v31, v3

    .line 619
    .line 620
    move-object v3, v11

    .line 621
    move-object/from16 v11, v28

    .line 622
    .line 623
    invoke-static/range {v11 .. v18}, Lgs60;->b(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 624
    .line 625
    .line 626
    move-object/from16 v11, v16

    .line 627
    .line 628
    sget v12, Lx1x0;->ic_delete_bin:I

    .line 629
    .line 630
    const/4 v13, 0x6

    .line 631
    invoke-static {v12, v11, v13}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 632
    .line 633
    .line 634
    move-result-object v12

    .line 635
    and-int/lit8 v13, v21, 0x70

    .line 636
    .line 637
    if-ne v13, v0, :cond_f

    .line 638
    .line 639
    const/4 v13, 0x1

    .line 640
    goto :goto_c

    .line 641
    :cond_f
    const/4 v13, 0x0

    .line 642
    :goto_c
    const/high16 v14, 0x380000

    .line 643
    .line 644
    and-int v14, v21, v14

    .line 645
    .line 646
    const/high16 v15, 0x100000

    .line 647
    .line 648
    if-ne v14, v15, :cond_10

    .line 649
    .line 650
    const/4 v14, 0x1

    .line 651
    goto :goto_d

    .line 652
    :cond_10
    const/4 v14, 0x0

    .line 653
    :goto_d
    or-int/2addr v13, v14

    .line 654
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v14

    .line 658
    if-nez v13, :cond_11

    .line 659
    .line 660
    move-object/from16 v13, v33

    .line 661
    .line 662
    if-ne v14, v13, :cond_12

    .line 663
    .line 664
    goto :goto_e

    .line 665
    :cond_11
    move-object/from16 v13, v33

    .line 666
    .line 667
    :goto_e
    new-instance v14, Lb370;

    .line 668
    .line 669
    invoke-direct {v14, v5, v8}, Lb370;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 670
    .line 671
    .line 672
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 673
    .line 674
    .line 675
    :cond_12
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 676
    .line 677
    invoke-static {v10, v14}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 678
    .line 679
    .line 680
    move-result-object v14

    .line 681
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v15

    .line 685
    check-cast v15, Lgx6;

    .line 686
    .line 687
    invoke-interface {v15}, Lgx6;->getBasicColor()Ld87;

    .line 688
    .line 689
    .line 690
    move-result-object v15

    .line 691
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 692
    .line 693
    .line 694
    move/from16 v27, v0

    .line 695
    .line 696
    move-object/from16 v21, v1

    .line 697
    .line 698
    invoke-static {v11}, Ld87;->a(Landroidx/compose/runtime/Composer;)J

    .line 699
    .line 700
    .line 701
    move-result-wide v0

    .line 702
    const v15, 0x3ecccccd    # 0.4f

    .line 703
    .line 704
    .line 705
    invoke-static {v0, v1, v15}, Litj;->c(JF)J

    .line 706
    .line 707
    .line 708
    move-result-wide v0

    .line 709
    invoke-static {v14, v0, v1, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v1

    .line 717
    check-cast v1, Liqv0;

    .line 718
    .line 719
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 720
    .line 721
    .line 722
    invoke-static {v11}, Liqv0;->e0(Landroidx/compose/runtime/Composer;)F

    .line 723
    .line 724
    .line 725
    move-result v1

    .line 726
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v4

    .line 730
    check-cast v4, Liqv0;

    .line 731
    .line 732
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 733
    .line 734
    .line 735
    invoke-static {v11}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 736
    .line 737
    .line 738
    move-result v4

    .line 739
    invoke-static {v0, v1, v4}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    check-cast v1, Lgx6;

    .line 748
    .line 749
    invoke-static {v1, v11}, Lo2b;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 750
    .line 751
    .line 752
    move-result-wide v14

    .line 753
    const/16 v17, 0x30

    .line 754
    .line 755
    const/16 v18, 0x0

    .line 756
    .line 757
    move-object/from16 v16, v11

    .line 758
    .line 759
    move-object v11, v12

    .line 760
    const/4 v12, 0x0

    .line 761
    move-object/from16 v34, v13

    .line 762
    .line 763
    move-object v13, v0

    .line 764
    move-object/from16 v0, v34

    .line 765
    .line 766
    invoke-static/range {v11 .. v18}, Lgs60;->b(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 767
    .line 768
    .line 769
    move-object/from16 v11, v16

    .line 770
    .line 771
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 772
    .line 773
    .line 774
    sget-object v1, Lswj;->a:Lswj;

    .line 775
    .line 776
    const/high16 v4, 0x3f800000    # 1.0f

    .line 777
    .line 778
    const/4 v12, 0x1

    .line 779
    invoke-virtual {v1, v4, v10, v12}, Lswj;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 780
    .line 781
    .line 782
    move-result-object v13

    .line 783
    invoke-static {v13, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 784
    .line 785
    .line 786
    move-result-object v12

    .line 787
    sget-object v4, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 788
    .line 789
    const/4 v13, 0x0

    .line 790
    invoke-static {v4, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 791
    .line 792
    .line 793
    move-result-object v4

    .line 794
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 795
    .line 796
    .line 797
    move-result-wide v13

    .line 798
    ushr-long v15, v13, v27

    .line 799
    .line 800
    xor-long/2addr v13, v15

    .line 801
    long-to-int v13, v13

    .line 802
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 803
    .line 804
    .line 805
    move-result-object v14

    .line 806
    invoke-static {v11, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 807
    .line 808
    .line 809
    move-result-object v12

    .line 810
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 811
    .line 812
    .line 813
    move-result-object v15

    .line 814
    if-eqz v15, :cond_1b

    .line 815
    .line 816
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 817
    .line 818
    .line 819
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 820
    .line 821
    .line 822
    move-result v15

    .line 823
    if-eqz v15, :cond_13

    .line 824
    .line 825
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 826
    .line 827
    .line 828
    goto :goto_f

    .line 829
    :cond_13
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 830
    .line 831
    .line 832
    :goto_f
    invoke-static {v11, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 833
    .line 834
    .line 835
    invoke-static {v11, v14, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 836
    .line 837
    .line 838
    move-object/from16 v4, v19

    .line 839
    .line 840
    move-object/from16 v2, v21

    .line 841
    .line 842
    invoke-static {v13, v11, v2, v11, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 843
    .line 844
    .line 845
    move-object/from16 v2, v31

    .line 846
    .line 847
    invoke-static {v11, v12, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 848
    .line 849
    .line 850
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v2

    .line 854
    check-cast v2, Lcom/gyanguru/ai/evaluation/ui/states/ImageToPDFConvertorState;

    .line 855
    .line 856
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/ui/states/ImageToPDFConvertorState;->getSelectedImage()Lau60;

    .line 857
    .line 858
    .line 859
    move-result-object v2

    .line 860
    instance-of v4, v2, Lau60$a;

    .line 861
    .line 862
    const v6, 0x3e4ccccd    # 0.2f

    .line 863
    .line 864
    .line 865
    const/4 v9, 0x0

    .line 866
    if-eqz v4, :cond_15

    .line 867
    .line 868
    const v4, -0x5cc021d5

    .line 869
    .line 870
    .line 871
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 872
    .line 873
    .line 874
    check-cast v2, Lau60$a;

    .line 875
    .line 876
    iget-object v2, v2, Lau60$a;->a:Ljava/io/File;

    .line 877
    .line 878
    const/high16 v4, 0x3f800000    # 1.0f

    .line 879
    .line 880
    invoke-static {v10, v4}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 881
    .line 882
    .line 883
    move-result-object v4

    .line 884
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v12

    .line 888
    check-cast v12, Lcom/gyanguru/ai/evaluation/ui/states/ImageToPDFConvertorState;

    .line 889
    .line 890
    invoke-virtual {v12}, Lcom/gyanguru/ai/evaluation/ui/states/ImageToPDFConvertorState;->isPDFGenerating()Z

    .line 891
    .line 892
    .line 893
    move-result v12

    .line 894
    if-eqz v12, :cond_14

    .line 895
    .line 896
    const v12, -0x6e587819

    .line 897
    .line 898
    .line 899
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 900
    .line 901
    .line 902
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v12

    .line 906
    check-cast v12, Lgx6;

    .line 907
    .line 908
    invoke-interface {v12}, Lgx6;->getStaticColor()Ld4w0;

    .line 909
    .line 910
    .line 911
    move-result-object v12

    .line 912
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 913
    .line 914
    .line 915
    invoke-static {v11}, Ld4w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 916
    .line 917
    .line 918
    move-result-wide v12

    .line 919
    invoke-static {v12, v13, v6}, Litj;->c(JF)J

    .line 920
    .line 921
    .line 922
    move-result-wide v12

    .line 923
    move-object/from16 v14, v26

    .line 924
    .line 925
    invoke-static {v10, v12, v13, v14}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 926
    .line 927
    .line 928
    move-result-object v6

    .line 929
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v12

    .line 933
    check-cast v12, Liqv0;

    .line 934
    .line 935
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 936
    .line 937
    .line 938
    invoke-static {v11}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 939
    .line 940
    .line 941
    move-result v12

    .line 942
    invoke-static {v6, v12, v14}, Ld9b;->a(Landroidx/compose/ui/Modifier;FLlly0$a;)Landroidx/compose/ui/Modifier;

    .line 943
    .line 944
    .line 945
    move-result-object v6

    .line 946
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 947
    .line 948
    .line 949
    goto :goto_10

    .line 950
    :cond_14
    const v6, -0x6e5869bb

    .line 951
    .line 952
    .line 953
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 954
    .line 955
    .line 956
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 957
    .line 958
    .line 959
    move-object v6, v10

    .line 960
    :goto_10
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v12

    .line 964
    check-cast v12, Liqv0;

    .line 965
    .line 966
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 967
    .line 968
    .line 969
    invoke-static {v11}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 970
    .line 971
    .line 972
    move-result v12

    .line 973
    const/4 v13, 0x1

    .line 974
    invoke-static {v6, v9, v12, v13}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 975
    .line 976
    .line 977
    move-result-object v6

    .line 978
    invoke-interface {v4, v6}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 979
    .line 980
    .line 981
    move-result-object v12

    .line 982
    new-instance v13, Lcom/skydoves/landscapist/ImageOptions;

    .line 983
    .line 984
    sget-object v4, Lq4p;->a:Lq4p$a;

    .line 985
    .line 986
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 987
    .line 988
    .line 989
    sget-object v16, Lq4p$a;->c:Lq4p$a$e;

    .line 990
    .line 991
    const/16 v19, 0x1b

    .line 992
    .line 993
    const/16 v20, 0x0

    .line 994
    .line 995
    const/4 v14, 0x0

    .line 996
    const/4 v15, 0x0

    .line 997
    const/16 v17, 0x0

    .line 998
    .line 999
    const/16 v18, 0x0

    .line 1000
    .line 1001
    invoke-direct/range {v13 .. v20}, Lcom/skydoves/landscapist/ImageOptions;-><init>(Landroidx/compose/ui/b;Ljava/lang/String;Lq4p;Lptj;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1002
    .line 1003
    .line 1004
    const/16 v20, 0x0

    .line 1005
    .line 1006
    const/16 v21, 0xfbc

    .line 1007
    .line 1008
    move-object v14, v13

    .line 1009
    const/4 v13, 0x0

    .line 1010
    const/4 v15, 0x0

    .line 1011
    const/16 v16, 0x0

    .line 1012
    .line 1013
    const/high16 v19, 0x180000

    .line 1014
    .line 1015
    move-object/from16 v18, v11

    .line 1016
    .line 1017
    move-object v11, v2

    .line 1018
    invoke-static/range {v11 .. v21}, Lrm30;->a(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lcom/skydoves/landscapist/ImageOptions;ILvr10;Lvr10;Landroidx/compose/runtime/Composer;III)V

    .line 1019
    .line 1020
    .line 1021
    move-object/from16 v11, v18

    .line 1022
    .line 1023
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1024
    .line 1025
    .line 1026
    goto/16 :goto_12

    .line 1027
    .line 1028
    :cond_15
    move-object/from16 v14, v26

    .line 1029
    .line 1030
    instance-of v4, v2, Lau60$b;

    .line 1031
    .line 1032
    if-eqz v4, :cond_17

    .line 1033
    .line 1034
    const v4, -0x5cae313b

    .line 1035
    .line 1036
    .line 1037
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1038
    .line 1039
    .line 1040
    check-cast v2, Lau60$b;

    .line 1041
    .line 1042
    iget-object v2, v2, Lau60$b;->a:Ljava/lang/String;

    .line 1043
    .line 1044
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1045
    .line 1046
    invoke-static {v10, v4}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v4

    .line 1050
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v12

    .line 1054
    check-cast v12, Lcom/gyanguru/ai/evaluation/ui/states/ImageToPDFConvertorState;

    .line 1055
    .line 1056
    invoke-virtual {v12}, Lcom/gyanguru/ai/evaluation/ui/states/ImageToPDFConvertorState;->isPDFGenerating()Z

    .line 1057
    .line 1058
    .line 1059
    move-result v12

    .line 1060
    if-eqz v12, :cond_16

    .line 1061
    .line 1062
    const v12, -0x6e57e419

    .line 1063
    .line 1064
    .line 1065
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1066
    .line 1067
    .line 1068
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v12

    .line 1072
    check-cast v12, Lgx6;

    .line 1073
    .line 1074
    invoke-interface {v12}, Lgx6;->getStaticColor()Ld4w0;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v12

    .line 1078
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1079
    .line 1080
    .line 1081
    invoke-static {v11}, Ld4w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1082
    .line 1083
    .line 1084
    move-result-wide v12

    .line 1085
    invoke-static {v12, v13, v6}, Litj;->c(JF)J

    .line 1086
    .line 1087
    .line 1088
    move-result-wide v12

    .line 1089
    invoke-static {v10, v12, v13, v14}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v6

    .line 1093
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v12

    .line 1097
    check-cast v12, Liqv0;

    .line 1098
    .line 1099
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1100
    .line 1101
    .line 1102
    invoke-static {v11}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 1103
    .line 1104
    .line 1105
    move-result v12

    .line 1106
    invoke-static {v6, v12, v14}, Ld9b;->a(Landroidx/compose/ui/Modifier;FLlly0$a;)Landroidx/compose/ui/Modifier;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v6

    .line 1110
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1111
    .line 1112
    .line 1113
    goto :goto_11

    .line 1114
    :cond_16
    const v6, -0x6e57d5bb

    .line 1115
    .line 1116
    .line 1117
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1118
    .line 1119
    .line 1120
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1121
    .line 1122
    .line 1123
    move-object v6, v10

    .line 1124
    :goto_11
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v12

    .line 1128
    check-cast v12, Liqv0;

    .line 1129
    .line 1130
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1131
    .line 1132
    .line 1133
    invoke-static {v11}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 1134
    .line 1135
    .line 1136
    move-result v12

    .line 1137
    const/4 v13, 0x1

    .line 1138
    invoke-static {v6, v9, v12, v13}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v6

    .line 1142
    invoke-interface {v4, v6}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v12

    .line 1146
    new-instance v13, Lcom/skydoves/landscapist/ImageOptions;

    .line 1147
    .line 1148
    sget-object v4, Lq4p;->a:Lq4p$a;

    .line 1149
    .line 1150
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1151
    .line 1152
    .line 1153
    sget-object v16, Lq4p$a;->h:Lq4p$a$b;

    .line 1154
    .line 1155
    const/16 v19, 0x1b

    .line 1156
    .line 1157
    const/16 v20, 0x0

    .line 1158
    .line 1159
    const/4 v14, 0x0

    .line 1160
    const/4 v15, 0x0

    .line 1161
    const/16 v17, 0x0

    .line 1162
    .line 1163
    const/16 v18, 0x0

    .line 1164
    .line 1165
    invoke-direct/range {v13 .. v20}, Lcom/skydoves/landscapist/ImageOptions;-><init>(Landroidx/compose/ui/b;Ljava/lang/String;Lq4p;Lptj;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1166
    .line 1167
    .line 1168
    const/16 v20, 0x0

    .line 1169
    .line 1170
    const/16 v21, 0xfbc

    .line 1171
    .line 1172
    move-object v14, v13

    .line 1173
    const/4 v13, 0x0

    .line 1174
    const/4 v15, 0x0

    .line 1175
    const/16 v16, 0x0

    .line 1176
    .line 1177
    const/high16 v19, 0x180000

    .line 1178
    .line 1179
    move-object/from16 v18, v11

    .line 1180
    .line 1181
    move-object v11, v2

    .line 1182
    invoke-static/range {v11 .. v21}, Lrm30;->a(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lcom/skydoves/landscapist/ImageOptions;ILvr10;Lvr10;Landroidx/compose/runtime/Composer;III)V

    .line 1183
    .line 1184
    .line 1185
    move-object/from16 v11, v18

    .line 1186
    .line 1187
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1188
    .line 1189
    .line 1190
    goto :goto_12

    .line 1191
    :cond_17
    if-nez v2, :cond_1a

    .line 1192
    .line 1193
    const v2, -0x6e57a45f

    .line 1194
    .line 1195
    .line 1196
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1197
    .line 1198
    .line 1199
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1200
    .line 1201
    .line 1202
    :goto_12
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v2

    .line 1206
    check-cast v2, Lcom/gyanguru/ai/evaluation/ui/states/ImageToPDFConvertorState;

    .line 1207
    .line 1208
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/ui/states/ImageToPDFConvertorState;->isPDFGenerating()Z

    .line 1209
    .line 1210
    .line 1211
    move-result v2

    .line 1212
    if-eqz v2, :cond_18

    .line 1213
    .line 1214
    const v2, -0x5c9b77fa

    .line 1215
    .line 1216
    .line 1217
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1218
    .line 1219
    .line 1220
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v2

    .line 1224
    check-cast v2, Liqv0;

    .line 1225
    .line 1226
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1227
    .line 1228
    .line 1229
    invoke-static {v11}, Liqv0;->o1(Landroidx/compose/runtime/Composer;)F

    .line 1230
    .line 1231
    .line 1232
    move-result v2

    .line 1233
    invoke-static {v10, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v2

    .line 1237
    sget-object v4, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 1238
    .line 1239
    sget-object v6, Ll8c;->a:Ll8c;

    .line 1240
    .line 1241
    invoke-virtual {v6, v2, v4}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v21

    .line 1245
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v2

    .line 1249
    check-cast v2, Lgx6;

    .line 1250
    .line 1251
    invoke-static {v2, v11}, Lo2b;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 1252
    .line 1253
    .line 1254
    move-result-wide v16

    .line 1255
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v2

    .line 1259
    check-cast v2, Liqv0;

    .line 1260
    .line 1261
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1262
    .line 1263
    .line 1264
    move-object/from16 v18, v11

    .line 1265
    .line 1266
    invoke-static/range {v18 .. v18}, Liqv0;->n1(Landroidx/compose/runtime/Composer;)F

    .line 1267
    .line 1268
    .line 1269
    move-result v11

    .line 1270
    const/4 v14, 0x0

    .line 1271
    const/16 v15, 0x28

    .line 1272
    .line 1273
    const/4 v12, 0x0

    .line 1274
    const/4 v13, 0x1

    .line 1275
    move-object/from16 v20, v18

    .line 1276
    .line 1277
    const-wide/16 v18, 0x0

    .line 1278
    .line 1279
    invoke-static/range {v11 .. v21}, Lccu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1280
    .line 1281
    .line 1282
    move-object/from16 v11, v20

    .line 1283
    .line 1284
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1285
    .line 1286
    .line 1287
    goto :goto_13

    .line 1288
    :cond_18
    const v2, -0x5c95a3fb

    .line 1289
    .line 1290
    .line 1291
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1292
    .line 1293
    .line 1294
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1295
    .line 1296
    .line 1297
    :goto_13
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1298
    .line 1299
    .line 1300
    invoke-interface/range {v25 .. v25}, Ld461;->getValue()Ljava/lang/Object;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v2

    .line 1304
    check-cast v2, Ljava/lang/Boolean;

    .line 1305
    .line 1306
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1307
    .line 1308
    .line 1309
    move-result v12

    .line 1310
    const/16 v2, 0x190

    .line 1311
    .line 1312
    const/4 v3, 0x0

    .line 1313
    const/4 v6, 0x6

    .line 1314
    const/4 v13, 0x0

    .line 1315
    invoke-static {v2, v13, v3, v6}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v2

    .line 1319
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v4

    .line 1323
    if-ne v4, v0, :cond_19

    .line 1324
    .line 1325
    new-instance v4, Lc370;

    .line 1326
    .line 1327
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1328
    .line 1329
    .line 1330
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1331
    .line 1332
    .line 1333
    :cond_19
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 1334
    .line 1335
    invoke-static {v4, v2}, Lrcx;->s(Lkotlin/jvm/functions/Function1;Lzg00;)Lrex;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v0

    .line 1339
    const/16 v2, 0x258

    .line 1340
    .line 1341
    invoke-static {v2, v13, v3, v6}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v2

    .line 1345
    const/4 v3, 0x2

    .line 1346
    invoke-static {v2, v3}, Lrcx;->g(Lzg00;I)Lrex;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v2

    .line 1350
    invoke-virtual {v0, v2}, Lqex;->b(Lqex;)Lrex;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v14

    .line 1354
    new-instance v2, Lp270;

    .line 1355
    .line 1356
    move-object/from16 v6, p3

    .line 1357
    .line 1358
    move-object/from16 v7, p4

    .line 1359
    .line 1360
    move-object/from16 v3, p7

    .line 1361
    .line 1362
    move-object/from16 v4, v22

    .line 1363
    .line 1364
    invoke-direct/range {v2 .. v7}, Lp270;-><init>(Lkotlin/jvm/functions/Function0;Lsdz0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 1365
    .line 1366
    .line 1367
    const v0, -0x520cd35

    .line 1368
    .line 1369
    .line 1370
    invoke-static {v0, v2, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v17

    .line 1374
    const v19, 0x180c06

    .line 1375
    .line 1376
    .line 1377
    const/16 v20, 0x1a

    .line 1378
    .line 1379
    const/4 v13, 0x0

    .line 1380
    const/4 v15, 0x0

    .line 1381
    const/16 v16, 0x0

    .line 1382
    .line 1383
    move-object/from16 v18, v11

    .line 1384
    .line 1385
    move-object v11, v1

    .line 1386
    invoke-static/range {v11 .. v20}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 1387
    .line 1388
    .line 1389
    move-object/from16 v11, v18

    .line 1390
    .line 1391
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1392
    .line 1393
    .line 1394
    goto :goto_14

    .line 1395
    :cond_1a
    const v0, -0x6e58cdf7

    .line 1396
    .line 1397
    .line 1398
    invoke-static {v11, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v0

    .line 1402
    throw v0

    .line 1403
    :cond_1b
    invoke-static {}, Lqbn;->c()V

    .line 1404
    .line 1405
    .line 1406
    const/16 v23, 0x0

    .line 1407
    .line 1408
    throw v23

    .line 1409
    :cond_1c
    const/16 v23, 0x0

    .line 1410
    .line 1411
    invoke-static {}, Lqbn;->c()V

    .line 1412
    .line 1413
    .line 1414
    throw v23

    .line 1415
    :cond_1d
    const/16 v23, 0x0

    .line 1416
    .line 1417
    invoke-static {}, Lqbn;->c()V

    .line 1418
    .line 1419
    .line 1420
    throw v23

    .line 1421
    :cond_1e
    move-object v11, v2

    .line 1422
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 1423
    .line 1424
    .line 1425
    :goto_14
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v11

    .line 1429
    if-eqz v11, :cond_1f

    .line 1430
    .line 1431
    new-instance v0, Lq270;

    .line 1432
    .line 1433
    move-object/from16 v1, p0

    .line 1434
    .line 1435
    move-object/from16 v2, p1

    .line 1436
    .line 1437
    move-object/from16 v3, p2

    .line 1438
    .line 1439
    move-object/from16 v4, p3

    .line 1440
    .line 1441
    move-object/from16 v5, p4

    .line 1442
    .line 1443
    move-object/from16 v6, p5

    .line 1444
    .line 1445
    move-object/from16 v9, p8

    .line 1446
    .line 1447
    move/from16 v10, p10

    .line 1448
    .line 1449
    move-object v7, v8

    .line 1450
    move-object/from16 v8, p7

    .line 1451
    .line 1452
    invoke-direct/range {v0 .. v10}, Lq270;-><init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1453
    .line 1454
    .line 1455
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1456
    .line 1457
    :cond_1f
    return-void
.end method
