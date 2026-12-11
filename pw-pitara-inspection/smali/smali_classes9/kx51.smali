.class public final Lkx51;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lfti0;Lcom/studypage/domain/model/StudyPageWidgetItem;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 30
    .param p0    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/studypage/domain/model/StudyPageWidgetItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Lcom/penpencil/core/mvi/UiState<",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            ">;>;>;",
            "Lcom/studypage/domain/model/StudyPageWidgetItem;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/studypage/domain/args/StudyPageItemsDataArgs;",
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
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    const-string v4, "spdItemState"

    .line 10
    .line 11
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "widget"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v4, "onClick"

    .line 21
    .line 22
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const v4, -0x165135ee

    .line 26
    .line 27
    .line 28
    move-object/from16 v5, p3

    .line 29
    .line 30
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 31
    .line 32
    .line 33
    move-result-object v11

    .line 34
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    const/4 v4, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v4, 0x2

    .line 43
    :goto_0
    or-int/2addr v4, v3

    .line 44
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    const/16 v6, 0x20

    .line 49
    .line 50
    if-eqz v5, :cond_1

    .line 51
    .line 52
    move v5, v6

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/16 v5, 0x10

    .line 55
    .line 56
    :goto_1
    or-int/2addr v4, v5

    .line 57
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_2

    .line 62
    .line 63
    const/16 v5, 0x100

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v5, 0x80

    .line 67
    .line 68
    :goto_2
    or-int/2addr v4, v5

    .line 69
    and-int/lit16 v5, v4, 0x93

    .line 70
    .line 71
    const/16 v7, 0x92

    .line 72
    .line 73
    const/4 v13, 0x0

    .line 74
    if-eq v5, v7, :cond_3

    .line 75
    .line 76
    const/4 v5, 0x1

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    move v5, v13

    .line 79
    :goto_3
    and-int/lit8 v7, v4, 0x1

    .line 80
    .line 81
    invoke-interface {v11, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_f

    .line 86
    .line 87
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 88
    .line 89
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    check-cast v5, Lcom/penpencil/core/mvi/UiState;

    .line 94
    .line 95
    instance-of v7, v5, Lcom/penpencil/core/mvi/UiState$Success;

    .line 96
    .line 97
    if-eqz v7, :cond_b

    .line 98
    .line 99
    const v5, -0x148d06d5

    .line 100
    .line 101
    .line 102
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    const-string v7, "null cannot be cast to non-null type com.penpencil.core.mvi.UiState.Success<kotlin.Pair<kotlin.Boolean, kotlin.Int>>"

    .line 110
    .line 111
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    check-cast v5, Lcom/penpencil/core/mvi/UiState$Success;

    .line 115
    .line 116
    invoke-virtual {v5}, Lcom/penpencil/core/mvi/UiState$Success;->getData()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    check-cast v5, Lkotlin/Pair;

    .line 121
    .line 122
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    check-cast v5, Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-eqz v5, :cond_a

    .line 133
    .line 134
    const v5, -0x148b2009

    .line 135
    .line 136
    .line 137
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 138
    .line 139
    .line 140
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 141
    .line 142
    const/high16 v7, 0x3f800000    # 1.0f

    .line 143
    .line 144
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    const-string v9, "SpdItem_SpdItem_Box_1"

    .line 149
    .line 150
    const/16 v10, 0x36

    .line 151
    .line 152
    invoke-static {v10, v11, v8, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 157
    .line 158
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    sget-object v9, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 162
    .line 163
    invoke-static {v9, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 168
    .line 169
    .line 170
    move-result-wide v16

    .line 171
    ushr-long v18, v16, v6

    .line 172
    .line 173
    xor-long v13, v16, v18

    .line 174
    .line 175
    long-to-int v6, v13

    .line 176
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    invoke-static {v11, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    sget-object v13, Lswn;->K:Lswn$a;

    .line 185
    .line 186
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 190
    .line 191
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 192
    .line 193
    .line 194
    move-result-object v14

    .line 195
    if-eqz v14, :cond_9

    .line 196
    .line 197
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 198
    .line 199
    .line 200
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 201
    .line 202
    .line 203
    move-result v14

    .line 204
    if-eqz v14, :cond_4

    .line 205
    .line 206
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 207
    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_4
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 211
    .line 212
    .line 213
    :goto_4
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 214
    .line 215
    invoke-static {v11, v9, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 216
    .line 217
    .line 218
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 219
    .line 220
    invoke-static {v11, v10, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 228
    .line 229
    invoke-static {v11, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 230
    .line 231
    .line 232
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 233
    .line 234
    invoke-static {v11, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 235
    .line 236
    .line 237
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 238
    .line 239
    invoke-static {v11, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 240
    .line 241
    .line 242
    sget-object v14, Lmqv0;->a:Lu761;

    .line 243
    .line 244
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    check-cast v6, Liqv0;

    .line 249
    .line 250
    invoke-static {v6, v11}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 251
    .line 252
    .line 253
    move-result-object v13

    .line 254
    sget-object v6, Lmx6;->a:Lzmw;

    .line 255
    .line 256
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    check-cast v8, Lgx6;

    .line 261
    .line 262
    invoke-interface {v8}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    invoke-virtual {v8, v11}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 267
    .line 268
    .line 269
    move-result-wide v8

    .line 270
    move-object/from16 v16, v5

    .line 271
    .line 272
    move v10, v7

    .line 273
    move-wide/from16 v28, v8

    .line 274
    .line 275
    move-object v9, v6

    .line 276
    move-wide/from16 v5, v28

    .line 277
    .line 278
    const-wide/16 v7, 0x0

    .line 279
    .line 280
    move-object/from16 v17, v9

    .line 281
    .line 282
    move-object v9, v11

    .line 283
    const/16 v11, 0xe

    .line 284
    .line 285
    move/from16 v18, v10

    .line 286
    .line 287
    const/4 v10, 0x0

    .line 288
    move-object/from16 v12, v17

    .line 289
    .line 290
    move/from16 v15, v18

    .line 291
    .line 292
    move-object/from16 v17, v13

    .line 293
    .line 294
    move-object/from16 v13, v16

    .line 295
    .line 296
    invoke-static/range {v5 .. v11}, Le9e;->a(JJLandroidx/compose/runtime/Composer;II)Lu8e;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    check-cast v5, Liqv0;

    .line 305
    .line 306
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    invoke-static {v9}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 310
    .line 311
    .line 312
    move-result v21

    .line 313
    const/16 v26, 0x0

    .line 314
    .line 315
    const/16 v27, 0x3e

    .line 316
    .line 317
    const/16 v22, 0x0

    .line 318
    .line 319
    const/16 v23, 0x0

    .line 320
    .line 321
    const/16 v24, 0x0

    .line 322
    .line 323
    const/16 v25, 0x0

    .line 324
    .line 325
    invoke-static/range {v21 .. v27}, Le9e;->b(FFFFFFI)Lfae;

    .line 326
    .line 327
    .line 328
    move-result-object v8

    .line 329
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    check-cast v5, Liqv0;

    .line 334
    .line 335
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    invoke-static {v9}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 339
    .line 340
    .line 341
    move-result v5

    .line 342
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    check-cast v6, Lgx6;

    .line 347
    .line 348
    invoke-interface {v6}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    invoke-virtual {v6, v9}, Lt4w0;->j(Landroidx/compose/runtime/Composer;)J

    .line 353
    .line 354
    .line 355
    move-result-wide v10

    .line 356
    invoke-static {v10, v11, v5}, Ljzb;->a(JF)Lizb;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    invoke-static {v13, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    const/4 v10, 0x3

    .line 365
    const/4 v11, 0x0

    .line 366
    invoke-static {v6, v11, v10}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 367
    .line 368
    .line 369
    move-result-object v6

    .line 370
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v10

    .line 374
    check-cast v10, Liqv0;

    .line 375
    .line 376
    invoke-static {v10, v9, v6}, Lq6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    and-int/lit16 v4, v4, 0x380

    .line 381
    .line 382
    const/16 v10, 0x100

    .line 383
    .line 384
    if-ne v4, v10, :cond_5

    .line 385
    .line 386
    const/16 v20, 0x1

    .line 387
    .line 388
    goto :goto_5

    .line 389
    :cond_5
    const/16 v20, 0x0

    .line 390
    .line 391
    :goto_5
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    if-nez v20, :cond_6

    .line 396
    .line 397
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 398
    .line 399
    if-ne v4, v10, :cond_7

    .line 400
    .line 401
    :cond_6
    new-instance v4, Lgx51;

    .line 402
    .line 403
    invoke-direct {v4, v2}, Lgx51;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 404
    .line 405
    .line 406
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    :cond_7
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 410
    .line 411
    invoke-static {v6, v4}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    new-instance v6, Lhx51;

    .line 416
    .line 417
    invoke-direct {v6, v1, v2}, Lhx51;-><init>(Lcom/studypage/domain/model/StudyPageWidgetItem;Lkotlin/jvm/functions/Function1;)V

    .line 418
    .line 419
    .line 420
    const v10, 0x45b5b61d

    .line 421
    .line 422
    .line 423
    invoke-static {v10, v6, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 424
    .line 425
    .line 426
    move-result-object v10

    .line 427
    const/high16 v12, 0x30000

    .line 428
    .line 429
    move-object/from16 v16, v13

    .line 430
    .line 431
    const/4 v13, 0x0

    .line 432
    move-object v11, v9

    .line 433
    move-object/from16 v6, v17

    .line 434
    .line 435
    move-object v9, v5

    .line 436
    move-object v5, v4

    .line 437
    move-object/from16 v4, v16

    .line 438
    .line 439
    invoke-static/range {v5 .. v13}, Lkae;->a(Landroidx/compose/ui/Modifier;Lqp41;Lu8e;Lfae;Lizb;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 440
    .line 441
    .line 442
    move-object v9, v11

    .line 443
    sget-object v5, Lpj00;->a:Lpj00;

    .line 444
    .line 445
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 449
    .line 450
    .line 451
    move-result-object v5

    .line 452
    sget-object v6, Ls9z0;->b:Ls9z0;

    .line 453
    .line 454
    const-string v6, "spd_new_tag"

    .line 455
    .line 456
    invoke-virtual {v5, v6}, Lqj00;->c(Ljava/lang/String;)Z

    .line 457
    .line 458
    .line 459
    move-result v5

    .line 460
    if-eqz v5, :cond_8

    .line 461
    .line 462
    const v5, 0x4760ae30    # 57518.188f

    .line 463
    .line 464
    .line 465
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 466
    .line 467
    .line 468
    sget v5, Lr2x0;->ic_new_tag:I

    .line 469
    .line 470
    const/4 v6, 0x6

    .line 471
    invoke-static {v5, v9, v6}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 472
    .line 473
    .line 474
    move-result-object v5

    .line 475
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v6

    .line 479
    check-cast v6, Liqv0;

    .line 480
    .line 481
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    invoke-static {v9}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 485
    .line 486
    .line 487
    move-result v6

    .line 488
    const/4 v7, 0x0

    .line 489
    const/4 v8, 0x1

    .line 490
    invoke-static {v4, v7, v6, v8}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 491
    .line 492
    .line 493
    move-result-object v15

    .line 494
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v4

    .line 498
    check-cast v4, Liqv0;

    .line 499
    .line 500
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    .line 502
    .line 503
    invoke-static {v9}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 504
    .line 505
    .line 506
    move-result v16

    .line 507
    const/16 v19, 0x0

    .line 508
    .line 509
    const/16 v20, 0xe

    .line 510
    .line 511
    const/16 v17, 0x0

    .line 512
    .line 513
    const/16 v18, 0x0

    .line 514
    .line 515
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 516
    .line 517
    .line 518
    move-result-object v7

    .line 519
    const/16 v13, 0x30

    .line 520
    .line 521
    const/16 v14, 0x78

    .line 522
    .line 523
    const/4 v6, 0x0

    .line 524
    const/4 v8, 0x0

    .line 525
    move-object v11, v9

    .line 526
    const/4 v9, 0x0

    .line 527
    const/4 v10, 0x0

    .line 528
    move-object v12, v11

    .line 529
    const/4 v11, 0x0

    .line 530
    invoke-static/range {v5 .. v14}, Ltx60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V

    .line 531
    .line 532
    .line 533
    move-object v9, v12

    .line 534
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 535
    .line 536
    .line 537
    goto :goto_6

    .line 538
    :cond_8
    const v4, 0x47675a37

    .line 539
    .line 540
    .line 541
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 542
    .line 543
    .line 544
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 545
    .line 546
    .line 547
    :goto_6
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 548
    .line 549
    .line 550
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 551
    .line 552
    .line 553
    goto :goto_7

    .line 554
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 555
    .line 556
    .line 557
    const/4 v11, 0x0

    .line 558
    throw v11

    .line 559
    :cond_a
    move-object v9, v11

    .line 560
    const v4, -0x143f3610

    .line 561
    .line 562
    .line 563
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 564
    .line 565
    .line 566
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 567
    .line 568
    .line 569
    :goto_7
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 570
    .line 571
    .line 572
    goto :goto_8

    .line 573
    :cond_b
    move-object v9, v11

    .line 574
    const/4 v11, 0x0

    .line 575
    instance-of v4, v5, Lcom/penpencil/core/mvi/UiState$Loading;

    .line 576
    .line 577
    if-eqz v4, :cond_c

    .line 578
    .line 579
    const v4, -0x143e91dc

    .line 580
    .line 581
    .line 582
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 583
    .line 584
    .line 585
    const/4 v4, 0x0

    .line 586
    invoke-static {v11, v9, v4}, Liy41;->g(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 587
    .line 588
    .line 589
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 590
    .line 591
    .line 592
    goto :goto_8

    .line 593
    :cond_c
    instance-of v4, v5, Lcom/penpencil/core/mvi/UiState$Error;

    .line 594
    .line 595
    if-eqz v4, :cond_d

    .line 596
    .line 597
    const v4, 0x39274e96

    .line 598
    .line 599
    .line 600
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 601
    .line 602
    .line 603
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 604
    .line 605
    .line 606
    goto :goto_8

    .line 607
    :cond_d
    instance-of v4, v5, Lcom/penpencil/core/mvi/UiState$a;

    .line 608
    .line 609
    if-eqz v4, :cond_e

    .line 610
    .line 611
    const v4, 0x392752f6

    .line 612
    .line 613
    .line 614
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 615
    .line 616
    .line 617
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 618
    .line 619
    .line 620
    goto :goto_8

    .line 621
    :cond_e
    const v0, 0x3924b746

    .line 622
    .line 623
    .line 624
    invoke-static {v9, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    throw v0

    .line 629
    :cond_f
    move-object v9, v11

    .line 630
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 631
    .line 632
    .line 633
    :goto_8
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 634
    .line 635
    .line 636
    move-result-object v4

    .line 637
    if-eqz v4, :cond_10

    .line 638
    .line 639
    new-instance v5, Lix51;

    .line 640
    .line 641
    invoke-direct {v5, v0, v1, v2, v3}, Lix51;-><init>(Lfti0;Lcom/studypage/domain/model/StudyPageWidgetItem;Lkotlin/jvm/functions/Function1;I)V

    .line 642
    .line 643
    .line 644
    iput-object v5, v4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 645
    .line 646
    :cond_10
    return-void
.end method
