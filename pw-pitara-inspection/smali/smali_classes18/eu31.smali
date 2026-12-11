.class public final Leu31;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lut31;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZLandroidx/compose/runtime/Composer;II)V
    .locals 19
    .param p0    # Lut31;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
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
            "Lut31;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselRecommendedPlan;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselRecommendedPlan;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Llu31;",
            "Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselPricing;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Llu31;",
            "Ljava/lang/String;",
            ">;ZZ",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v6, p5

    .line 8
    .line 9
    move/from16 v12, p12

    .line 10
    .line 11
    const-string v0, "priceLabel"

    .line 12
    .line 13
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "onBuyClick"

    .line 17
    .line 18
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "onSeeOtherPlans"

    .line 22
    .line 23
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const v0, 0x379b3b2a

    .line 27
    .line 28
    .line 29
    move-object/from16 v3, p10

    .line 30
    .line 31
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    const/4 v0, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v0, 0x2

    .line 44
    :goto_0
    or-int v0, p11, v0

    .line 45
    .line 46
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    const/16 v3, 0x20

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/16 v3, 0x10

    .line 56
    .line 57
    :goto_1
    or-int/2addr v0, v3

    .line 58
    move-object/from16 v3, p2

    .line 59
    .line 60
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_2

    .line 65
    .line 66
    const/16 v4, 0x100

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    const/16 v4, 0x80

    .line 70
    .line 71
    :goto_2
    or-int/2addr v0, v4

    .line 72
    move-object/from16 v4, p3

    .line 73
    .line 74
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_3

    .line 79
    .line 80
    const/16 v7, 0x800

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    const/16 v7, 0x400

    .line 84
    .line 85
    :goto_3
    or-int/2addr v0, v7

    .line 86
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-eqz v7, :cond_4

    .line 91
    .line 92
    const/16 v7, 0x4000

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_4
    const/16 v7, 0x2000

    .line 96
    .line 97
    :goto_4
    or-int/2addr v0, v7

    .line 98
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-eqz v7, :cond_5

    .line 103
    .line 104
    const/high16 v7, 0x20000

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_5
    const/high16 v7, 0x10000

    .line 108
    .line 109
    :goto_5
    or-int/2addr v0, v7

    .line 110
    move-object/from16 v7, p6

    .line 111
    .line 112
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    if-eqz v9, :cond_6

    .line 117
    .line 118
    const/high16 v9, 0x100000

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_6
    const/high16 v9, 0x80000

    .line 122
    .line 123
    :goto_6
    or-int/2addr v0, v9

    .line 124
    move-object/from16 v9, p7

    .line 125
    .line 126
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    if-eqz v11, :cond_7

    .line 131
    .line 132
    const/high16 v11, 0x800000

    .line 133
    .line 134
    goto :goto_7

    .line 135
    :cond_7
    const/high16 v11, 0x400000

    .line 136
    .line 137
    :goto_7
    or-int/2addr v0, v11

    .line 138
    const/high16 v11, 0x6000000

    .line 139
    .line 140
    and-int v11, p11, v11

    .line 141
    .line 142
    if-nez v11, :cond_a

    .line 143
    .line 144
    and-int/lit16 v11, v12, 0x100

    .line 145
    .line 146
    if-nez v11, :cond_8

    .line 147
    .line 148
    move/from16 v11, p8

    .line 149
    .line 150
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 151
    .line 152
    .line 153
    move-result v13

    .line 154
    if-eqz v13, :cond_9

    .line 155
    .line 156
    const/high16 v13, 0x4000000

    .line 157
    .line 158
    goto :goto_8

    .line 159
    :cond_8
    move/from16 v11, p8

    .line 160
    .line 161
    :cond_9
    const/high16 v13, 0x2000000

    .line 162
    .line 163
    :goto_8
    or-int/2addr v0, v13

    .line 164
    goto :goto_9

    .line 165
    :cond_a
    move/from16 v11, p8

    .line 166
    .line 167
    :goto_9
    and-int/lit16 v13, v12, 0x200

    .line 168
    .line 169
    const/high16 v14, 0x30000000

    .line 170
    .line 171
    if-eqz v13, :cond_c

    .line 172
    .line 173
    or-int/2addr v0, v14

    .line 174
    :cond_b
    move/from16 v14, p9

    .line 175
    .line 176
    goto :goto_b

    .line 177
    :cond_c
    and-int v14, p11, v14

    .line 178
    .line 179
    if-nez v14, :cond_b

    .line 180
    .line 181
    move/from16 v14, p9

    .line 182
    .line 183
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 184
    .line 185
    .line 186
    move-result v15

    .line 187
    if-eqz v15, :cond_d

    .line 188
    .line 189
    const/high16 v15, 0x20000000

    .line 190
    .line 191
    goto :goto_a

    .line 192
    :cond_d
    const/high16 v15, 0x10000000

    .line 193
    .line 194
    :goto_a
    or-int/2addr v0, v15

    .line 195
    :goto_b
    const v15, 0x12492493

    .line 196
    .line 197
    .line 198
    and-int/2addr v15, v0

    .line 199
    const v8, 0x12492492

    .line 200
    .line 201
    .line 202
    const/16 v16, 0x0

    .line 203
    .line 204
    const/16 v17, 0x1

    .line 205
    .line 206
    if-eq v15, v8, :cond_e

    .line 207
    .line 208
    move/from16 v8, v17

    .line 209
    .line 210
    goto :goto_c

    .line 211
    :cond_e
    move/from16 v8, v16

    .line 212
    .line 213
    :goto_c
    and-int/lit8 v15, v0, 0x1

    .line 214
    .line 215
    invoke-interface {v10, v15, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 216
    .line 217
    .line 218
    move-result v8

    .line 219
    if-eqz v8, :cond_19

    .line 220
    .line 221
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->W()V

    .line 222
    .line 223
    .line 224
    and-int/lit8 v8, p11, 0x1

    .line 225
    .line 226
    const v15, -0xe000001

    .line 227
    .line 228
    .line 229
    if-eqz v8, :cond_11

    .line 230
    .line 231
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->r()Z

    .line 232
    .line 233
    .line 234
    move-result v8

    .line 235
    if-eqz v8, :cond_f

    .line 236
    .line 237
    goto :goto_d

    .line 238
    :cond_f
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 239
    .line 240
    .line 241
    and-int/lit16 v8, v12, 0x100

    .line 242
    .line 243
    if-eqz v8, :cond_10

    .line 244
    .line 245
    and-int/2addr v0, v15

    .line 246
    :cond_10
    move-object v13, v10

    .line 247
    move v8, v11

    .line 248
    move v10, v14

    .line 249
    move v11, v0

    .line 250
    goto :goto_f

    .line 251
    :cond_11
    :goto_d
    and-int/lit16 v8, v12, 0x100

    .line 252
    .line 253
    if-eqz v8, :cond_12

    .line 254
    .line 255
    invoke-static {v10}, Lg5r;->a(Landroidx/compose/runtime/Composer;)Z

    .line 256
    .line 257
    .line 258
    move-result v8

    .line 259
    and-int/2addr v0, v15

    .line 260
    goto :goto_e

    .line 261
    :cond_12
    move v8, v11

    .line 262
    :goto_e
    move v11, v0

    .line 263
    if-eqz v13, :cond_13

    .line 264
    .line 265
    move-object v13, v10

    .line 266
    move/from16 v10, v16

    .line 267
    .line 268
    goto :goto_f

    .line 269
    :cond_13
    move-object v13, v10

    .line 270
    move v10, v14

    .line 271
    :goto_f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->O()V

    .line 272
    .line 273
    .line 274
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 275
    .line 276
    if-nez v1, :cond_14

    .line 277
    .line 278
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 279
    .line 280
    .line 281
    move-result-object v13

    .line 282
    if-eqz v13, :cond_1a

    .line 283
    .line 284
    new-instance v0, Lzt31;

    .line 285
    .line 286
    move-object v11, v9

    .line 287
    move v9, v8

    .line 288
    move-object v8, v11

    .line 289
    move/from16 v11, p11

    .line 290
    .line 291
    invoke-direct/range {v0 .. v12}, Lzt31;-><init>(Lut31;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZII)V

    .line 292
    .line 293
    .line 294
    :goto_10
    iput-object v0, v13, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 295
    .line 296
    return-void

    .line 297
    :cond_14
    move v12, v8

    .line 298
    move v3, v10

    .line 299
    move-object v10, v6

    .line 300
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    const/4 v2, 0x0

    .line 305
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 306
    .line 307
    if-ne v0, v4, :cond_15

    .line 308
    .line 309
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    :cond_15
    move-object v9, v0

    .line 317
    check-cast v9, Lfti0;

    .line 318
    .line 319
    invoke-virtual {v1}, Lut31;->c()Z

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    check-cast v5, Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselRecommendedPlan;

    .line 332
    .line 333
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v6

    .line 337
    const/high16 v7, 0x70000

    .line 338
    .line 339
    and-int/2addr v7, v11

    .line 340
    const/high16 v8, 0x20000

    .line 341
    .line 342
    if-ne v7, v8, :cond_16

    .line 343
    .line 344
    move/from16 v16, v17

    .line 345
    .line 346
    :cond_16
    or-int v6, v6, v16

    .line 347
    .line 348
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v7

    .line 352
    if-nez v6, :cond_17

    .line 353
    .line 354
    if-ne v7, v4, :cond_18

    .line 355
    .line 356
    :cond_17
    new-instance v7, Leu31$a;

    .line 357
    .line 358
    invoke-direct {v7, v1, v10, v9, v2}, Leu31$a;-><init>(Lut31;Lkotlin/jvm/functions/Function1;Lfti0;Lhap;)V

    .line 359
    .line 360
    .line 361
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    :cond_18
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 365
    .line 366
    invoke-static {v0, v5, v7, v13}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 367
    .line 368
    .line 369
    new-instance v0, Lau31;

    .line 370
    .line 371
    move-object/from16 v4, p1

    .line 372
    .line 373
    move-object/from16 v5, p2

    .line 374
    .line 375
    move-object/from16 v6, p3

    .line 376
    .line 377
    move-object/from16 v2, p4

    .line 378
    .line 379
    move-object/from16 v7, p6

    .line 380
    .line 381
    move-object/from16 v8, p7

    .line 382
    .line 383
    invoke-direct/range {v0 .. v9}, Lau31;-><init>(Lut31;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lfti0;)V

    .line 384
    .line 385
    .line 386
    move v14, v3

    .line 387
    const v1, 0x325f8a5a

    .line 388
    .line 389
    .line 390
    invoke-static {v1, v0, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    shr-int/lit8 v0, v11, 0x18

    .line 395
    .line 396
    and-int/lit8 v0, v0, 0xe

    .line 397
    .line 398
    or-int/lit16 v7, v0, 0x6180

    .line 399
    .line 400
    const/16 v8, 0xa

    .line 401
    .line 402
    const/4 v2, 0x0

    .line 403
    const/4 v3, 0x0

    .line 404
    const/4 v4, 0x0

    .line 405
    move v1, v12

    .line 406
    move-object v6, v13

    .line 407
    invoke-static/range {v1 .. v8}, Ll0r;->a(ZLlive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;ZZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 408
    .line 409
    .line 410
    move v9, v1

    .line 411
    :goto_11
    move v10, v14

    .line 412
    goto :goto_12

    .line 413
    :cond_19
    move-object/from16 v18, v10

    .line 414
    .line 415
    move-object v10, v6

    .line 416
    move-object/from16 v6, v18

    .line 417
    .line 418
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 419
    .line 420
    .line 421
    move v9, v11

    .line 422
    goto :goto_11

    .line 423
    :goto_12
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 424
    .line 425
    .line 426
    move-result-object v13

    .line 427
    if-eqz v13, :cond_1a

    .line 428
    .line 429
    new-instance v0, Lbu31;

    .line 430
    .line 431
    move-object/from16 v1, p0

    .line 432
    .line 433
    move-object/from16 v2, p1

    .line 434
    .line 435
    move-object/from16 v3, p2

    .line 436
    .line 437
    move-object/from16 v4, p3

    .line 438
    .line 439
    move-object/from16 v5, p4

    .line 440
    .line 441
    move-object/from16 v6, p5

    .line 442
    .line 443
    move-object/from16 v7, p6

    .line 444
    .line 445
    move-object/from16 v8, p7

    .line 446
    .line 447
    move/from16 v11, p11

    .line 448
    .line 449
    move/from16 v12, p12

    .line 450
    .line 451
    invoke-direct/range {v0 .. v12}, Lbu31;-><init>(Lut31;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZII)V

    .line 452
    .line 453
    .line 454
    goto/16 :goto_10

    .line 455
    .line 456
    :cond_1a
    return-void
.end method

.method public static final b(Ljava/lang/String;ZLandroidx/compose/runtime/Composer;I)Lut31;
    .locals 20
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    const-string v0, "batchId"

    .line 8
    .line 9
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v0, 0x509d276c

    .line 13
    .line 14
    .line 15
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 19
    .line 20
    sget-object v0, Lit31;->a:Lit31;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lit31;->a()V

    .line 26
    .line 27
    .line 28
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 33
    .line 34
    if-ne v0, v6, :cond_0

    .line 35
    .line 36
    invoke-static {}, Lit31;->b()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    check-cast v0, Lfti0;

    .line 52
    .line 53
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const/4 v5, 0x0

    .line 60
    if-ne v3, v6, :cond_1

    .line 61
    .line 62
    new-instance v3, Lfu31;

    .line 63
    .line 64
    invoke-direct {v3, v0, v5}, Lfu31;-><init>(Lfti0;Lhap;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 71
    .line 72
    invoke-static {v7, v2, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_2

    .line 86
    .line 87
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 88
    .line 89
    .line 90
    return-object v5

    .line 91
    :cond_2
    const v0, -0x620e80c8

    .line 92
    .line 93
    .line 94
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 95
    .line 96
    .line 97
    const v0, 0x18b4f386

    .line 98
    .line 99
    .line 100
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 101
    .line 102
    .line 103
    invoke-static {v7}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-static {v5, v7}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    const v8, 0x33000c1f

    .line 112
    .line 113
    .line 114
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    or-int/2addr v9, v10

    .line 126
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    const-string v11, "clazz"

    .line 131
    .line 132
    if-nez v9, :cond_3

    .line 133
    .line 134
    if-ne v10, v6, :cond_6

    .line 135
    .line 136
    :cond_3
    const-class v9, Lfw31;

    .line 137
    .line 138
    sget-object v10, Ln2z0;->a:Lq2z0;

    .line 139
    .line 140
    invoke-static {v10, v9, v2, v11}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 149
    .line 150
    if-eqz v3, :cond_4

    .line 151
    .line 152
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    check-cast v3, Lorg/koin/core/parameter/ParametersHolder;

    .line 157
    .line 158
    if-nez v3, :cond_5

    .line 159
    .line 160
    :cond_4
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    :cond_5
    invoke-virtual {v2, v9, v5, v3}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_6
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->d0()V

    .line 172
    .line 173
    .line 174
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->d0()V

    .line 175
    .line 176
    .line 177
    check-cast v10, Lfw31;

    .line 178
    .line 179
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 180
    .line 181
    .line 182
    const v2, -0x620e7988

    .line 183
    .line 184
    .line 185
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 186
    .line 187
    .line 188
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 189
    .line 190
    .line 191
    invoke-static {v7}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-static {v5, v7}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v9

    .line 206
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v12

    .line 210
    or-int/2addr v9, v12

    .line 211
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v12

    .line 215
    if-nez v9, :cond_7

    .line 216
    .line 217
    if-ne v12, v6, :cond_a

    .line 218
    .line 219
    :cond_7
    const-class v9, Llv31;

    .line 220
    .line 221
    sget-object v12, Ln2z0;->a:Lq2z0;

    .line 222
    .line 223
    invoke-static {v12, v9, v2, v11}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 232
    .line 233
    if-eqz v3, :cond_8

    .line 234
    .line 235
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    check-cast v3, Lorg/koin/core/parameter/ParametersHolder;

    .line 240
    .line 241
    if-nez v3, :cond_9

    .line 242
    .line 243
    :cond_8
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    :cond_9
    invoke-virtual {v2, v9, v5, v3}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v12

    .line 251
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :cond_a
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->d0()V

    .line 255
    .line 256
    .line 257
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->d0()V

    .line 258
    .line 259
    .line 260
    move-object v3, v12

    .line 261
    check-cast v3, Llv31;

    .line 262
    .line 263
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 264
    .line 265
    .line 266
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 267
    .line 268
    .line 269
    invoke-static {v7}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-static {v5, v7}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 278
    .line 279
    .line 280
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v8

    .line 284
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v9

    .line 288
    or-int/2addr v8, v9

    .line 289
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    if-nez v8, :cond_b

    .line 294
    .line 295
    if-ne v9, v6, :cond_e

    .line 296
    .line 297
    :cond_b
    const-class v8, Lrw31;

    .line 298
    .line 299
    sget-object v9, Ln2z0;->a:Lq2z0;

    .line 300
    .line 301
    invoke-static {v9, v8, v0, v11}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 310
    .line 311
    if-eqz v2, :cond_c

    .line 312
    .line 313
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    check-cast v2, Lorg/koin/core/parameter/ParametersHolder;

    .line 318
    .line 319
    if-nez v2, :cond_d

    .line 320
    .line 321
    :cond_c
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    :cond_d
    invoke-virtual {v0, v8, v5, v2}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v9

    .line 329
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    :cond_e
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->d0()V

    .line 333
    .line 334
    .line 335
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->d0()V

    .line 336
    .line 337
    .line 338
    check-cast v9, Lrw31;

    .line 339
    .line 340
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    if-ne v0, v6, :cond_f

    .line 345
    .line 346
    sget-object v0, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 347
    .line 348
    invoke-static {v0, v7}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    :cond_f
    check-cast v0, Lkqp;

    .line 356
    .line 357
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v5

    .line 365
    or-int/2addr v2, v5

    .line 366
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v5

    .line 370
    or-int/2addr v2, v5

    .line 371
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    if-nez v2, :cond_10

    .line 376
    .line 377
    if-ne v5, v6, :cond_11

    .line 378
    .line 379
    :cond_10
    new-instance v5, Lut31;

    .line 380
    .line 381
    invoke-direct {v5, v10, v3, v0, v9}, Lut31;-><init>(Lfw31;Llv31;Lkqp;Lrw31;)V

    .line 382
    .line 383
    .line 384
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    :cond_11
    move-object v2, v5

    .line 388
    check-cast v2, Lut31;

    .line 389
    .line 390
    iget-object v0, v3, Llv31;->d:Lkvx0;

    .line 391
    .line 392
    const/4 v8, 0x0

    .line 393
    invoke-static {v0, v7, v8}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    check-cast v0, Ljava/util/Map;

    .line 402
    .line 403
    invoke-static {v4}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    check-cast v0, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselSessionState;

    .line 416
    .line 417
    if-nez v0, :cond_12

    .line 418
    .line 419
    new-instance v9, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselSessionState;

    .line 420
    .line 421
    invoke-static {v4}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v12

    .line 429
    const/16 v14, 0xb

    .line 430
    .line 431
    const/4 v15, 0x0

    .line 432
    const/4 v10, 0x0

    .line 433
    const/4 v11, 0x0

    .line 434
    const/4 v13, 0x0

    .line 435
    invoke-direct/range {v9 .. v15}, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselSessionState;-><init>(ZZLjava/lang/String;Lcom/penpencil/ltvShared/selfCounsel/domain/SelfCounselConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 436
    .line 437
    .line 438
    goto :goto_0

    .line 439
    :cond_12
    move-object v9, v0

    .line 440
    :goto_0
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    and-int/lit8 v5, p3, 0x70

    .line 445
    .line 446
    xor-int/lit8 v10, v5, 0x30

    .line 447
    .line 448
    const/16 v11, 0x20

    .line 449
    .line 450
    const/4 v12, 0x1

    .line 451
    if-le v10, v11, :cond_13

    .line 452
    .line 453
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 454
    .line 455
    .line 456
    move-result v5

    .line 457
    if-nez v5, :cond_14

    .line 458
    .line 459
    :cond_13
    and-int/lit8 v5, p3, 0x30

    .line 460
    .line 461
    if-ne v5, v11, :cond_15

    .line 462
    .line 463
    :cond_14
    move v5, v12

    .line 464
    goto :goto_1

    .line 465
    :cond_15
    move v5, v8

    .line 466
    :goto_1
    or-int/2addr v0, v5

    .line 467
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v5

    .line 471
    if-nez v0, :cond_16

    .line 472
    .line 473
    if-ne v5, v6, :cond_17

    .line 474
    .line 475
    :cond_16
    new-instance v5, Lyt31;

    .line 476
    .line 477
    invoke-direct {v5, v2, v1}, Lyt31;-><init>(Lut31;Z)V

    .line 478
    .line 479
    .line 480
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    :cond_17
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 484
    .line 485
    invoke-static {v5, v7}, Lhvw;->i(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)V

    .line 486
    .line 487
    .line 488
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 489
    .line 490
    .line 491
    move-result-object v13

    .line 492
    if-le v10, v11, :cond_18

    .line 493
    .line 494
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    if-nez v0, :cond_19

    .line 499
    .line 500
    :cond_18
    and-int/lit8 v0, p3, 0x30

    .line 501
    .line 502
    if-ne v0, v11, :cond_1a

    .line 503
    .line 504
    :cond_19
    move v0, v12

    .line 505
    goto :goto_2

    .line 506
    :cond_1a
    move v0, v8

    .line 507
    :goto_2
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v5

    .line 511
    or-int/2addr v0, v5

    .line 512
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result v5

    .line 516
    or-int/2addr v0, v5

    .line 517
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v5

    .line 521
    or-int/2addr v0, v5

    .line 522
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v5

    .line 526
    if-nez v0, :cond_1b

    .line 527
    .line 528
    if-ne v5, v6, :cond_1c

    .line 529
    .line 530
    :cond_1b
    new-instance v0, Lgu31;

    .line 531
    .line 532
    const/4 v5, 0x0

    .line 533
    invoke-direct/range {v0 .. v5}, Lgu31;-><init>(ZLut31;Llv31;Ljava/lang/String;Lhap;)V

    .line 534
    .line 535
    .line 536
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    move-object v5, v0

    .line 540
    :cond_1c
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 541
    .line 542
    invoke-static {v4, v13, v5, v7}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 543
    .line 544
    .line 545
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    invoke-virtual {v9}, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselSessionState;->getDecided()Z

    .line 550
    .line 551
    .line 552
    move-result v3

    .line 553
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    invoke-virtual {v9}, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselSessionState;->isActive()Z

    .line 558
    .line 559
    .line 560
    move-result v5

    .line 561
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 562
    .line 563
    .line 564
    move-result-object v5

    .line 565
    const/4 v13, 0x4

    .line 566
    new-array v14, v13, [Ljava/lang/Object;

    .line 567
    .line 568
    aput-object v4, v14, v8

    .line 569
    .line 570
    aput-object v0, v14, v12

    .line 571
    .line 572
    const/4 v15, 0x2

    .line 573
    aput-object v3, v14, v15

    .line 574
    .line 575
    const/16 v16, 0x3

    .line 576
    .line 577
    aput-object v5, v14, v16

    .line 578
    .line 579
    if-le v10, v11, :cond_1d

    .line 580
    .line 581
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 582
    .line 583
    .line 584
    move-result v0

    .line 585
    if-nez v0, :cond_1e

    .line 586
    .line 587
    :cond_1d
    and-int/lit8 v0, p3, 0x30

    .line 588
    .line 589
    if-ne v0, v11, :cond_1f

    .line 590
    .line 591
    :cond_1e
    move v0, v12

    .line 592
    goto :goto_3

    .line 593
    :cond_1f
    move v0, v8

    .line 594
    :goto_3
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    move-result v3

    .line 598
    or-int/2addr v0, v3

    .line 599
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    move-result v3

    .line 603
    or-int/2addr v0, v3

    .line 604
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result v3

    .line 608
    or-int/2addr v0, v3

    .line 609
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v3

    .line 613
    if-nez v0, :cond_21

    .line 614
    .line 615
    if-ne v3, v6, :cond_20

    .line 616
    .line 617
    goto :goto_4

    .line 618
    :cond_20
    move-object v0, v3

    .line 619
    move-object v3, v9

    .line 620
    goto :goto_5

    .line 621
    :cond_21
    :goto_4
    new-instance v0, Lhu31;

    .line 622
    .line 623
    const/4 v5, 0x0

    .line 624
    move-object v3, v9

    .line 625
    invoke-direct/range {v0 .. v5}, Lhu31;-><init>(ZLut31;Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselSessionState;Ljava/lang/String;Lhap;)V

    .line 626
    .line 627
    .line 628
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    :goto_5
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 632
    .line 633
    invoke-static {v14, v0, v7}, Lhvw;->h([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 634
    .line 635
    .line 636
    sget-object v0, Ljxd0;->a:Landroidx/compose/runtime/d;

    .line 637
    .line 638
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 643
    .line 644
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/i;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    invoke-static {v0, v7}, Layc0;->a(Landroidx/lifecycle/i;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 649
    .line 650
    .line 651
    move-result-object v5

    .line 652
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    invoke-virtual {v3}, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselSessionState;->getDecided()Z

    .line 657
    .line 658
    .line 659
    move-result v9

    .line 660
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 661
    .line 662
    .line 663
    move-result-object v9

    .line 664
    invoke-virtual {v3}, Lcom/penpencil/ltvShared/selfCounsel/data/SelfCounselSessionState;->isActive()Z

    .line 665
    .line 666
    .line 667
    move-result v14

    .line 668
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 669
    .line 670
    .line 671
    move-result-object v14

    .line 672
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v17

    .line 676
    check-cast v17, Landroidx/lifecycle/i$b;

    .line 677
    .line 678
    move/from16 v18, v8

    .line 679
    .line 680
    const/4 v8, 0x5

    .line 681
    new-array v8, v8, [Ljava/lang/Object;

    .line 682
    .line 683
    aput-object v4, v8, v18

    .line 684
    .line 685
    aput-object v0, v8, v12

    .line 686
    .line 687
    aput-object v9, v8, v15

    .line 688
    .line 689
    aput-object v14, v8, v16

    .line 690
    .line 691
    aput-object v17, v8, v13

    .line 692
    .line 693
    if-le v10, v11, :cond_22

    .line 694
    .line 695
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 696
    .line 697
    .line 698
    move-result v0

    .line 699
    if-nez v0, :cond_24

    .line 700
    .line 701
    :cond_22
    and-int/lit8 v0, p3, 0x30

    .line 702
    .line 703
    if-ne v0, v11, :cond_23

    .line 704
    .line 705
    goto :goto_6

    .line 706
    :cond_23
    move/from16 v12, v18

    .line 707
    .line 708
    :cond_24
    :goto_6
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    move-result v0

    .line 712
    or-int/2addr v0, v12

    .line 713
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    move-result v9

    .line 717
    or-int/2addr v0, v9

    .line 718
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    move-result v9

    .line 722
    or-int/2addr v0, v9

    .line 723
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    move-result v9

    .line 727
    or-int/2addr v0, v9

    .line 728
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v9

    .line 732
    if-nez v0, :cond_25

    .line 733
    .line 734
    if-ne v9, v6, :cond_26

    .line 735
    .line 736
    :cond_25
    new-instance v0, Liu31;

    .line 737
    .line 738
    const/4 v6, 0x0

    .line 739
    move-object/from16 v19, v3

    .line 740
    .line 741
    move-object v3, v2

    .line 742
    move-object/from16 v2, v19

    .line 743
    .line 744
    invoke-direct/range {v0 .. v6}, Liu31;-><init>(ZLcom/penpencil/ltvShared/selfCounsel/data/SelfCounselSessionState;Lut31;Ljava/lang/String;Lfti0;Lhap;)V

    .line 745
    .line 746
    .line 747
    move-object v2, v3

    .line 748
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 749
    .line 750
    .line 751
    move-object v9, v0

    .line 752
    :cond_26
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 753
    .line 754
    invoke-static {v8, v9, v7}, Lhvw;->h([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 755
    .line 756
    .line 757
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 758
    .line 759
    .line 760
    return-object v2
.end method
