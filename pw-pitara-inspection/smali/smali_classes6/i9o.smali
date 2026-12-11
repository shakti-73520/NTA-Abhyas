.class public final Li9o;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ZLcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Ld3p0;Lkotlin/jvm/functions/Function2;ZLcom/penpencil/ts/domain/model/BookmarkEnableModel;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 38
    .param p1    # Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ld3p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/ts/domain/model/BookmarkEnableModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;",
            "Ld3p0;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;Z",
            "Lcom/penpencil/ts/domain/model/BookmarkEnableModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v11, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v6, p5

    .line 8
    .line 9
    move-object/from16 v7, p6

    .line 10
    .line 11
    move-object/from16 v12, p8

    .line 12
    .line 13
    move/from16 v13, p10

    .line 14
    .line 15
    const-string v0, "dppEngineViewModel"

    .line 16
    .line 17
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "paddingValues"

    .line 21
    .line 22
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "goToReportQuestion"

    .line 26
    .line 27
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "bookmarkCoachmarkEnable"

    .line 31
    .line 32
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "disableCoachmarkState"

    .line 36
    .line 37
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v0, "onCalculatorClick"

    .line 41
    .line 42
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const v0, -0x2f01726e

    .line 46
    .line 47
    .line 48
    move-object/from16 v1, p9

    .line 49
    .line 50
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    and-int/lit8 v1, v13, 0x6

    .line 55
    .line 56
    if-nez v1, :cond_1

    .line 57
    .line 58
    move/from16 v1, p0

    .line 59
    .line 60
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_0

    .line 65
    .line 66
    const/4 v5, 0x4

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const/4 v5, 0x2

    .line 69
    :goto_0
    or-int/2addr v5, v13

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move/from16 v1, p0

    .line 72
    .line 73
    move v5, v13

    .line 74
    :goto_1
    and-int/lit8 v8, v13, 0x30

    .line 75
    .line 76
    if-nez v8, :cond_3

    .line 77
    .line 78
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-eqz v8, :cond_2

    .line 83
    .line 84
    const/16 v8, 0x20

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_2
    const/16 v8, 0x10

    .line 88
    .line 89
    :goto_2
    or-int/2addr v5, v8

    .line 90
    :cond_3
    and-int/lit16 v8, v13, 0x180

    .line 91
    .line 92
    if-nez v8, :cond_5

    .line 93
    .line 94
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-eqz v8, :cond_4

    .line 99
    .line 100
    const/16 v8, 0x100

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_4
    const/16 v8, 0x80

    .line 104
    .line 105
    :goto_3
    or-int/2addr v5, v8

    .line 106
    :cond_5
    and-int/lit16 v8, v13, 0xc00

    .line 107
    .line 108
    if-nez v8, :cond_7

    .line 109
    .line 110
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    if-eqz v8, :cond_6

    .line 115
    .line 116
    const/16 v8, 0x800

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_6
    const/16 v8, 0x400

    .line 120
    .line 121
    :goto_4
    or-int/2addr v5, v8

    .line 122
    :cond_7
    and-int/lit16 v8, v13, 0x6000

    .line 123
    .line 124
    if-nez v8, :cond_9

    .line 125
    .line 126
    move/from16 v8, p4

    .line 127
    .line 128
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    if-eqz v9, :cond_8

    .line 133
    .line 134
    const/16 v9, 0x4000

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_8
    const/16 v9, 0x2000

    .line 138
    .line 139
    :goto_5
    or-int/2addr v5, v9

    .line 140
    goto :goto_6

    .line 141
    :cond_9
    move/from16 v8, p4

    .line 142
    .line 143
    :goto_6
    const/high16 v9, 0x30000

    .line 144
    .line 145
    and-int/2addr v9, v13

    .line 146
    if-nez v9, :cond_b

    .line 147
    .line 148
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    if-eqz v9, :cond_a

    .line 153
    .line 154
    const/high16 v9, 0x20000

    .line 155
    .line 156
    goto :goto_7

    .line 157
    :cond_a
    const/high16 v9, 0x10000

    .line 158
    .line 159
    :goto_7
    or-int/2addr v5, v9

    .line 160
    :cond_b
    const/high16 v9, 0x180000

    .line 161
    .line 162
    and-int/2addr v9, v13

    .line 163
    if-nez v9, :cond_d

    .line 164
    .line 165
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v9

    .line 169
    if-eqz v9, :cond_c

    .line 170
    .line 171
    const/high16 v9, 0x100000

    .line 172
    .line 173
    goto :goto_8

    .line 174
    :cond_c
    const/high16 v9, 0x80000

    .line 175
    .line 176
    :goto_8
    or-int/2addr v5, v9

    .line 177
    :cond_d
    const/high16 v9, 0xc00000

    .line 178
    .line 179
    and-int/2addr v9, v13

    .line 180
    if-nez v9, :cond_f

    .line 181
    .line 182
    move/from16 v9, p7

    .line 183
    .line 184
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 185
    .line 186
    .line 187
    move-result v10

    .line 188
    if-eqz v10, :cond_e

    .line 189
    .line 190
    const/high16 v10, 0x800000

    .line 191
    .line 192
    goto :goto_9

    .line 193
    :cond_e
    const/high16 v10, 0x400000

    .line 194
    .line 195
    :goto_9
    or-int/2addr v5, v10

    .line 196
    goto :goto_a

    .line 197
    :cond_f
    move/from16 v9, p7

    .line 198
    .line 199
    :goto_a
    const/high16 v10, 0x6000000

    .line 200
    .line 201
    and-int/2addr v10, v13

    .line 202
    if-nez v10, :cond_11

    .line 203
    .line 204
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v10

    .line 208
    if-eqz v10, :cond_10

    .line 209
    .line 210
    const/high16 v10, 0x4000000

    .line 211
    .line 212
    goto :goto_b

    .line 213
    :cond_10
    const/high16 v10, 0x2000000

    .line 214
    .line 215
    :goto_b
    or-int/2addr v5, v10

    .line 216
    :cond_11
    const v10, 0x2492493

    .line 217
    .line 218
    .line 219
    and-int/2addr v10, v5

    .line 220
    const v14, 0x2492492

    .line 221
    .line 222
    .line 223
    const/4 v15, 0x0

    .line 224
    const/4 v3, 0x1

    .line 225
    if-eq v10, v14, :cond_12

    .line 226
    .line 227
    move v10, v3

    .line 228
    goto :goto_c

    .line 229
    :cond_12
    move v10, v15

    .line 230
    :goto_c
    and-int/2addr v5, v3

    .line 231
    invoke-interface {v0, v5, v10}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    if-eqz v5, :cond_1e

    .line 236
    .line 237
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 238
    .line 239
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 240
    .line 241
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    move-object/from16 v20, v5

    .line 246
    .line 247
    check-cast v20, Landroid/content/Context;

    .line 248
    .line 249
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzmw;

    .line 250
    .line 251
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    check-cast v5, Landroid/content/res/Configuration;

    .line 256
    .line 257
    iget v5, v5, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 258
    .line 259
    int-to-float v5, v5

    .line 260
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 265
    .line 266
    if-ne v10, v14, :cond_13

    .line 267
    .line 268
    sget-object v10, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 269
    .line 270
    invoke-static {v10, v0}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 271
    .line 272
    .line 273
    move-result-object v10

    .line 274
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    :cond_13
    move-object/from16 v21, v10

    .line 278
    .line 279
    check-cast v21, Lkqp;

    .line 280
    .line 281
    iget-object v10, v2, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->Q0:Lkvx0;

    .line 282
    .line 283
    const/4 v3, 0x7

    .line 284
    invoke-static {v10, v0, v15, v3}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 285
    .line 286
    .line 287
    move-result-object v10

    .line 288
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v10

    .line 292
    check-cast v10, Lcom/penpencil/ts/domain/model/Comprehension;

    .line 293
    .line 294
    iget-object v1, v2, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->L0:Lkvx0;

    .line 295
    .line 296
    invoke-static {v1, v0, v15, v3}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    check-cast v1, Ljava/lang/String;

    .line 305
    .line 306
    iget-object v4, v2, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->S0:Lkvx0;

    .line 307
    .line 308
    invoke-static {v4, v0, v15, v3}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    check-cast v4, Ljava/util/List;

    .line 317
    .line 318
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 323
    .line 324
    .line 325
    move-result v17

    .line 326
    if-eqz v17, :cond_15

    .line 327
    .line 328
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v17

    .line 332
    move-object/from16 v19, v17

    .line 333
    .line 334
    check-cast v19, Lcom/penpencil/ts/domain/model/Comprehension;

    .line 335
    .line 336
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/ts/domain/model/Comprehension;->getId()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    invoke-virtual {v10}, Lcom/penpencil/ts/domain/model/Comprehension;->getId()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v15

    .line 344
    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    if-eqz v3, :cond_14

    .line 349
    .line 350
    goto :goto_e

    .line 351
    :cond_14
    const/4 v3, 0x7

    .line 352
    const/4 v15, 0x0

    .line 353
    goto :goto_d

    .line 354
    :cond_15
    const/16 v17, 0x0

    .line 355
    .line 356
    :goto_e
    check-cast v17, Lcom/penpencil/ts/domain/model/Comprehension;

    .line 357
    .line 358
    if-nez v17, :cond_16

    .line 359
    .line 360
    new-instance v23, Lcom/penpencil/ts/domain/model/Comprehension;

    .line 361
    .line 362
    const/16 v29, 0x1f

    .line 363
    .line 364
    const/16 v30, 0x0

    .line 365
    .line 366
    const/16 v24, 0x0

    .line 367
    .line 368
    const/16 v25, 0x0

    .line 369
    .line 370
    const/16 v26, 0x0

    .line 371
    .line 372
    const/16 v27, 0x0

    .line 373
    .line 374
    const/16 v28, 0x0

    .line 375
    .line 376
    invoke-direct/range {v23 .. v30}, Lcom/penpencil/ts/domain/model/Comprehension;-><init>(Ljava/lang/String;Ljava/util/Map;FZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 377
    .line 378
    .line 379
    move-object/from16 v3, v23

    .line 380
    .line 381
    goto :goto_f

    .line 382
    :cond_16
    move-object/from16 v3, v17

    .line 383
    .line 384
    :goto_f
    invoke-static/range {v20 .. v20}, Llil1;->c(Landroid/content/Context;)Z

    .line 385
    .line 386
    .line 387
    iget-object v4, v2, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->r0:Lkvx0;

    .line 388
    .line 389
    const/4 v2, 0x0

    .line 390
    const/4 v15, 0x7

    .line 391
    invoke-static {v4, v0, v2, v15}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    move-object/from16 v23, v2

    .line 400
    .line 401
    check-cast v23, Ljava/util/List;

    .line 402
    .line 403
    sget-object v2, Lfx41;->a:Lfx41;

    .line 404
    .line 405
    const/4 v2, 0x6

    .line 406
    invoke-static {v2, v0, v2}, Lx4c;->e(ILandroidx/compose/runtime/Composer;I)Lex41;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    const/4 v4, 0x2

    .line 411
    invoke-static {v2, v0, v4}, Lx4c;->d(Lex41;Landroidx/compose/runtime/Composer;I)Ly4c;

    .line 412
    .line 413
    .line 414
    move-result-object v24

    .line 415
    invoke-virtual {v10}, Lcom/penpencil/ts/domain/model/Comprehension;->getId()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v15

    .line 423
    move/from16 v25, v5

    .line 424
    .line 425
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    if-nez v15, :cond_17

    .line 430
    .line 431
    if-ne v5, v14, :cond_18

    .line 432
    .line 433
    :cond_17
    new-instance v5, Li9o$a;

    .line 434
    .line 435
    const/4 v15, 0x0

    .line 436
    invoke-direct {v5, v2, v15}, Li9o$a;-><init>(Lex41;Lhap;)V

    .line 437
    .line 438
    .line 439
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    :cond_18
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 443
    .line 444
    invoke-static {v0, v4, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v2}, Lex41;->f()Z

    .line 448
    .line 449
    .line 450
    move-result v4

    .line 451
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v5

    .line 459
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v15

    .line 463
    if-nez v5, :cond_19

    .line 464
    .line 465
    if-ne v15, v14, :cond_1a

    .line 466
    .line 467
    :cond_19
    new-instance v15, Li9o$b;

    .line 468
    .line 469
    const/4 v5, 0x0

    .line 470
    invoke-direct {v15, v2, v5}, Li9o$b;-><init>(Lex41;Lhap;)V

    .line 471
    .line 472
    .line 473
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    :cond_1a
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 477
    .line 478
    invoke-static {v0, v4, v15}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 479
    .line 480
    .line 481
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    if-ne v4, v14, :cond_1b

    .line 486
    .line 487
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 488
    .line 489
    invoke-static {v4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 490
    .line 491
    .line 492
    move-result-object v4

    .line 493
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    :cond_1b
    check-cast v4, Lfti0;

    .line 497
    .line 498
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v5

    .line 502
    check-cast v5, Ljava/lang/Boolean;

    .line 503
    .line 504
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 505
    .line 506
    .line 507
    move-result v5

    .line 508
    if-eqz v5, :cond_1d

    .line 509
    .line 510
    const v5, -0x194657c2

    .line 511
    .line 512
    .line 513
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 514
    .line 515
    .line 516
    new-instance v15, Ligt;

    .line 517
    .line 518
    move-object/from16 p9, v2

    .line 519
    .line 520
    const/4 v2, 0x1

    .line 521
    const/4 v5, 0x0

    .line 522
    invoke-direct {v15, v2, v2, v5}, Ligt;-><init>(ZZZ)V

    .line 523
    .line 524
    .line 525
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    if-ne v2, v14, :cond_1c

    .line 530
    .line 531
    new-instance v2, Lx8o;

    .line 532
    .line 533
    invoke-direct {v2, v4, v5}, Lx8o;-><init>(Ljava/lang/Object;I)V

    .line 534
    .line 535
    .line 536
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    :cond_1c
    move-object v14, v2

    .line 540
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 541
    .line 542
    new-instance v2, La9o;

    .line 543
    .line 544
    invoke-direct {v2, v10, v1, v3, v4}, La9o;-><init>(Lcom/penpencil/ts/domain/model/Comprehension;Ljava/lang/String;Lcom/penpencil/ts/domain/model/Comprehension;Lfti0;)V

    .line 545
    .line 546
    .line 547
    const v3, -0x4ba112e0

    .line 548
    .line 549
    .line 550
    invoke-static {v3, v2, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 551
    .line 552
    .line 553
    move-result-object v16

    .line 554
    const/16 v18, 0x1b6

    .line 555
    .line 556
    const/16 v19, 0x0

    .line 557
    .line 558
    move-object/from16 v17, v0

    .line 559
    .line 560
    invoke-static/range {v14 .. v19}, Llk3;->a(Lkotlin/jvm/functions/Function0;Ligt;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 561
    .line 562
    .line 563
    move-object/from16 v14, v17

    .line 564
    .line 565
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 566
    .line 567
    .line 568
    goto :goto_10

    .line 569
    :cond_1d
    move-object v14, v0

    .line 570
    move-object/from16 p9, v2

    .line 571
    .line 572
    const v0, -0x193baa30

    .line 573
    .line 574
    .line 575
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 576
    .line 577
    .line 578
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 579
    .line 580
    .line 581
    :goto_10
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 582
    .line 583
    invoke-static {v0, v11}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    const/high16 v2, 0x3f800000    # 1.0f

    .line 588
    .line 589
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 590
    .line 591
    .line 592
    move-result-object v15

    .line 593
    sget-object v0, Lmqv0;->a:Lu761;

    .line 594
    .line 595
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    check-cast v2, Liqv0;

    .line 600
    .line 601
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    .line 603
    .line 604
    invoke-static {v14}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 605
    .line 606
    .line 607
    move-result v2

    .line 608
    invoke-static {v2}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 609
    .line 610
    .line 611
    move-result-object v19

    .line 612
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    check-cast v2, Liqv0;

    .line 617
    .line 618
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 619
    .line 620
    .line 621
    invoke-static {v14}, Liqv0;->I0(Landroidx/compose/runtime/Composer;)F

    .line 622
    .line 623
    .line 624
    move-result v17

    .line 625
    move-object/from16 v16, v20

    .line 626
    .line 627
    move-object/from16 v18, v21

    .line 628
    .line 629
    sget-wide v20, Litj;->k:J

    .line 630
    .line 631
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    check-cast v0, Liqv0;

    .line 636
    .line 637
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 638
    .line 639
    .line 640
    move/from16 v0, v25

    .line 641
    .line 642
    invoke-static {v14}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 643
    .line 644
    .line 645
    move-result v25

    .line 646
    move v2, v0

    .line 647
    new-instance v0, Lb9o;

    .line 648
    .line 649
    move-object/from16 v3, p9

    .line 650
    .line 651
    move-object v9, v1

    .line 652
    move v5, v8

    .line 653
    move-object v8, v10

    .line 654
    move-object/from16 v22, v18

    .line 655
    .line 656
    move/from16 v1, p0

    .line 657
    .line 658
    move/from16 v18, v2

    .line 659
    .line 660
    move-object v10, v4

    .line 661
    move-object/from16 v2, p1

    .line 662
    .line 663
    move-object/from16 v4, p3

    .line 664
    .line 665
    invoke-direct/range {v0 .. v10}, Lb9o;-><init>(ZLcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Lex41;Lkotlin/jvm/functions/Function2;ZLcom/penpencil/ts/domain/model/BookmarkEnableModel;Lkotlin/jvm/functions/Function0;Lcom/penpencil/ts/domain/model/Comprehension;Ljava/lang/String;Lfti0;)V

    .line 666
    .line 667
    .line 668
    move-object v5, v9

    .line 669
    const v1, -0x54e347dd

    .line 670
    .line 671
    .line 672
    invoke-static {v1, v0, v14}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 673
    .line 674
    .line 675
    move-result-object v26

    .line 676
    new-instance v0, Lc9o;

    .line 677
    .line 678
    move-object/from16 v1, p1

    .line 679
    .line 680
    move/from16 v6, p7

    .line 681
    .line 682
    move-object v3, v8

    .line 683
    move-object v2, v10

    .line 684
    move-object v7, v12

    .line 685
    move-object/from16 v8, v16

    .line 686
    .line 687
    move-object/from16 v9, v22

    .line 688
    .line 689
    move-object/from16 v4, v23

    .line 690
    .line 691
    invoke-direct/range {v0 .. v9}, Lc9o;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Lfti0;Lcom/penpencil/ts/domain/model/Comprehension;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroid/content/Context;Lkqp;)V

    .line 692
    .line 693
    .line 694
    const v1, 0x1b411c0d

    .line 695
    .line 696
    .line 697
    invoke-static {v1, v0, v14}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 698
    .line 699
    .line 700
    move-result-object v33

    .line 701
    const v36, 0x186006

    .line 702
    .line 703
    .line 704
    const v37, 0xb980

    .line 705
    .line 706
    .line 707
    const-wide/16 v22, 0x0

    .line 708
    .line 709
    move-object/from16 v16, v24

    .line 710
    .line 711
    const/16 v24, 0x0

    .line 712
    .line 713
    move-object/from16 v34, v14

    .line 714
    .line 715
    move-object/from16 v14, v26

    .line 716
    .line 717
    const/16 v26, 0x0

    .line 718
    .line 719
    const/16 v27, 0x0

    .line 720
    .line 721
    const/16 v28, 0x0

    .line 722
    .line 723
    const-wide/16 v31, 0x0

    .line 724
    .line 725
    const v35, 0x180006

    .line 726
    .line 727
    .line 728
    move-wide/from16 v29, v20

    .line 729
    .line 730
    invoke-static/range {v14 .. v37}, Lx4c;->a(Lthl;Landroidx/compose/ui/Modifier;Ly4c;FFLqp41;JJFFLkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function3;JJLthl;Landroidx/compose/runtime/Composer;III)V

    .line 731
    .line 732
    .line 733
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 734
    .line 735
    goto :goto_11

    .line 736
    :cond_1e
    move-object/from16 v34, v0

    .line 737
    .line 738
    invoke-interface/range {v34 .. v34}, Landroidx/compose/runtime/Composer;->q()V

    .line 739
    .line 740
    .line 741
    :goto_11
    invoke-interface/range {v34 .. v34}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 742
    .line 743
    .line 744
    move-result-object v12

    .line 745
    if-eqz v12, :cond_1f

    .line 746
    .line 747
    new-instance v0, Ld9o;

    .line 748
    .line 749
    move/from16 v1, p0

    .line 750
    .line 751
    move-object/from16 v2, p1

    .line 752
    .line 753
    move-object/from16 v4, p3

    .line 754
    .line 755
    move/from16 v5, p4

    .line 756
    .line 757
    move-object/from16 v6, p5

    .line 758
    .line 759
    move-object/from16 v7, p6

    .line 760
    .line 761
    move/from16 v8, p7

    .line 762
    .line 763
    move-object/from16 v9, p8

    .line 764
    .line 765
    move-object v3, v11

    .line 766
    move v10, v13

    .line 767
    invoke-direct/range {v0 .. v10}, Ld9o;-><init>(ZLcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Ld3p0;Lkotlin/jvm/functions/Function2;ZLcom/penpencil/ts/domain/model/BookmarkEnableModel;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;I)V

    .line 768
    .line 769
    .line 770
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 771
    .line 772
    :cond_1f
    return-void
.end method
