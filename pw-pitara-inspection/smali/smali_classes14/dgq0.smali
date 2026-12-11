.class public final Ldgq0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$PdfViewerFullScreen$Params;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 49
    .param p0    # Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$PdfViewerFullScreen$Params;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v9, 0x1

    .line 6
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v2, "arg"

    .line 11
    .line 12
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v2, -0x5ba43caa

    .line 16
    .line 17
    .line 18
    move-object/from16 v3, p2

    .line 19
    .line 20
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v15

    .line 24
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v2, 0x2

    .line 33
    :goto_0
    or-int v2, p3, v2

    .line 34
    .line 35
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/16 v6, 0x20

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    move v3, v6

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v3, 0x10

    .line 46
    .line 47
    :goto_1
    or-int v7, v2, v3

    .line 48
    .line 49
    and-int/lit8 v2, v7, 0x13

    .line 50
    .line 51
    const/16 v3, 0x12

    .line 52
    .line 53
    if-eq v2, v3, :cond_2

    .line 54
    .line 55
    move v2, v9

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/4 v2, 0x0

    .line 58
    :goto_2
    and-int/lit8 v3, v7, 0x1

    .line 59
    .line 60
    invoke-interface {v15, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_2d

    .line 65
    .line 66
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 67
    .line 68
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$PdfViewerFullScreen$Params;->getPageNumber()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$PdfViewerFullScreen$Params;->getFeedbackIndex()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$PdfViewerFullScreen$Params;->getFileUrl()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v18

    .line 80
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$PdfViewerFullScreen$Params;->getAnnotatedFileUrl()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v19

    .line 84
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$PdfViewerFullScreen$Params;->getAnnotationFeedbackTags()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v23

    .line 88
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$PdfViewerFullScreen$Params;->getAnnotatedFeedbacks()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v20

    .line 92
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$PdfViewerFullScreen$Params;->getQbgQuestionId()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v25

    .line 96
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$PdfViewerFullScreen$Params;->getTestMappingId()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v26

    .line 100
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 109
    .line 110
    if-nez v4, :cond_3

    .line 111
    .line 112
    if-ne v11, v12, :cond_4

    .line 113
    .line 114
    :cond_3
    invoke-static {v15, v2}, Ltla;->b(Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    :cond_4
    check-cast v11, Lfti0;

    .line 119
    .line 120
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    if-ne v2, v12, :cond_5

    .line 125
    .line 126
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_5
    move-object/from16 v27, v2

    .line 134
    .line 135
    check-cast v27, Lfti0;

    .line 136
    .line 137
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    if-ne v2, v12, :cond_6

    .line 142
    .line 143
    sget-object v2, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 144
    .line 145
    invoke-static {v2, v15}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_6
    check-cast v2, Lkqp;

    .line 153
    .line 154
    const v4, 0x70b323c8

    .line 155
    .line 156
    .line 157
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 158
    .line 159
    .line 160
    invoke-static {v15}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    if-eqz v4, :cond_2c

    .line 165
    .line 166
    invoke-static {v4, v15}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    const v14, 0x671a9c9b

    .line 171
    .line 172
    .line 173
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 174
    .line 175
    .line 176
    instance-of v14, v4, Landroidx/lifecycle/f;

    .line 177
    .line 178
    if-eqz v14, :cond_7

    .line 179
    .line 180
    move-object v14, v4

    .line 181
    check-cast v14, Landroidx/lifecycle/f;

    .line 182
    .line 183
    invoke-interface {v14}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 184
    .line 185
    .line 186
    move-result-object v14

    .line 187
    goto :goto_3

    .line 188
    :cond_7
    sget-object v14, Llhq$a;->b:Llhq$a;

    .line 189
    .line 190
    :goto_3
    const-class v9, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

    .line 191
    .line 192
    invoke-static {v9, v4, v13, v14, v15}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    check-cast v4, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

    .line 197
    .line 198
    sget-object v9, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 199
    .line 200
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    check-cast v9, Landroid/content/Context;

    .line 205
    .line 206
    sget-object v13, Lhxd0;->a:Lu761;

    .line 207
    .line 208
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v13

    .line 212
    check-cast v13, Ljava/lang/String;

    .line 213
    .line 214
    invoke-static {v13}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v13

    .line 218
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v14

    .line 222
    if-ne v14, v12, :cond_8

    .line 223
    .line 224
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 225
    .line 226
    invoke-static {v14}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 227
    .line 228
    .line 229
    move-result-object v14

    .line 230
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_8
    check-cast v14, Lfti0;

    .line 234
    .line 235
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v10

    .line 239
    if-ne v10, v12, :cond_9

    .line 240
    .line 241
    invoke-static {v15, v3}, Ltla;->b(Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    :cond_9
    move-object/from16 v21, v10

    .line 246
    .line 247
    check-cast v21, Lfti0;

    .line 248
    .line 249
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    check-cast v3, Ljava/lang/Boolean;

    .line 254
    .line 255
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    if-eqz v3, :cond_a

    .line 260
    .line 261
    move-object/from16 v3, v19

    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_a
    move-object/from16 v3, v18

    .line 265
    .line 266
    :goto_4
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v10

    .line 270
    if-ne v10, v12, :cond_b

    .line 271
    .line 272
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_b
    move-object v3, v10

    .line 277
    :goto_5
    move-object v10, v3

    .line 278
    check-cast v10, Ljava/lang/String;

    .line 279
    .line 280
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    if-ne v3, v12, :cond_c

    .line 285
    .line 286
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :cond_c
    move-object/from16 v24, v3

    .line 294
    .line 295
    check-cast v24, Lfti0;

    .line 296
    .line 297
    invoke-static {v15}, Lkxd0;->a(Landroidx/compose/runtime/Composer;)Lrpl0;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    if-nez v0, :cond_d

    .line 302
    .line 303
    const v0, -0x6d5e04cd

    .line 304
    .line 305
    .line 306
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 307
    .line 308
    .line 309
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 310
    .line 311
    .line 312
    move-object v3, v14

    .line 313
    goto :goto_9

    .line 314
    :cond_d
    const v0, -0x6d5e04cc

    .line 315
    .line 316
    .line 317
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 318
    .line 319
    .line 320
    and-int/lit8 v0, v7, 0x70

    .line 321
    .line 322
    if-ne v0, v6, :cond_e

    .line 323
    .line 324
    const/4 v0, 0x1

    .line 325
    goto :goto_6

    .line 326
    :cond_e
    const/4 v0, 0x0

    .line 327
    :goto_6
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    or-int/2addr v0, v3

    .line 332
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    or-int/2addr v0, v3

    .line 337
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    or-int/2addr v0, v3

    .line 342
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    if-nez v0, :cond_10

    .line 347
    .line 348
    if-ne v3, v12, :cond_f

    .line 349
    .line 350
    goto :goto_7

    .line 351
    :cond_f
    move-object v0, v3

    .line 352
    move-object v3, v14

    .line 353
    goto :goto_8

    .line 354
    :cond_10
    :goto_7
    new-instance v0, Lrfq0;

    .line 355
    .line 356
    move-object v3, v14

    .line 357
    invoke-direct/range {v0 .. v5}, Lrfq0;-><init>(Lkotlin/jvm/functions/Function1;Lkqp;Lfti0;Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$PdfViewerFullScreen$Params;)V

    .line 358
    .line 359
    .line 360
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    :goto_8
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 364
    .line 365
    const/4 v1, 0x1

    .line 366
    const/4 v14, 0x0

    .line 367
    invoke-static {v14, v0, v14, v15, v1}, Lp96;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 368
    .line 369
    .line 370
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 371
    .line 372
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 373
    .line 374
    .line 375
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 376
    .line 377
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v14

    .line 385
    or-int/2addr v1, v14

    .line 386
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v14

    .line 390
    move-object/from16 v16, v11

    .line 391
    .line 392
    const/4 v11, 0x0

    .line 393
    if-nez v1, :cond_11

    .line 394
    .line 395
    if-ne v14, v12, :cond_12

    .line 396
    .line 397
    :cond_11
    new-instance v14, Lyfq0;

    .line 398
    .line 399
    invoke-direct {v14, v11, v5, v4}, Lyfq0;-><init>(Lhap;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$PdfViewerFullScreen$Params;Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;)V

    .line 400
    .line 401
    .line 402
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    :cond_12
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 406
    .line 407
    invoke-static {v15, v0, v14}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 408
    .line 409
    .line 410
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 411
    .line 412
    const/high16 v0, 0x3f800000    # 1.0f

    .line 413
    .line 414
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    const-string v11, "PdfViewerFullScreen_PdfViewerFullScreen_Column_1"

    .line 419
    .line 420
    move/from16 v34, v6

    .line 421
    .line 422
    const/16 v6, 0x36

    .line 423
    .line 424
    invoke-static {v6, v15, v1, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    sget-object v11, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 429
    .line 430
    sget-object v28, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 431
    .line 432
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    move-object/from16 v35, v13

    .line 436
    .line 437
    sget-object v13, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 438
    .line 439
    const/4 v6, 0x0

    .line 440
    invoke-static {v11, v13, v15, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 445
    .line 446
    .line 447
    move-result-wide v30

    .line 448
    ushr-long v32, v30, v34

    .line 449
    .line 450
    move/from16 v36, v7

    .line 451
    .line 452
    xor-long v6, v30, v32

    .line 453
    .line 454
    long-to-int v6, v6

    .line 455
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 456
    .line 457
    .line 458
    move-result-object v7

    .line 459
    invoke-static {v15, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    sget-object v30, Lswn;->K:Lswn$a;

    .line 464
    .line 465
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    move-object/from16 v37, v11

    .line 469
    .line 470
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 471
    .line 472
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 473
    .line 474
    .line 475
    move-result-object v30

    .line 476
    if-eqz v30, :cond_2b

    .line 477
    .line 478
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 479
    .line 480
    .line 481
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 482
    .line 483
    .line 484
    move-result v30

    .line 485
    if-eqz v30, :cond_13

    .line 486
    .line 487
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 488
    .line 489
    .line 490
    :goto_a
    move-object/from16 v38, v13

    .line 491
    .line 492
    goto :goto_b

    .line 493
    :cond_13
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 494
    .line 495
    .line 496
    goto :goto_a

    .line 497
    :goto_b
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 498
    .line 499
    invoke-static {v15, v0, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 500
    .line 501
    .line 502
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 503
    .line 504
    invoke-static {v15, v7, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 505
    .line 506
    .line 507
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 508
    .line 509
    .line 510
    move-result-object v6

    .line 511
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 512
    .line 513
    invoke-static {v15, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 514
    .line 515
    .line 516
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 517
    .line 518
    invoke-static {v15, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 519
    .line 520
    .line 521
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 522
    .line 523
    invoke-static {v15, v1, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 524
    .line 525
    .line 526
    sget-object v1, Lkx6;->a:Lzmw;

    .line 527
    .line 528
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v30

    .line 532
    check-cast v30, Lex6;

    .line 533
    .line 534
    move-object/from16 v31, v1

    .line 535
    .line 536
    invoke-interface/range {v30 .. v30}, Lex6;->getGreyPaletteColors()Ldwv0;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    move-object/from16 v39, v9

    .line 541
    .line 542
    move-object/from16 v40, v10

    .line 543
    .line 544
    invoke-virtual {v1, v15}, Ldwv0;->e(Landroidx/compose/runtime/Composer;)J

    .line 545
    .line 546
    .line 547
    move-result-wide v9

    .line 548
    sget-object v1, Llly0;->a:Llly0$a;

    .line 549
    .line 550
    invoke-static {v14, v9, v10, v1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    const/high16 v9, 0x3f800000    # 1.0f

    .line 555
    .line 556
    invoke-static {v1, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    sget-object v10, Lmqv0;->a:Lu761;

    .line 561
    .line 562
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v29

    .line 566
    check-cast v29, Liqv0;

    .line 567
    .line 568
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 569
    .line 570
    .line 571
    move-object/from16 v29, v3

    .line 572
    .line 573
    invoke-static {v15}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 574
    .line 575
    .line 576
    move-result v3

    .line 577
    invoke-static {v1, v3}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    invoke-static {v1, v9}, Lb1m1;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    sget-object v3, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 586
    .line 587
    sget-object v9, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 588
    .line 589
    move-object/from16 v41, v10

    .line 590
    .line 591
    const/16 v10, 0x36

    .line 592
    .line 593
    invoke-static {v3, v9, v15, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 594
    .line 595
    .line 596
    move-result-object v3

    .line 597
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 598
    .line 599
    .line 600
    move-result-wide v9

    .line 601
    ushr-long v32, v9, v34

    .line 602
    .line 603
    xor-long v9, v9, v32

    .line 604
    .line 605
    long-to-int v9, v9

    .line 606
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 607
    .line 608
    .line 609
    move-result-object v10

    .line 610
    invoke-static {v15, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 615
    .line 616
    .line 617
    move-result-object v28

    .line 618
    if-eqz v28, :cond_2a

    .line 619
    .line 620
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 621
    .line 622
    .line 623
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 624
    .line 625
    .line 626
    move-result v28

    .line 627
    if-eqz v28, :cond_14

    .line 628
    .line 629
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 630
    .line 631
    .line 632
    goto :goto_c

    .line 633
    :cond_14
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 634
    .line 635
    .line 636
    :goto_c
    invoke-static {v15, v3, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 637
    .line 638
    .line 639
    invoke-static {v15, v10, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 640
    .line 641
    .line 642
    invoke-static {v9, v15, v7, v15, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 643
    .line 644
    .line 645
    invoke-static {v15, v1, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 646
    .line 647
    .line 648
    sget v1, Lx1x0;->close_black:I

    .line 649
    .line 650
    const/4 v9, 0x0

    .line 651
    invoke-static {v1, v15, v9}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 652
    .line 653
    .line 654
    move-result-object v10

    .line 655
    and-int/lit8 v1, v36, 0x70

    .line 656
    .line 657
    move/from16 v3, v34

    .line 658
    .line 659
    if-ne v1, v3, :cond_15

    .line 660
    .line 661
    const/4 v1, 0x1

    .line 662
    goto :goto_d

    .line 663
    :cond_15
    move v1, v9

    .line 664
    :goto_d
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 665
    .line 666
    .line 667
    move-result v3

    .line 668
    or-int/2addr v1, v3

    .line 669
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    move-result v3

    .line 673
    or-int/2addr v1, v3

    .line 674
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    move-result v3

    .line 678
    or-int/2addr v1, v3

    .line 679
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v3

    .line 683
    if-nez v1, :cond_16

    .line 684
    .line 685
    if-ne v3, v12, :cond_17

    .line 686
    .line 687
    :cond_16
    move-object v1, v0

    .line 688
    goto :goto_e

    .line 689
    :cond_17
    move-object v9, v0

    .line 690
    move-object v0, v3

    .line 691
    move-object/from16 v3, v29

    .line 692
    .line 693
    move-object/from16 v42, v31

    .line 694
    .line 695
    goto :goto_f

    .line 696
    :goto_e
    new-instance v0, Lsfq0;

    .line 697
    .line 698
    move-object v9, v1

    .line 699
    move-object/from16 v3, v29

    .line 700
    .line 701
    move-object/from16 v42, v31

    .line 702
    .line 703
    move-object/from16 v1, p1

    .line 704
    .line 705
    invoke-direct/range {v0 .. v5}, Lsfq0;-><init>(Lkotlin/jvm/functions/Function1;Lkqp;Lfti0;Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$PdfViewerFullScreen$Params;)V

    .line 706
    .line 707
    .line 708
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 709
    .line 710
    .line 711
    :goto_f
    move-object/from16 v32, v0

    .line 712
    .line 713
    check-cast v32, Lkotlin/jvm/functions/Function0;

    .line 714
    .line 715
    const/16 v33, 0xf

    .line 716
    .line 717
    const/16 v29, 0x0

    .line 718
    .line 719
    const/16 v30, 0x0

    .line 720
    .line 721
    const/16 v31, 0x0

    .line 722
    .line 723
    move-object/from16 v28, v14

    .line 724
    .line 725
    invoke-static/range {v28 .. v33}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    move-object/from16 v14, v16

    .line 730
    .line 731
    move-object/from16 v1, v28

    .line 732
    .line 733
    const/16 v16, 0x38

    .line 734
    .line 735
    const/16 v28, 0x0

    .line 736
    .line 737
    const/16 v17, 0x8

    .line 738
    .line 739
    move-object/from16 v29, v11

    .line 740
    .line 741
    const/4 v11, 0x0

    .line 742
    move-object/from16 v31, v13

    .line 743
    .line 744
    move-object/from16 v30, v14

    .line 745
    .line 746
    const-wide/16 v13, 0x0

    .line 747
    .line 748
    move-object/from16 p2, v8

    .line 749
    .line 750
    move-object/from16 v33, v28

    .line 751
    .line 752
    move-object/from16 v32, v31

    .line 753
    .line 754
    move-object/from16 v8, v38

    .line 755
    .line 756
    move-object/from16 v44, v41

    .line 757
    .line 758
    move-object/from16 v28, v6

    .line 759
    .line 760
    move-object/from16 v31, v9

    .line 761
    .line 762
    move-object v9, v12

    .line 763
    move-object/from16 v6, v29

    .line 764
    .line 765
    move-object v12, v0

    .line 766
    move-object/from16 v29, v7

    .line 767
    .line 768
    move-object/from16 v0, v37

    .line 769
    .line 770
    const/4 v7, 0x0

    .line 771
    invoke-static/range {v10 .. v17}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 772
    .line 773
    .line 774
    const/high16 v10, 0x3f800000    # 1.0f

    .line 775
    .line 776
    float-to-double v11, v10

    .line 777
    const-wide/16 v13, 0x0

    .line 778
    .line 779
    cmpl-double v17, v11, v13

    .line 780
    .line 781
    const-string v36, "invalid weight; must be greater than zero"

    .line 782
    .line 783
    if-lez v17, :cond_18

    .line 784
    .line 785
    goto :goto_10

    .line 786
    :cond_18
    invoke-static/range {v36 .. v36}, Lsx70;->a(Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    :goto_10
    new-instance v11, Lwnb0;

    .line 790
    .line 791
    const/4 v12, 0x1

    .line 792
    invoke-direct {v11, v10, v12}, Lwnb0;-><init>(FZ)V

    .line 793
    .line 794
    .line 795
    invoke-static {v15, v11}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 796
    .line 797
    .line 798
    const/16 v11, 0x14

    .line 799
    .line 800
    invoke-static {v11}, Landroidx/compose/foundation/shape/b;->c(I)Lfj01;

    .line 801
    .line 802
    .line 803
    move-result-object v11

    .line 804
    invoke-static {v1, v11}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 805
    .line 806
    .line 807
    move-result-object v11

    .line 808
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v12

    .line 812
    check-cast v12, Ljava/lang/Boolean;

    .line 813
    .line 814
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 815
    .line 816
    .line 817
    move-result v12

    .line 818
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 819
    .line 820
    .line 821
    move-result v13

    .line 822
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 823
    .line 824
    .line 825
    move-result v14

    .line 826
    or-int/2addr v13, v14

    .line 827
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 828
    .line 829
    .line 830
    move-result v14

    .line 831
    or-int/2addr v13, v14

    .line 832
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v14

    .line 836
    if-nez v13, :cond_19

    .line 837
    .line 838
    if-ne v14, v9, :cond_1a

    .line 839
    .line 840
    :cond_19
    new-instance v14, Ltfq0;

    .line 841
    .line 842
    invoke-direct {v14, v2, v3, v4, v5}, Ltfq0;-><init>(Lkqp;Lfti0;Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$PdfViewerFullScreen$Params;)V

    .line 843
    .line 844
    .line 845
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 846
    .line 847
    .line 848
    :cond_1a
    move-object v13, v14

    .line 849
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 850
    .line 851
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v14

    .line 855
    if-ne v14, v9, :cond_1b

    .line 856
    .line 857
    new-instance v14, Lufq0;

    .line 858
    .line 859
    invoke-direct {v14, v7}, Lufq0;-><init>(I)V

    .line 860
    .line 861
    .line 862
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 863
    .line 864
    .line 865
    :cond_1b
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 866
    .line 867
    const v16, 0x30c30

    .line 868
    .line 869
    .line 870
    move/from16 v43, v10

    .line 871
    .line 872
    move-object v10, v11

    .line 873
    const/4 v11, 0x1

    .line 874
    move/from16 v7, v43

    .line 875
    .line 876
    invoke-static/range {v10 .. v16}, Lurc1;->a(Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 877
    .line 878
    .line 879
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 880
    .line 881
    .line 882
    if-lez v17, :cond_1c

    .line 883
    .line 884
    goto :goto_11

    .line 885
    :cond_1c
    invoke-static/range {v36 .. v36}, Lsx70;->a(Ljava/lang/String;)V

    .line 886
    .line 887
    .line 888
    :goto_11
    new-instance v10, Lwnb0;

    .line 889
    .line 890
    const/4 v12, 0x1

    .line 891
    invoke-direct {v10, v7, v12}, Lwnb0;-><init>(FZ)V

    .line 892
    .line 893
    .line 894
    const/4 v11, 0x0

    .line 895
    invoke-static {v0, v8, v15, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 896
    .line 897
    .line 898
    move-result-object v12

    .line 899
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 900
    .line 901
    .line 902
    move-result-wide v13

    .line 903
    const/16 v34, 0x20

    .line 904
    .line 905
    ushr-long v16, v13, v34

    .line 906
    .line 907
    xor-long v13, v13, v16

    .line 908
    .line 909
    long-to-int v13, v13

    .line 910
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 911
    .line 912
    .line 913
    move-result-object v14

    .line 914
    invoke-static {v15, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 915
    .line 916
    .line 917
    move-result-object v10

    .line 918
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 919
    .line 920
    .line 921
    move-result-object v16

    .line 922
    if-eqz v16, :cond_29

    .line 923
    .line 924
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 925
    .line 926
    .line 927
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 928
    .line 929
    .line 930
    move-result v16

    .line 931
    if-eqz v16, :cond_1d

    .line 932
    .line 933
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 934
    .line 935
    .line 936
    :goto_12
    move-object/from16 v7, v32

    .line 937
    .line 938
    goto :goto_13

    .line 939
    :cond_1d
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 940
    .line 941
    .line 942
    goto :goto_12

    .line 943
    :goto_13
    invoke-static {v15, v12, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 944
    .line 945
    .line 946
    move-object/from16 v12, v31

    .line 947
    .line 948
    invoke-static {v15, v14, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 949
    .line 950
    .line 951
    move-object/from16 v37, v0

    .line 952
    .line 953
    move-object/from16 v0, v28

    .line 954
    .line 955
    move-object/from16 v14, v29

    .line 956
    .line 957
    invoke-static {v13, v15, v14, v15, v0}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 958
    .line 959
    .line 960
    move-object/from16 v13, p2

    .line 961
    .line 962
    invoke-static {v15, v10, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 963
    .line 964
    .line 965
    move-object/from16 v10, v42

    .line 966
    .line 967
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v10

    .line 971
    check-cast v10, Lex6;

    .line 972
    .line 973
    invoke-interface {v10}, Lex6;->getPwStrokeColor()Lr4w0;

    .line 974
    .line 975
    .line 976
    move-result-object v10

    .line 977
    invoke-virtual {v10, v15}, Lr4w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 978
    .line 979
    .line 980
    move-result-wide v16

    .line 981
    move-object/from16 v10, v44

    .line 982
    .line 983
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v28

    .line 987
    check-cast v28, Liqv0;

    .line 988
    .line 989
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 990
    .line 991
    .line 992
    move/from16 v28, v11

    .line 993
    .line 994
    invoke-static {v15}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 995
    .line 996
    .line 997
    move-result v11

    .line 998
    move-object v14, v15

    .line 999
    const/4 v15, 0x0

    .line 1000
    move-wide/from16 v47, v16

    .line 1001
    .line 1002
    move-object/from16 v17, v13

    .line 1003
    .line 1004
    move-wide/from16 v12, v47

    .line 1005
    .line 1006
    const/16 v16, 0x1

    .line 1007
    .line 1008
    const/4 v10, 0x0

    .line 1009
    move-object/from16 v38, v8

    .line 1010
    .line 1011
    move-object/from16 v46, v17

    .line 1012
    .line 1013
    move-object/from16 v45, v31

    .line 1014
    .line 1015
    move-object/from16 v8, v44

    .line 1016
    .line 1017
    invoke-static/range {v10 .. v16}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 1018
    .line 1019
    .line 1020
    move-object v15, v14

    .line 1021
    const v10, 0x18aa72dd

    .line 1022
    .line 1023
    .line 1024
    move-object/from16 v11, v40

    .line 1025
    .line 1026
    invoke-interface {v15, v10, v11}, Landroidx/compose/runtime/Composer;->X(ILjava/lang/Object;)V

    .line 1027
    .line 1028
    .line 1029
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v10

    .line 1033
    if-ne v10, v9, :cond_1e

    .line 1034
    .line 1035
    move-object v11, v0

    .line 1036
    new-instance v0, Lvfq0;

    .line 1037
    .line 1038
    move-object v13, v1

    .line 1039
    move-object/from16 v31, v7

    .line 1040
    .line 1041
    move-object/from16 v1, v20

    .line 1042
    .line 1043
    move/from16 v12, v28

    .line 1044
    .line 1045
    move-object/from16 v14, v29

    .line 1046
    .line 1047
    move-object v7, v5

    .line 1048
    move-object/from16 v29, v6

    .line 1049
    .line 1050
    move-object/from16 v28, v11

    .line 1051
    .line 1052
    move-object/from16 v5, v21

    .line 1053
    .line 1054
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1055
    .line 1056
    move-object v6, v4

    .line 1057
    move-object v4, v2

    .line 1058
    move-object/from16 v2, v24

    .line 1059
    .line 1060
    invoke-direct/range {v0 .. v7}, Lvfq0;-><init>(Ljava/util/List;Lfti0;Lfti0;Lkqp;Lfti0;Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$PdfViewerFullScreen$Params;)V

    .line 1061
    .line 1062
    .line 1063
    move-object v2, v4

    .line 1064
    move-object v4, v6

    .line 1065
    move-object v6, v1

    .line 1066
    move-object v1, v5

    .line 1067
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1068
    .line 1069
    .line 1070
    move-object v10, v0

    .line 1071
    goto :goto_14

    .line 1072
    :cond_1e
    move-object v13, v1

    .line 1073
    move-object/from16 v31, v7

    .line 1074
    .line 1075
    move-object/from16 v1, v21

    .line 1076
    .line 1077
    move/from16 v12, v28

    .line 1078
    .line 1079
    move-object/from16 v14, v29

    .line 1080
    .line 1081
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1082
    .line 1083
    move-object/from16 v28, v0

    .line 1084
    .line 1085
    move-object/from16 v29, v6

    .line 1086
    .line 1087
    move-object/from16 v6, v20

    .line 1088
    .line 1089
    :goto_14
    check-cast v10, Lkotlin/jvm/functions/Function3;

    .line 1090
    .line 1091
    invoke-interface/range {v30 .. v30}, Ld461;->getValue()Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v0

    .line 1095
    check-cast v0, Ljava/lang/Number;

    .line 1096
    .line 1097
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1098
    .line 1099
    .line 1100
    move-result v0

    .line 1101
    invoke-interface/range {v27 .. v27}, Ld461;->getValue()Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v7

    .line 1105
    check-cast v7, Ljava/lang/Number;

    .line 1106
    .line 1107
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 1108
    .line 1109
    .line 1110
    move-result v7

    .line 1111
    invoke-static {v13, v11}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v11

    .line 1115
    const/high16 v12, -0x40800000    # -1.0f

    .line 1116
    .line 1117
    invoke-static {v11, v12}, Lb1m1;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v12

    .line 1121
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v11

    .line 1125
    check-cast v11, Ljava/lang/Boolean;

    .line 1126
    .line 1127
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1128
    .line 1129
    .line 1130
    move-result v11

    .line 1131
    if-eqz v11, :cond_1f

    .line 1132
    .line 1133
    move-object/from16 v18, v19

    .line 1134
    .line 1135
    :cond_1f
    const v20, 0x30036000

    .line 1136
    .line 1137
    .line 1138
    const/16 v21, 0x1c0

    .line 1139
    .line 1140
    move-object v11, v14

    .line 1141
    const/4 v14, 0x1

    .line 1142
    move-object/from16 v19, v15

    .line 1143
    .line 1144
    const/4 v15, 0x0

    .line 1145
    const/16 v16, 0x0

    .line 1146
    .line 1147
    const/16 v17, 0x0

    .line 1148
    .line 1149
    move-object/from16 p2, v1

    .line 1150
    .line 1151
    move-object/from16 v32, v9

    .line 1152
    .line 1153
    move-object v9, v13

    .line 1154
    move-object/from16 v13, v18

    .line 1155
    .line 1156
    move-object/from16 v1, v25

    .line 1157
    .line 1158
    move-object/from16 v5, v37

    .line 1159
    .line 1160
    move-object/from16 v18, v10

    .line 1161
    .line 1162
    move v10, v0

    .line 1163
    move-object v0, v11

    .line 1164
    move v11, v7

    .line 1165
    move-object/from16 v7, v28

    .line 1166
    .line 1167
    move-object/from16 v28, v6

    .line 1168
    .line 1169
    move-object/from16 v6, v31

    .line 1170
    .line 1171
    move-object/from16 v31, v30

    .line 1172
    .line 1173
    move-object/from16 v30, v2

    .line 1174
    .line 1175
    move-object/from16 v2, v29

    .line 1176
    .line 1177
    move-object/from16 v29, v3

    .line 1178
    .line 1179
    move-object/from16 v3, v26

    .line 1180
    .line 1181
    invoke-static/range {v10 .. v21}, Lciq0;->b(IILandroidx/compose/ui/Modifier;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 1182
    .line 1183
    .line 1184
    move-object/from16 v15, v19

    .line 1185
    .line 1186
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->c0()V

    .line 1187
    .line 1188
    .line 1189
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 1190
    .line 1191
    .line 1192
    invoke-interface/range {v29 .. v29}, Ld461;->getValue()Ljava/lang/Object;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v10

    .line 1196
    check-cast v10, Ljava/lang/Boolean;

    .line 1197
    .line 1198
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1199
    .line 1200
    .line 1201
    move-result v10

    .line 1202
    if-eqz v10, :cond_28

    .line 1203
    .line 1204
    const v10, -0x6e14ef60

    .line 1205
    .line 1206
    .line 1207
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1208
    .line 1209
    .line 1210
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v8

    .line 1214
    check-cast v8, Liqv0;

    .line 1215
    .line 1216
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1217
    .line 1218
    .line 1219
    invoke-static {v15}, Liqv0;->W0(Landroidx/compose/runtime/Composer;)F

    .line 1220
    .line 1221
    .line 1222
    move-result v8

    .line 1223
    const/4 v10, 0x0

    .line 1224
    const/4 v12, 0x1

    .line 1225
    invoke-static {v9, v10, v8, v12}, Landroidx/compose/foundation/layout/z;->k(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v8

    .line 1229
    move-object/from16 v9, v38

    .line 1230
    .line 1231
    const/4 v12, 0x0

    .line 1232
    invoke-static {v5, v9, v15, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v5

    .line 1236
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 1237
    .line 1238
    .line 1239
    move-result-wide v9

    .line 1240
    ushr-long v11, v9, v34

    .line 1241
    .line 1242
    xor-long/2addr v9, v11

    .line 1243
    long-to-int v9, v9

    .line 1244
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v10

    .line 1248
    invoke-static {v15, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v8

    .line 1252
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v11

    .line 1256
    if-eqz v11, :cond_27

    .line 1257
    .line 1258
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 1259
    .line 1260
    .line 1261
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1262
    .line 1263
    .line 1264
    move-result v11

    .line 1265
    if-eqz v11, :cond_20

    .line 1266
    .line 1267
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1268
    .line 1269
    .line 1270
    goto :goto_15

    .line 1271
    :cond_20
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 1272
    .line 1273
    .line 1274
    :goto_15
    invoke-static {v15, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1275
    .line 1276
    .line 1277
    move-object/from16 v12, v45

    .line 1278
    .line 1279
    invoke-static {v15, v10, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1280
    .line 1281
    .line 1282
    invoke-static {v9, v15, v0, v15, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1283
    .line 1284
    .line 1285
    move-object/from16 v13, v46

    .line 1286
    .line 1287
    invoke-static {v15, v8, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1288
    .line 1289
    .line 1290
    invoke-interface/range {p2 .. p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v0

    .line 1294
    check-cast v0, Ljava/lang/Number;

    .line 1295
    .line 1296
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1297
    .line 1298
    .line 1299
    move-result v14

    .line 1300
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1301
    .line 1302
    .line 1303
    move-result v0

    .line 1304
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1305
    .line 1306
    .line 1307
    move-result v2

    .line 1308
    or-int/2addr v0, v2

    .line 1309
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1310
    .line 1311
    .line 1312
    move-result v2

    .line 1313
    or-int/2addr v0, v2

    .line 1314
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v2

    .line 1318
    move-object/from16 v9, v32

    .line 1319
    .line 1320
    if-nez v0, :cond_21

    .line 1321
    .line 1322
    if-ne v2, v9, :cond_22

    .line 1323
    .line 1324
    :cond_21
    new-instance v2, Lmfq0;

    .line 1325
    .line 1326
    invoke-direct {v2, v4, v3, v1}, Lmfq0;-><init>(Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;Ljava/lang/String;Ljava/lang/String;)V

    .line 1327
    .line 1328
    .line 1329
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1330
    .line 1331
    .line 1332
    :cond_22
    move-object v6, v2

    .line 1333
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 1334
    .line 1335
    iget-object v7, v4, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;->y:Lkvx0;

    .line 1336
    .line 1337
    move-object/from16 v0, v39

    .line 1338
    .line 1339
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1340
    .line 1341
    .line 1342
    move-result v2

    .line 1343
    move-object/from16 v10, v35

    .line 1344
    .line 1345
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1346
    .line 1347
    .line 1348
    move-result v5

    .line 1349
    or-int/2addr v2, v5

    .line 1350
    move-object/from16 v5, v23

    .line 1351
    .line 1352
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1353
    .line 1354
    .line 1355
    move-result v8

    .line 1356
    or-int/2addr v2, v8

    .line 1357
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1358
    .line 1359
    .line 1360
    move-result v8

    .line 1361
    or-int/2addr v2, v8

    .line 1362
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1363
    .line 1364
    .line 1365
    move-result v8

    .line 1366
    or-int/2addr v2, v8

    .line 1367
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1368
    .line 1369
    .line 1370
    move-result v8

    .line 1371
    or-int/2addr v2, v8

    .line 1372
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v8

    .line 1376
    if-nez v2, :cond_24

    .line 1377
    .line 1378
    if-ne v8, v9, :cond_23

    .line 1379
    .line 1380
    goto :goto_16

    .line 1381
    :cond_23
    move-object/from16 v25, v1

    .line 1382
    .line 1383
    move-object/from16 v35, v10

    .line 1384
    .line 1385
    goto :goto_17

    .line 1386
    :cond_24
    :goto_16
    new-instance v20, Lofq0;

    .line 1387
    .line 1388
    move-object/from16 v21, v0

    .line 1389
    .line 1390
    move-object/from16 v25, v1

    .line 1391
    .line 1392
    move-object/from16 v26, v3

    .line 1393
    .line 1394
    move-object/from16 v24, v4

    .line 1395
    .line 1396
    move-object/from16 v23, v5

    .line 1397
    .line 1398
    move-object/from16 v22, v10

    .line 1399
    .line 1400
    invoke-direct/range {v20 .. v26}, Lofq0;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;Ljava/lang/String;Ljava/lang/String;)V

    .line 1401
    .line 1402
    .line 1403
    move-object/from16 v8, v20

    .line 1404
    .line 1405
    move-object/from16 v35, v22

    .line 1406
    .line 1407
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1408
    .line 1409
    .line 1410
    :goto_17
    move-object/from16 v17, v8

    .line 1411
    .line 1412
    check-cast v17, Lkotlin/jvm/functions/Function1;

    .line 1413
    .line 1414
    move-object/from16 v2, v31

    .line 1415
    .line 1416
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1417
    .line 1418
    .line 1419
    move-result v0

    .line 1420
    move-object/from16 v1, v30

    .line 1421
    .line 1422
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1423
    .line 1424
    .line 1425
    move-result v3

    .line 1426
    or-int/2addr v0, v3

    .line 1427
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1428
    .line 1429
    .line 1430
    move-result v3

    .line 1431
    or-int/2addr v0, v3

    .line 1432
    move-object/from16 v5, p0

    .line 1433
    .line 1434
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1435
    .line 1436
    .line 1437
    move-result v3

    .line 1438
    or-int/2addr v0, v3

    .line 1439
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v3

    .line 1443
    if-nez v0, :cond_25

    .line 1444
    .line 1445
    if-ne v3, v9, :cond_26

    .line 1446
    .line 1447
    :cond_25
    new-instance v0, Lpfq0;

    .line 1448
    .line 1449
    move-object/from16 v3, v27

    .line 1450
    .line 1451
    invoke-direct/range {v0 .. v5}, Lpfq0;-><init>(Lkqp;Lfti0;Lfti0;Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$PdfViewerFullScreen$Params;)V

    .line 1452
    .line 1453
    .line 1454
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1455
    .line 1456
    .line 1457
    move-object v3, v0

    .line 1458
    :cond_26
    move-object/from16 v18, v3

    .line 1459
    .line 1460
    check-cast v18, Lkotlin/jvm/functions/Function2;

    .line 1461
    .line 1462
    const/16 v20, 0x0

    .line 1463
    .line 1464
    const/4 v12, 0x0

    .line 1465
    move-object/from16 v16, v7

    .line 1466
    .line 1467
    move-object/from16 v19, v15

    .line 1468
    .line 1469
    move-object/from16 v11, v25

    .line 1470
    .line 1471
    move-object/from16 v13, v28

    .line 1472
    .line 1473
    move-object/from16 v10, v35

    .line 1474
    .line 1475
    move-object v15, v6

    .line 1476
    invoke-static/range {v10 .. v20}, Lzhz;->d(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/util/List;ILkotlin/jvm/functions/Function1;Lp461;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 1477
    .line 1478
    .line 1479
    move-object/from16 v15, v19

    .line 1480
    .line 1481
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 1482
    .line 1483
    .line 1484
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1485
    .line 1486
    .line 1487
    goto :goto_18

    .line 1488
    :cond_27
    invoke-static {}, Lqbn;->c()V

    .line 1489
    .line 1490
    .line 1491
    throw v33

    .line 1492
    :cond_28
    move-object/from16 v5, p0

    .line 1493
    .line 1494
    const v0, -0x6df2a6be

    .line 1495
    .line 1496
    .line 1497
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1498
    .line 1499
    .line 1500
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1501
    .line 1502
    .line 1503
    :goto_18
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 1504
    .line 1505
    .line 1506
    goto :goto_19

    .line 1507
    :cond_29
    invoke-static {}, Lqbn;->c()V

    .line 1508
    .line 1509
    .line 1510
    throw v33

    .line 1511
    :cond_2a
    const/16 v33, 0x0

    .line 1512
    .line 1513
    invoke-static {}, Lqbn;->c()V

    .line 1514
    .line 1515
    .line 1516
    throw v33

    .line 1517
    :cond_2b
    const/16 v33, 0x0

    .line 1518
    .line 1519
    invoke-static {}, Lqbn;->c()V

    .line 1520
    .line 1521
    .line 1522
    throw v33

    .line 1523
    :cond_2c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1524
    .line 1525
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 1526
    .line 1527
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1528
    .line 1529
    .line 1530
    throw v0

    .line 1531
    :cond_2d
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 1532
    .line 1533
    .line 1534
    :goto_19
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v0

    .line 1538
    if-eqz v0, :cond_2e

    .line 1539
    .line 1540
    new-instance v1, Lqfq0;

    .line 1541
    .line 1542
    move-object/from16 v2, p1

    .line 1543
    .line 1544
    move/from16 v8, p3

    .line 1545
    .line 1546
    invoke-direct {v1, v5, v2, v8}, Lqfq0;-><init>(Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$PdfViewerFullScreen$Params;Lkotlin/jvm/functions/Function1;I)V

    .line 1547
    .line 1548
    .line 1549
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1550
    .line 1551
    :cond_2e
    return-void
.end method
