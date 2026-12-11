.class public final Lzvn0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/ottPlay/interactor/Learn2EarnInteractor;Ltb1;Lkotlin/Lazy;Lfti0;Ljava/lang/Boolean;Lfti0;Lkqp;Landroidx/compose/runtime/Composer;I)V
    .locals 29
    .param p0    # Lcom/penpencil/ottPlay/interactor/Learn2EarnInteractor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ltb1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/Lazy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkqp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ottPlay/interactor/Learn2EarnInteractor;",
            "Ltb1<",
            "Llive/pw/kmp/common/core/utils/Params;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Lazy<",
            "+",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;>;",
            "Lfti0<",
            "Lh980;",
            ">;",
            "Ljava/lang/Boolean;",
            "Lfti0<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkqp;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v14, p2

    .line 6
    .line 7
    move-object/from16 v15, p3

    .line 8
    .line 9
    move-object/from16 v6, p4

    .line 10
    .line 11
    move-object/from16 v4, p5

    .line 12
    .line 13
    move-object/from16 v7, p6

    .line 14
    .line 15
    const-string v1, "learn2EarnInteractor"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v1, "startNudgeAnimation"

    .line 21
    .line 22
    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v1, "targetOffSet"

    .line 26
    .line 27
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v1, "l2eOttTooltipMsgAppearanceCount"

    .line 31
    .line 32
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v1, "scope"

    .line 36
    .line 37
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const v1, -0x38528097

    .line 41
    .line 42
    .line 43
    move-object/from16 v3, p7

    .line 44
    .line 45
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 46
    .line 47
    .line 48
    move-result-object v11

    .line 49
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const/4 v8, 0x4

    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    move v1, v8

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 v1, 0x2

    .line 59
    :goto_0
    or-int v1, p8, v1

    .line 60
    .line 61
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_1

    .line 66
    .line 67
    const/16 v3, 0x20

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    const/16 v3, 0x10

    .line 71
    .line 72
    :goto_1
    or-int/2addr v1, v3

    .line 73
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_2

    .line 78
    .line 79
    const/16 v3, 0x100

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    const/16 v3, 0x80

    .line 83
    .line 84
    :goto_2
    or-int/2addr v1, v3

    .line 85
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_3

    .line 90
    .line 91
    const/16 v3, 0x4000

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_3
    const/16 v3, 0x2000

    .line 95
    .line 96
    :goto_3
    or-int/2addr v1, v3

    .line 97
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_4

    .line 102
    .line 103
    const/high16 v3, 0x20000

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_4
    const/high16 v3, 0x10000

    .line 107
    .line 108
    :goto_4
    or-int/2addr v1, v3

    .line 109
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_5

    .line 114
    .line 115
    const/high16 v3, 0x100000

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_5
    const/high16 v3, 0x80000

    .line 119
    .line 120
    :goto_5
    or-int/2addr v1, v3

    .line 121
    const v3, 0x92493

    .line 122
    .line 123
    .line 124
    and-int/2addr v3, v1

    .line 125
    const v5, 0x92492

    .line 126
    .line 127
    .line 128
    const/4 v10, 0x1

    .line 129
    const/4 v12, 0x0

    .line 130
    if-eq v3, v5, :cond_6

    .line 131
    .line 132
    move v3, v10

    .line 133
    goto :goto_6

    .line 134
    :cond_6
    move v3, v12

    .line 135
    :goto_6
    and-int/lit8 v5, v1, 0x1

    .line 136
    .line 137
    invoke-interface {v11, v5, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-eqz v3, :cond_17

    .line 142
    .line 143
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 144
    .line 145
    invoke-interface {v14}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    check-cast v3, Lfti0;

    .line 150
    .line 151
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    check-cast v3, Ljava/lang/Boolean;

    .line 156
    .line 157
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 158
    .line 159
    .line 160
    move-result v13

    .line 161
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 170
    .line 171
    if-nez v3, :cond_7

    .line 172
    .line 173
    if-ne v5, v9, :cond_8

    .line 174
    .line 175
    :cond_7
    new-instance v5, Lvvn0;

    .line 176
    .line 177
    invoke-direct {v5, v15, v14}, Lvvn0;-><init>(Lfti0;Lkotlin/Lazy;)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 184
    .line 185
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 186
    .line 187
    invoke-static {v3, v5}, Lerl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    move/from16 v16, v13

    .line 192
    .line 193
    and-int/lit8 v13, v1, 0xe

    .line 194
    .line 195
    if-eq v13, v8, :cond_9

    .line 196
    .line 197
    move v5, v12

    .line 198
    goto :goto_7

    .line 199
    :cond_9
    move v5, v10

    .line 200
    :goto_7
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v17

    .line 204
    or-int v5, v5, v17

    .line 205
    .line 206
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    if-nez v5, :cond_a

    .line 211
    .line 212
    if-ne v8, v9, :cond_b

    .line 213
    .line 214
    :cond_a
    new-instance v8, Lnog0;

    .line 215
    .line 216
    invoke-direct {v8, v10, v0, v2}, Lnog0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :cond_b
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 223
    .line 224
    invoke-static {v12, v11, v3, v8}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    new-instance v3, Lcom/penpencil/ottPlay/domain/l2e/L2EFeature$PI_OTT;

    .line 229
    .line 230
    const/4 v5, 0x0

    .line 231
    invoke-direct {v3, v5}, Lcom/penpencil/ottPlay/domain/l2e/L2EFeature$PI_OTT;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    new-instance v18, Lcom/penpencil/ottPlay/domain/l2e/OttNudgeModel;

    .line 235
    .line 236
    sget-object v5, Lfc71;->a:Lkotlin/Lazy;

    .line 237
    .line 238
    sget-object v5, Lnvz0;->a:Lnvz0;

    .line 239
    .line 240
    const-string v10, "<this>"

    .line 241
    .line 242
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    sget-object v19, Lfc71;->q0:Lkotlin/Lazy;

    .line 246
    .line 247
    invoke-interface/range {v19 .. v19}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v19

    .line 251
    move-object/from16 v0, v19

    .line 252
    .line 253
    check-cast v0, Ldz81;

    .line 254
    .line 255
    invoke-static {v0, v11, v12}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v19

    .line 259
    sget-object v0, Lqx81;->a:Lkotlin/Lazy;

    .line 260
    .line 261
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    sget-object v0, Lqx81;->M:Lkotlin/Lazy;

    .line 265
    .line 266
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    check-cast v0, Ldz81;

    .line 271
    .line 272
    invoke-static {v0, v11, v12}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v20

    .line 276
    sget-object v0, Lh781;->a:Lkotlin/Lazy;

    .line 277
    .line 278
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    sget-object v0, Lh781;->n:Lkotlin/Lazy;

    .line 282
    .line 283
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    check-cast v0, Ldz81;

    .line 288
    .line 289
    invoke-static {v0, v11, v12}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v21

    .line 293
    const/16 v26, 0x78

    .line 294
    .line 295
    const/16 v27, 0x0

    .line 296
    .line 297
    const/16 v22, 0x0

    .line 298
    .line 299
    const/16 v23, 0x0

    .line 300
    .line 301
    const/16 v24, 0x0

    .line 302
    .line 303
    const/16 v25, 0x0

    .line 304
    .line 305
    invoke-direct/range {v18 .. v27}, Lcom/penpencil/ottPlay/domain/l2e/OttNudgeModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 306
    .line 307
    .line 308
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 309
    .line 310
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-eqz v0, :cond_c

    .line 315
    .line 316
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    check-cast v0, Ljava/lang/Number;

    .line 321
    .line 322
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    const/4 v5, 0x3

    .line 327
    if-ge v0, v5, :cond_c

    .line 328
    .line 329
    const/4 v10, 0x1

    .line 330
    goto :goto_8

    .line 331
    :cond_c
    move v10, v12

    .line 332
    :goto_8
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    const/4 v5, 0x4

    .line 337
    if-eq v13, v5, :cond_d

    .line 338
    .line 339
    move v5, v12

    .line 340
    goto :goto_9

    .line 341
    :cond_d
    const/4 v5, 0x1

    .line 342
    :goto_9
    or-int/2addr v0, v5

    .line 343
    const/high16 v5, 0x70000

    .line 344
    .line 345
    and-int/2addr v1, v5

    .line 346
    const/high16 v5, 0x20000

    .line 347
    .line 348
    if-ne v1, v5, :cond_e

    .line 349
    .line 350
    const/4 v5, 0x1

    .line 351
    goto :goto_a

    .line 352
    :cond_e
    move v5, v12

    .line 353
    :goto_a
    or-int/2addr v0, v5

    .line 354
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v5

    .line 358
    or-int/2addr v0, v5

    .line 359
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    if-nez v0, :cond_10

    .line 364
    .line 365
    if-ne v5, v9, :cond_f

    .line 366
    .line 367
    goto :goto_b

    .line 368
    :cond_f
    move-object v2, v7

    .line 369
    move-object v7, v3

    .line 370
    move-object v3, v2

    .line 371
    move v12, v1

    .line 372
    move-object v2, v4

    .line 373
    move-object/from16 v1, p0

    .line 374
    .line 375
    goto :goto_c

    .line 376
    :cond_10
    :goto_b
    new-instance v0, Loog0;

    .line 377
    .line 378
    const/4 v5, 0x1

    .line 379
    move v12, v1

    .line 380
    move-object v1, v7

    .line 381
    move-object v7, v3

    .line 382
    move-object/from16 v3, p0

    .line 383
    .line 384
    invoke-direct/range {v0 .. v5}, Loog0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 385
    .line 386
    .line 387
    move-object v2, v3

    .line 388
    move-object v3, v1

    .line 389
    move-object v1, v2

    .line 390
    move-object v2, v4

    .line 391
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    move-object v5, v0

    .line 395
    :goto_c
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 396
    .line 397
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    const/4 v4, 0x4

    .line 402
    if-eq v13, v4, :cond_11

    .line 403
    .line 404
    const/4 v4, 0x0

    .line 405
    goto :goto_d

    .line 406
    :cond_11
    const/4 v4, 0x1

    .line 407
    :goto_d
    or-int/2addr v0, v4

    .line 408
    const/high16 v4, 0x20000

    .line 409
    .line 410
    if-ne v12, v4, :cond_12

    .line 411
    .line 412
    const/16 v28, 0x1

    .line 413
    .line 414
    goto :goto_e

    .line 415
    :cond_12
    const/16 v28, 0x0

    .line 416
    .line 417
    :goto_e
    or-int v0, v0, v28

    .line 418
    .line 419
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    if-nez v0, :cond_13

    .line 424
    .line 425
    if-ne v4, v9, :cond_14

    .line 426
    .line 427
    :cond_13
    new-instance v4, Lwvn0;

    .line 428
    .line 429
    invoke-direct {v4, v3, v1, v2}, Lwvn0;-><init>(Lkqp;Lcom/penpencil/ottPlay/interactor/Learn2EarnInteractor;Lfti0;)V

    .line 430
    .line 431
    .line 432
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    :cond_14
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 436
    .line 437
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v12

    .line 445
    if-nez v0, :cond_15

    .line 446
    .line 447
    if-ne v12, v9, :cond_16

    .line 448
    .line 449
    :cond_15
    new-instance v12, Lxvn0;

    .line 450
    .line 451
    invoke-direct {v12, v14}, Lxvn0;-><init>(Lkotlin/Lazy;)V

    .line 452
    .line 453
    .line 454
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    :cond_16
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 458
    .line 459
    move-object v3, v5

    .line 460
    move v5, v10

    .line 461
    move-object v10, v12

    .line 462
    const/high16 v12, 0x6c00000

    .line 463
    .line 464
    move-object v1, v8

    .line 465
    const/4 v8, 0x0

    .line 466
    const/4 v9, 0x0

    .line 467
    move-object/from16 v0, p0

    .line 468
    .line 469
    move/from16 v6, v16

    .line 470
    .line 471
    move-object/from16 v2, v18

    .line 472
    .line 473
    invoke-interface/range {v0 .. v13}, Lcom/penpencil/ottPlay/interactor/Learn2EarnInteractor;->GainedExpNudge(Landroidx/compose/ui/Modifier;Lcom/penpencil/ottPlay/domain/l2e/OttNudgeModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLcom/penpencil/ottPlay/domain/l2e/L2EFeature;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 474
    .line 475
    .line 476
    goto :goto_f

    .line 477
    :cond_17
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 478
    .line 479
    .line 480
    :goto_f
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 481
    .line 482
    .line 483
    move-result-object v9

    .line 484
    if-eqz v9, :cond_18

    .line 485
    .line 486
    new-instance v0, Lyvn0;

    .line 487
    .line 488
    move-object/from16 v1, p0

    .line 489
    .line 490
    move-object/from16 v2, p1

    .line 491
    .line 492
    move-object/from16 v5, p4

    .line 493
    .line 494
    move-object/from16 v6, p5

    .line 495
    .line 496
    move-object/from16 v7, p6

    .line 497
    .line 498
    move/from16 v8, p8

    .line 499
    .line 500
    move-object v3, v14

    .line 501
    move-object v4, v15

    .line 502
    invoke-direct/range {v0 .. v8}, Lyvn0;-><init>(Lcom/penpencil/ottPlay/interactor/Learn2EarnInteractor;Ltb1;Lkotlin/Lazy;Lfti0;Ljava/lang/Boolean;Lfti0;Lkqp;I)V

    .line 503
    .line 504
    .line 505
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 506
    .line 507
    :cond_18
    return-void
.end method
