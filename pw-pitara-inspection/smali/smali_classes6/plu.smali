.class public final Lplu;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lz0;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Ld3p0;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/Boolean;Landroidx/compose/runtime/Composer;I)V
    .locals 87
    .param p0    # Lz0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ld3p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz0;",
            "Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;",
            "Ld3p0;",
            "Ljava/util/List<",
            "Lcom/penpencil/ts/domain/model/LanguageCodesData;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/view/View;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Boolean;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v8, p7

    .line 10
    .line 11
    move-object/from16 v9, p8

    .line 12
    .line 13
    move/from16 v0, p11

    .line 14
    .line 15
    const-string v3, "aiDppCommunicator"

    .line 16
    .line 17
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v3, "dppEngineViewModel"

    .line 21
    .line 22
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v3, "paddingValues"

    .line 26
    .line 27
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v3, "languageList"

    .line 31
    .line 32
    move-object/from16 v4, p3

    .line 33
    .line 34
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v3, "goToReportQuestion"

    .line 38
    .line 39
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v3, "onShowToolTip"

    .line 43
    .line 44
    move-object/from16 v6, p5

    .line 45
    .line 46
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v3, "onCalculatorClick"

    .line 50
    .line 51
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v3, "onBalloonOpen"

    .line 55
    .line 56
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const v3, -0x313ced2

    .line 60
    .line 61
    .line 62
    move-object/from16 v7, p10

    .line 63
    .line 64
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 65
    .line 66
    .line 67
    move-result-object v15

    .line 68
    and-int/lit8 v3, v0, 0x6

    .line 69
    .line 70
    if-nez v3, :cond_2

    .line 71
    .line 72
    and-int/lit8 v3, v0, 0x8

    .line 73
    .line 74
    if-nez v3, :cond_0

    .line 75
    .line 76
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    :goto_0
    if-eqz v3, :cond_1

    .line 86
    .line 87
    const/4 v3, 0x4

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    const/4 v3, 0x2

    .line 90
    :goto_1
    or-int/2addr v3, v0

    .line 91
    goto :goto_2

    .line 92
    :cond_2
    move v3, v0

    .line 93
    :goto_2
    and-int/lit8 v11, v0, 0x30

    .line 94
    .line 95
    if-nez v11, :cond_4

    .line 96
    .line 97
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    if-eqz v11, :cond_3

    .line 102
    .line 103
    const/16 v11, 0x20

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_3
    const/16 v11, 0x10

    .line 107
    .line 108
    :goto_3
    or-int/2addr v3, v11

    .line 109
    :cond_4
    and-int/lit16 v11, v0, 0x180

    .line 110
    .line 111
    if-nez v11, :cond_6

    .line 112
    .line 113
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    if-eqz v11, :cond_5

    .line 118
    .line 119
    const/16 v11, 0x100

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_5
    const/16 v11, 0x80

    .line 123
    .line 124
    :goto_4
    or-int/2addr v3, v11

    .line 125
    :cond_6
    and-int/lit16 v11, v0, 0x6000

    .line 126
    .line 127
    if-nez v11, :cond_8

    .line 128
    .line 129
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    if-eqz v11, :cond_7

    .line 134
    .line 135
    const/16 v11, 0x4000

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_7
    const/16 v11, 0x2000

    .line 139
    .line 140
    :goto_5
    or-int/2addr v3, v11

    .line 141
    :cond_8
    const/high16 v11, 0x180000

    .line 142
    .line 143
    and-int/2addr v11, v0

    .line 144
    if-nez v11, :cond_a

    .line 145
    .line 146
    move/from16 v11, p6

    .line 147
    .line 148
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 149
    .line 150
    .line 151
    move-result v13

    .line 152
    if-eqz v13, :cond_9

    .line 153
    .line 154
    const/high16 v13, 0x100000

    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_9
    const/high16 v13, 0x80000

    .line 158
    .line 159
    :goto_6
    or-int/2addr v3, v13

    .line 160
    goto :goto_7

    .line 161
    :cond_a
    move/from16 v11, p6

    .line 162
    .line 163
    :goto_7
    const/high16 v13, 0xc00000

    .line 164
    .line 165
    and-int/2addr v13, v0

    .line 166
    if-nez v13, :cond_c

    .line 167
    .line 168
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v13

    .line 172
    if-eqz v13, :cond_b

    .line 173
    .line 174
    const/high16 v13, 0x800000

    .line 175
    .line 176
    goto :goto_8

    .line 177
    :cond_b
    const/high16 v13, 0x400000

    .line 178
    .line 179
    :goto_8
    or-int/2addr v3, v13

    .line 180
    :cond_c
    const/high16 v13, 0x6000000

    .line 181
    .line 182
    and-int/2addr v13, v0

    .line 183
    if-nez v13, :cond_e

    .line 184
    .line 185
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v13

    .line 189
    if-eqz v13, :cond_d

    .line 190
    .line 191
    const/high16 v13, 0x4000000

    .line 192
    .line 193
    goto :goto_9

    .line 194
    :cond_d
    const/high16 v13, 0x2000000

    .line 195
    .line 196
    :goto_9
    or-int/2addr v3, v13

    .line 197
    :cond_e
    const/high16 v18, 0x30000000

    .line 198
    .line 199
    and-int v13, v0, v18

    .line 200
    .line 201
    if-nez v13, :cond_10

    .line 202
    .line 203
    move-object/from16 v13, p9

    .line 204
    .line 205
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v14

    .line 209
    if-eqz v14, :cond_f

    .line 210
    .line 211
    const/high16 v14, 0x20000000

    .line 212
    .line 213
    goto :goto_a

    .line 214
    :cond_f
    const/high16 v14, 0x10000000

    .line 215
    .line 216
    :goto_a
    or-int/2addr v3, v14

    .line 217
    goto :goto_b

    .line 218
    :cond_10
    move-object/from16 v13, p9

    .line 219
    .line 220
    :goto_b
    const v14, 0x12482093

    .line 221
    .line 222
    .line 223
    and-int/2addr v14, v3

    .line 224
    const v7, 0x12482092

    .line 225
    .line 226
    .line 227
    const/4 v12, 0x0

    .line 228
    if-eq v14, v7, :cond_11

    .line 229
    .line 230
    const/4 v7, 0x1

    .line 231
    goto :goto_c

    .line 232
    :cond_11
    move v7, v12

    .line 233
    :goto_c
    and-int/lit8 v14, v3, 0x1

    .line 234
    .line 235
    invoke-interface {v15, v14, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 236
    .line 237
    .line 238
    move-result v7

    .line 239
    if-eqz v7, :cond_73

    .line 240
    .line 241
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 242
    .line 243
    iget-object v7, v1, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->j0:Lkvx0;

    .line 244
    .line 245
    iget-object v14, v1, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->q0:Lkvx0;

    .line 246
    .line 247
    move-object/from16 v19, v14

    .line 248
    .line 249
    iget-object v14, v1, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->j0:Lkvx0;

    .line 250
    .line 251
    invoke-virtual {v7}, Lkvx0;->getValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    check-cast v7, Lcom/penpencil/ts/data/local/entity/TestEntity;

    .line 256
    .line 257
    move-object/from16 v20, v14

    .line 258
    .line 259
    if-eqz v7, :cond_12

    .line 260
    .line 261
    invoke-virtual {v7}, Lcom/penpencil/ts/data/local/entity/TestEntity;->isAiGuruEnabled()Z

    .line 262
    .line 263
    .line 264
    move-result v7

    .line 265
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    move-object/from16 v22, v7

    .line 270
    .line 271
    goto :goto_d

    .line 272
    :cond_12
    const/16 v22, 0x0

    .line 273
    .line 274
    :goto_d
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->B()Lkvx0;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    invoke-static {v7, v15, v12}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    check-cast v7, Ljava/lang/Boolean;

    .line 287
    .line 288
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 289
    .line 290
    .line 291
    move-result v26

    .line 292
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->w()Lp461;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    const/4 v14, 0x7

    .line 297
    invoke-static {v7, v15, v12, v14}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    check-cast v7, Ljava/lang/Number;

    .line 306
    .line 307
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 308
    .line 309
    .line 310
    move-result v7

    .line 311
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v12

    .line 315
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 316
    .line 317
    if-ne v12, v14, :cond_13

    .line 318
    .line 319
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 320
    .line 321
    invoke-static {v12}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 322
    .line 323
    .line 324
    move-result-object v12

    .line 325
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    :cond_13
    check-cast v12, Lfti0;

    .line 329
    .line 330
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c()Lu761;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    check-cast v0, Landroid/content/Context;

    .line 339
    .line 340
    invoke-static {v0}, Llil1;->c(Landroid/content/Context;)Z

    .line 341
    .line 342
    .line 343
    sget-object v0, Lk0r;->a:Lzmw;

    .line 344
    .line 345
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    move-object/from16 v27, v0

    .line 350
    .line 351
    check-cast v27, Lm0r;

    .line 352
    .line 353
    sget-object v11, Landroidx/compose/material/ModalBottomSheetValue;->a:Landroidx/compose/material/ModalBottomSheetValue;

    .line 354
    .line 355
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    if-ne v0, v14, :cond_14

    .line 360
    .line 361
    new-instance v0, Lrku;

    .line 362
    .line 363
    invoke-direct {v0}, Lrku;-><init>()V

    .line 364
    .line 365
    .line 366
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    :cond_14
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 370
    .line 371
    const/16 v25, 0x4000

    .line 372
    .line 373
    const/16 v16, 0xd86

    .line 374
    .line 375
    const/16 v28, 0x1

    .line 376
    .line 377
    const/16 v17, 0x2

    .line 378
    .line 379
    move-object/from16 v29, v12

    .line 380
    .line 381
    const/4 v12, 0x0

    .line 382
    move-object/from16 v30, v14

    .line 383
    .line 384
    const/4 v14, 0x1

    .line 385
    move-object v13, v0

    .line 386
    move-object/from16 v31, v19

    .line 387
    .line 388
    move-object/from16 v0, v30

    .line 389
    .line 390
    invoke-static/range {v11 .. v17}, Lejh0;->c(Landroidx/compose/material/ModalBottomSheetValue;Lfqg1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;II)Landroidx/compose/material/ModalBottomSheetState;

    .line 391
    .line 392
    .line 393
    move-result-object v11

    .line 394
    const v12, 0x70b323c8

    .line 395
    .line 396
    .line 397
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 398
    .line 399
    .line 400
    invoke-static {v15}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 401
    .line 402
    .line 403
    move-result-object v12

    .line 404
    if-eqz v12, :cond_72

    .line 405
    .line 406
    invoke-static {v12, v15}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 407
    .line 408
    .line 409
    move-result-object v13

    .line 410
    const v14, 0x671a9c9b

    .line 411
    .line 412
    .line 413
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 414
    .line 415
    .line 416
    instance-of v14, v12, Landroidx/lifecycle/f;

    .line 417
    .line 418
    if-eqz v14, :cond_15

    .line 419
    .line 420
    move-object v14, v12

    .line 421
    check-cast v14, Landroidx/lifecycle/f;

    .line 422
    .line 423
    invoke-interface {v14}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 424
    .line 425
    .line 426
    move-result-object v14

    .line 427
    goto :goto_e

    .line 428
    :cond_15
    sget-object v14, Llhq$a;->b:Llhq$a;

    .line 429
    .line 430
    :goto_e
    const-class v2, Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;

    .line 431
    .line 432
    invoke-static {v2, v12, v13, v14, v15}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    move-object v12, v2

    .line 437
    check-cast v12, Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;

    .line 438
    .line 439
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 440
    .line 441
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v13

    .line 445
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v14

    .line 449
    if-nez v13, :cond_17

    .line 450
    .line 451
    if-ne v14, v0, :cond_16

    .line 452
    .line 453
    goto :goto_f

    .line 454
    :cond_16
    const/4 v13, 0x0

    .line 455
    goto :goto_10

    .line 456
    :cond_17
    :goto_f
    new-instance v14, Lplu$a;

    .line 457
    .line 458
    const/4 v13, 0x0

    .line 459
    invoke-direct {v14, v12, v13}, Lplu$a;-><init>(Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;Lhap;)V

    .line 460
    .line 461
    .line 462
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    :goto_10
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 466
    .line 467
    invoke-static {v15, v2, v14}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v12}, Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;->j()Lkvx0;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    const/4 v13, 0x0

    .line 475
    const/4 v14, 0x7

    .line 476
    invoke-static {v2, v15, v13, v14}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    check-cast v2, Lcom/penpencil/ts/domain/model/BookmarkEnableModel;

    .line 485
    .line 486
    move-object/from16 v16, v2

    .line 487
    .line 488
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->H()Lp461;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    invoke-static {v2, v15, v13, v14}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    check-cast v2, Ljava/lang/Boolean;

    .line 501
    .line 502
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 503
    .line 504
    .line 505
    move-result v2

    .line 506
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c()Lu761;

    .line 507
    .line 508
    .line 509
    move-result-object v13

    .line 510
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v13

    .line 514
    check-cast v13, Landroid/content/Context;

    .line 515
    .line 516
    move/from16 v17, v2

    .line 517
    .line 518
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->x()Lp461;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    const/4 v4, 0x0

    .line 523
    invoke-static {v2, v15, v4, v14}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    check-cast v2, Lcom/penpencil/ts/domain/model/Questions;

    .line 532
    .line 533
    move-object/from16 v32, v2

    .line 534
    .line 535
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->p()Lp461;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    invoke-static {v2, v15, v4, v14}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    check-cast v2, Ljava/lang/String;

    .line 548
    .line 549
    move/from16 v28, v7

    .line 550
    .line 551
    const/4 v14, 0x1

    .line 552
    invoke-static {v4, v15, v14}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 553
    .line 554
    .line 555
    move-result-object v7

    .line 556
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v4

    .line 560
    move-object/from16 v34, v2

    .line 561
    .line 562
    const/4 v2, 0x0

    .line 563
    if-ne v4, v0, :cond_18

    .line 564
    .line 565
    invoke-static {v2}, Landroidx/compose/runtime/c;->a(F)Lori0;

    .line 566
    .line 567
    .line 568
    move-result-object v4

    .line 569
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    :cond_18
    check-cast v4, Lori0;

    .line 573
    .line 574
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    if-ne v2, v0, :cond_19

    .line 579
    .line 580
    sget-object v2, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 581
    .line 582
    invoke-static {v2, v15}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    :cond_19
    check-cast v2, Lkqp;

    .line 590
    .line 591
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->getPremiumSaarthiId()Lp461;

    .line 592
    .line 593
    .line 594
    move-result-object v14

    .line 595
    move-object/from16 v37, v4

    .line 596
    .line 597
    const/4 v4, 0x7

    .line 598
    const/4 v5, 0x0

    .line 599
    invoke-static {v14, v15, v5, v4}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 600
    .line 601
    .line 602
    move-result-object v14

    .line 603
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v14

    .line 607
    check-cast v14, Ljava/lang/String;

    .line 608
    .line 609
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->F()Lp461;

    .line 610
    .line 611
    .line 612
    move-result-object v14

    .line 613
    invoke-static {v14, v15, v5, v4}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 614
    .line 615
    .line 616
    move-result-object v14

    .line 617
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v14

    .line 621
    check-cast v14, Ljava/lang/Boolean;

    .line 622
    .line 623
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 624
    .line 625
    .line 626
    move-result v14

    .line 627
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->r()Lp461;

    .line 628
    .line 629
    .line 630
    move-result-object v6

    .line 631
    invoke-static {v6, v15, v5, v4}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 632
    .line 633
    .line 634
    move-result-object v6

    .line 635
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v5

    .line 639
    check-cast v5, Ljava/util/List;

    .line 640
    .line 641
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v6

    .line 645
    if-ne v6, v0, :cond_1a

    .line 646
    .line 647
    invoke-static/range {p9 .. p9}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 648
    .line 649
    .line 650
    move-result-object v6

    .line 651
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    :cond_1a
    check-cast v6, Lfti0;

    .line 655
    .line 656
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->U()V

    .line 657
    .line 658
    .line 659
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/ts/domain/model/Questions;->getComprehensionId()Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v21

    .line 663
    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    .line 664
    .line 665
    .line 666
    move-result v21

    .line 667
    if-lez v21, :cond_1b

    .line 668
    .line 669
    const/16 v21, 0x1

    .line 670
    .line 671
    goto :goto_11

    .line 672
    :cond_1b
    const/16 v21, 0x0

    .line 673
    .line 674
    :goto_11
    const/high16 v33, 0xe000000

    .line 675
    .line 676
    const/high16 v38, 0x1c00000

    .line 677
    .line 678
    move-object/from16 v39, v2

    .line 679
    .line 680
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 681
    .line 682
    move-object/from16 v40, v2

    .line 683
    .line 684
    if-eqz v21, :cond_23

    .line 685
    .line 686
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/ts/domain/model/Questions;->getId()Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v21

    .line 690
    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    .line 691
    .line 692
    .line 693
    move-result v21

    .line 694
    if-lez v21, :cond_1c

    .line 695
    .line 696
    const/16 v21, 0x1

    .line 697
    .line 698
    goto :goto_12

    .line 699
    :cond_1c
    const/16 v21, 0x0

    .line 700
    .line 701
    :goto_12
    if-eqz v21, :cond_23

    .line 702
    .line 703
    const v5, -0x1deb9b13

    .line 704
    .line 705
    .line 706
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 707
    .line 708
    .line 709
    new-instance v21, Lcom/penpencil/ts/domain/model/AiGuruDppParams;

    .line 710
    .line 711
    invoke-virtual/range {v20 .. v20}, Lkvx0;->getValue()Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v5

    .line 715
    check-cast v5, Lcom/penpencil/ts/data/local/entity/TestEntity;

    .line 716
    .line 717
    if-eqz v5, :cond_1d

    .line 718
    .line 719
    invoke-virtual {v5}, Lcom/penpencil/ts/data/local/entity/TestEntity;->getTestId()Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v5

    .line 723
    move-object/from16 v23, v5

    .line 724
    .line 725
    goto :goto_13

    .line 726
    :cond_1d
    const/16 v23, 0x0

    .line 727
    .line 728
    :goto_13
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 729
    .line 730
    .line 731
    move-result-object v5

    .line 732
    invoke-virtual {v5}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getBatchId()Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v24

    .line 736
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->x()Lp461;

    .line 737
    .line 738
    .line 739
    move-result-object v5

    .line 740
    check-cast v5, Lkvx0;

    .line 741
    .line 742
    invoke-virtual {v5}, Lkvx0;->getValue()Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v5

    .line 746
    check-cast v5, Lcom/penpencil/ts/domain/model/Questions;

    .line 747
    .line 748
    invoke-virtual {v5}, Lcom/penpencil/ts/domain/model/Questions;->isAIGuruStepsGenerated()Z

    .line 749
    .line 750
    .line 751
    move-result v5

    .line 752
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 753
    .line 754
    .line 755
    move-result-object v25

    .line 756
    invoke-direct/range {v21 .. v26}, Lcom/penpencil/ts/domain/model/AiGuruDppParams;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Z)V

    .line 757
    .line 758
    .line 759
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v5

    .line 763
    check-cast v5, Ljava/lang/Boolean;

    .line 764
    .line 765
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/ts/domain/model/Questions;->getAttemptStatus()Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v13

    .line 769
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 770
    .line 771
    .line 772
    move-result v7

    .line 773
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v11

    .line 777
    if-nez v7, :cond_1f

    .line 778
    .line 779
    if-ne v11, v0, :cond_1e

    .line 780
    .line 781
    goto :goto_14

    .line 782
    :cond_1e
    const/4 v7, 0x0

    .line 783
    goto :goto_15

    .line 784
    :cond_1f
    :goto_14
    new-instance v11, Lolu;

    .line 785
    .line 786
    const/4 v7, 0x0

    .line 787
    invoke-direct {v11, v12, v7}, Lolu;-><init>(Ljava/lang/Object;I)V

    .line 788
    .line 789
    .line 790
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 791
    .line 792
    .line 793
    :goto_15
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 794
    .line 795
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v12

    .line 799
    if-ne v12, v0, :cond_20

    .line 800
    .line 801
    new-instance v12, Lvku;

    .line 802
    .line 803
    invoke-direct {v12, v6, v7}, Lvku;-><init>(Ljava/lang/Object;I)V

    .line 804
    .line 805
    .line 806
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 807
    .line 808
    .line 809
    :cond_20
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 810
    .line 811
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 812
    .line 813
    .line 814
    move-result v6

    .line 815
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v7

    .line 819
    if-nez v6, :cond_22

    .line 820
    .line 821
    if-ne v7, v0, :cond_21

    .line 822
    .line 823
    goto :goto_16

    .line 824
    :cond_21
    const/4 v6, 0x0

    .line 825
    goto :goto_17

    .line 826
    :cond_22
    :goto_16
    new-instance v7, Lwku;

    .line 827
    .line 828
    const/4 v6, 0x0

    .line 829
    invoke-direct {v7, v1, v6}, Lwku;-><init>(Ljava/lang/Object;I)V

    .line 830
    .line 831
    .line 832
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 833
    .line 834
    .line 835
    :goto_17
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 836
    .line 837
    and-int/lit8 v19, v3, 0x70

    .line 838
    .line 839
    or-int v18, v19, v18

    .line 840
    .line 841
    and-int/lit16 v2, v3, 0x380

    .line 842
    .line 843
    or-int v2, v18, v2

    .line 844
    .line 845
    shr-int/lit8 v4, v3, 0x3

    .line 846
    .line 847
    and-int/lit16 v4, v4, 0x1c00

    .line 848
    .line 849
    or-int/2addr v2, v4

    .line 850
    shl-int/lit8 v4, v3, 0x3

    .line 851
    .line 852
    and-int v18, v4, v38

    .line 853
    .line 854
    or-int v2, v2, v18

    .line 855
    .line 856
    and-int v4, v4, v33

    .line 857
    .line 858
    or-int v18, v2, v4

    .line 859
    .line 860
    and-int/lit8 v2, v3, 0xe

    .line 861
    .line 862
    shr-int/lit8 v3, v3, 0x15

    .line 863
    .line 864
    and-int/lit8 v3, v3, 0x70

    .line 865
    .line 866
    or-int/2addr v2, v3

    .line 867
    move-object/from16 v3, v16

    .line 868
    .line 869
    move-object/from16 v16, v5

    .line 870
    .line 871
    move-object v5, v3

    .line 872
    move-object/from16 v3, p4

    .line 873
    .line 874
    move-object/from16 v50, v0

    .line 875
    .line 876
    move/from16 v19, v2

    .line 877
    .line 878
    move-object v6, v11

    .line 879
    move v4, v14

    .line 880
    move/from16 v0, v17

    .line 881
    .line 882
    move/from16 v14, v28

    .line 883
    .line 884
    move-object/from16 v45, v34

    .line 885
    .line 886
    const/16 v30, 0x0

    .line 887
    .line 888
    move-object/from16 v2, p2

    .line 889
    .line 890
    move-object v11, v9

    .line 891
    move-object v9, v12

    .line 892
    move-object/from16 v17, v15

    .line 893
    .line 894
    move-object/from16 v12, v21

    .line 895
    .line 896
    move-object v15, v7

    .line 897
    move/from16 v7, p6

    .line 898
    .line 899
    invoke-static/range {v0 .. v19}, Lv8o;->a(ZLcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Ld3p0;Lkotlin/jvm/functions/Function2;ZLcom/penpencil/ts/domain/model/BookmarkEnableModel;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lz0;Lkotlin/jvm/functions/Function1;Lcom/penpencil/ts/domain/model/AiGuruDppParams;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Ljava/lang/Boolean;Landroidx/compose/runtime/Composer;II)V

    .line 900
    .line 901
    .line 902
    move-object v8, v2

    .line 903
    move-object v9, v3

    .line 904
    move-object/from16 v15, v17

    .line 905
    .line 906
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 907
    .line 908
    .line 909
    move-object/from16 v0, v31

    .line 910
    .line 911
    move-object/from16 v3, v40

    .line 912
    .line 913
    move-object/from16 v2, v45

    .line 914
    .line 915
    move-object/from16 v86, v50

    .line 916
    .line 917
    const/4 v1, 0x0

    .line 918
    const/4 v4, 0x7

    .line 919
    const/4 v13, 0x2

    .line 920
    const/16 v14, 0x30

    .line 921
    .line 922
    const/16 v19, 0x3

    .line 923
    .line 924
    goto/16 :goto_50

    .line 925
    .line 926
    :cond_23
    move-object/from16 v8, p2

    .line 927
    .line 928
    move-object/from16 v9, p4

    .line 929
    .line 930
    move-object/from16 v50, v0

    .line 931
    .line 932
    move-object/from16 v10, v16

    .line 933
    .line 934
    move-object/from16 v45, v34

    .line 935
    .line 936
    const/16 v30, 0x0

    .line 937
    .line 938
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/ts/domain/model/Questions;->getId()Ljava/lang/String;

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 943
    .line 944
    .line 945
    move-result v0

    .line 946
    if-lez v0, :cond_24

    .line 947
    .line 948
    const/4 v0, 0x1

    .line 949
    goto :goto_18

    .line 950
    :cond_24
    const/4 v0, 0x0

    .line 951
    :goto_18
    if-eqz v0, :cond_66

    .line 952
    .line 953
    const v0, -0x1dca227b

    .line 954
    .line 955
    .line 956
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 957
    .line 958
    .line 959
    invoke-static/range {v40 .. v40}, Landroidx/compose/foundation/layout/z;->f(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 960
    .line 961
    .line 962
    move-result-object v0

    .line 963
    const-string v2, "DppQuestionScreen_DppQuestionScreen_Box_1"

    .line 964
    .line 965
    const/16 v4, 0x36

    .line 966
    .line 967
    invoke-static {v4, v15, v0, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 968
    .line 969
    .line 970
    move-result-object v0

    .line 971
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 972
    .line 973
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 974
    .line 975
    .line 976
    invoke-static {}, Landroidx/compose/ui/b$a;->l()Landroidx/compose/ui/BiasAlignment;

    .line 977
    .line 978
    .line 979
    move-result-object v2

    .line 980
    move-object/from16 p10, v7

    .line 981
    .line 982
    const/4 v7, 0x0

    .line 983
    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 984
    .line 985
    .line 986
    move-result-object v2

    .line 987
    invoke-static {v15}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    .line 988
    .line 989
    .line 990
    move-result-wide v18

    .line 991
    invoke-static/range {v18 .. v19}, Ldwe0;->a(J)I

    .line 992
    .line 993
    .line 994
    move-result v4

    .line 995
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 996
    .line 997
    .line 998
    move-result-object v7

    .line 999
    invoke-static {v15, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v0

    .line 1003
    sget-object v18, Lswn;->K:Lswn$a;

    .line 1004
    .line 1005
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1006
    .line 1007
    .line 1008
    move/from16 v18, v3

    .line 1009
    .line 1010
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v3

    .line 1014
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v21

    .line 1018
    invoke-static/range {v21 .. v21}, Ls74;->b(Lqy4;)Z

    .line 1019
    .line 1020
    .line 1021
    move-result v21

    .line 1022
    if-eqz v21, :cond_65

    .line 1023
    .line 1024
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 1025
    .line 1026
    .line 1027
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1028
    .line 1029
    .line 1030
    move-result v21

    .line 1031
    if-eqz v21, :cond_25

    .line 1032
    .line 1033
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1034
    .line 1035
    .line 1036
    goto :goto_19

    .line 1037
    :cond_25
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 1038
    .line 1039
    .line 1040
    :goto_19
    invoke-static {v15, v2, v15, v7, v4}, Ldpi0;->b(Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v2

    .line 1044
    invoke-static {v15, v2, v15, v15, v0}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1045
    .line 1046
    .line 1047
    move-object/from16 v7, v40

    .line 1048
    .line 1049
    invoke-static {v7, v8}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v0

    .line 1053
    invoke-static {v0}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v0

    .line 1057
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 1058
    .line 1059
    invoke-static {}, Landroidx/compose/ui/b$a;->j()Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v3

    .line 1063
    const/4 v4, 0x0

    .line 1064
    invoke-static {v2, v3, v15, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v3

    .line 1068
    invoke-static {v15}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    .line 1069
    .line 1070
    .line 1071
    move-result-wide v23

    .line 1072
    invoke-static/range {v23 .. v24}, Ldwe0;->a(J)I

    .line 1073
    .line 1074
    .line 1075
    move-result v4

    .line 1076
    move-object/from16 v34, v2

    .line 1077
    .line 1078
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v2

    .line 1082
    invoke-static {v15, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v0

    .line 1086
    move-object/from16 v35, v6

    .line 1087
    .line 1088
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v6

    .line 1092
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v21

    .line 1096
    invoke-static/range {v21 .. v21}, Ls74;->b(Lqy4;)Z

    .line 1097
    .line 1098
    .line 1099
    move-result v21

    .line 1100
    if-eqz v21, :cond_64

    .line 1101
    .line 1102
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 1103
    .line 1104
    .line 1105
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1106
    .line 1107
    .line 1108
    move-result v21

    .line 1109
    if-eqz v21, :cond_26

    .line 1110
    .line 1111
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1112
    .line 1113
    .line 1114
    goto :goto_1a

    .line 1115
    :cond_26
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 1116
    .line 1117
    .line 1118
    :goto_1a
    invoke-static {v15, v3, v15, v2, v4}, Lvkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/ColumnMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v2

    .line 1122
    invoke-static {v15, v2, v15, v15, v0}, Lezk;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Ljava/lang/Object;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v0

    .line 1126
    check-cast v0, Liqv0;

    .line 1127
    .line 1128
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1129
    .line 1130
    .line 1131
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 1132
    .line 1133
    .line 1134
    move-result v0

    .line 1135
    const/4 v4, 0x0

    .line 1136
    invoke-static {v0, v15, v4}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/ts/domain/model/Questions;->getQbgSubjectId()Ljava/lang/String;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v36

    .line 1143
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v0

    .line 1147
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->isFromChatPage()Z

    .line 1148
    .line 1149
    .line 1150
    move-result v40

    .line 1151
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/ts/domain/model/Questions;->getDifficultyLevel()Ljava/lang/String;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v41

    .line 1155
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/ts/domain/model/Questions;->getPyqYear()Ljava/lang/String;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v42

    .line 1159
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1160
    .line 1161
    .line 1162
    move-result v0

    .line 1163
    const/4 v2, 0x1

    .line 1164
    move-object/from16 v43, v7

    .line 1165
    .line 1166
    if-le v0, v2, :cond_27

    .line 1167
    .line 1168
    move v7, v2

    .line 1169
    goto :goto_1b

    .line 1170
    :cond_27
    const/4 v7, 0x0

    .line 1171
    :goto_1b
    invoke-interface/range {v35 .. v35}, Ld461;->getValue()Ljava/lang/Object;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v0

    .line 1175
    move-object/from16 v44, v0

    .line 1176
    .line 1177
    check-cast v44, Ljava/lang/Boolean;

    .line 1178
    .line 1179
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->x()Lp461;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v0

    .line 1183
    check-cast v0, Lkvx0;

    .line 1184
    .line 1185
    invoke-virtual {v0}, Lkvx0;->getValue()Ljava/lang/Object;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v0

    .line 1189
    check-cast v0, Lcom/penpencil/ts/domain/model/Questions;

    .line 1190
    .line 1191
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/Questions;->getQbgId()Ljava/lang/String;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v48

    .line 1195
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/ts/domain/model/Questions;->getAttemptStatus()Ljava/lang/String;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v49

    .line 1199
    new-instance v21, Lcom/penpencil/ts/domain/model/AiGuruDppParams;

    .line 1200
    .line 1201
    invoke-virtual/range {v20 .. v20}, Lkvx0;->getValue()Ljava/lang/Object;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v0

    .line 1205
    check-cast v0, Lcom/penpencil/ts/data/local/entity/TestEntity;

    .line 1206
    .line 1207
    if-eqz v0, :cond_28

    .line 1208
    .line 1209
    invoke-virtual {v0}, Lcom/penpencil/ts/data/local/entity/TestEntity;->getTestId()Ljava/lang/String;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v0

    .line 1213
    move-object/from16 v23, v0

    .line 1214
    .line 1215
    goto :goto_1c

    .line 1216
    :cond_28
    move-object/from16 v23, v30

    .line 1217
    .line 1218
    :goto_1c
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v0

    .line 1222
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getBatchId()Ljava/lang/String;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v24

    .line 1226
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->x()Lp461;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v0

    .line 1230
    check-cast v0, Lkvx0;

    .line 1231
    .line 1232
    invoke-virtual {v0}, Lkvx0;->getValue()Ljava/lang/Object;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v0

    .line 1236
    check-cast v0, Lcom/penpencil/ts/domain/model/Questions;

    .line 1237
    .line 1238
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/Questions;->isAIGuruStepsGenerated()Z

    .line 1239
    .line 1240
    .line 1241
    move-result v0

    .line 1242
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v25

    .line 1246
    invoke-direct/range {v21 .. v26}, Lcom/penpencil/ts/domain/model/AiGuruDppParams;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Z)V

    .line 1247
    .line 1248
    .line 1249
    move-object/from16 v20, v21

    .line 1250
    .line 1251
    move-object/from16 v0, v39

    .line 1252
    .line 1253
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1254
    .line 1255
    .line 1256
    move-result v3

    .line 1257
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1258
    .line 1259
    .line 1260
    move-result v4

    .line 1261
    or-int/2addr v3, v4

    .line 1262
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1263
    .line 1264
    .line 1265
    move-result v4

    .line 1266
    or-int/2addr v3, v4

    .line 1267
    move-object/from16 v4, v45

    .line 1268
    .line 1269
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1270
    .line 1271
    .line 1272
    move-result v6

    .line 1273
    or-int/2addr v3, v6

    .line 1274
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1275
    .line 1276
    .line 1277
    move-result v6

    .line 1278
    or-int/2addr v3, v6

    .line 1279
    move-object/from16 v6, v32

    .line 1280
    .line 1281
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1282
    .line 1283
    .line 1284
    move-result v21

    .line 1285
    or-int v3, v3, v21

    .line 1286
    .line 1287
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v2

    .line 1291
    if-nez v3, :cond_2a

    .line 1292
    .line 1293
    move-object/from16 v3, v50

    .line 1294
    .line 1295
    move-object/from16 v39, v0

    .line 1296
    .line 1297
    if-ne v2, v3, :cond_29

    .line 1298
    .line 1299
    goto :goto_1d

    .line 1300
    :cond_29
    move-object/from16 v45, v4

    .line 1301
    .line 1302
    move-object v4, v13

    .line 1303
    move/from16 v32, v18

    .line 1304
    .line 1305
    const/16 v16, 0x36

    .line 1306
    .line 1307
    move-object v13, v3

    .line 1308
    move-object v3, v5

    .line 1309
    goto :goto_1e

    .line 1310
    :cond_2a
    move-object/from16 v3, v50

    .line 1311
    .line 1312
    move-object/from16 v39, v0

    .line 1313
    .line 1314
    :goto_1d
    new-instance v0, Lxku;

    .line 1315
    .line 1316
    move-object v2, v13

    .line 1317
    move/from16 v32, v18

    .line 1318
    .line 1319
    const/16 v16, 0x36

    .line 1320
    .line 1321
    move-object v13, v3

    .line 1322
    move-object v3, v5

    .line 1323
    move-object v5, v1

    .line 1324
    move-object/from16 v1, v39

    .line 1325
    .line 1326
    invoke-direct/range {v0 .. v6}, Lxku;-><init>(Lkqp;Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Lcom/penpencil/ts/domain/model/Questions;)V

    .line 1327
    .line 1328
    .line 1329
    move-object/from16 v45, v4

    .line 1330
    .line 1331
    move-object v1, v5

    .line 1332
    move-object v4, v2

    .line 1333
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1334
    .line 1335
    .line 1336
    move-object v2, v0

    .line 1337
    :goto_1e
    move-object/from16 v18, v2

    .line 1338
    .line 1339
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 1340
    .line 1341
    const v0, 0xe000

    .line 1342
    .line 1343
    .line 1344
    and-int v0, v32, v0

    .line 1345
    .line 1346
    const/16 v2, 0x4000

    .line 1347
    .line 1348
    if-ne v0, v2, :cond_2b

    .line 1349
    .line 1350
    const/4 v0, 0x1

    .line 1351
    goto :goto_1f

    .line 1352
    :cond_2b
    const/4 v0, 0x0

    .line 1353
    :goto_1f
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1354
    .line 1355
    .line 1356
    move-result v2

    .line 1357
    or-int/2addr v0, v2

    .line 1358
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v2

    .line 1362
    if-nez v0, :cond_2c

    .line 1363
    .line 1364
    if-ne v2, v13, :cond_2d

    .line 1365
    .line 1366
    :cond_2c
    new-instance v2, Lyku;

    .line 1367
    .line 1368
    invoke-direct {v2, v9, v6}, Lyku;-><init>(Lkotlin/jvm/functions/Function2;Lcom/penpencil/ts/domain/model/Questions;)V

    .line 1369
    .line 1370
    .line 1371
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1372
    .line 1373
    .line 1374
    :cond_2d
    move-object/from16 v22, v2

    .line 1375
    .line 1376
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 1377
    .line 1378
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 1379
    .line 1380
    .line 1381
    move-result v0

    .line 1382
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1383
    .line 1384
    .line 1385
    move-result v2

    .line 1386
    or-int/2addr v0, v2

    .line 1387
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1388
    .line 1389
    .line 1390
    move-result v2

    .line 1391
    or-int/2addr v0, v2

    .line 1392
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1393
    .line 1394
    .line 1395
    move-result v2

    .line 1396
    or-int/2addr v0, v2

    .line 1397
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1398
    .line 1399
    .line 1400
    move-result v2

    .line 1401
    or-int/2addr v0, v2

    .line 1402
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Enum;->ordinal()I

    .line 1403
    .line 1404
    .line 1405
    move-result v2

    .line 1406
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 1407
    .line 1408
    .line 1409
    move-result v2

    .line 1410
    or-int/2addr v0, v2

    .line 1411
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v2

    .line 1415
    if-nez v0, :cond_2f

    .line 1416
    .line 1417
    if-ne v2, v13, :cond_2e

    .line 1418
    .line 1419
    goto :goto_20

    .line 1420
    :cond_2e
    move-object v0, v2

    .line 1421
    move-object v11, v3

    .line 1422
    move-object v2, v6

    .line 1423
    goto :goto_21

    .line 1424
    :cond_2f
    :goto_20
    new-instance v0, Lzku;

    .line 1425
    .line 1426
    move-object v2, v1

    .line 1427
    move-object v5, v11

    .line 1428
    move v1, v14

    .line 1429
    move-object v11, v3

    .line 1430
    move-object v3, v6

    .line 1431
    move-object/from16 v6, v27

    .line 1432
    .line 1433
    invoke-direct/range {v0 .. v6}, Lzku;-><init>(ZLcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Lcom/penpencil/ts/domain/model/Questions;Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Lm0r;)V

    .line 1434
    .line 1435
    .line 1436
    move-object v1, v2

    .line 1437
    move-object v2, v3

    .line 1438
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1439
    .line 1440
    .line 1441
    :goto_21
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1442
    .line 1443
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1444
    .line 1445
    .line 1446
    move-result v3

    .line 1447
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v5

    .line 1451
    if-nez v3, :cond_31

    .line 1452
    .line 1453
    if-ne v5, v13, :cond_30

    .line 1454
    .line 1455
    goto :goto_22

    .line 1456
    :cond_30
    const/4 v3, 0x1

    .line 1457
    goto :goto_23

    .line 1458
    :cond_31
    :goto_22
    new-instance v5, Lfse;

    .line 1459
    .line 1460
    const/4 v3, 0x1

    .line 1461
    invoke-direct {v5, v1, v3}, Lfse;-><init>(Ljava/lang/Object;I)V

    .line 1462
    .line 1463
    .line 1464
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1465
    .line 1466
    .line 1467
    :goto_23
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 1468
    .line 1469
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1470
    .line 1471
    .line 1472
    move-result v6

    .line 1473
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1474
    .line 1475
    .line 1476
    move-result v21

    .line 1477
    or-int v6, v6, v21

    .line 1478
    .line 1479
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v3

    .line 1483
    if-nez v6, :cond_32

    .line 1484
    .line 1485
    if-ne v3, v13, :cond_33

    .line 1486
    .line 1487
    :cond_32
    new-instance v3, Lalu;

    .line 1488
    .line 1489
    invoke-direct {v3, v2, v1}, Lalu;-><init>(Lcom/penpencil/ts/domain/model/Questions;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;)V

    .line 1490
    .line 1491
    .line 1492
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1493
    .line 1494
    .line 1495
    :cond_33
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 1496
    .line 1497
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1498
    .line 1499
    .line 1500
    move-result v6

    .line 1501
    move-object/from16 v23, v0

    .line 1502
    .line 1503
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v0

    .line 1507
    if-nez v6, :cond_34

    .line 1508
    .line 1509
    if-ne v0, v13, :cond_35

    .line 1510
    .line 1511
    :cond_34
    new-instance v0, Lklu;

    .line 1512
    .line 1513
    invoke-direct {v0, v12}, Lklu;-><init>(Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;)V

    .line 1514
    .line 1515
    .line 1516
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1517
    .line 1518
    .line 1519
    :cond_35
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1520
    .line 1521
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1522
    .line 1523
    .line 1524
    move-result v6

    .line 1525
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v12

    .line 1529
    if-nez v6, :cond_37

    .line 1530
    .line 1531
    if-ne v12, v13, :cond_36

    .line 1532
    .line 1533
    goto :goto_24

    .line 1534
    :cond_36
    const/4 v6, 0x0

    .line 1535
    goto :goto_25

    .line 1536
    :cond_37
    :goto_24
    new-instance v12, Lllu;

    .line 1537
    .line 1538
    const/4 v6, 0x0

    .line 1539
    invoke-direct {v12, v1, v6}, Lllu;-><init>(Ljava/lang/Object;I)V

    .line 1540
    .line 1541
    .line 1542
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1543
    .line 1544
    .line 1545
    :goto_25
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 1546
    .line 1547
    and-int/lit8 v25, v32, 0xe

    .line 1548
    .line 1549
    and-int v19, v32, v38

    .line 1550
    .line 1551
    shl-int/lit8 v24, v32, 0x6

    .line 1552
    .line 1553
    and-int v24, v24, v33

    .line 1554
    .line 1555
    or-int v19, v19, v24

    .line 1556
    .line 1557
    shl-int/lit8 v24, v32, 0x3

    .line 1558
    .line 1559
    const/high16 v26, 0x70000000

    .line 1560
    .line 1561
    and-int v24, v24, v26

    .line 1562
    .line 1563
    or-int v26, v19, v24

    .line 1564
    .line 1565
    move-object/from16 v1, v23

    .line 1566
    .line 1567
    move-object/from16 v23, v12

    .line 1568
    .line 1569
    move-object v12, v1

    .line 1570
    move-object/from16 v19, p8

    .line 1571
    .line 1572
    move-object/from16 v54, p10

    .line 1573
    .line 1574
    move-object/from16 v16, v0

    .line 1575
    .line 1576
    move-object/from16 v52, v2

    .line 1577
    .line 1578
    move-object/from16 v51, v4

    .line 1579
    .line 1580
    move-object/from16 v57, v11

    .line 1581
    .line 1582
    move-object/from16 v61, v13

    .line 1583
    .line 1584
    move v11, v14

    .line 1585
    move-object/from16 v24, v15

    .line 1586
    .line 1587
    move/from16 v15, v17

    .line 1588
    .line 1589
    move-object/from16 v8, v18

    .line 1590
    .line 1591
    move-object/from16 v9, v22

    .line 1592
    .line 1593
    move/from16 v22, v28

    .line 1594
    .line 1595
    move-object/from16 v59, v34

    .line 1596
    .line 1597
    move-object/from16 v58, v35

    .line 1598
    .line 1599
    move-object/from16 v6, v36

    .line 1600
    .line 1601
    move-object/from16 v55, v37

    .line 1602
    .line 1603
    move-object/from16 v56, v39

    .line 1604
    .line 1605
    move/from16 v2, v40

    .line 1606
    .line 1607
    move-object/from16 v60, v43

    .line 1608
    .line 1609
    move-object/from16 v1, v44

    .line 1610
    .line 1611
    move-object/from16 v53, v45

    .line 1612
    .line 1613
    move-object/from16 v21, v48

    .line 1614
    .line 1615
    move-object/from16 v4, v49

    .line 1616
    .line 1617
    move-object/from16 v0, p0

    .line 1618
    .line 1619
    move/from16 v18, p6

    .line 1620
    .line 1621
    move-object/from16 v17, p7

    .line 1622
    .line 1623
    move-object v14, v3

    .line 1624
    move-object v13, v5

    .line 1625
    move-object/from16 v3, v41

    .line 1626
    .line 1627
    move-object/from16 v5, v42

    .line 1628
    .line 1629
    invoke-static/range {v0 .. v26}, Ltju;->a(Lz0;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/penpencil/ts/domain/model/BookmarkEnableModel;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;Lcom/penpencil/ts/domain/model/AiGuruDppParams;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 1630
    .line 1631
    .line 1632
    move-object/from16 v15, v24

    .line 1633
    .line 1634
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v0

    .line 1638
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v0

    .line 1642
    check-cast v0, Liqv0;

    .line 1643
    .line 1644
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1645
    .line 1646
    .line 1647
    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1648
    .line 1649
    .line 1650
    move-result v0

    .line 1651
    const/4 v14, 0x0

    .line 1652
    invoke-static {v0, v15, v14}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 1653
    .line 1654
    .line 1655
    const/4 v0, 0x1

    .line 1656
    invoke-static {v14, v15, v0}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v1

    .line 1660
    const/16 v2, 0xe

    .line 1661
    .line 1662
    move-object/from16 v3, v60

    .line 1663
    .line 1664
    invoke-static {v3, v1, v2}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v1

    .line 1668
    invoke-static {}, Landroidx/compose/ui/b$a;->f()Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v4

    .line 1672
    move-object/from16 v11, v59

    .line 1673
    .line 1674
    const/16 v12, 0x30

    .line 1675
    .line 1676
    invoke-static {v11, v4, v15, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v4

    .line 1680
    invoke-static {v15}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    .line 1681
    .line 1682
    .line 1683
    move-result-wide v5

    .line 1684
    invoke-static {v5, v6}, Ldwe0;->a(J)I

    .line 1685
    .line 1686
    .line 1687
    move-result v5

    .line 1688
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v6

    .line 1692
    invoke-static {v15, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v1

    .line 1696
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v7

    .line 1700
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v8

    .line 1704
    invoke-static {v8}, Ls74;->b(Lqy4;)Z

    .line 1705
    .line 1706
    .line 1707
    move-result v8

    .line 1708
    if-eqz v8, :cond_63

    .line 1709
    .line 1710
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 1711
    .line 1712
    .line 1713
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1714
    .line 1715
    .line 1716
    move-result v8

    .line 1717
    if-eqz v8, :cond_38

    .line 1718
    .line 1719
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1720
    .line 1721
    .line 1722
    goto :goto_26

    .line 1723
    :cond_38
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 1724
    .line 1725
    .line 1726
    :goto_26
    invoke-static {v15, v4, v15, v6, v5}, Lvkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/ColumnMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v4

    .line 1730
    invoke-static {v15, v4, v15, v15, v1}, Lezk;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Ljava/lang/Object;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v1

    .line 1734
    check-cast v1, Liqv0;

    .line 1735
    .line 1736
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1737
    .line 1738
    .line 1739
    invoke-static {v15}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    .line 1740
    .line 1741
    .line 1742
    move-result v1

    .line 1743
    invoke-static {v1, v15, v14}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 1744
    .line 1745
    .line 1746
    move-object/from16 v1, v52

    .line 1747
    .line 1748
    move-object/from16 v13, v53

    .line 1749
    .line 1750
    move-object/from16 v4, v57

    .line 1751
    .line 1752
    invoke-static {v1, v4, v13}, Lo3n;->d(Lcom/penpencil/ts/domain/model/Questions;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v5

    .line 1756
    invoke-static {v1, v4, v13}, Lo3n;->a(Lcom/penpencil/ts/domain/model/Questions;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v6

    .line 1760
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1761
    .line 1762
    .line 1763
    move-result v7

    .line 1764
    if-lez v7, :cond_39

    .line 1765
    .line 1766
    move v7, v0

    .line 1767
    goto :goto_27

    .line 1768
    :cond_39
    move v7, v14

    .line 1769
    :goto_27
    if-eqz v7, :cond_3a

    .line 1770
    .line 1771
    invoke-static {v5}, Lo3n;->o(Ljava/lang/String;)Z

    .line 1772
    .line 1773
    .line 1774
    move-result v7

    .line 1775
    if-nez v7, :cond_3a

    .line 1776
    .line 1777
    const v7, -0x72fd5f7f

    .line 1778
    .line 1779
    .line 1780
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1781
    .line 1782
    .line 1783
    invoke-static {}, Lc67;->a()Lzmw;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v7

    .line 1787
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v7

    .line 1791
    check-cast v7, Ly57;

    .line 1792
    .line 1793
    invoke-interface {v7}, Ly57;->M()La1f1;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v7

    .line 1797
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v8

    .line 1801
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v8

    .line 1805
    check-cast v8, Liqv0;

    .line 1806
    .line 1807
    const/4 v9, 0x2

    .line 1808
    const/4 v10, 0x0

    .line 1809
    invoke-static {v8, v15, v3, v10, v9}, Lu2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v8

    .line 1813
    move/from16 v47, v9

    .line 1814
    .line 1815
    const/16 v9, 0xc00

    .line 1816
    .line 1817
    move/from16 v35, v10

    .line 1818
    .line 1819
    const/4 v10, 0x2

    .line 1820
    move-object/from16 v57, v4

    .line 1821
    .line 1822
    move-object v4, v5

    .line 1823
    const/4 v5, 0x0

    .line 1824
    move-object/from16 p10, v6

    .line 1825
    .line 1826
    move-object v6, v7

    .line 1827
    move-object v7, v8

    .line 1828
    move-object v8, v15

    .line 1829
    move-object/from16 v15, v57

    .line 1830
    .line 1831
    invoke-static/range {v4 .. v10}, Lh6m1;->a(Ljava/lang/String;FLa1f1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 1832
    .line 1833
    .line 1834
    move-object v7, v8

    .line 1835
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1836
    .line 1837
    .line 1838
    goto :goto_28

    .line 1839
    :cond_3a
    move-object/from16 p10, v6

    .line 1840
    .line 1841
    move-object v7, v15

    .line 1842
    move-object v15, v4

    .line 1843
    const v4, -0x72f7c942

    .line 1844
    .line 1845
    .line 1846
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1847
    .line 1848
    .line 1849
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1850
    .line 1851
    .line 1852
    :goto_28
    invoke-virtual/range {p10 .. p10}, Ljava/lang/String;->length()I

    .line 1853
    .line 1854
    .line 1855
    move-result v4

    .line 1856
    if-lez v4, :cond_3b

    .line 1857
    .line 1858
    move v4, v0

    .line 1859
    goto :goto_29

    .line 1860
    :cond_3b
    move v4, v14

    .line 1861
    :goto_29
    if-eqz v4, :cond_3c

    .line 1862
    .line 1863
    const v4, -0x72f6e065

    .line 1864
    .line 1865
    .line 1866
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1867
    .line 1868
    .line 1869
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/Questions;->getDisableDarkTheme()Z

    .line 1870
    .line 1871
    .line 1872
    move-result v4

    .line 1873
    move-object/from16 v5, p10

    .line 1874
    .line 1875
    invoke-static {v5, v4, v7, v14}, Lq6m1;->a(Ljava/lang/String;ZLandroidx/compose/runtime/Composer;I)V

    .line 1876
    .line 1877
    .line 1878
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1879
    .line 1880
    .line 1881
    goto :goto_2a

    .line 1882
    :cond_3c
    const v4, -0x72f38c42

    .line 1883
    .line 1884
    .line 1885
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1886
    .line 1887
    .line 1888
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1889
    .line 1890
    .line 1891
    :goto_2a
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v4

    .line 1895
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v4

    .line 1899
    check-cast v4, Liqv0;

    .line 1900
    .line 1901
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1902
    .line 1903
    .line 1904
    invoke-static {v7}, Liqv0;->w0(Landroidx/compose/runtime/Composer;)F

    .line 1905
    .line 1906
    .line 1907
    move-result v4

    .line 1908
    invoke-static {v4, v7, v14}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 1909
    .line 1910
    .line 1911
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/Questions;->getType()Ljava/lang/String;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v4

    .line 1915
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 1916
    .line 1917
    .line 1918
    move-result v5

    .line 1919
    const-string v6, "Attempted"

    .line 1920
    .line 1921
    sparse-switch v5, :sswitch_data_0

    .line 1922
    .line 1923
    .line 1924
    :goto_2b
    move v12, v0

    .line 1925
    move-object/from16 v52, v1

    .line 1926
    .line 1927
    move-object v14, v6

    .line 1928
    move-object/from16 v62, v11

    .line 1929
    .line 1930
    move-object/from16 v45, v13

    .line 1931
    .line 1932
    move-object/from16 v57, v15

    .line 1933
    .line 1934
    move-object/from16 v13, v61

    .line 1935
    .line 1936
    const/4 v10, 0x2

    .line 1937
    const/4 v11, 0x0

    .line 1938
    move-object v15, v3

    .line 1939
    goto/16 :goto_32

    .line 1940
    .line 1941
    :sswitch_0
    const-string v5, "MatchingList"

    .line 1942
    .line 1943
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1944
    .line 1945
    .line 1946
    move-result v4

    .line 1947
    if-nez v4, :cond_3d

    .line 1948
    .line 1949
    goto :goto_2b

    .line 1950
    :cond_3d
    move v12, v0

    .line 1951
    move-object/from16 v52, v1

    .line 1952
    .line 1953
    move-object v14, v6

    .line 1954
    move-object/from16 v62, v11

    .line 1955
    .line 1956
    move-object/from16 v45, v13

    .line 1957
    .line 1958
    move-object/from16 v57, v15

    .line 1959
    .line 1960
    move-object/from16 v1, v58

    .line 1961
    .line 1962
    move-object/from16 v13, v61

    .line 1963
    .line 1964
    const/4 v10, 0x2

    .line 1965
    const/4 v11, 0x0

    .line 1966
    move-object v15, v3

    .line 1967
    goto/16 :goto_33

    .line 1968
    .line 1969
    :sswitch_1
    const-string v2, "Multiple"

    .line 1970
    .line 1971
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1972
    .line 1973
    .line 1974
    move-result v2

    .line 1975
    if-nez v2, :cond_3f

    .line 1976
    .line 1977
    goto :goto_2b

    .line 1978
    :sswitch_2
    const-string v2, "NAT"

    .line 1979
    .line 1980
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1981
    .line 1982
    .line 1983
    move-result v2

    .line 1984
    if-nez v2, :cond_3e

    .line 1985
    .line 1986
    goto :goto_2b

    .line 1987
    :cond_3e
    move-object/from16 v52, v1

    .line 1988
    .line 1989
    move-object v14, v6

    .line 1990
    move-object/from16 v62, v11

    .line 1991
    .line 1992
    move-object/from16 v45, v13

    .line 1993
    .line 1994
    move-object/from16 v57, v15

    .line 1995
    .line 1996
    move-object/from16 v1, v58

    .line 1997
    .line 1998
    move-object/from16 v50, v61

    .line 1999
    .line 2000
    move-object v15, v3

    .line 2001
    goto/16 :goto_2f

    .line 2002
    .line 2003
    :sswitch_3
    const-string v2, "MSQ"

    .line 2004
    .line 2005
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2006
    .line 2007
    .line 2008
    move-result v2

    .line 2009
    if-nez v2, :cond_3f

    .line 2010
    .line 2011
    goto :goto_2b

    .line 2012
    :cond_3f
    const v2, -0x72daf723

    .line 2013
    .line 2014
    .line 2015
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2016
    .line 2017
    .line 2018
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/Questions;->getOptions()Ljava/util/List;

    .line 2019
    .line 2020
    .line 2021
    move-result-object v2

    .line 2022
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/Questions;->getAnswerList()Ljava/util/List;

    .line 2023
    .line 2024
    .line 2025
    move-result-object v4

    .line 2026
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 2027
    .line 2028
    .line 2029
    move-result-object v4

    .line 2030
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/Questions;->getAttemptStatus()Ljava/lang/String;

    .line 2031
    .line 2032
    .line 2033
    move-result-object v5

    .line 2034
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2035
    .line 2036
    .line 2037
    move-result v5

    .line 2038
    move-object v8, v6

    .line 2039
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/Questions;->getSolutions()Ljava/util/List;

    .line 2040
    .line 2041
    .line 2042
    move-result-object v6

    .line 2043
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/Questions;->getDisableDarkTheme()Z

    .line 2044
    .line 2045
    .line 2046
    move-result v9

    .line 2047
    move v10, v9

    .line 2048
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/Questions;->getQuestionNumber()I

    .line 2049
    .line 2050
    .line 2051
    move-result v9

    .line 2052
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 2053
    .line 2054
    .line 2055
    move-result-object v12

    .line 2056
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2057
    .line 2058
    .line 2059
    move-result-object v12

    .line 2060
    check-cast v12, Liqv0;

    .line 2061
    .line 2062
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2063
    .line 2064
    .line 2065
    invoke-static {v7}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 2066
    .line 2067
    .line 2068
    move-result v41

    .line 2069
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 2070
    .line 2071
    .line 2072
    move-result-object v12

    .line 2073
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2074
    .line 2075
    .line 2076
    move-result-object v12

    .line 2077
    check-cast v12, Liqv0;

    .line 2078
    .line 2079
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2080
    .line 2081
    .line 2082
    invoke-static {v7}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 2083
    .line 2084
    .line 2085
    move-result v40

    .line 2086
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 2087
    .line 2088
    .line 2089
    move-result-object v12

    .line 2090
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2091
    .line 2092
    .line 2093
    move-result-object v12

    .line 2094
    check-cast v12, Liqv0;

    .line 2095
    .line 2096
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2097
    .line 2098
    .line 2099
    invoke-static {v7}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 2100
    .line 2101
    .line 2102
    move-result v42

    .line 2103
    const/16 v43, 0x0

    .line 2104
    .line 2105
    const/16 v44, 0x8

    .line 2106
    .line 2107
    move-object/from16 v39, v3

    .line 2108
    .line 2109
    invoke-static/range {v39 .. v44}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 2110
    .line 2111
    .line 2112
    move-result-object v3

    .line 2113
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2114
    .line 2115
    .line 2116
    move-result-object v12

    .line 2117
    move-object/from16 v14, v61

    .line 2118
    .line 2119
    if-ne v12, v14, :cond_40

    .line 2120
    .line 2121
    new-instance v12, Lrnm;

    .line 2122
    .line 2123
    move-object/from16 v52, v1

    .line 2124
    .line 2125
    move-object/from16 v1, v58

    .line 2126
    .line 2127
    invoke-direct {v12, v1, v0}, Lrnm;-><init>(Ljava/lang/Object;I)V

    .line 2128
    .line 2129
    .line 2130
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2131
    .line 2132
    .line 2133
    goto :goto_2c

    .line 2134
    :cond_40
    move-object/from16 v52, v1

    .line 2135
    .line 2136
    :goto_2c
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 2137
    .line 2138
    and-int/lit8 v1, v32, 0x70

    .line 2139
    .line 2140
    const v16, 0x30006000

    .line 2141
    .line 2142
    .line 2143
    or-int v1, v1, v16

    .line 2144
    .line 2145
    move-object/from16 v45, v13

    .line 2146
    .line 2147
    const/16 v13, 0x30

    .line 2148
    .line 2149
    move-object/from16 v16, v8

    .line 2150
    .line 2151
    const/4 v8, 0x0

    .line 2152
    move-object v0, v3

    .line 2153
    move-object v3, v4

    .line 2154
    move-object/from16 v62, v11

    .line 2155
    .line 2156
    move-object/from16 v50, v14

    .line 2157
    .line 2158
    move-object/from16 v57, v15

    .line 2159
    .line 2160
    move-object/from16 v14, v16

    .line 2161
    .line 2162
    move-object/from16 v15, v39

    .line 2163
    .line 2164
    move-object/from16 v4, v45

    .line 2165
    .line 2166
    move-object v11, v7

    .line 2167
    move v7, v10

    .line 2168
    move-object v10, v12

    .line 2169
    move v12, v1

    .line 2170
    move-object/from16 v1, p1

    .line 2171
    .line 2172
    invoke-static/range {v0 .. v13}, Ltbu;->b(Landroidx/compose/ui/Modifier;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;ZLjava/util/List;ZZILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 2173
    .line 2174
    .line 2175
    move-object v7, v11

    .line 2176
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 2177
    .line 2178
    .line 2179
    move-result-object v0

    .line 2180
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2181
    .line 2182
    .line 2183
    move-result-object v0

    .line 2184
    check-cast v0, Liqv0;

    .line 2185
    .line 2186
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2187
    .line 2188
    .line 2189
    invoke-static {v7}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 2190
    .line 2191
    .line 2192
    move-result v0

    .line 2193
    const/4 v4, 0x0

    .line 2194
    invoke-static {v0, v7, v4}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 2195
    .line 2196
    .line 2197
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 2198
    .line 2199
    .line 2200
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2201
    .line 2202
    move-object/from16 v0, v45

    .line 2203
    .line 2204
    move-object/from16 v13, v50

    .line 2205
    .line 2206
    move-object/from16 v2, v52

    .line 2207
    .line 2208
    const/4 v10, 0x2

    .line 2209
    const/4 v11, 0x0

    .line 2210
    const/4 v12, 0x1

    .line 2211
    :goto_2d
    const/16 v46, 0x3

    .line 2212
    .line 2213
    move-object v15, v7

    .line 2214
    goto/16 :goto_34

    .line 2215
    .line 2216
    :sswitch_4
    move-object/from16 v52, v1

    .line 2217
    .line 2218
    move-object v14, v6

    .line 2219
    move-object/from16 v62, v11

    .line 2220
    .line 2221
    move-object/from16 v45, v13

    .line 2222
    .line 2223
    move-object/from16 v57, v15

    .line 2224
    .line 2225
    move-object/from16 v1, v58

    .line 2226
    .line 2227
    move-object/from16 v50, v61

    .line 2228
    .line 2229
    move-object v15, v3

    .line 2230
    const-string v0, "MCQ"

    .line 2231
    .line 2232
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2233
    .line 2234
    .line 2235
    move-result v0

    .line 2236
    if-nez v0, :cond_41

    .line 2237
    .line 2238
    :goto_2e
    move-object/from16 v13, v50

    .line 2239
    .line 2240
    const/4 v10, 0x2

    .line 2241
    const/4 v11, 0x0

    .line 2242
    const/4 v12, 0x1

    .line 2243
    goto/16 :goto_32

    .line 2244
    .line 2245
    :cond_41
    move-object/from16 v13, v50

    .line 2246
    .line 2247
    const/4 v10, 0x2

    .line 2248
    const/4 v11, 0x0

    .line 2249
    const/4 v12, 0x1

    .line 2250
    goto/16 :goto_33

    .line 2251
    .line 2252
    :sswitch_5
    move-object/from16 v52, v1

    .line 2253
    .line 2254
    move-object v14, v6

    .line 2255
    move-object/from16 v62, v11

    .line 2256
    .line 2257
    move-object/from16 v45, v13

    .line 2258
    .line 2259
    move-object/from16 v57, v15

    .line 2260
    .line 2261
    move-object/from16 v1, v58

    .line 2262
    .line 2263
    move-object/from16 v50, v61

    .line 2264
    .line 2265
    move-object v15, v3

    .line 2266
    const-string v0, "Numeric"

    .line 2267
    .line 2268
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2269
    .line 2270
    .line 2271
    move-result v0

    .line 2272
    if-nez v0, :cond_42

    .line 2273
    .line 2274
    goto :goto_2e

    .line 2275
    :cond_42
    :goto_2f
    const v0, -0x72c3affe

    .line 2276
    .line 2277
    .line 2278
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2279
    .line 2280
    .line 2281
    invoke-virtual/range {v52 .. v52}, Lcom/penpencil/ts/domain/model/Questions;->getNumericSolutionText()Ljava/lang/String;

    .line 2282
    .line 2283
    .line 2284
    move-result-object v2

    .line 2285
    invoke-virtual/range {v52 .. v52}, Lcom/penpencil/ts/domain/model/Questions;->getAttemptStatus()Ljava/lang/String;

    .line 2286
    .line 2287
    .line 2288
    move-result-object v0

    .line 2289
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2290
    .line 2291
    .line 2292
    move-result v3

    .line 2293
    invoke-virtual/range {v52 .. v52}, Lcom/penpencil/ts/domain/model/Questions;->getQuestionNumber()I

    .line 2294
    .line 2295
    .line 2296
    move-result v4

    .line 2297
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 2298
    .line 2299
    .line 2300
    move-result-object v0

    .line 2301
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2302
    .line 2303
    .line 2304
    move-result-object v0

    .line 2305
    check-cast v0, Liqv0;

    .line 2306
    .line 2307
    const/4 v10, 0x2

    .line 2308
    const/4 v11, 0x0

    .line 2309
    invoke-static {v0, v7, v15, v11, v10}, Lu2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 2310
    .line 2311
    .line 2312
    move-result-object v0

    .line 2313
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2314
    .line 2315
    .line 2316
    move-result-object v5

    .line 2317
    move-object/from16 v13, v50

    .line 2318
    .line 2319
    if-ne v5, v13, :cond_43

    .line 2320
    .line 2321
    new-instance v5, Lsnm;

    .line 2322
    .line 2323
    const/4 v12, 0x1

    .line 2324
    invoke-direct {v5, v1, v12}, Lsnm;-><init>(Lfti0;I)V

    .line 2325
    .line 2326
    .line 2327
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2328
    .line 2329
    .line 2330
    goto :goto_30

    .line 2331
    :cond_43
    const/4 v12, 0x1

    .line 2332
    :goto_30
    move-object v6, v5

    .line 2333
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 2334
    .line 2335
    and-int/lit8 v1, v32, 0x70

    .line 2336
    .line 2337
    const v5, 0xd80c00

    .line 2338
    .line 2339
    .line 2340
    or-int v8, v1, v5

    .line 2341
    .line 2342
    const/4 v9, 0x0

    .line 2343
    const/4 v5, 0x0

    .line 2344
    move-object/from16 v1, p1

    .line 2345
    .line 2346
    invoke-static/range {v0 .. v9}, Lfku;->a(Landroidx/compose/ui/Modifier;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Ljava/lang/String;ZIZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 2347
    .line 2348
    .line 2349
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 2350
    .line 2351
    .line 2352
    move-result-object v0

    .line 2353
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2354
    .line 2355
    .line 2356
    move-result-object v0

    .line 2357
    check-cast v0, Liqv0;

    .line 2358
    .line 2359
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2360
    .line 2361
    .line 2362
    invoke-static {v7}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 2363
    .line 2364
    .line 2365
    move-result v0

    .line 2366
    const/4 v4, 0x0

    .line 2367
    invoke-static {v0, v7, v4}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 2368
    .line 2369
    .line 2370
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 2371
    .line 2372
    .line 2373
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2374
    .line 2375
    :goto_31
    move-object/from16 v39, v15

    .line 2376
    .line 2377
    move-object/from16 v0, v45

    .line 2378
    .line 2379
    move-object/from16 v2, v52

    .line 2380
    .line 2381
    goto/16 :goto_2d

    .line 2382
    .line 2383
    :sswitch_6
    move v12, v0

    .line 2384
    move-object/from16 v52, v1

    .line 2385
    .line 2386
    move-object v14, v6

    .line 2387
    move-object/from16 v62, v11

    .line 2388
    .line 2389
    move-object/from16 v45, v13

    .line 2390
    .line 2391
    move-object/from16 v57, v15

    .line 2392
    .line 2393
    move-object/from16 v1, v58

    .line 2394
    .line 2395
    move-object/from16 v13, v61

    .line 2396
    .line 2397
    const/4 v10, 0x2

    .line 2398
    const/4 v11, 0x0

    .line 2399
    move-object v15, v3

    .line 2400
    const-string v0, "FillInTheBlanks"

    .line 2401
    .line 2402
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2403
    .line 2404
    .line 2405
    move-result v0

    .line 2406
    if-nez v0, :cond_44

    .line 2407
    .line 2408
    goto :goto_32

    .line 2409
    :sswitch_7
    move v12, v0

    .line 2410
    move-object/from16 v52, v1

    .line 2411
    .line 2412
    move-object v14, v6

    .line 2413
    move-object/from16 v62, v11

    .line 2414
    .line 2415
    move-object/from16 v45, v13

    .line 2416
    .line 2417
    move-object/from16 v57, v15

    .line 2418
    .line 2419
    move-object/from16 v1, v58

    .line 2420
    .line 2421
    move-object/from16 v13, v61

    .line 2422
    .line 2423
    const/4 v10, 0x2

    .line 2424
    const/4 v11, 0x0

    .line 2425
    move-object v15, v3

    .line 2426
    const-string v0, "AssertionReasoning"

    .line 2427
    .line 2428
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2429
    .line 2430
    .line 2431
    move-result v0

    .line 2432
    if-nez v0, :cond_44

    .line 2433
    .line 2434
    goto :goto_32

    .line 2435
    :sswitch_8
    move v12, v0

    .line 2436
    move-object/from16 v52, v1

    .line 2437
    .line 2438
    move-object v14, v6

    .line 2439
    move-object/from16 v62, v11

    .line 2440
    .line 2441
    move-object/from16 v45, v13

    .line 2442
    .line 2443
    move-object/from16 v57, v15

    .line 2444
    .line 2445
    move-object/from16 v1, v58

    .line 2446
    .line 2447
    move-object/from16 v13, v61

    .line 2448
    .line 2449
    const/4 v10, 0x2

    .line 2450
    const/4 v11, 0x0

    .line 2451
    move-object v15, v3

    .line 2452
    const-string v0, "Single"

    .line 2453
    .line 2454
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2455
    .line 2456
    .line 2457
    move-result v0

    .line 2458
    if-nez v0, :cond_44

    .line 2459
    .line 2460
    :goto_32
    const v0, -0x72b5aee4

    .line 2461
    .line 2462
    .line 2463
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2464
    .line 2465
    .line 2466
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 2467
    .line 2468
    .line 2469
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2470
    .line 2471
    move-object/from16 v1, p1

    .line 2472
    .line 2473
    goto :goto_31

    .line 2474
    :cond_44
    :goto_33
    const v0, -0x72ed17b1

    .line 2475
    .line 2476
    .line 2477
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2478
    .line 2479
    .line 2480
    invoke-virtual/range {v52 .. v52}, Lcom/penpencil/ts/domain/model/Questions;->getAttemptStatus()Ljava/lang/String;

    .line 2481
    .line 2482
    .line 2483
    move-result-object v0

    .line 2484
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2485
    .line 2486
    .line 2487
    move-result v3

    .line 2488
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 2489
    .line 2490
    .line 2491
    move-result-object v0

    .line 2492
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2493
    .line 2494
    .line 2495
    move-result-object v0

    .line 2496
    check-cast v0, Liqv0;

    .line 2497
    .line 2498
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2499
    .line 2500
    .line 2501
    invoke-static {v7}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 2502
    .line 2503
    .line 2504
    move-result v41

    .line 2505
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 2506
    .line 2507
    .line 2508
    move-result-object v0

    .line 2509
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2510
    .line 2511
    .line 2512
    move-result-object v0

    .line 2513
    check-cast v0, Liqv0;

    .line 2514
    .line 2515
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2516
    .line 2517
    .line 2518
    invoke-static {v7}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 2519
    .line 2520
    .line 2521
    move-result v40

    .line 2522
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 2523
    .line 2524
    .line 2525
    move-result-object v0

    .line 2526
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2527
    .line 2528
    .line 2529
    move-result-object v0

    .line 2530
    check-cast v0, Liqv0;

    .line 2531
    .line 2532
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2533
    .line 2534
    .line 2535
    invoke-static {v7}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 2536
    .line 2537
    .line 2538
    move-result v42

    .line 2539
    const/16 v43, 0x0

    .line 2540
    .line 2541
    const/16 v44, 0x8

    .line 2542
    .line 2543
    move-object/from16 v39, v15

    .line 2544
    .line 2545
    invoke-static/range {v39 .. v44}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 2546
    .line 2547
    .line 2548
    move-result-object v5

    .line 2549
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2550
    .line 2551
    .line 2552
    move-result-object v0

    .line 2553
    if-ne v0, v13, :cond_45

    .line 2554
    .line 2555
    new-instance v0, Ltnm;

    .line 2556
    .line 2557
    invoke-direct {v0, v1, v12}, Ltnm;-><init>(Ljava/lang/Object;I)V

    .line 2558
    .line 2559
    .line 2560
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2561
    .line 2562
    .line 2563
    :cond_45
    move-object v6, v0

    .line 2564
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 2565
    .line 2566
    const/16 v46, 0x3

    .line 2567
    .line 2568
    shr-int/lit8 v0, v32, 0x3

    .line 2569
    .line 2570
    and-int/2addr v0, v2

    .line 2571
    const v1, 0xc30180

    .line 2572
    .line 2573
    .line 2574
    or-int v8, v0, v1

    .line 2575
    .line 2576
    const/4 v4, 0x0

    .line 2577
    move-object/from16 v0, p1

    .line 2578
    .line 2579
    move-object/from16 v2, v45

    .line 2580
    .line 2581
    move-object/from16 v1, v52

    .line 2582
    .line 2583
    invoke-static/range {v0 .. v8}, Ltbu;->d(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Lcom/penpencil/ts/domain/model/Questions;Ljava/lang/String;ZZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 2584
    .line 2585
    .line 2586
    move-object v15, v1

    .line 2587
    move-object v1, v0

    .line 2588
    move-object v0, v2

    .line 2589
    move-object v2, v15

    .line 2590
    move-object v15, v7

    .line 2591
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 2592
    .line 2593
    .line 2594
    move-result-object v3

    .line 2595
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2596
    .line 2597
    .line 2598
    move-result-object v3

    .line 2599
    check-cast v3, Liqv0;

    .line 2600
    .line 2601
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2602
    .line 2603
    .line 2604
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 2605
    .line 2606
    .line 2607
    move-result v3

    .line 2608
    const/4 v4, 0x0

    .line 2609
    invoke-static {v3, v15, v4}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 2610
    .line 2611
    .line 2612
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 2613
    .line 2614
    .line 2615
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2616
    .line 2617
    :goto_34
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/Questions;->getAttemptStatus()Ljava/lang/String;

    .line 2618
    .line 2619
    .line 2620
    move-result-object v3

    .line 2621
    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2622
    .line 2623
    .line 2624
    move-result v3

    .line 2625
    if-eqz v3, :cond_62

    .line 2626
    .line 2627
    const v3, -0x72ab96c0

    .line 2628
    .line 2629
    .line 2630
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2631
    .line 2632
    .line 2633
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->x()Lp461;

    .line 2634
    .line 2635
    .line 2636
    move-result-object v3

    .line 2637
    check-cast v3, Lkvx0;

    .line 2638
    .line 2639
    invoke-virtual {v3}, Lkvx0;->getValue()Ljava/lang/Object;

    .line 2640
    .line 2641
    .line 2642
    move-result-object v3

    .line 2643
    check-cast v3, Lcom/penpencil/ts/domain/model/Questions;

    .line 2644
    .line 2645
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/Questions;->getSolutionDescription()Lcom/penpencil/ts/domain/model/SolutionsDescription;

    .line 2646
    .line 2647
    .line 2648
    move-result-object v3

    .line 2649
    move-object/from16 v4, v57

    .line 2650
    .line 2651
    invoke-static {v3, v4, v0}, Lo3n;->l(Lcom/penpencil/ts/domain/model/SolutionsDescription;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 2652
    .line 2653
    .line 2654
    move-result-object v5

    .line 2655
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 2656
    .line 2657
    .line 2658
    move-result v5

    .line 2659
    if-lez v5, :cond_46

    .line 2660
    .line 2661
    move v5, v12

    .line 2662
    goto :goto_35

    .line 2663
    :cond_46
    const/4 v5, 0x0

    .line 2664
    :goto_35
    if-eqz v5, :cond_48

    .line 2665
    .line 2666
    if-eqz v3, :cond_47

    .line 2667
    .line 2668
    invoke-virtual {v3, v0}, Lcom/penpencil/ts/domain/model/SolutionsDescription;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 2669
    .line 2670
    .line 2671
    move-result-object v14

    .line 2672
    goto :goto_36

    .line 2673
    :cond_47
    move-object/from16 v14, v30

    .line 2674
    .line 2675
    :goto_36
    invoke-static {v14}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2676
    .line 2677
    .line 2678
    move-result-object v5

    .line 2679
    invoke-static {v5}, Lbim;->a(Ljava/lang/String;)Z

    .line 2680
    .line 2681
    .line 2682
    move-result v5

    .line 2683
    if-eqz v5, :cond_48

    .line 2684
    .line 2685
    move v5, v12

    .line 2686
    goto :goto_37

    .line 2687
    :cond_48
    const/4 v5, 0x0

    .line 2688
    :goto_37
    invoke-static {v3, v4, v0}, Lo3n;->j(Lcom/penpencil/ts/domain/model/SolutionsDescription;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 2689
    .line 2690
    .line 2691
    move-result-object v3

    .line 2692
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 2693
    .line 2694
    .line 2695
    move-result v3

    .line 2696
    if-lez v3, :cond_49

    .line 2697
    .line 2698
    move v3, v12

    .line 2699
    goto :goto_38

    .line 2700
    :cond_49
    const/4 v3, 0x0

    .line 2701
    :goto_38
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->x()Lp461;

    .line 2702
    .line 2703
    .line 2704
    move-result-object v6

    .line 2705
    const/4 v7, 0x0

    .line 2706
    invoke-static {v6, v15, v7}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 2707
    .line 2708
    .line 2709
    move-result-object v6

    .line 2710
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 2711
    .line 2712
    .line 2713
    move-result-object v6

    .line 2714
    check-cast v6, Lcom/penpencil/ts/domain/model/Questions;

    .line 2715
    .line 2716
    invoke-virtual {v6}, Lcom/penpencil/ts/domain/model/Questions;->getSolutionDescription()Lcom/penpencil/ts/domain/model/SolutionsDescription;

    .line 2717
    .line 2718
    .line 2719
    move-result-object v6

    .line 2720
    if-eqz v6, :cond_4a

    .line 2721
    .line 2722
    invoke-virtual {v6, v0}, Lcom/penpencil/ts/domain/model/SolutionsDescription;->getVideoUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 2723
    .line 2724
    .line 2725
    move-result-object v14

    .line 2726
    goto :goto_39

    .line 2727
    :cond_4a
    move-object/from16 v14, v30

    .line 2728
    .line 2729
    :goto_39
    const-string v6, ""

    .line 2730
    .line 2731
    if-nez v14, :cond_4b

    .line 2732
    .line 2733
    move-object v14, v6

    .line 2734
    :cond_4b
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->x()Lp461;

    .line 2735
    .line 2736
    .line 2737
    move-result-object v7

    .line 2738
    const/4 v8, 0x0

    .line 2739
    invoke-static {v7, v15, v8}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 2740
    .line 2741
    .line 2742
    move-result-object v7

    .line 2743
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 2744
    .line 2745
    .line 2746
    move-result-object v7

    .line 2747
    check-cast v7, Lcom/penpencil/ts/domain/model/Questions;

    .line 2748
    .line 2749
    invoke-virtual {v7}, Lcom/penpencil/ts/domain/model/Questions;->getSolutionDescription()Lcom/penpencil/ts/domain/model/SolutionsDescription;

    .line 2750
    .line 2751
    .line 2752
    move-result-object v7

    .line 2753
    if-eqz v7, :cond_4c

    .line 2754
    .line 2755
    invoke-virtual {v7, v0}, Lcom/penpencil/ts/domain/model/SolutionsDescription;->getVideoType(Ljava/lang/String;)Ljava/lang/String;

    .line 2756
    .line 2757
    .line 2758
    move-result-object v7

    .line 2759
    goto :goto_3a

    .line 2760
    :cond_4c
    move-object/from16 v7, v30

    .line 2761
    .line 2762
    :goto_3a
    if-nez v7, :cond_4d

    .line 2763
    .line 2764
    goto :goto_3b

    .line 2765
    :cond_4d
    move-object v6, v7

    .line 2766
    :goto_3b
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 2767
    .line 2768
    .line 2769
    move-result v7

    .line 2770
    if-lez v7, :cond_4e

    .line 2771
    .line 2772
    move/from16 v18, v12

    .line 2773
    .line 2774
    goto :goto_3c

    .line 2775
    :cond_4e
    move/from16 v18, v8

    .line 2776
    .line 2777
    :goto_3c
    invoke-static {}, Landroidx/compose/ui/b$a;->h()Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 2778
    .line 2779
    .line 2780
    move-result-object v7

    .line 2781
    invoke-static {}, Landroidx/compose/foundation/layout/a;->b()Landroidx/compose/foundation/layout/a$g;

    .line 2782
    .line 2783
    .line 2784
    move-result-object v9

    .line 2785
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 2786
    .line 2787
    .line 2788
    move-result-object v8

    .line 2789
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2790
    .line 2791
    .line 2792
    move-result-object v8

    .line 2793
    check-cast v8, Liqv0;

    .line 2794
    .line 2795
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2796
    .line 2797
    .line 2798
    invoke-static {v15}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 2799
    .line 2800
    .line 2801
    move-result v41

    .line 2802
    const/16 v43, 0x0

    .line 2803
    .line 2804
    const/16 v44, 0xd

    .line 2805
    .line 2806
    const/16 v40, 0x0

    .line 2807
    .line 2808
    const/16 v42, 0x0

    .line 2809
    .line 2810
    invoke-static/range {v39 .. v44}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 2811
    .line 2812
    .line 2813
    move-result-object v8

    .line 2814
    move-object/from16 v63, v39

    .line 2815
    .line 2816
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 2817
    .line 2818
    .line 2819
    move-result-object v12

    .line 2820
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2821
    .line 2822
    .line 2823
    move-result-object v12

    .line 2824
    check-cast v12, Liqv0;

    .line 2825
    .line 2826
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2827
    .line 2828
    .line 2829
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 2830
    .line 2831
    .line 2832
    move-result v12

    .line 2833
    invoke-static {v8, v12, v11, v10}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 2834
    .line 2835
    .line 2836
    move-result-object v8

    .line 2837
    invoke-static {v8}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2838
    .line 2839
    .line 2840
    move-result-object v8

    .line 2841
    const/16 v12, 0x36

    .line 2842
    .line 2843
    invoke-static {v9, v7, v15, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 2844
    .line 2845
    .line 2846
    move-result-object v7

    .line 2847
    invoke-static {v15}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    .line 2848
    .line 2849
    .line 2850
    move-result-wide v19

    .line 2851
    invoke-static/range {v19 .. v20}, Ldwe0;->a(J)I

    .line 2852
    .line 2853
    .line 2854
    move-result v9

    .line 2855
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 2856
    .line 2857
    .line 2858
    move-result-object v12

    .line 2859
    invoke-static {v15, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2860
    .line 2861
    .line 2862
    move-result-object v8

    .line 2863
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    .line 2864
    .line 2865
    .line 2866
    move-result-object v10

    .line 2867
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 2868
    .line 2869
    .line 2870
    move-result-object v16

    .line 2871
    invoke-static/range {v16 .. v16}, Ls74;->b(Lqy4;)Z

    .line 2872
    .line 2873
    .line 2874
    move-result v16

    .line 2875
    if-eqz v16, :cond_61

    .line 2876
    .line 2877
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 2878
    .line 2879
    .line 2880
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 2881
    .line 2882
    .line 2883
    move-result v16

    .line 2884
    if-eqz v16, :cond_4f

    .line 2885
    .line 2886
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 2887
    .line 2888
    .line 2889
    goto :goto_3d

    .line 2890
    :cond_4f
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 2891
    .line 2892
    .line 2893
    :goto_3d
    invoke-static {v15, v7, v15, v12, v9}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    .line 2894
    .line 2895
    .line 2896
    move-result-object v7

    .line 2897
    invoke-static {v15, v7, v15, v15, v8}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 2898
    .line 2899
    .line 2900
    if-nez v5, :cond_51

    .line 2901
    .line 2902
    if-nez v3, :cond_51

    .line 2903
    .line 2904
    if-eqz v18, :cond_50

    .line 2905
    .line 2906
    goto :goto_3e

    .line 2907
    :cond_50
    const v3, -0x2bdb9e59

    .line 2908
    .line 2909
    .line 2910
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2911
    .line 2912
    .line 2913
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 2914
    .line 2915
    .line 2916
    move-object/from16 v32, v2

    .line 2917
    .line 2918
    move-object v3, v4

    .line 2919
    move-object/from16 v65, v6

    .line 2920
    .line 2921
    move-object/from16 v66, v13

    .line 2922
    .line 2923
    move-object/from16 v64, v14

    .line 2924
    .line 2925
    move/from16 v19, v46

    .line 2926
    .line 2927
    const/4 v2, 0x0

    .line 2928
    goto :goto_3f

    .line 2929
    :cond_51
    :goto_3e
    const v3, -0x2be007ab

    .line 2930
    .line 2931
    .line 2932
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2933
    .line 2934
    .line 2935
    sget v3, Lxdx0;->solution:I

    .line 2936
    .line 2937
    invoke-static {v15, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2938
    .line 2939
    .line 2940
    move-result-object v5

    .line 2941
    invoke-static {}, Lc67;->a()Lzmw;

    .line 2942
    .line 2943
    .line 2944
    move-result-object v3

    .line 2945
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2946
    .line 2947
    .line 2948
    move-result-object v3

    .line 2949
    check-cast v3, Ly57;

    .line 2950
    .line 2951
    invoke-interface {v3}, Ly57;->B()La1f1;

    .line 2952
    .line 2953
    .line 2954
    move-result-object v8

    .line 2955
    sget v3, Lvzw0;->text_heading:I

    .line 2956
    .line 2957
    invoke-static {v15, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 2958
    .line 2959
    .line 2960
    move-result-wide v9

    .line 2961
    const/16 v16, 0x0

    .line 2962
    .line 2963
    const/16 v21, 0x1

    .line 2964
    .line 2965
    const/16 v17, 0x3f1

    .line 2966
    .line 2967
    move-object/from16 v57, v4

    .line 2968
    .line 2969
    const/4 v4, 0x0

    .line 2970
    move-object v3, v6

    .line 2971
    move-wide v6, v9

    .line 2972
    const/4 v9, 0x0

    .line 2973
    const/4 v10, 0x0

    .line 2974
    move/from16 v35, v11

    .line 2975
    .line 2976
    const/4 v11, 0x0

    .line 2977
    const/4 v12, 0x0

    .line 2978
    move-object/from16 v50, v13

    .line 2979
    .line 2980
    const/4 v13, 0x0

    .line 2981
    move-object/from16 v19, v14

    .line 2982
    .line 2983
    const/4 v14, 0x0

    .line 2984
    move-object/from16 v32, v2

    .line 2985
    .line 2986
    move-object/from16 v65, v3

    .line 2987
    .line 2988
    move-object/from16 v64, v19

    .line 2989
    .line 2990
    move/from16 v19, v46

    .line 2991
    .line 2992
    move-object/from16 v66, v50

    .line 2993
    .line 2994
    move-object/from16 v3, v57

    .line 2995
    .line 2996
    const/4 v2, 0x0

    .line 2997
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 2998
    .line 2999
    .line 3000
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 3001
    .line 3002
    .line 3003
    :goto_3f
    if-eqz v18, :cond_57

    .line 3004
    .line 3005
    const v4, -0x2bd60689

    .line 3006
    .line 3007
    .line 3008
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 3009
    .line 3010
    .line 3011
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->x()Lp461;

    .line 3012
    .line 3013
    .line 3014
    move-result-object v4

    .line 3015
    invoke-static {v4, v15, v2}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 3016
    .line 3017
    .line 3018
    move-result-object v4

    .line 3019
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 3020
    .line 3021
    .line 3022
    move-result-object v4

    .line 3023
    check-cast v4, Lcom/penpencil/ts/domain/model/Questions;

    .line 3024
    .line 3025
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/Questions;->getSolutionDescription()Lcom/penpencil/ts/domain/model/SolutionsDescription;

    .line 3026
    .line 3027
    .line 3028
    move-result-object v4

    .line 3029
    if-eqz v4, :cond_53

    .line 3030
    .line 3031
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/SolutionsDescription;->getVideoDetails()Lcom/penpencil/ts/domain/model/VideosDetails;

    .line 3032
    .line 3033
    .line 3034
    move-result-object v4

    .line 3035
    if-nez v4, :cond_52

    .line 3036
    .line 3037
    goto :goto_40

    .line 3038
    :cond_52
    move-object v14, v4

    .line 3039
    goto :goto_41

    .line 3040
    :cond_53
    :goto_40
    new-instance v67, Lcom/penpencil/ts/domain/model/VideosDetails;

    .line 3041
    .line 3042
    const v84, 0xffff

    .line 3043
    .line 3044
    .line 3045
    const/16 v85, 0x0

    .line 3046
    .line 3047
    const/16 v68, 0x0

    .line 3048
    .line 3049
    const/16 v69, 0x0

    .line 3050
    .line 3051
    const/16 v70, 0x0

    .line 3052
    .line 3053
    const/16 v71, 0x0

    .line 3054
    .line 3055
    const/16 v72, 0x0

    .line 3056
    .line 3057
    const/16 v73, 0x0

    .line 3058
    .line 3059
    const/16 v74, 0x0

    .line 3060
    .line 3061
    const/16 v75, 0x0

    .line 3062
    .line 3063
    const/16 v76, 0x0

    .line 3064
    .line 3065
    const/16 v77, 0x0

    .line 3066
    .line 3067
    const/16 v78, 0x0

    .line 3068
    .line 3069
    const/16 v79, 0x0

    .line 3070
    .line 3071
    const/16 v80, 0x0

    .line 3072
    .line 3073
    const/16 v81, 0x0

    .line 3074
    .line 3075
    const/16 v82, 0x0

    .line 3076
    .line 3077
    const/16 v83, 0x0

    .line 3078
    .line 3079
    invoke-direct/range {v67 .. v85}, Lcom/penpencil/ts/domain/model/VideosDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;ZZLcom/penpencil/ts/domain/model/TestSeriesDetails;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3080
    .line 3081
    .line 3082
    move-object/from16 v14, v67

    .line 3083
    .line 3084
    :goto_41
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 3085
    .line 3086
    .line 3087
    move-result-object v4

    .line 3088
    move-object/from16 v5, v66

    .line 3089
    .line 3090
    if-ne v4, v5, :cond_54

    .line 3091
    .line 3092
    new-instance v4, Lmlu;

    .line 3093
    .line 3094
    move-object/from16 v6, v55

    .line 3095
    .line 3096
    invoke-direct {v4, v6}, Lmlu;-><init>(Lori0;)V

    .line 3097
    .line 3098
    .line 3099
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 3100
    .line 3101
    .line 3102
    goto :goto_42

    .line 3103
    :cond_54
    move-object/from16 v6, v55

    .line 3104
    .line 3105
    :goto_42
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 3106
    .line 3107
    move-object/from16 v7, v63

    .line 3108
    .line 3109
    invoke-static {v7, v4}, Lerl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 3110
    .line 3111
    .line 3112
    move-result-object v16

    .line 3113
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 3114
    .line 3115
    .line 3116
    move-result-object v4

    .line 3117
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 3118
    .line 3119
    .line 3120
    move-result-object v4

    .line 3121
    check-cast v4, Liqv0;

    .line 3122
    .line 3123
    invoke-static {v4, v15}, Lttk;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 3124
    .line 3125
    .line 3126
    move-result-object v17

    .line 3127
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 3128
    .line 3129
    .line 3130
    move-result-object v4

    .line 3131
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 3132
    .line 3133
    .line 3134
    move-result-object v4

    .line 3135
    check-cast v4, Liqv0;

    .line 3136
    .line 3137
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3138
    .line 3139
    .line 3140
    invoke-static {v15}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 3141
    .line 3142
    .line 3143
    move-result v4

    .line 3144
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 3145
    .line 3146
    .line 3147
    move-result-object v8

    .line 3148
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 3149
    .line 3150
    .line 3151
    move-result-object v8

    .line 3152
    check-cast v8, Liqv0;

    .line 3153
    .line 3154
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3155
    .line 3156
    .line 3157
    invoke-static {v15}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 3158
    .line 3159
    .line 3160
    move-result v8

    .line 3161
    const/16 v9, 0xa

    .line 3162
    .line 3163
    const/4 v10, 0x0

    .line 3164
    invoke-static {v4, v10, v8, v10, v9}, Liz90;->d(FFFFI)Lf3p0;

    .line 3165
    .line 3166
    .line 3167
    move-result-object v18

    .line 3168
    sget-object v4, Lbjc;->a:Lf3p0;

    .line 3169
    .line 3170
    sget v4, Lvzw0;->gray_white:I

    .line 3171
    .line 3172
    invoke-static {v15, v4}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 3173
    .line 3174
    .line 3175
    move-result-wide v8

    .line 3176
    sget v4, Lvzw0;->primary_50:I

    .line 3177
    .line 3178
    invoke-static {v15, v4}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 3179
    .line 3180
    .line 3181
    move-result-wide v11

    .line 3182
    move-object/from16 v50, v5

    .line 3183
    .line 3184
    move/from16 v35, v10

    .line 3185
    .line 3186
    move-wide v4, v11

    .line 3187
    const-wide/16 v10, 0x0

    .line 3188
    .line 3189
    const/16 v13, 0xc

    .line 3190
    .line 3191
    move-object/from16 v37, v6

    .line 3192
    .line 3193
    move-object/from16 v39, v7

    .line 3194
    .line 3195
    move-wide v6, v8

    .line 3196
    const-wide/16 v8, 0x0

    .line 3197
    .line 3198
    move-object v12, v15

    .line 3199
    move-object/from16 v15, v50

    .line 3200
    .line 3201
    invoke-static/range {v4 .. v13}, Lbjc;->b(JJJJLandroidx/compose/runtime/Composer;I)Lajc;

    .line 3202
    .line 3203
    .line 3204
    move-result-object v13

    .line 3205
    move-object/from16 v4, v56

    .line 3206
    .line 3207
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 3208
    .line 3209
    .line 3210
    move-result v5

    .line 3211
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 3212
    .line 3213
    .line 3214
    move-result v6

    .line 3215
    or-int/2addr v5, v6

    .line 3216
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 3217
    .line 3218
    .line 3219
    move-result v6

    .line 3220
    or-int/2addr v5, v6

    .line 3221
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 3222
    .line 3223
    .line 3224
    move-result v6

    .line 3225
    or-int/2addr v5, v6

    .line 3226
    move-object/from16 v6, v32

    .line 3227
    .line 3228
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 3229
    .line 3230
    .line 3231
    move-result v7

    .line 3232
    or-int/2addr v5, v7

    .line 3233
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 3234
    .line 3235
    .line 3236
    move-result v7

    .line 3237
    or-int/2addr v5, v7

    .line 3238
    move-object/from16 v7, v51

    .line 3239
    .line 3240
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 3241
    .line 3242
    .line 3243
    move-result v8

    .line 3244
    or-int/2addr v5, v8

    .line 3245
    move-object/from16 v8, v65

    .line 3246
    .line 3247
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 3248
    .line 3249
    .line 3250
    move-result v9

    .line 3251
    or-int/2addr v5, v9

    .line 3252
    move-object/from16 v9, v64

    .line 3253
    .line 3254
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 3255
    .line 3256
    .line 3257
    move-result v10

    .line 3258
    or-int/2addr v5, v10

    .line 3259
    move-object/from16 v10, v54

    .line 3260
    .line 3261
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 3262
    .line 3263
    .line 3264
    move-result v11

    .line 3265
    or-int/2addr v5, v11

    .line 3266
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 3267
    .line 3268
    .line 3269
    move-result-object v11

    .line 3270
    if-nez v5, :cond_55

    .line 3271
    .line 3272
    if-ne v11, v15, :cond_56

    .line 3273
    .line 3274
    :cond_55
    move-object/from16 v45, v0

    .line 3275
    .line 3276
    goto :goto_43

    .line 3277
    :cond_56
    move/from16 v23, v2

    .line 3278
    .line 3279
    move-object v1, v6

    .line 3280
    move-object v2, v0

    .line 3281
    goto :goto_44

    .line 3282
    :goto_43
    new-instance v0, Lnlu;

    .line 3283
    .line 3284
    move-object v5, v9

    .line 3285
    move-object v9, v6

    .line 3286
    move-object v6, v5

    .line 3287
    move/from16 v23, v2

    .line 3288
    .line 3289
    move-object v5, v8

    .line 3290
    move-object/from16 v11, v37

    .line 3291
    .line 3292
    move-object/from16 v8, v45

    .line 3293
    .line 3294
    move-object v2, v1

    .line 3295
    move-object v1, v4

    .line 3296
    move-object v4, v7

    .line 3297
    move-object v7, v3

    .line 3298
    move-object v3, v14

    .line 3299
    invoke-direct/range {v0 .. v11}, Lnlu;-><init>(Lkqp;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Lcom/penpencil/ts/domain/model/VideosDetails;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/ts/domain/model/Questions;Lcv21;Lori0;)V

    .line 3300
    .line 3301
    .line 3302
    move-object v3, v7

    .line 3303
    move-object v2, v8

    .line 3304
    move-object v1, v9

    .line 3305
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 3306
    .line 3307
    .line 3308
    move-object v11, v0

    .line 3309
    :goto_44
    move-object v4, v11

    .line 3310
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 3311
    .line 3312
    move-object/from16 v50, v15

    .line 3313
    .line 3314
    const v15, 0x30000030

    .line 3315
    .line 3316
    .line 3317
    move-object/from16 v5, v16

    .line 3318
    .line 3319
    const/16 v16, 0x164

    .line 3320
    .line 3321
    const/4 v6, 0x0

    .line 3322
    const/4 v9, 0x0

    .line 3323
    const/4 v10, 0x0

    .line 3324
    move-object v7, v12

    .line 3325
    const/4 v12, 0x0

    .line 3326
    move-object v8, v13

    .line 3327
    sget-object v13, Li1m;->a:Lthl;

    .line 3328
    .line 3329
    move-object/from16 v32, v1

    .line 3330
    .line 3331
    move-object v14, v7

    .line 3332
    move-object/from16 v7, v17

    .line 3333
    .line 3334
    move-object/from16 v11, v18

    .line 3335
    .line 3336
    move/from16 v1, v23

    .line 3337
    .line 3338
    move-object/from16 v0, v39

    .line 3339
    .line 3340
    move-object/from16 v86, v50

    .line 3341
    .line 3342
    invoke-static/range {v4 .. v16}, Lujc;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLqp41;Lajc;Lhjc;Lizb;Ld3p0;Lvri0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 3343
    .line 3344
    .line 3345
    move-object v15, v14

    .line 3346
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 3347
    .line 3348
    .line 3349
    goto :goto_45

    .line 3350
    :cond_57
    move v1, v2

    .line 3351
    move-object/from16 v86, v66

    .line 3352
    .line 3353
    move-object v2, v0

    .line 3354
    move-object/from16 v0, v63

    .line 3355
    .line 3356
    const v4, -0x2b427339

    .line 3357
    .line 3358
    .line 3359
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 3360
    .line 3361
    .line 3362
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 3363
    .line 3364
    .line 3365
    :goto_45
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 3366
    .line 3367
    .line 3368
    invoke-static {}, Landroidx/compose/ui/b$a;->f()Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 3369
    .line 3370
    .line 3371
    move-result-object v4

    .line 3372
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 3373
    .line 3374
    .line 3375
    move-result-object v5

    .line 3376
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 3377
    .line 3378
    .line 3379
    move-result-object v5

    .line 3380
    check-cast v5, Liqv0;

    .line 3381
    .line 3382
    invoke-static {v5, v15, v0}, Lqul;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 3383
    .line 3384
    .line 3385
    move-result-object v5

    .line 3386
    move-object/from16 v11, v62

    .line 3387
    .line 3388
    const/16 v14, 0x30

    .line 3389
    .line 3390
    invoke-static {v11, v4, v15, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 3391
    .line 3392
    .line 3393
    move-result-object v4

    .line 3394
    invoke-static {v15}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    .line 3395
    .line 3396
    .line 3397
    move-result-wide v6

    .line 3398
    invoke-static {v6, v7}, Ldwe0;->a(J)I

    .line 3399
    .line 3400
    .line 3401
    move-result v6

    .line 3402
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 3403
    .line 3404
    .line 3405
    move-result-object v7

    .line 3406
    invoke-static {v15, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 3407
    .line 3408
    .line 3409
    move-result-object v5

    .line 3410
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    .line 3411
    .line 3412
    .line 3413
    move-result-object v8

    .line 3414
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 3415
    .line 3416
    .line 3417
    move-result-object v9

    .line 3418
    invoke-static {v9}, Ls74;->b(Lqy4;)Z

    .line 3419
    .line 3420
    .line 3421
    move-result v9

    .line 3422
    if-eqz v9, :cond_60

    .line 3423
    .line 3424
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 3425
    .line 3426
    .line 3427
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 3428
    .line 3429
    .line 3430
    move-result v9

    .line 3431
    if-eqz v9, :cond_58

    .line 3432
    .line 3433
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 3434
    .line 3435
    .line 3436
    goto :goto_46

    .line 3437
    :cond_58
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 3438
    .line 3439
    .line 3440
    :goto_46
    invoke-static {v15, v4, v15, v7, v6}, Lvkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/ColumnMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    .line 3441
    .line 3442
    .line 3443
    move-result-object v4

    .line 3444
    invoke-static {v15, v4, v15, v15, v5}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 3445
    .line 3446
    .line 3447
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->x()Lp461;

    .line 3448
    .line 3449
    .line 3450
    move-result-object v4

    .line 3451
    invoke-static {v4, v15, v1}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 3452
    .line 3453
    .line 3454
    move-result-object v4

    .line 3455
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 3456
    .line 3457
    .line 3458
    move-result-object v4

    .line 3459
    check-cast v4, Lcom/penpencil/ts/domain/model/Questions;

    .line 3460
    .line 3461
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/Questions;->getSolutionDescription()Lcom/penpencil/ts/domain/model/SolutionsDescription;

    .line 3462
    .line 3463
    .line 3464
    move-result-object v4

    .line 3465
    if-nez v4, :cond_59

    .line 3466
    .line 3467
    const v3, -0x67f0e19b

    .line 3468
    .line 3469
    .line 3470
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 3471
    .line 3472
    .line 3473
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 3474
    .line 3475
    .line 3476
    move-object v3, v0

    .line 3477
    const/4 v13, 0x2

    .line 3478
    goto/16 :goto_4d

    .line 3479
    .line 3480
    :cond_59
    const v5, -0x67f0e19a

    .line 3481
    .line 3482
    .line 3483
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 3484
    .line 3485
    .line 3486
    invoke-static {v4, v3, v2}, Lo3n;->l(Lcom/penpencil/ts/domain/model/SolutionsDescription;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 3487
    .line 3488
    .line 3489
    move-result-object v5

    .line 3490
    invoke-static {v4, v3, v2}, Lo3n;->j(Lcom/penpencil/ts/domain/model/SolutionsDescription;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 3491
    .line 3492
    .line 3493
    move-result-object v3

    .line 3494
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 3495
    .line 3496
    .line 3497
    move-result v4

    .line 3498
    if-lez v4, :cond_5a

    .line 3499
    .line 3500
    const/4 v12, 0x1

    .line 3501
    goto :goto_47

    .line 3502
    :cond_5a
    move v12, v1

    .line 3503
    :goto_47
    if-eqz v12, :cond_5b

    .line 3504
    .line 3505
    invoke-static {v5}, Lo3n;->o(Ljava/lang/String;)Z

    .line 3506
    .line 3507
    .line 3508
    move-result v4

    .line 3509
    if-nez v4, :cond_5b

    .line 3510
    .line 3511
    const v4, 0xba543ed

    .line 3512
    .line 3513
    .line 3514
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 3515
    .line 3516
    .line 3517
    invoke-static {}, Lc67;->a()Lzmw;

    .line 3518
    .line 3519
    .line 3520
    move-result-object v4

    .line 3521
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 3522
    .line 3523
    .line 3524
    move-result-object v4

    .line 3525
    check-cast v4, Ly57;

    .line 3526
    .line 3527
    invoke-interface {v4}, Ly57;->M()La1f1;

    .line 3528
    .line 3529
    .line 3530
    move-result-object v6

    .line 3531
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 3532
    .line 3533
    .line 3534
    move-result-object v4

    .line 3535
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 3536
    .line 3537
    .line 3538
    move-result-object v4

    .line 3539
    check-cast v4, Liqv0;

    .line 3540
    .line 3541
    const/4 v10, 0x0

    .line 3542
    const/4 v13, 0x2

    .line 3543
    invoke-static {v4, v15, v0, v10, v13}, Lu2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 3544
    .line 3545
    .line 3546
    move-result-object v7

    .line 3547
    const/16 v9, 0xc00

    .line 3548
    .line 3549
    const/4 v10, 0x2

    .line 3550
    move-object v4, v5

    .line 3551
    const/4 v5, 0x0

    .line 3552
    move-object v8, v15

    .line 3553
    invoke-static/range {v4 .. v10}, Lh6m1;->a(Ljava/lang/String;FLa1f1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 3554
    .line 3555
    .line 3556
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 3557
    .line 3558
    .line 3559
    goto :goto_48

    .line 3560
    :cond_5b
    const/4 v13, 0x2

    .line 3561
    const v4, 0xbabac62

    .line 3562
    .line 3563
    .line 3564
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 3565
    .line 3566
    .line 3567
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 3568
    .line 3569
    .line 3570
    :goto_48
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 3571
    .line 3572
    .line 3573
    move-result v4

    .line 3574
    if-lez v4, :cond_5c

    .line 3575
    .line 3576
    const/4 v12, 0x1

    .line 3577
    goto :goto_49

    .line 3578
    :cond_5c
    move v12, v1

    .line 3579
    :goto_49
    if-eqz v12, :cond_5f

    .line 3580
    .line 3581
    const v4, 0xbaeeddf

    .line 3582
    .line 3583
    .line 3584
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 3585
    .line 3586
    .line 3587
    new-instance v4, Ll370$a;

    .line 3588
    .line 3589
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c()Lu761;

    .line 3590
    .line 3591
    .line 3592
    move-result-object v5

    .line 3593
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 3594
    .line 3595
    .line 3596
    move-result-object v5

    .line 3597
    check-cast v5, Landroid/content/Context;

    .line 3598
    .line 3599
    invoke-direct {v4, v5}, Ll370$a;-><init>(Landroid/content/Context;)V

    .line 3600
    .line 3601
    .line 3602
    invoke-virtual {v4, v3}, Ll370$a;->c(Ljava/lang/Object;)V

    .line 3603
    .line 3604
    .line 3605
    new-instance v3, Lobb1$a;

    .line 3606
    .line 3607
    invoke-direct {v3, v1}, Lobb1$a;-><init>(I)V

    .line 3608
    .line 3609
    .line 3610
    invoke-virtual {v4, v3}, Ll370$a;->d(Lobb1$a;)V

    .line 3611
    .line 3612
    .line 3613
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/ts/domain/model/Questions;->getDisableDarkTheme()Z

    .line 3614
    .line 3615
    .line 3616
    move-result v3

    .line 3617
    if-nez v3, :cond_5d

    .line 3618
    .line 3619
    const v3, 0x73fd90d5

    .line 3620
    .line 3621
    .line 3622
    invoke-static {v3, v15, v15}, Lr89;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)Z

    .line 3623
    .line 3624
    .line 3625
    move-result v12

    .line 3626
    goto :goto_4a

    .line 3627
    :cond_5d
    const v3, 0xbb48ea0

    .line 3628
    .line 3629
    .line 3630
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 3631
    .line 3632
    .line 3633
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 3634
    .line 3635
    .line 3636
    move v12, v1

    .line 3637
    :goto_4a
    if-eqz v12, :cond_5e

    .line 3638
    .line 3639
    const v3, 0x73fd942c

    .line 3640
    .line 3641
    .line 3642
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 3643
    .line 3644
    .line 3645
    invoke-static {}, Lng80;->a()Lmg80;

    .line 3646
    .line 3647
    .line 3648
    move-result-object v3

    .line 3649
    invoke-static {v3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 3650
    .line 3651
    .line 3652
    move-result-object v3

    .line 3653
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 3654
    .line 3655
    .line 3656
    goto :goto_4b

    .line 3657
    :cond_5e
    const v3, 0x73fda5eb

    .line 3658
    .line 3659
    .line 3660
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 3661
    .line 3662
    .line 3663
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 3664
    .line 3665
    .line 3666
    invoke-static {}, Lvsj;->i()Ld1x;

    .line 3667
    .line 3668
    .line 3669
    move-result-object v3

    .line 3670
    :goto_4b
    invoke-static {v3}, Lf;->a(Ljava/util/List;)Ljava/util/List;

    .line 3671
    .line 3672
    .line 3673
    move-result-object v3

    .line 3674
    iput-object v3, v4, Ll370$a;->g:Ljava/util/List;

    .line 3675
    .line 3676
    invoke-virtual {v4}, Ll370$a;->b()Ll370;

    .line 3677
    .line 3678
    .line 3679
    move-result-object v4

    .line 3680
    sget-object v3, Lzx81;->a:Lzx81;

    .line 3681
    .line 3682
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 3683
    .line 3684
    .line 3685
    move-result-object v5

    .line 3686
    sget-object v3, Lq4p;->a:Lq4p$a;

    .line 3687
    .line 3688
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3689
    .line 3690
    .line 3691
    sget-object v8, Lq4p$a;->e:Lq4p$a$d;

    .line 3692
    .line 3693
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 3694
    .line 3695
    .line 3696
    move-result-object v3

    .line 3697
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 3698
    .line 3699
    .line 3700
    move-result-object v3

    .line 3701
    check-cast v3, Liqv0;

    .line 3702
    .line 3703
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3704
    .line 3705
    .line 3706
    invoke-static {v15}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 3707
    .line 3708
    .line 3709
    move-result v41

    .line 3710
    const/16 v43, 0x0

    .line 3711
    .line 3712
    const/16 v44, 0xd

    .line 3713
    .line 3714
    const/16 v40, 0x0

    .line 3715
    .line 3716
    const/16 v42, 0x0

    .line 3717
    .line 3718
    move-object/from16 v39, v0

    .line 3719
    .line 3720
    invoke-static/range {v39 .. v44}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 3721
    .line 3722
    .line 3723
    move-result-object v0

    .line 3724
    move-object/from16 v3, v39

    .line 3725
    .line 3726
    invoke-static {v0}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 3727
    .line 3728
    .line 3729
    move-result-object v0

    .line 3730
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 3731
    .line 3732
    .line 3733
    move-result-object v6

    .line 3734
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 3735
    .line 3736
    .line 3737
    move-result-object v6

    .line 3738
    check-cast v6, Liqv0;

    .line 3739
    .line 3740
    invoke-static {v6, v15, v0}, Lh3b;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 3741
    .line 3742
    .line 3743
    move-result-object v6

    .line 3744
    const/high16 v11, 0x180000

    .line 3745
    .line 3746
    const/16 v12, 0xfb8

    .line 3747
    .line 3748
    const/4 v7, 0x0

    .line 3749
    const/4 v9, 0x0

    .line 3750
    move-object v10, v15

    .line 3751
    invoke-static/range {v4 .. v12}, Lcoil/compose/c;->b(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;Lf7b;Landroidx/compose/runtime/Composer;II)V

    .line 3752
    .line 3753
    .line 3754
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 3755
    .line 3756
    .line 3757
    goto :goto_4c

    .line 3758
    :cond_5f
    move-object v3, v0

    .line 3759
    const v0, 0xbc0d982

    .line 3760
    .line 3761
    .line 3762
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 3763
    .line 3764
    .line 3765
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 3766
    .line 3767
    .line 3768
    :goto_4c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 3769
    .line 3770
    .line 3771
    :goto_4d
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 3772
    .line 3773
    .line 3774
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 3775
    .line 3776
    .line 3777
    goto :goto_4e

    .line 3778
    :cond_60
    invoke-static {}, Lqbn;->c()V

    .line 3779
    .line 3780
    .line 3781
    throw v30

    .line 3782
    :cond_61
    invoke-static {}, Lqbn;->c()V

    .line 3783
    .line 3784
    .line 3785
    throw v30

    .line 3786
    :cond_62
    move-object/from16 v32, v2

    .line 3787
    .line 3788
    move-object/from16 v86, v13

    .line 3789
    .line 3790
    move-object/from16 v3, v39

    .line 3791
    .line 3792
    move/from16 v19, v46

    .line 3793
    .line 3794
    const/4 v1, 0x0

    .line 3795
    const/16 v14, 0x30

    .line 3796
    .line 3797
    move-object v2, v0

    .line 3798
    move v13, v10

    .line 3799
    const v0, -0x71ccbae2

    .line 3800
    .line 3801
    .line 3802
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 3803
    .line 3804
    .line 3805
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 3806
    .line 3807
    .line 3808
    :goto_4e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 3809
    .line 3810
    .line 3811
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 3812
    .line 3813
    .line 3814
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 3815
    .line 3816
    .line 3817
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 3818
    .line 3819
    .line 3820
    :goto_4f
    move-object/from16 v0, v31

    .line 3821
    .line 3822
    const/4 v4, 0x7

    .line 3823
    goto :goto_50

    .line 3824
    :cond_63
    invoke-static {}, Lqbn;->c()V

    .line 3825
    .line 3826
    .line 3827
    throw v30

    .line 3828
    :cond_64
    invoke-static {}, Lqbn;->c()V

    .line 3829
    .line 3830
    .line 3831
    throw v30

    .line 3832
    :cond_65
    invoke-static {}, Lqbn;->c()V

    .line 3833
    .line 3834
    .line 3835
    throw v30

    .line 3836
    :cond_66
    move-object/from16 v3, v40

    .line 3837
    .line 3838
    move-object/from16 v2, v45

    .line 3839
    .line 3840
    move-object/from16 v86, v50

    .line 3841
    .line 3842
    const/4 v1, 0x0

    .line 3843
    const/4 v13, 0x2

    .line 3844
    const/16 v14, 0x30

    .line 3845
    .line 3846
    const/16 v19, 0x3

    .line 3847
    .line 3848
    const v0, -0x1c0e7c0c

    .line 3849
    .line 3850
    .line 3851
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 3852
    .line 3853
    .line 3854
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 3855
    .line 3856
    .line 3857
    goto :goto_4f

    .line 3858
    :goto_50
    invoke-static {v0, v15, v1, v4}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 3859
    .line 3860
    .line 3861
    move-result-object v5

    .line 3862
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 3863
    .line 3864
    .line 3865
    move-result-object v5

    .line 3866
    check-cast v5, Ljava/lang/Boolean;

    .line 3867
    .line 3868
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3869
    .line 3870
    .line 3871
    move-result v5

    .line 3872
    if-eqz v5, :cond_69

    .line 3873
    .line 3874
    const v5, -0x1c0cfe7b

    .line 3875
    .line 3876
    .line 3877
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 3878
    .line 3879
    .line 3880
    invoke-static {v3}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 3881
    .line 3882
    .line 3883
    move-result-object v5

    .line 3884
    sget v6, Lvzw0;->gray_white:I

    .line 3885
    .line 3886
    invoke-static {v15, v6}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 3887
    .line 3888
    .line 3889
    move-result-wide v6

    .line 3890
    invoke-static {v6, v7, v5}, Lab6;->d(JLandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 3891
    .line 3892
    .line 3893
    move-result-object v5

    .line 3894
    const-string v6, "DppQuestionScreen_DppQuestionScreen_Box_2"

    .line 3895
    .line 3896
    invoke-static {v14, v15, v5, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 3897
    .line 3898
    .line 3899
    move-result-object v5

    .line 3900
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 3901
    .line 3902
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3903
    .line 3904
    .line 3905
    invoke-static {}, Landroidx/compose/ui/b$a;->d()Landroidx/compose/ui/BiasAlignment;

    .line 3906
    .line 3907
    .line 3908
    move-result-object v6

    .line 3909
    invoke-static {v6, v1}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 3910
    .line 3911
    .line 3912
    move-result-object v6

    .line 3913
    invoke-static {v15}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    .line 3914
    .line 3915
    .line 3916
    move-result-wide v7

    .line 3917
    invoke-static {v7, v8}, Ldwe0;->a(J)I

    .line 3918
    .line 3919
    .line 3920
    move-result v7

    .line 3921
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 3922
    .line 3923
    .line 3924
    move-result-object v8

    .line 3925
    invoke-static {v15, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 3926
    .line 3927
    .line 3928
    move-result-object v5

    .line 3929
    sget-object v9, Lswn;->K:Lswn$a;

    .line 3930
    .line 3931
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3932
    .line 3933
    .line 3934
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    .line 3935
    .line 3936
    .line 3937
    move-result-object v9

    .line 3938
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 3939
    .line 3940
    .line 3941
    move-result-object v10

    .line 3942
    invoke-static {v10}, Ls74;->b(Lqy4;)Z

    .line 3943
    .line 3944
    .line 3945
    move-result v10

    .line 3946
    if-eqz v10, :cond_68

    .line 3947
    .line 3948
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 3949
    .line 3950
    .line 3951
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 3952
    .line 3953
    .line 3954
    move-result v10

    .line 3955
    if-eqz v10, :cond_67

    .line 3956
    .line 3957
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 3958
    .line 3959
    .line 3960
    goto :goto_51

    .line 3961
    :cond_67
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 3962
    .line 3963
    .line 3964
    :goto_51
    invoke-static {v15, v6, v15, v8, v7}, Ldpi0;->b(Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    .line 3965
    .line 3966
    .line 3967
    move-result-object v6

    .line 3968
    invoke-static {v15, v6, v15, v15, v5}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 3969
    .line 3970
    .line 3971
    move-object/from16 v5, p2

    .line 3972
    .line 3973
    invoke-static {v3, v5}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 3974
    .line 3975
    .line 3976
    move-result-object v6

    .line 3977
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 3978
    .line 3979
    .line 3980
    move-result-object v7

    .line 3981
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 3982
    .line 3983
    .line 3984
    move-result-object v7

    .line 3985
    check-cast v7, Liqv0;

    .line 3986
    .line 3987
    const/4 v8, 0x1

    .line 3988
    const/4 v10, 0x0

    .line 3989
    invoke-static {v7, v15, v6, v10, v8}, Lqlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 3990
    .line 3991
    .line 3992
    move-result-object v6

    .line 3993
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 3994
    .line 3995
    .line 3996
    move-result-object v7

    .line 3997
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 3998
    .line 3999
    .line 4000
    move-result-object v7

    .line 4001
    check-cast v7, Liqv0;

    .line 4002
    .line 4003
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4004
    .line 4005
    .line 4006
    invoke-static {v15}, Liqv0;->R0(Landroidx/compose/runtime/Composer;)F

    .line 4007
    .line 4008
    .line 4009
    move-result v7

    .line 4010
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 4011
    .line 4012
    .line 4013
    move-result-object v6

    .line 4014
    sget v7, Lvzw0;->colorPrimary:I

    .line 4015
    .line 4016
    invoke-static {v15, v7}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 4017
    .line 4018
    .line 4019
    move-result-wide v9

    .line 4020
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 4021
    .line 4022
    .line 4023
    move-result-object v7

    .line 4024
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 4025
    .line 4026
    .line 4027
    move-result-object v7

    .line 4028
    check-cast v7, Liqv0;

    .line 4029
    .line 4030
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4031
    .line 4032
    .line 4033
    move/from16 v24, v4

    .line 4034
    .line 4035
    invoke-static {v15}, Liqv0;->U0(Landroidx/compose/runtime/Composer;)F

    .line 4036
    .line 4037
    .line 4038
    move-result v4

    .line 4039
    move/from16 v47, v13

    .line 4040
    .line 4041
    move-object v13, v6

    .line 4042
    const/4 v6, 0x0

    .line 4043
    const/16 v7, 0x18

    .line 4044
    .line 4045
    const/4 v5, 0x0

    .line 4046
    move/from16 v21, v8

    .line 4047
    .line 4048
    move-wide v8, v9

    .line 4049
    const-wide/16 v10, 0x0

    .line 4050
    .line 4051
    move-object v12, v15

    .line 4052
    move/from16 v14, v24

    .line 4053
    .line 4054
    move-object/from16 v15, p2

    .line 4055
    .line 4056
    invoke-static/range {v4 .. v13}, Ldcu0;->b(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 4057
    .line 4058
    .line 4059
    move-object v7, v12

    .line 4060
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 4061
    .line 4062
    .line 4063
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 4064
    .line 4065
    .line 4066
    goto :goto_52

    .line 4067
    :cond_68
    invoke-static {}, Lqbn;->c()V

    .line 4068
    .line 4069
    .line 4070
    throw v30

    .line 4071
    :cond_69
    move v14, v4

    .line 4072
    move-object v7, v15

    .line 4073
    const/16 v21, 0x1

    .line 4074
    .line 4075
    move-object/from16 v15, p2

    .line 4076
    .line 4077
    const v4, -0x1c0363ac

    .line 4078
    .line 4079
    .line 4080
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 4081
    .line 4082
    .line 4083
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 4084
    .line 4085
    .line 4086
    :goto_52
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->y()Lp461;

    .line 4087
    .line 4088
    .line 4089
    move-result-object v4

    .line 4090
    invoke-static {v4, v7, v1}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 4091
    .line 4092
    .line 4093
    move-result-object v4

    .line 4094
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 4095
    .line 4096
    .line 4097
    move-result-object v4

    .line 4098
    check-cast v4, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 4099
    .line 4100
    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 4101
    .line 4102
    .line 4103
    move-result v4

    .line 4104
    if-eqz v4, :cond_6a

    .line 4105
    .line 4106
    const v4, 0x72b59b71

    .line 4107
    .line 4108
    .line 4109
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 4110
    .line 4111
    .line 4112
    invoke-static {v0, v7, v1, v14}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 4113
    .line 4114
    .line 4115
    move-result-object v0

    .line 4116
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4117
    .line 4118
    .line 4119
    move-result-object v0

    .line 4120
    check-cast v0, Ljava/lang/Boolean;

    .line 4121
    .line 4122
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4123
    .line 4124
    .line 4125
    move-result v0

    .line 4126
    xor-int/lit8 v12, v0, 0x1

    .line 4127
    .line 4128
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 4129
    .line 4130
    .line 4131
    goto :goto_53

    .line 4132
    :cond_6a
    const v0, -0x1c02287c

    .line 4133
    .line 4134
    .line 4135
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 4136
    .line 4137
    .line 4138
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 4139
    .line 4140
    .line 4141
    move v12, v1

    .line 4142
    :goto_53
    if-eqz v12, :cond_6f

    .line 4143
    .line 4144
    const v0, -0x1c009042

    .line 4145
    .line 4146
    .line 4147
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 4148
    .line 4149
    .line 4150
    invoke-static {v3, v15}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 4151
    .line 4152
    .line 4153
    move-result-object v0

    .line 4154
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 4155
    .line 4156
    .line 4157
    move-result-object v4

    .line 4158
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 4159
    .line 4160
    .line 4161
    move-result-object v4

    .line 4162
    check-cast v4, Liqv0;

    .line 4163
    .line 4164
    const/4 v9, 0x2

    .line 4165
    const/4 v10, 0x0

    .line 4166
    invoke-static {v4, v7, v0, v10, v9}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 4167
    .line 4168
    .line 4169
    move-result-object v0

    .line 4170
    sget v4, Lvzw0;->gray_white:I

    .line 4171
    .line 4172
    invoke-static {v7, v4}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 4173
    .line 4174
    .line 4175
    move-result-wide v4

    .line 4176
    invoke-static {v4, v5, v0}, Lab6;->d(JLandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 4177
    .line 4178
    .line 4179
    move-result-object v0

    .line 4180
    invoke-static {v0}, Landroidx/compose/foundation/layout/z;->f(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 4181
    .line 4182
    .line 4183
    move-result-object v0

    .line 4184
    const-string v4, "DppQuestionScreen_DppQuestionScreen_Box_3"

    .line 4185
    .line 4186
    const/16 v12, 0x30

    .line 4187
    .line 4188
    invoke-static {v12, v7, v0, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 4189
    .line 4190
    .line 4191
    move-result-object v0

    .line 4192
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 4193
    .line 4194
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4195
    .line 4196
    .line 4197
    invoke-static {}, Landroidx/compose/ui/b$a;->d()Landroidx/compose/ui/BiasAlignment;

    .line 4198
    .line 4199
    .line 4200
    move-result-object v4

    .line 4201
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 4202
    .line 4203
    .line 4204
    move-result-object v4

    .line 4205
    invoke-static {v7}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    .line 4206
    .line 4207
    .line 4208
    move-result-wide v5

    .line 4209
    invoke-static {v5, v6}, Ldwe0;->a(J)I

    .line 4210
    .line 4211
    .line 4212
    move-result v5

    .line 4213
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 4214
    .line 4215
    .line 4216
    move-result-object v6

    .line 4217
    invoke-static {v7, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 4218
    .line 4219
    .line 4220
    move-result-object v0

    .line 4221
    sget-object v8, Lswn;->K:Lswn$a;

    .line 4222
    .line 4223
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4224
    .line 4225
    .line 4226
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    .line 4227
    .line 4228
    .line 4229
    move-result-object v8

    .line 4230
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 4231
    .line 4232
    .line 4233
    move-result-object v9

    .line 4234
    invoke-static {v9}, Ls74;->b(Lqy4;)Z

    .line 4235
    .line 4236
    .line 4237
    move-result v9

    .line 4238
    if-eqz v9, :cond_6e

    .line 4239
    .line 4240
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 4241
    .line 4242
    .line 4243
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 4244
    .line 4245
    .line 4246
    move-result v9

    .line 4247
    if-eqz v9, :cond_6b

    .line 4248
    .line 4249
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 4250
    .line 4251
    .line 4252
    goto :goto_54

    .line 4253
    :cond_6b
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 4254
    .line 4255
    .line 4256
    :goto_54
    invoke-static {v7, v4, v7, v6, v5}, Ldpi0;->b(Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    .line 4257
    .line 4258
    .line 4259
    move-result-object v4

    .line 4260
    invoke-static {v7, v4, v7, v7, v0}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 4261
    .line 4262
    .line 4263
    invoke-static {v3}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 4264
    .line 4265
    .line 4266
    move-result-object v0

    .line 4267
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 4268
    .line 4269
    invoke-static {}, Landroidx/compose/ui/b$a;->j()Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 4270
    .line 4271
    .line 4272
    move-result-object v5

    .line 4273
    invoke-static {v4, v5, v7, v1}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 4274
    .line 4275
    .line 4276
    move-result-object v4

    .line 4277
    invoke-static {v7}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    .line 4278
    .line 4279
    .line 4280
    move-result-wide v5

    .line 4281
    invoke-static {v5, v6}, Ldwe0;->a(J)I

    .line 4282
    .line 4283
    .line 4284
    move-result v5

    .line 4285
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 4286
    .line 4287
    .line 4288
    move-result-object v6

    .line 4289
    invoke-static {v7, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 4290
    .line 4291
    .line 4292
    move-result-object v0

    .line 4293
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    .line 4294
    .line 4295
    .line 4296
    move-result-object v8

    .line 4297
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 4298
    .line 4299
    .line 4300
    move-result-object v9

    .line 4301
    invoke-static {v9}, Ls74;->b(Lqy4;)Z

    .line 4302
    .line 4303
    .line 4304
    move-result v9

    .line 4305
    if-eqz v9, :cond_6d

    .line 4306
    .line 4307
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 4308
    .line 4309
    .line 4310
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 4311
    .line 4312
    .line 4313
    move-result v9

    .line 4314
    if-eqz v9, :cond_6c

    .line 4315
    .line 4316
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 4317
    .line 4318
    .line 4319
    goto :goto_55

    .line 4320
    :cond_6c
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 4321
    .line 4322
    .line 4323
    :goto_55
    invoke-static {v7, v4, v7, v6, v5}, Lvkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/ColumnMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    .line 4324
    .line 4325
    .line 4326
    move-result-object v4

    .line 4327
    invoke-static {v7, v4, v7, v7, v0}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 4328
    .line 4329
    .line 4330
    invoke-static {v3}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 4331
    .line 4332
    .line 4333
    move-result-object v4

    .line 4334
    sget v0, Lxdx0;->no_question_found:I

    .line 4335
    .line 4336
    invoke-static {v7, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 4337
    .line 4338
    .line 4339
    move-result-object v5

    .line 4340
    invoke-static {}, Lc67;->a()Lzmw;

    .line 4341
    .line 4342
    .line 4343
    move-result-object v0

    .line 4344
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 4345
    .line 4346
    .line 4347
    move-result-object v0

    .line 4348
    check-cast v0, Ly57;

    .line 4349
    .line 4350
    invoke-interface {v0}, Ly57;->x()La1f1;

    .line 4351
    .line 4352
    .line 4353
    move-result-object v8

    .line 4354
    sget v0, Lvzw0;->text_heading:I

    .line 4355
    .line 4356
    invoke-static {v7, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 4357
    .line 4358
    .line 4359
    move-result-wide v9

    .line 4360
    move-object v12, v7

    .line 4361
    move-wide v6, v9

    .line 4362
    invoke-static/range {v19 .. v19}, Leke1;->a(I)Leke1;

    .line 4363
    .line 4364
    .line 4365
    move-result-object v9

    .line 4366
    const/16 v16, 0x6

    .line 4367
    .line 4368
    const/16 v17, 0x3e0

    .line 4369
    .line 4370
    const/4 v10, 0x0

    .line 4371
    const/4 v11, 0x0

    .line 4372
    move-object/from16 v24, v12

    .line 4373
    .line 4374
    const/4 v12, 0x0

    .line 4375
    const/4 v13, 0x0

    .line 4376
    const/4 v14, 0x0

    .line 4377
    move-object/from16 v15, v24

    .line 4378
    .line 4379
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 4380
    .line 4381
    .line 4382
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 4383
    .line 4384
    .line 4385
    move-result-object v0

    .line 4386
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 4387
    .line 4388
    .line 4389
    move-result-object v0

    .line 4390
    check-cast v0, Liqv0;

    .line 4391
    .line 4392
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4393
    .line 4394
    .line 4395
    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 4396
    .line 4397
    .line 4398
    move-result v41

    .line 4399
    const/16 v43, 0x0

    .line 4400
    .line 4401
    const/16 v44, 0xd

    .line 4402
    .line 4403
    const/16 v40, 0x0

    .line 4404
    .line 4405
    const/16 v42, 0x0

    .line 4406
    .line 4407
    move-object/from16 v39, v3

    .line 4408
    .line 4409
    invoke-static/range {v39 .. v44}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 4410
    .line 4411
    .line 4412
    move-result-object v0

    .line 4413
    invoke-static {v0}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 4414
    .line 4415
    .line 4416
    move-result-object v4

    .line 4417
    sget v0, Lxdx0;->no_question_found_in_filters:I

    .line 4418
    .line 4419
    invoke-static {v15, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 4420
    .line 4421
    .line 4422
    move-result-object v5

    .line 4423
    invoke-static {}, Lc67;->a()Lzmw;

    .line 4424
    .line 4425
    .line 4426
    move-result-object v0

    .line 4427
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 4428
    .line 4429
    .line 4430
    move-result-object v0

    .line 4431
    check-cast v0, Ly57;

    .line 4432
    .line 4433
    invoke-interface {v0}, Ly57;->M()La1f1;

    .line 4434
    .line 4435
    .line 4436
    move-result-object v8

    .line 4437
    sget v0, Lvzw0;->text_body_1:I

    .line 4438
    .line 4439
    invoke-static {v15, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 4440
    .line 4441
    .line 4442
    move-result-wide v6

    .line 4443
    invoke-static/range {v19 .. v19}, Leke1;->a(I)Leke1;

    .line 4444
    .line 4445
    .line 4446
    move-result-object v9

    .line 4447
    const/16 v16, 0x0

    .line 4448
    .line 4449
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 4450
    .line 4451
    .line 4452
    invoke-static {v15}, Lh8t0;->a(Landroidx/compose/runtime/Composer;)V

    .line 4453
    .line 4454
    .line 4455
    goto :goto_56

    .line 4456
    :cond_6d
    invoke-static {}, Lqbn;->c()V

    .line 4457
    .line 4458
    .line 4459
    throw v30

    .line 4460
    :cond_6e
    invoke-static {}, Lqbn;->c()V

    .line 4461
    .line 4462
    .line 4463
    throw v30

    .line 4464
    :cond_6f
    move-object v15, v7

    .line 4465
    const v0, -0x1bedf0cc

    .line 4466
    .line 4467
    .line 4468
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 4469
    .line 4470
    .line 4471
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 4472
    .line 4473
    .line 4474
    :goto_56
    invoke-interface/range {v29 .. v29}, Ld461;->getValue()Ljava/lang/Object;

    .line 4475
    .line 4476
    .line 4477
    move-result-object v0

    .line 4478
    check-cast v0, Ljava/lang/Boolean;

    .line 4479
    .line 4480
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4481
    .line 4482
    .line 4483
    move-result v0

    .line 4484
    if-eqz v0, :cond_71

    .line 4485
    .line 4486
    const v0, -0x1bed1af2

    .line 4487
    .line 4488
    .line 4489
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 4490
    .line 4491
    .line 4492
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 4493
    .line 4494
    .line 4495
    move-result-object v0

    .line 4496
    move-object/from16 v13, v86

    .line 4497
    .line 4498
    if-ne v0, v13, :cond_70

    .line 4499
    .line 4500
    new-instance v0, Lsku;

    .line 4501
    .line 4502
    move-object/from16 v12, v29

    .line 4503
    .line 4504
    invoke-direct {v0, v12, v1}, Lsku;-><init>(Ljava/lang/Object;I)V

    .line 4505
    .line 4506
    .line 4507
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 4508
    .line 4509
    .line 4510
    goto :goto_57

    .line 4511
    :cond_70
    move-object/from16 v12, v29

    .line 4512
    .line 4513
    :goto_57
    move-object v4, v0

    .line 4514
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 4515
    .line 4516
    new-instance v5, Ligt;

    .line 4517
    .line 4518
    move/from16 v0, v19

    .line 4519
    .line 4520
    invoke-direct {v5, v0, v1, v1}, Ligt;-><init>(IZZ)V

    .line 4521
    .line 4522
    .line 4523
    new-instance v0, Ltku;

    .line 4524
    .line 4525
    move-object/from16 v6, v32

    .line 4526
    .line 4527
    invoke-direct {v0, v6, v2, v12}, Ltku;-><init>(Lcom/penpencil/ts/domain/model/Questions;Ljava/lang/String;Lfti0;)V

    .line 4528
    .line 4529
    .line 4530
    const v1, 0xf104619

    .line 4531
    .line 4532
    .line 4533
    invoke-static {v1, v0, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 4534
    .line 4535
    .line 4536
    move-result-object v6

    .line 4537
    const/16 v8, 0x1b6

    .line 4538
    .line 4539
    const/4 v9, 0x0

    .line 4540
    move-object v7, v15

    .line 4541
    invoke-static/range {v4 .. v9}, Llk3;->a(Lkotlin/jvm/functions/Function0;Ligt;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 4542
    .line 4543
    .line 4544
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 4545
    .line 4546
    .line 4547
    goto :goto_58

    .line 4548
    :cond_71
    const v0, -0x1be762ec

    .line 4549
    .line 4550
    .line 4551
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 4552
    .line 4553
    .line 4554
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 4555
    .line 4556
    .line 4557
    :goto_58
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 4558
    .line 4559
    goto :goto_59

    .line 4560
    :cond_72
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 4561
    .line 4562
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 4563
    .line 4564
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 4565
    .line 4566
    .line 4567
    throw v0

    .line 4568
    :cond_73
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 4569
    .line 4570
    .line 4571
    :goto_59
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 4572
    .line 4573
    .line 4574
    move-result-object v12

    .line 4575
    if-eqz v12, :cond_74

    .line 4576
    .line 4577
    new-instance v0, Luku;

    .line 4578
    .line 4579
    move-object/from16 v1, p0

    .line 4580
    .line 4581
    move-object/from16 v2, p1

    .line 4582
    .line 4583
    move-object/from16 v3, p2

    .line 4584
    .line 4585
    move-object/from16 v4, p3

    .line 4586
    .line 4587
    move-object/from16 v5, p4

    .line 4588
    .line 4589
    move-object/from16 v6, p5

    .line 4590
    .line 4591
    move/from16 v7, p6

    .line 4592
    .line 4593
    move-object/from16 v8, p7

    .line 4594
    .line 4595
    move-object/from16 v9, p8

    .line 4596
    .line 4597
    move-object/from16 v10, p9

    .line 4598
    .line 4599
    move/from16 v11, p11

    .line 4600
    .line 4601
    invoke-direct/range {v0 .. v11}, Luku;-><init>(Lz0;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Ld3p0;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/Boolean;I)V

    .line 4602
    .line 4603
    .line 4604
    invoke-virtual {v12, v0}, Lugy0;->l(Lkotlin/jvm/functions/Function2;)V

    .line 4605
    .line 4606
    .line 4607
    :cond_74
    return-void

    .line 4608
    nop

    :sswitch_data_0
    .sparse-switch
        -0x6c628f98 -> :sswitch_8
        -0x6c4bc9a4 -> :sswitch_7
        -0x4f879bd8 -> :sswitch_6
        -0x14034d13 -> :sswitch_5
        0x1297b -> :sswitch_4
        0x12b6b -> :sswitch_3
        0x12d01 -> :sswitch_2
        0x2ad30a30 -> :sswitch_1
        0x6a41de5b -> :sswitch_0
    .end sparse-switch
.end method
