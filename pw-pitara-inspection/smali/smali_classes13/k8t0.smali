.class public final Lk8t0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(FLcom/dashboard/viewmodels/DescriptionViewModel;Ljava/lang/String;Ljava/lang/String;Lw0t0;Lcom/dashboard/model/batch/BatchData;Lzxb0;Lfti0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 34
    .param p1    # Lcom/dashboard/viewmodels/DescriptionViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lw0t0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/dashboard/model/batch/BatchData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lzxb0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lcom/dashboard/viewmodels/DescriptionViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lw0t0;",
            "Lcom/dashboard/model/batch/BatchData;",
            "Lzxb0;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v8, p2

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v0, p8

    .line 8
    .line 9
    const-string v1, "descriptionViewModel"

    .line 10
    .line 11
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "faqId"

    .line 15
    .line 16
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "pageName"

    .line 20
    .line 21
    move-object/from16 v4, p3

    .line 22
    .line 23
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "powerBatchEvents"

    .line 27
    .line 28
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v1, "userScrollEnabledParent"

    .line 32
    .line 33
    move-object/from16 v9, p7

    .line 34
    .line 35
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v1, "openFaqPlayer"

    .line 39
    .line 40
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const v1, -0x652cbb8c

    .line 44
    .line 45
    .line 46
    move-object/from16 v3, p9

    .line 47
    .line 48
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 49
    .line 50
    .line 51
    move-result-object v12

    .line 52
    and-int/lit8 v1, p11, 0x1

    .line 53
    .line 54
    if-nez v1, :cond_0

    .line 55
    .line 56
    move/from16 v1, p0

    .line 57
    .line 58
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_1

    .line 63
    .line 64
    const/4 v3, 0x4

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move/from16 v1, p0

    .line 67
    .line 68
    :cond_1
    const/4 v3, 0x2

    .line 69
    :goto_0
    or-int v3, p10, v3

    .line 70
    .line 71
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_2

    .line 76
    .line 77
    const/16 v6, 0x20

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    const/16 v6, 0x10

    .line 81
    .line 82
    :goto_1
    or-int/2addr v3, v6

    .line 83
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_3

    .line 88
    .line 89
    const/16 v6, 0x100

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    const/16 v6, 0x80

    .line 93
    .line 94
    :goto_2
    or-int/2addr v3, v6

    .line 95
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_4

    .line 100
    .line 101
    const/16 v6, 0x4000

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_4
    const/16 v6, 0x2000

    .line 105
    .line 106
    :goto_3
    or-int/2addr v3, v6

    .line 107
    and-int/lit8 v6, p11, 0x20

    .line 108
    .line 109
    if-eqz v6, :cond_5

    .line 110
    .line 111
    const/high16 v10, 0x30000

    .line 112
    .line 113
    or-int/2addr v3, v10

    .line 114
    move-object/from16 v10, p5

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_5
    move-object/from16 v10, p5

    .line 118
    .line 119
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    if-eqz v11, :cond_6

    .line 124
    .line 125
    const/high16 v11, 0x20000

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_6
    const/high16 v11, 0x10000

    .line 129
    .line 130
    :goto_4
    or-int/2addr v3, v11

    .line 131
    :goto_5
    and-int/lit8 v11, p11, 0x40

    .line 132
    .line 133
    if-nez v11, :cond_7

    .line 134
    .line 135
    move-object/from16 v11, p6

    .line 136
    .line 137
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v14

    .line 141
    if-eqz v14, :cond_8

    .line 142
    .line 143
    const/high16 v14, 0x100000

    .line 144
    .line 145
    goto :goto_6

    .line 146
    :cond_7
    move-object/from16 v11, p6

    .line 147
    .line 148
    :cond_8
    const/high16 v14, 0x80000

    .line 149
    .line 150
    :goto_6
    or-int/2addr v3, v14

    .line 151
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v14

    .line 155
    if-eqz v14, :cond_9

    .line 156
    .line 157
    const/high16 v14, 0x4000000

    .line 158
    .line 159
    goto :goto_7

    .line 160
    :cond_9
    const/high16 v14, 0x2000000

    .line 161
    .line 162
    :goto_7
    or-int/2addr v3, v14

    .line 163
    const v14, 0x2492493

    .line 164
    .line 165
    .line 166
    and-int/2addr v14, v3

    .line 167
    const v15, 0x2492492

    .line 168
    .line 169
    .line 170
    const/16 v24, 0x1

    .line 171
    .line 172
    if-eq v14, v15, :cond_a

    .line 173
    .line 174
    move/from16 v14, v24

    .line 175
    .line 176
    goto :goto_8

    .line 177
    :cond_a
    const/4 v14, 0x0

    .line 178
    :goto_8
    and-int/lit8 v15, v3, 0x1

    .line 179
    .line 180
    invoke-interface {v12, v15, v14}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 181
    .line 182
    .line 183
    move-result v14

    .line 184
    if-eqz v14, :cond_2a

    .line 185
    .line 186
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->W()V

    .line 187
    .line 188
    .line 189
    and-int/lit8 v14, p10, 0x1

    .line 190
    .line 191
    const v15, -0x380001

    .line 192
    .line 193
    .line 194
    const/4 v13, 0x3

    .line 195
    if-eqz v14, :cond_e

    .line 196
    .line 197
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->r()Z

    .line 198
    .line 199
    .line 200
    move-result v14

    .line 201
    if-eqz v14, :cond_b

    .line 202
    .line 203
    goto :goto_9

    .line 204
    :cond_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 205
    .line 206
    .line 207
    and-int/lit8 v6, p11, 0x1

    .line 208
    .line 209
    if-eqz v6, :cond_c

    .line 210
    .line 211
    and-int/lit8 v3, v3, -0xf

    .line 212
    .line 213
    :cond_c
    and-int/lit8 v6, p11, 0x40

    .line 214
    .line 215
    if-eqz v6, :cond_d

    .line 216
    .line 217
    and-int/2addr v3, v15

    .line 218
    :cond_d
    move/from16 v19, v1

    .line 219
    .line 220
    move-object v1, v10

    .line 221
    move-object v6, v11

    .line 222
    const/4 v14, 0x0

    .line 223
    goto :goto_a

    .line 224
    :cond_e
    :goto_9
    and-int/lit8 v14, p11, 0x1

    .line 225
    .line 226
    if-eqz v14, :cond_f

    .line 227
    .line 228
    sget-object v1, Lmqv0;->a:Lu761;

    .line 229
    .line 230
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    check-cast v1, Liqv0;

    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    invoke-static {v12}, Liqv0;->l1(Landroidx/compose/runtime/Composer;)F

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    and-int/lit8 v3, v3, -0xf

    .line 244
    .line 245
    :cond_f
    if-eqz v6, :cond_10

    .line 246
    .line 247
    const/4 v10, 0x0

    .line 248
    :cond_10
    and-int/lit8 v6, p11, 0x40

    .line 249
    .line 250
    if-eqz v6, :cond_11

    .line 251
    .line 252
    new-instance v6, Lzxb0;

    .line 253
    .line 254
    const/4 v14, 0x0

    .line 255
    invoke-direct {v6, v14, v13, v14}, Lzxb0;-><init>(III)V

    .line 256
    .line 257
    .line 258
    and-int/2addr v3, v15

    .line 259
    move/from16 v19, v1

    .line 260
    .line 261
    move-object v1, v10

    .line 262
    goto :goto_a

    .line 263
    :cond_11
    const/4 v14, 0x0

    .line 264
    move/from16 v19, v1

    .line 265
    .line 266
    move-object v1, v10

    .line 267
    move-object v6, v11

    .line 268
    :goto_a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->O()V

    .line 269
    .line 270
    .line 271
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 272
    .line 273
    iget-object v10, v2, Lcom/dashboard/viewmodels/DescriptionViewModel;->k0:Lkvx0;

    .line 274
    .line 275
    const/4 v11, 0x7

    .line 276
    invoke-static {v10, v12, v14, v11}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 277
    .line 278
    .line 279
    move-result-object v10

    .line 280
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v10

    .line 284
    check-cast v10, Ljava/util/Map;

    .line 285
    .line 286
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v11

    .line 290
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 291
    .line 292
    if-ne v11, v14, :cond_12

    .line 293
    .line 294
    sget-object v11, Lzx81;->a:Lzx81;

    .line 295
    .line 296
    invoke-static {v11, v12}, Lcv30;->a(Lzx81;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 297
    .line 298
    .line 299
    move-result-object v11

    .line 300
    :cond_12
    check-cast v11, Lfti0;

    .line 301
    .line 302
    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 303
    .line 304
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v17

    .line 308
    and-int/lit16 v13, v3, 0x380

    .line 309
    .line 310
    const/16 v7, 0x100

    .line 311
    .line 312
    if-ne v13, v7, :cond_13

    .line 313
    .line 314
    move/from16 v7, v24

    .line 315
    .line 316
    goto :goto_b

    .line 317
    :cond_13
    const/4 v7, 0x0

    .line 318
    :goto_b
    or-int v7, v17, v7

    .line 319
    .line 320
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    if-nez v7, :cond_14

    .line 325
    .line 326
    if-ne v0, v14, :cond_15

    .line 327
    .line 328
    :cond_14
    new-instance v0, Lk8t0$a;

    .line 329
    .line 330
    const/4 v7, 0x0

    .line 331
    invoke-direct {v0, v2, v8, v7}, Lk8t0$a;-><init>(Lcom/dashboard/viewmodels/DescriptionViewModel;Ljava/lang/String;Lhap;)V

    .line 332
    .line 333
    .line 334
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    :cond_15
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 338
    .line 339
    invoke-static {v12, v15, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 340
    .line 341
    .line 342
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    if-nez v0, :cond_17

    .line 351
    .line 352
    if-ne v7, v14, :cond_16

    .line 353
    .line 354
    goto :goto_c

    .line 355
    :cond_16
    const/4 v0, 0x0

    .line 356
    goto :goto_d

    .line 357
    :cond_17
    :goto_c
    new-instance v7, Lk8t0$b;

    .line 358
    .line 359
    const/4 v0, 0x0

    .line 360
    invoke-direct {v7, v10, v11, v0}, Lk8t0$b;-><init>(Ljava/util/Map;Lfti0;Lhap;)V

    .line 361
    .line 362
    .line 363
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    :goto_d
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 367
    .line 368
    invoke-static {v12, v10, v7}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 369
    .line 370
    .line 371
    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    .line 372
    .line 373
    .line 374
    move-result v7

    .line 375
    if-nez v7, :cond_29

    .line 376
    .line 377
    const v7, 0x2f7a47f3

    .line 378
    .line 379
    .line 380
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 381
    .line 382
    .line 383
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v7

    .line 387
    if-ne v7, v14, :cond_18

    .line 388
    .line 389
    sget-object v7, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 390
    .line 391
    invoke-static {v7, v12}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 392
    .line 393
    .line 394
    move-result-object v7

    .line 395
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    :cond_18
    check-cast v7, Lkqp;

    .line 399
    .line 400
    move/from16 v25, v3

    .line 401
    .line 402
    const/4 v0, 0x0

    .line 403
    const/4 v2, 0x3

    .line 404
    invoke-static {v0, v12, v2}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    if-ne v2, v14, :cond_19

    .line 413
    .line 414
    invoke-static {v15}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    :cond_19
    check-cast v2, Lfti0;

    .line 422
    .line 423
    sget-object v15, Lmqv0;->a:Lu761;

    .line 424
    .line 425
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v17

    .line 429
    check-cast v17, Liqv0;

    .line 430
    .line 431
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    invoke-static {v12}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 435
    .line 436
    .line 437
    move-result v21

    .line 438
    const/16 v22, 0x5

    .line 439
    .line 440
    sget-object v17, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 441
    .line 442
    const/16 v18, 0x0

    .line 443
    .line 444
    const/16 v20, 0x0

    .line 445
    .line 446
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    move-object/from16 p5, v2

    .line 451
    .line 452
    move-object/from16 v2, v17

    .line 453
    .line 454
    move/from16 v27, v19

    .line 455
    .line 456
    const/high16 v4, 0x3f800000    # 1.0f

    .line 457
    .line 458
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    const-string v4, "PowerBatchScreen_FaqSection_PWCText_9"

    .line 463
    .line 464
    const/16 v8, 0x30

    .line 465
    .line 466
    invoke-static {v8, v12, v0, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    sget v4, Lqbx0;->faq_s:I

    .line 471
    .line 472
    invoke-static {v12, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    sget-object v8, Lc67;->a:Lzmw;

    .line 477
    .line 478
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v8

    .line 482
    check-cast v8, Ly57;

    .line 483
    .line 484
    invoke-interface {v8}, Ly57;->Q()La1f1;

    .line 485
    .line 486
    .line 487
    move-result-object v8

    .line 488
    move-object/from16 p6, v0

    .line 489
    .line 490
    sget-object v0, Lmx6;->a:Lzmw;

    .line 491
    .line 492
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    check-cast v0, Lgx6;

    .line 497
    .line 498
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-virtual {v0, v12}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 503
    .line 504
    .line 505
    move-result-wide v17

    .line 506
    move-object v0, v15

    .line 507
    new-instance v15, Leke1;

    .line 508
    .line 509
    move-object/from16 v19, v0

    .line 510
    .line 511
    const/4 v0, 0x3

    .line 512
    invoke-direct {v15, v0}, Leke1;-><init>(I)V

    .line 513
    .line 514
    .line 515
    const/16 v22, 0x0

    .line 516
    .line 517
    const/16 v23, 0x3e0

    .line 518
    .line 519
    const/high16 v0, 0x100000

    .line 520
    .line 521
    const/16 v16, 0x0

    .line 522
    .line 523
    move-object/from16 v21, v12

    .line 524
    .line 525
    move-wide/from16 v32, v17

    .line 526
    .line 527
    move/from16 v18, v13

    .line 528
    .line 529
    move-wide/from16 v12, v32

    .line 530
    .line 531
    const/16 v17, 0x0

    .line 532
    .line 533
    move/from16 v20, v18

    .line 534
    .line 535
    const/16 v18, 0x0

    .line 536
    .line 537
    move-object/from16 v28, v19

    .line 538
    .line 539
    const/16 v19, 0x0

    .line 540
    .line 541
    move/from16 v29, v20

    .line 542
    .line 543
    const/16 v20, 0x0

    .line 544
    .line 545
    move-object v9, v10

    .line 546
    move-object/from16 v10, p6

    .line 547
    .line 548
    move-object/from16 p6, v11

    .line 549
    .line 550
    move-object v11, v4

    .line 551
    move-object v4, v9

    .line 552
    move v9, v0

    .line 553
    move-object/from16 v0, v28

    .line 554
    .line 555
    move-object/from16 v28, v2

    .line 556
    .line 557
    move-object v2, v14

    .line 558
    move-object v14, v8

    .line 559
    move/from16 v8, v29

    .line 560
    .line 561
    invoke-static/range {v10 .. v23}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 562
    .line 563
    .line 564
    move-object/from16 v15, v21

    .line 565
    .line 566
    sget-object v10, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 567
    .line 568
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v10

    .line 572
    check-cast v10, Liqv0;

    .line 573
    .line 574
    invoke-static {v10, v15}, Lr6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 575
    .line 576
    .line 577
    move-result-object v16

    .line 578
    invoke-interface/range {p5 .. p5}, Ld461;->getValue()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v10

    .line 582
    check-cast v10, Ljava/lang/Boolean;

    .line 583
    .line 584
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 585
    .line 586
    .line 587
    move-result v17

    .line 588
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    move-result v10

    .line 592
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    move-result v11

    .line 596
    or-int/2addr v10, v11

    .line 597
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    move-result v11

    .line 601
    or-int/2addr v10, v11

    .line 602
    const/high16 v11, 0x380000

    .line 603
    .line 604
    and-int v18, v25, v11

    .line 605
    .line 606
    const/high16 v11, 0x180000

    .line 607
    .line 608
    xor-int v12, v18, v11

    .line 609
    .line 610
    if-le v12, v9, :cond_1a

    .line 611
    .line 612
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    move-result v12

    .line 616
    if-nez v12, :cond_1b

    .line 617
    .line 618
    :cond_1a
    and-int v11, v25, v11

    .line 619
    .line 620
    if-ne v11, v9, :cond_1c

    .line 621
    .line 622
    :cond_1b
    move/from16 v14, v24

    .line 623
    .line 624
    goto :goto_e

    .line 625
    :cond_1c
    const/4 v14, 0x0

    .line 626
    :goto_e
    or-int v9, v10, v14

    .line 627
    .line 628
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result v10

    .line 632
    or-int/2addr v9, v10

    .line 633
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    move-result v10

    .line 637
    or-int/2addr v9, v10

    .line 638
    const/16 v10, 0x100

    .line 639
    .line 640
    if-ne v8, v10, :cond_1d

    .line 641
    .line 642
    move/from16 v14, v24

    .line 643
    .line 644
    goto :goto_f

    .line 645
    :cond_1d
    const/4 v14, 0x0

    .line 646
    :goto_f
    or-int/2addr v9, v14

    .line 647
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v11

    .line 651
    if-nez v9, :cond_1e

    .line 652
    .line 653
    if-ne v11, v2, :cond_1f

    .line 654
    .line 655
    :cond_1e
    move-object v9, v6

    .line 656
    move-object v6, v7

    .line 657
    move-object v7, v3

    .line 658
    goto :goto_10

    .line 659
    :cond_1f
    move-object/from16 v21, p6

    .line 660
    .line 661
    move-object v7, v3

    .line 662
    move-object v10, v4

    .line 663
    move-object/from16 v19, v6

    .line 664
    .line 665
    move/from16 v20, v8

    .line 666
    .line 667
    move/from16 p0, v25

    .line 668
    .line 669
    const/16 v25, 0x0

    .line 670
    .line 671
    move-object v4, v1

    .line 672
    const/4 v1, 0x0

    .line 673
    goto :goto_11

    .line 674
    :goto_10
    new-instance v3, Lj4t0;

    .line 675
    .line 676
    move-object/from16 v13, p2

    .line 677
    .line 678
    move-object/from16 v12, p3

    .line 679
    .line 680
    move-object/from16 v14, p5

    .line 681
    .line 682
    move-object v10, v1

    .line 683
    move-object v11, v5

    .line 684
    move/from16 v20, v8

    .line 685
    .line 686
    move-object v8, v9

    .line 687
    move/from16 p0, v25

    .line 688
    .line 689
    const/4 v1, 0x0

    .line 690
    const/16 v25, 0x0

    .line 691
    .line 692
    move-object/from16 v5, p6

    .line 693
    .line 694
    move-object/from16 v9, p7

    .line 695
    .line 696
    invoke-direct/range {v3 .. v14}, Lj4t0;-><init>(Ljava/util/Map;Lfti0;Lkqp;Lzxb0;Lzxb0;Lfti0;Lcom/dashboard/model/batch/BatchData;Lw0t0;Ljava/lang/String;Ljava/lang/String;Lfti0;)V

    .line 697
    .line 698
    .line 699
    move-object/from16 v19, v10

    .line 700
    .line 701
    move-object v10, v4

    .line 702
    move-object/from16 v4, v19

    .line 703
    .line 704
    move-object/from16 v21, v5

    .line 705
    .line 706
    move-object/from16 v19, v8

    .line 707
    .line 708
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 709
    .line 710
    .line 711
    move-object v11, v3

    .line 712
    :goto_11
    move-object v12, v11

    .line 713
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 714
    .line 715
    const/4 v14, 0x0

    .line 716
    move-object v13, v15

    .line 717
    const/16 v15, 0x16d

    .line 718
    .line 719
    const/4 v3, 0x0

    .line 720
    const/4 v5, 0x0

    .line 721
    const/4 v6, 0x0

    .line 722
    const/4 v8, 0x0

    .line 723
    const/4 v9, 0x0

    .line 724
    const/4 v11, 0x0

    .line 725
    move-object/from16 v31, v4

    .line 726
    .line 727
    move-object v4, v7

    .line 728
    move-object v1, v10

    .line 729
    move-object/from16 v7, v16

    .line 730
    .line 731
    move/from16 v10, v17

    .line 732
    .line 733
    invoke-static/range {v3 .. v15}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 734
    .line 735
    .line 736
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    check-cast v0, Liqv0;

    .line 741
    .line 742
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 743
    .line 744
    .line 745
    invoke-static {v13}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 746
    .line 747
    .line 748
    move-result v0

    .line 749
    move-object/from16 v3, v28

    .line 750
    .line 751
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    invoke-static {v13, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 756
    .line 757
    .line 758
    invoke-interface/range {v21 .. v21}, Ld461;->getValue()Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    check-cast v0, Ljava/lang/String;

    .line 763
    .line 764
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    check-cast v0, Ljava/util/List;

    .line 769
    .line 770
    if-nez v0, :cond_20

    .line 771
    .line 772
    const v0, 0x2fbe0dc6

    .line 773
    .line 774
    .line 775
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 776
    .line 777
    .line 778
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 779
    .line 780
    .line 781
    move-object/from16 v9, v19

    .line 782
    .line 783
    goto/16 :goto_16

    .line 784
    .line 785
    :cond_20
    const v1, 0x2fbe0dc7

    .line 786
    .line 787
    .line 788
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 789
    .line 790
    .line 791
    const v1, 0x3316aa0c

    .line 792
    .line 793
    .line 794
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 795
    .line 796
    .line 797
    move-object v1, v0

    .line 798
    check-cast v1, Ljava/lang/Iterable;

    .line 799
    .line 800
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 801
    .line 802
    .line 803
    move-result-object v1

    .line 804
    move/from16 v9, v25

    .line 805
    .line 806
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 807
    .line 808
    .line 809
    move-result v3

    .line 810
    if-eqz v3, :cond_28

    .line 811
    .line 812
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v3

    .line 816
    add-int/lit8 v14, v9, 0x1

    .line 817
    .line 818
    if-ltz v9, :cond_27

    .line 819
    .line 820
    move-object v5, v3

    .line 821
    check-cast v5, Lcom/penpencil/network/response/FAQData;

    .line 822
    .line 823
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v3

    .line 827
    if-ne v3, v2, :cond_21

    .line 828
    .line 829
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 830
    .line 831
    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 832
    .line 833
    .line 834
    move-result-object v3

    .line 835
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 836
    .line 837
    .line 838
    :cond_21
    move-object v10, v3

    .line 839
    check-cast v10, Lfti0;

    .line 840
    .line 841
    invoke-interface/range {v21 .. v21}, Ld461;->getValue()Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v3

    .line 845
    check-cast v3, Ljava/lang/String;

    .line 846
    .line 847
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v4

    .line 851
    if-ne v4, v2, :cond_22

    .line 852
    .line 853
    new-instance v4, Lk8t0$d;

    .line 854
    .line 855
    const/4 v7, 0x0

    .line 856
    invoke-direct {v4, v10, v7}, Lk8t0$d;-><init>(Lfti0;Lhap;)V

    .line 857
    .line 858
    .line 859
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 860
    .line 861
    .line 862
    :cond_22
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 863
    .line 864
    invoke-static {v13, v3, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 865
    .line 866
    .line 867
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v3

    .line 871
    check-cast v3, Ljava/lang/Boolean;

    .line 872
    .line 873
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 874
    .line 875
    .line 876
    move-result v11

    .line 877
    move-object/from16 v4, v31

    .line 878
    .line 879
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 880
    .line 881
    .line 882
    move-result v3

    .line 883
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 884
    .line 885
    .line 886
    move-result v6

    .line 887
    or-int/2addr v3, v6

    .line 888
    move-object/from16 v6, p4

    .line 889
    .line 890
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 891
    .line 892
    .line 893
    move-result v7

    .line 894
    or-int/2addr v3, v7

    .line 895
    move/from16 v15, v20

    .line 896
    .line 897
    const/16 v12, 0x100

    .line 898
    .line 899
    if-ne v15, v12, :cond_23

    .line 900
    .line 901
    move/from16 v7, v24

    .line 902
    .line 903
    goto :goto_13

    .line 904
    :cond_23
    move/from16 v7, v25

    .line 905
    .line 906
    :goto_13
    or-int/2addr v3, v7

    .line 907
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v7

    .line 911
    if-nez v3, :cond_25

    .line 912
    .line 913
    if-ne v7, v2, :cond_24

    .line 914
    .line 915
    goto :goto_14

    .line 916
    :cond_24
    move-object/from16 v31, v4

    .line 917
    .line 918
    goto :goto_15

    .line 919
    :cond_25
    :goto_14
    new-instance v3, Ll4t0;

    .line 920
    .line 921
    move-object/from16 v8, p2

    .line 922
    .line 923
    move-object/from16 v7, p3

    .line 924
    .line 925
    invoke-direct/range {v3 .. v8}, Ll4t0;-><init>(Lcom/dashboard/model/batch/BatchData;Lcom/penpencil/network/response/FAQData;Lw0t0;Ljava/lang/String;Ljava/lang/String;)V

    .line 926
    .line 927
    .line 928
    move-object/from16 v31, v4

    .line 929
    .line 930
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 931
    .line 932
    .line 933
    move-object v7, v3

    .line 934
    :goto_15
    move-object v6, v7

    .line 935
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 936
    .line 937
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v3

    .line 941
    if-ne v3, v2, :cond_26

    .line 942
    .line 943
    new-instance v3, Lm4t0;

    .line 944
    .line 945
    invoke-direct {v3, v10}, Lm4t0;-><init>(Lfti0;)V

    .line 946
    .line 947
    .line 948
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 949
    .line 950
    .line 951
    :cond_26
    move-object v8, v3

    .line 952
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 953
    .line 954
    const/high16 v3, 0xc30000

    .line 955
    .line 956
    or-int v3, v18, v3

    .line 957
    .line 958
    const/high16 v4, 0xe000000

    .line 959
    .line 960
    and-int v4, p0, v4

    .line 961
    .line 962
    or-int/2addr v3, v4

    .line 963
    move-object/from16 v10, p7

    .line 964
    .line 965
    move-object v4, v0

    .line 966
    move v7, v11

    .line 967
    move/from16 v30, v12

    .line 968
    .line 969
    move-object v12, v13

    .line 970
    move-object/from16 v11, p8

    .line 971
    .line 972
    move v13, v3

    .line 973
    move-object v3, v5

    .line 974
    move v5, v9

    .line 975
    move-object/from16 v9, v19

    .line 976
    .line 977
    invoke-static/range {v3 .. v13}, Lk8t0;->f(Lcom/penpencil/network/response/FAQData;Ljava/util/List;ILkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lzxb0;Lfti0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 978
    .line 979
    .line 980
    move-object v13, v12

    .line 981
    move v9, v14

    .line 982
    move/from16 v20, v15

    .line 983
    .line 984
    goto/16 :goto_12

    .line 985
    .line 986
    :cond_27
    invoke-static {}, Lvsj;->r()V

    .line 987
    .line 988
    .line 989
    const/16 v26, 0x0

    .line 990
    .line 991
    throw v26

    .line 992
    :cond_28
    move-object/from16 v9, v19

    .line 993
    .line 994
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 995
    .line 996
    .line 997
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 998
    .line 999
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1000
    .line 1001
    .line 1002
    :goto_16
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1003
    .line 1004
    .line 1005
    goto :goto_17

    .line 1006
    :cond_29
    move-object/from16 v31, v1

    .line 1007
    .line 1008
    move-object v9, v6

    .line 1009
    move-object v13, v12

    .line 1010
    move/from16 v27, v19

    .line 1011
    .line 1012
    const v0, 0x2fd26cae    # 3.8276E-10f

    .line 1013
    .line 1014
    .line 1015
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1016
    .line 1017
    .line 1018
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1019
    .line 1020
    .line 1021
    :goto_17
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1022
    .line 1023
    move-object v7, v9

    .line 1024
    move/from16 v1, v27

    .line 1025
    .line 1026
    move-object/from16 v6, v31

    .line 1027
    .line 1028
    goto :goto_18

    .line 1029
    :cond_2a
    move-object v13, v12

    .line 1030
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 1031
    .line 1032
    .line 1033
    move-object v6, v10

    .line 1034
    move-object v7, v11

    .line 1035
    :goto_18
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v12

    .line 1039
    if-eqz v12, :cond_2b

    .line 1040
    .line 1041
    new-instance v0, Lo4t0;

    .line 1042
    .line 1043
    move-object/from16 v2, p1

    .line 1044
    .line 1045
    move-object/from16 v3, p2

    .line 1046
    .line 1047
    move-object/from16 v4, p3

    .line 1048
    .line 1049
    move-object/from16 v5, p4

    .line 1050
    .line 1051
    move-object/from16 v8, p7

    .line 1052
    .line 1053
    move-object/from16 v9, p8

    .line 1054
    .line 1055
    move/from16 v10, p10

    .line 1056
    .line 1057
    move/from16 v11, p11

    .line 1058
    .line 1059
    invoke-direct/range {v0 .. v11}, Lo4t0;-><init>(FLcom/dashboard/viewmodels/DescriptionViewModel;Ljava/lang/String;Ljava/lang/String;Lw0t0;Lcom/dashboard/model/batch/BatchData;Lzxb0;Lfti0;Lkotlin/jvm/functions/Function2;II)V

    .line 1060
    .line 1061
    .line 1062
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1063
    .line 1064
    :cond_2b
    return-void
.end method

.method public static final b(Ljava/lang/String;Lcom/dashboard/model/premium/HeroSection;Lkotlin/jvm/functions/Function1;ZLw0t0;Lcom/penpencil/player/analytics/PwVideoEvents;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 64
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/dashboard/model/premium/HeroSection;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lw0t0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/player/analytics/PwVideoEvents;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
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
            "Ljava/lang/String;",
            "Lcom/dashboard/model/premium/HeroSection;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;Z",
            "Lw0t0;",
            "Lcom/penpencil/player/analytics/PwVideoEvents;",
            "Ljava/lang/String;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v7, p6

    .line 10
    .line 11
    const-string v0, "onBookFreeClassClick"

    .line 12
    .line 13
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "powerBatchEvents"

    .line 17
    .line 18
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "pwVideoEvents"

    .line 22
    .line 23
    move-object/from16 v1, p5

    .line 24
    .line 25
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "cohortId"

    .line 29
    .line 30
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const v0, 0x7aa4baeb

    .line 34
    .line 35
    .line 36
    move-object/from16 v6, p7

    .line 37
    .line 38
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 39
    .line 40
    .line 41
    move-result-object v10

    .line 42
    move-object/from16 v0, p0

    .line 43
    .line 44
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_0

    .line 49
    .line 50
    const/4 v6, 0x4

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v6, 0x2

    .line 53
    :goto_0
    or-int v6, p8, v6

    .line 54
    .line 55
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v11

    .line 59
    const/16 v20, 0x20

    .line 60
    .line 61
    if-eqz v11, :cond_1

    .line 62
    .line 63
    move/from16 v11, v20

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    const/16 v11, 0x10

    .line 67
    .line 68
    :goto_1
    or-int/2addr v6, v11

    .line 69
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v11

    .line 73
    if-eqz v11, :cond_2

    .line 74
    .line 75
    const/16 v11, 0x100

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    const/16 v11, 0x80

    .line 79
    .line 80
    :goto_2
    or-int/2addr v6, v11

    .line 81
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    if-eqz v11, :cond_3

    .line 86
    .line 87
    const/16 v11, 0x800

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_3
    const/16 v11, 0x400

    .line 91
    .line 92
    :goto_3
    or-int/2addr v6, v11

    .line 93
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    if-eqz v11, :cond_4

    .line 98
    .line 99
    const/16 v11, 0x4000

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_4
    const/16 v11, 0x2000

    .line 103
    .line 104
    :goto_4
    or-int/2addr v6, v11

    .line 105
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    if-eqz v11, :cond_5

    .line 110
    .line 111
    const/high16 v11, 0x100000

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_5
    const/high16 v11, 0x80000

    .line 115
    .line 116
    :goto_5
    or-int/2addr v6, v11

    .line 117
    const v11, 0x82493

    .line 118
    .line 119
    .line 120
    and-int/2addr v11, v6

    .line 121
    const v13, 0x82492

    .line 122
    .line 123
    .line 124
    const/4 v15, 0x0

    .line 125
    if-eq v11, v13, :cond_6

    .line 126
    .line 127
    const/4 v11, 0x1

    .line 128
    goto :goto_6

    .line 129
    :cond_6
    move v11, v15

    .line 130
    :goto_6
    and-int/lit8 v13, v6, 0x1

    .line 131
    .line 132
    invoke-interface {v10, v13, v11}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    if-eqz v11, :cond_1e

    .line 137
    .line 138
    sget-object v11, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 139
    .line 140
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 145
    .line 146
    if-ne v11, v13, :cond_7

    .line 147
    .line 148
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 149
    .line 150
    invoke-static {v11}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_7
    move-object/from16 v21, v11

    .line 158
    .line 159
    check-cast v21, Lfti0;

    .line 160
    .line 161
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 162
    .line 163
    move-object/from16 p7, v13

    .line 164
    .line 165
    const/high16 v13, 0x3f800000    # 1.0f

    .line 166
    .line 167
    invoke-static {v11, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    sget-object v17, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 172
    .line 173
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    sget-object v14, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 177
    .line 178
    invoke-static {v14, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 183
    .line 184
    .line 185
    move-result-wide v22

    .line 186
    ushr-long v24, v22, v20

    .line 187
    .line 188
    xor-long v12, v22, v24

    .line 189
    .line 190
    long-to-int v12, v12

    .line 191
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 192
    .line 193
    .line 194
    move-result-object v13

    .line 195
    invoke-static {v10, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    sget-object v22, Lswn;->K:Lswn$a;

    .line 200
    .line 201
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    move-object/from16 v22, v14

    .line 205
    .line 206
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 207
    .line 208
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 209
    .line 210
    .line 211
    move-result-object v23

    .line 212
    if-eqz v23, :cond_1d

    .line 213
    .line 214
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 215
    .line 216
    .line 217
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 218
    .line 219
    .line 220
    move-result v23

    .line 221
    if-eqz v23, :cond_8

    .line 222
    .line 223
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 224
    .line 225
    .line 226
    :goto_7
    move-object/from16 v23, v14

    .line 227
    .line 228
    goto :goto_8

    .line 229
    :cond_8
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 230
    .line 231
    .line 232
    goto :goto_7

    .line 233
    :goto_8
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 234
    .line 235
    invoke-static {v10, v9, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 236
    .line 237
    .line 238
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 239
    .line 240
    invoke-static {v10, v13, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v12

    .line 247
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 248
    .line 249
    invoke-static {v10, v12, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 250
    .line 251
    .line 252
    sget-object v12, Lswn$a;->k:Lswn$a$a;

    .line 253
    .line 254
    invoke-static {v10, v12}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 255
    .line 256
    .line 257
    move-object/from16 v25, v13

    .line 258
    .line 259
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 260
    .line 261
    invoke-static {v10, v8, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v10}, Lg5r;->a(Landroidx/compose/runtime/Composer;)Z

    .line 265
    .line 266
    .line 267
    move-result v8

    .line 268
    if-eqz v8, :cond_9

    .line 269
    .line 270
    const v8, -0x3f82bf62

    .line 271
    .line 272
    .line 273
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 274
    .line 275
    .line 276
    sget v8, Lg4x0;->ic_power_dark_opt:I

    .line 277
    .line 278
    const/4 v15, 0x0

    .line 279
    :goto_9
    invoke-static {v8, v10, v15}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 280
    .line 281
    .line 282
    move-result-object v8

    .line 283
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 284
    .line 285
    .line 286
    goto :goto_a

    .line 287
    :cond_9
    const/4 v15, 0x0

    .line 288
    const v8, -0x3f82b900

    .line 289
    .line 290
    .line 291
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 292
    .line 293
    .line 294
    sget v8, Lg4x0;->ic_bg_for_power_batch:I

    .line 295
    .line 296
    goto :goto_9

    .line 297
    :goto_a
    sget-object v24, Lzx81;->a:Lzx81;

    .line 298
    .line 299
    move-object/from16 v28, v9

    .line 300
    .line 301
    invoke-static/range {v24 .. v24}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    const/high16 v15, 0x3f800000    # 1.0f

    .line 306
    .line 307
    invoke-static {v11, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    const-string v15, "PowerBatchScreen_HeroSection_Image_9"

    .line 312
    .line 313
    move-object/from16 v30, v11

    .line 314
    .line 315
    const/16 v11, 0x36

    .line 316
    .line 317
    invoke-static {v11, v10, v0, v15}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    sget-object v15, Lq4p;->a:Lq4p$a;

    .line 322
    .line 323
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    move-object v15, v12

    .line 327
    sget-object v12, Lq4p$a;->e:Lq4p$a$d;

    .line 328
    .line 329
    const/16 v31, 0x4

    .line 330
    .line 331
    const/16 v16, 0x6008

    .line 332
    .line 333
    const/16 v32, 0x1

    .line 334
    .line 335
    const/16 v17, 0x68

    .line 336
    .line 337
    move/from16 v33, v11

    .line 338
    .line 339
    const/4 v11, 0x0

    .line 340
    move-object/from16 v34, v13

    .line 341
    .line 342
    const/4 v13, 0x0

    .line 343
    move-object/from16 v35, v14

    .line 344
    .line 345
    const/4 v14, 0x0

    .line 346
    move-object/from16 v40, p7

    .line 347
    .line 348
    move/from16 p7, v6

    .line 349
    .line 350
    move-object v2, v15

    .line 351
    move-object/from16 v1, v23

    .line 352
    .line 353
    move-object/from16 v5, v25

    .line 354
    .line 355
    move-object/from16 v3, v28

    .line 356
    .line 357
    move-object/from16 v6, v34

    .line 358
    .line 359
    move-object/from16 v4, v35

    .line 360
    .line 361
    const/high16 v7, 0x3f800000    # 1.0f

    .line 362
    .line 363
    move-object v15, v10

    .line 364
    move-object v10, v0

    .line 365
    move-object/from16 v0, v30

    .line 366
    .line 367
    invoke-static/range {v8 .. v17}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 368
    .line 369
    .line 370
    move-object v10, v15

    .line 371
    invoke-static {v0, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 372
    .line 373
    .line 374
    move-result-object v11

    .line 375
    sget-object v7, Lmqv0;->a:Lu761;

    .line 376
    .line 377
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v8

    .line 381
    check-cast v8, Liqv0;

    .line 382
    .line 383
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    invoke-static {v10}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 387
    .line 388
    .line 389
    move-result v13

    .line 390
    const/4 v15, 0x0

    .line 391
    const/16 v16, 0xd

    .line 392
    .line 393
    const/4 v12, 0x0

    .line 394
    const/4 v14, 0x0

    .line 395
    invoke-static/range {v11 .. v16}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 396
    .line 397
    .line 398
    move-result-object v8

    .line 399
    sget-object v15, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 400
    .line 401
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 402
    .line 403
    const/16 v11, 0x30

    .line 404
    .line 405
    invoke-static {v9, v15, v10, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 406
    .line 407
    .line 408
    move-result-object v12

    .line 409
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 410
    .line 411
    .line 412
    move-result-wide v13

    .line 413
    ushr-long v16, v13, v20

    .line 414
    .line 415
    xor-long v13, v13, v16

    .line 416
    .line 417
    long-to-int v13, v13

    .line 418
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 419
    .line 420
    .line 421
    move-result-object v14

    .line 422
    invoke-static {v10, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 423
    .line 424
    .line 425
    move-result-object v8

    .line 426
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 427
    .line 428
    .line 429
    move-result-object v16

    .line 430
    if-eqz v16, :cond_1c

    .line 431
    .line 432
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 433
    .line 434
    .line 435
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 436
    .line 437
    .line 438
    move-result v16

    .line 439
    if-eqz v16, :cond_a

    .line 440
    .line 441
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 442
    .line 443
    .line 444
    goto :goto_b

    .line 445
    :cond_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 446
    .line 447
    .line 448
    :goto_b
    invoke-static {v10, v12, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 449
    .line 450
    .line 451
    invoke-static {v10, v14, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 452
    .line 453
    .line 454
    invoke-static {v13, v10, v5, v10, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 455
    .line 456
    .line 457
    invoke-static {v10, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 458
    .line 459
    .line 460
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v8

    .line 464
    check-cast v8, Liqv0;

    .line 465
    .line 466
    const/4 v12, 0x0

    .line 467
    const/4 v13, 0x2

    .line 468
    invoke-static {v8, v10, v0, v12, v13}, Lu2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 469
    .line 470
    .line 471
    move-result-object v8

    .line 472
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v13

    .line 476
    check-cast v13, Liqv0;

    .line 477
    .line 478
    invoke-static {v13, v10, v8}, Lo6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 479
    .line 480
    .line 481
    move-result-object v41

    .line 482
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v8

    .line 486
    check-cast v8, Liqv0;

    .line 487
    .line 488
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    invoke-static {v10}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 492
    .line 493
    .line 494
    move-result v42

    .line 495
    const-wide/16 v47, 0x0

    .line 496
    .line 497
    const/16 v49, 0x1e

    .line 498
    .line 499
    const/16 v43, 0x0

    .line 500
    .line 501
    const/16 v44, 0x0

    .line 502
    .line 503
    const-wide/16 v45, 0x0

    .line 504
    .line 505
    invoke-static/range {v41 .. v49}, Lep41;->a(Landroidx/compose/ui/Modifier;FLqp41;ZJJI)Landroidx/compose/ui/Modifier;

    .line 506
    .line 507
    .line 508
    move-result-object v8

    .line 509
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v13

    .line 513
    check-cast v13, Liqv0;

    .line 514
    .line 515
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    .line 517
    .line 518
    invoke-static {v10}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 519
    .line 520
    .line 521
    move-result v13

    .line 522
    sget-object v14, Lmx6;->a:Lzmw;

    .line 523
    .line 524
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v16

    .line 528
    check-cast v16, Lgx6;

    .line 529
    .line 530
    invoke-interface/range {v16 .. v16}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 531
    .line 532
    .line 533
    move-result-object v11

    .line 534
    move/from16 v18, v13

    .line 535
    .line 536
    invoke-virtual {v11, v10}, Lt4w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 537
    .line 538
    .line 539
    move-result-wide v12

    .line 540
    new-instance v11, Litj;

    .line 541
    .line 542
    invoke-direct {v11, v12, v13}, Litj;-><init>(J)V

    .line 543
    .line 544
    .line 545
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v12

    .line 549
    check-cast v12, Lgx6;

    .line 550
    .line 551
    invoke-interface {v12}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 552
    .line 553
    .line 554
    move-result-object v12

    .line 555
    invoke-virtual {v12, v10}, Lt4w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 556
    .line 557
    .line 558
    move-result-wide v12

    .line 559
    move-object/from16 v19, v9

    .line 560
    .line 561
    new-instance v9, Litj;

    .line 562
    .line 563
    invoke-direct {v9, v12, v13}, Litj;-><init>(J)V

    .line 564
    .line 565
    .line 566
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v12

    .line 570
    check-cast v12, Lgx6;

    .line 571
    .line 572
    invoke-interface {v12}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 573
    .line 574
    .line 575
    move-result-object v12

    .line 576
    invoke-virtual {v12, v10}, Lt4w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 577
    .line 578
    .line 579
    move-result-wide v12

    .line 580
    move-object/from16 v25, v9

    .line 581
    .line 582
    new-instance v9, Litj;

    .line 583
    .line 584
    invoke-direct {v9, v12, v13}, Litj;-><init>(J)V

    .line 585
    .line 586
    .line 587
    const/4 v12, 0x3

    .line 588
    new-array v13, v12, [Litj;

    .line 589
    .line 590
    move-object/from16 v26, v15

    .line 591
    .line 592
    const/4 v15, 0x0

    .line 593
    aput-object v11, v13, v15

    .line 594
    .line 595
    aput-object v25, v13, v32

    .line 596
    .line 597
    const/16 v23, 0x2

    .line 598
    .line 599
    aput-object v9, v13, v23

    .line 600
    .line 601
    invoke-static {v13}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 602
    .line 603
    .line 604
    move-result-object v42

    .line 605
    new-instance v41, Lo1d0;

    .line 606
    .line 607
    const-wide/16 v44, 0x0

    .line 608
    .line 609
    const-wide v46, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    const/16 v48, 0x0

    .line 615
    .line 616
    invoke-direct/range {v41 .. v48}, Lo1d0;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 617
    .line 618
    .line 619
    move-object/from16 v9, v41

    .line 620
    .line 621
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v11

    .line 625
    check-cast v11, Liqv0;

    .line 626
    .line 627
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 628
    .line 629
    .line 630
    invoke-static {v10}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 631
    .line 632
    .line 633
    move-result v11

    .line 634
    invoke-static {v11}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 635
    .line 636
    .line 637
    move-result-object v11

    .line 638
    move/from16 v13, v18

    .line 639
    .line 640
    invoke-static {v13, v9, v11, v8}, Lzyb;->c(FLqdc;Lqp41;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 641
    .line 642
    .line 643
    move-result-object v8

    .line 644
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v9

    .line 648
    check-cast v9, Lgx6;

    .line 649
    .line 650
    invoke-interface {v9}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 651
    .line 652
    .line 653
    move-result-object v9

    .line 654
    invoke-virtual {v9, v10}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 655
    .line 656
    .line 657
    move-result-wide v12

    .line 658
    sget-object v9, Llly0;->a:Llly0$a;

    .line 659
    .line 660
    invoke-static {v8, v12, v13, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 661
    .line 662
    .line 663
    move-result-object v8

    .line 664
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v9

    .line 668
    check-cast v9, Liqv0;

    .line 669
    .line 670
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 671
    .line 672
    .line 673
    invoke-static {v10}, Liqv0;->n1(Landroidx/compose/runtime/Composer;)F

    .line 674
    .line 675
    .line 676
    move-result v9

    .line 677
    invoke-static {v8, v9}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 678
    .line 679
    .line 680
    move-result-object v8

    .line 681
    move-object/from16 v9, v22

    .line 682
    .line 683
    invoke-static {v9, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 684
    .line 685
    .line 686
    move-result-object v12

    .line 687
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 688
    .line 689
    .line 690
    move-result-wide v27

    .line 691
    ushr-long v29, v27, v20

    .line 692
    .line 693
    move-object/from16 v18, v12

    .line 694
    .line 695
    xor-long v11, v27, v29

    .line 696
    .line 697
    long-to-int v11, v11

    .line 698
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 699
    .line 700
    .line 701
    move-result-object v12

    .line 702
    invoke-static {v10, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 703
    .line 704
    .line 705
    move-result-object v8

    .line 706
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 707
    .line 708
    .line 709
    move-result-object v22

    .line 710
    if-eqz v22, :cond_1b

    .line 711
    .line 712
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 713
    .line 714
    .line 715
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 716
    .line 717
    .line 718
    move-result v22

    .line 719
    if-eqz v22, :cond_b

    .line 720
    .line 721
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 722
    .line 723
    .line 724
    :goto_c
    move-object/from16 v13, v18

    .line 725
    .line 726
    goto :goto_d

    .line 727
    :cond_b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 728
    .line 729
    .line 730
    goto :goto_c

    .line 731
    :goto_d
    invoke-static {v10, v13, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 732
    .line 733
    .line 734
    invoke-static {v10, v12, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 735
    .line 736
    .line 737
    invoke-static {v11, v10, v5, v10, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 738
    .line 739
    .line 740
    invoke-static {v10, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 741
    .line 742
    .line 743
    if-eqz p1, :cond_c

    .line 744
    .line 745
    invoke-virtual/range {p1 .. p1}, Lcom/dashboard/model/premium/HeroSection;->getVideoUrl()Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v8

    .line 749
    goto :goto_e

    .line 750
    :cond_c
    const/4 v8, 0x0

    .line 751
    :goto_e
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v8

    .line 755
    sget-object v53, Lcom/penpencil/player/network/models/VideoCookiesType;->COHORT_VIDEOS:Lcom/penpencil/player/network/models/VideoCookiesType;

    .line 756
    .line 757
    new-instance v41, Lcom/dashboard/ui/composables/player/PlayerControlsData;

    .line 758
    .line 759
    const/16 v55, 0x1758

    .line 760
    .line 761
    const/16 v56, 0x0

    .line 762
    .line 763
    const/16 v42, 0x1

    .line 764
    .line 765
    const/16 v43, 0x1

    .line 766
    .line 767
    const/16 v44, 0x0

    .line 768
    .line 769
    const/16 v45, 0x0

    .line 770
    .line 771
    const/16 v46, 0x0

    .line 772
    .line 773
    const/16 v47, 0x0

    .line 774
    .line 775
    const/16 v48, 0x0

    .line 776
    .line 777
    const/16 v49, 0x1

    .line 778
    .line 779
    const/16 v50, 0x0

    .line 780
    .line 781
    const/16 v51, 0x0

    .line 782
    .line 783
    const/16 v52, 0x0

    .line 784
    .line 785
    const/16 v54, 0x0

    .line 786
    .line 787
    invoke-direct/range {v41 .. v56}, Lcom/dashboard/ui/composables/player/PlayerControlsData;-><init>(ZZZZZZZZZZZLcom/penpencil/player/network/models/VideoCookiesType;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 788
    .line 789
    .line 790
    if-eqz p1, :cond_d

    .line 791
    .line 792
    invoke-virtual/range {p1 .. p1}, Lcom/dashboard/model/premium/HeroSection;->getVideoType()Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v11

    .line 796
    goto :goto_f

    .line 797
    :cond_d
    const/4 v11, 0x0

    .line 798
    :goto_f
    invoke-static {v11}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v11

    .line 802
    invoke-static {v11}, Lobe;->e(Ljava/lang/String;)Z

    .line 803
    .line 804
    .line 805
    move-result v11

    .line 806
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v12

    .line 810
    move-object/from16 v13, v40

    .line 811
    .line 812
    if-ne v12, v13, :cond_e

    .line 813
    .line 814
    new-instance v12, Le49;

    .line 815
    .line 816
    move/from16 v15, v32

    .line 817
    .line 818
    invoke-direct {v12, v15}, Le49;-><init>(I)V

    .line 819
    .line 820
    .line 821
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 822
    .line 823
    .line 824
    :cond_e
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 825
    .line 826
    shr-int/lit8 v15, p7, 0xf

    .line 827
    .line 828
    and-int/lit8 v15, v15, 0x70

    .line 829
    .line 830
    const/high16 v18, 0x180000

    .line 831
    .line 832
    or-int v15, v15, v18

    .line 833
    .line 834
    move-object/from16 v34, v6

    .line 835
    .line 836
    shr-int/lit8 v6, p7, 0xc

    .line 837
    .line 838
    and-int/lit16 v6, v6, 0x380

    .line 839
    .line 840
    or-int/2addr v6, v15

    .line 841
    shr-int/lit8 v15, p7, 0x9

    .line 842
    .line 843
    and-int/lit16 v15, v15, 0x1c00

    .line 844
    .line 845
    or-int/2addr v6, v15

    .line 846
    move-object v15, v14

    .line 847
    move v14, v6

    .line 848
    move-object v6, v8

    .line 849
    move-object/from16 v8, p6

    .line 850
    .line 851
    move-object/from16 v18, v9

    .line 852
    .line 853
    move-object/from16 v9, p6

    .line 854
    .line 855
    move-object/from16 v22, v2

    .line 856
    .line 857
    move-object/from16 v25, v5

    .line 858
    .line 859
    move-object/from16 v59, v13

    .line 860
    .line 861
    move-object/from16 v58, v15

    .line 862
    .line 863
    move-object/from16 v57, v18

    .line 864
    .line 865
    move-object/from16 v2, v19

    .line 866
    .line 867
    const/4 v5, 0x0

    .line 868
    move-object v15, v7

    .line 869
    move-object v13, v10

    .line 870
    move v10, v11

    .line 871
    move-object/from16 v11, v41

    .line 872
    .line 873
    move-object/from16 v7, p6

    .line 874
    .line 875
    invoke-static/range {v6 .. v14}, Lopr0;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/dashboard/ui/composables/player/PlayerControlsData;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 876
    .line 877
    .line 878
    move-object v10, v13

    .line 879
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 880
    .line 881
    .line 882
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v6

    .line 886
    check-cast v6, Liqv0;

    .line 887
    .line 888
    const/4 v13, 0x2

    .line 889
    invoke-static {v6, v10, v0, v5, v13}, Lu2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 890
    .line 891
    .line 892
    move-result-object v6

    .line 893
    move-object/from16 v7, v26

    .line 894
    .line 895
    const/16 v8, 0x30

    .line 896
    .line 897
    invoke-static {v2, v7, v10, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 898
    .line 899
    .line 900
    move-result-object v2

    .line 901
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 902
    .line 903
    .line 904
    move-result-wide v7

    .line 905
    ushr-long v11, v7, v20

    .line 906
    .line 907
    xor-long/2addr v7, v11

    .line 908
    long-to-int v7, v7

    .line 909
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 910
    .line 911
    .line 912
    move-result-object v8

    .line 913
    invoke-static {v10, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 914
    .line 915
    .line 916
    move-result-object v6

    .line 917
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 918
    .line 919
    .line 920
    move-result-object v9

    .line 921
    if-eqz v9, :cond_1a

    .line 922
    .line 923
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 924
    .line 925
    .line 926
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 927
    .line 928
    .line 929
    move-result v9

    .line 930
    if-eqz v9, :cond_f

    .line 931
    .line 932
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 933
    .line 934
    .line 935
    goto :goto_10

    .line 936
    :cond_f
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 937
    .line 938
    .line 939
    :goto_10
    invoke-static {v10, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 940
    .line 941
    .line 942
    invoke-static {v10, v8, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 943
    .line 944
    .line 945
    move-object/from16 v13, v22

    .line 946
    .line 947
    move-object/from16 v2, v25

    .line 948
    .line 949
    invoke-static {v7, v10, v2, v10, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 950
    .line 951
    .line 952
    move-object/from16 v14, v34

    .line 953
    .line 954
    invoke-static {v10, v6, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 955
    .line 956
    .line 957
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object v6

    .line 961
    check-cast v6, Liqv0;

    .line 962
    .line 963
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 964
    .line 965
    .line 966
    invoke-static {v10}, Liqv0;->u0(Landroidx/compose/runtime/Composer;)F

    .line 967
    .line 968
    .line 969
    move-result v6

    .line 970
    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 971
    .line 972
    .line 973
    move-result-object v6

    .line 974
    invoke-static {v10, v6}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 975
    .line 976
    .line 977
    sget-object v7, Lm0r;->c:Lm0r;

    .line 978
    .line 979
    new-instance v6, Lw6t0;

    .line 980
    .line 981
    move-object/from16 v8, p1

    .line 982
    .line 983
    invoke-direct {v6, v8}, Lw6t0;-><init>(Lcom/dashboard/model/premium/HeroSection;)V

    .line 984
    .line 985
    .line 986
    const v9, -0x239a7734

    .line 987
    .line 988
    .line 989
    invoke-static {v9, v6, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 990
    .line 991
    .line 992
    move-result-object v9

    .line 993
    const/16 v11, 0xc30

    .line 994
    .line 995
    const/4 v12, 0x5

    .line 996
    const/4 v6, 0x0

    .line 997
    const/4 v8, 0x0

    .line 998
    invoke-static/range {v6 .. v12}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 999
    .line 1000
    .line 1001
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v6

    .line 1005
    check-cast v6, Liqv0;

    .line 1006
    .line 1007
    invoke-static {v6, v10, v0, v10}, Ld6c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 1008
    .line 1009
    .line 1010
    if-eqz p1, :cond_10

    .line 1011
    .line 1012
    invoke-virtual/range {p1 .. p1}, Lcom/dashboard/model/premium/HeroSection;->getDescription()Ljava/lang/String;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v6

    .line 1016
    if-nez v6, :cond_11

    .line 1017
    .line 1018
    :cond_10
    invoke-static/range {v24 .. v24}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v6

    .line 1022
    :cond_11
    invoke-static {v6}, Lcom/penpencil/core/utils/a;->a(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v6

    .line 1026
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v7

    .line 1030
    sget-object v6, Lc67;->a:Lzmw;

    .line 1031
    .line 1032
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v8

    .line 1036
    check-cast v8, Ly57;

    .line 1037
    .line 1038
    invoke-interface {v8}, Ly57;->j()La1f1;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v8

    .line 1042
    move-object/from16 v9, v58

    .line 1043
    .line 1044
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v11

    .line 1048
    check-cast v11, Lgx6;

    .line 1049
    .line 1050
    invoke-interface {v11}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v11

    .line 1054
    invoke-virtual {v11, v10}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 1055
    .line 1056
    .line 1057
    move-result-wide v11

    .line 1058
    const-string v5, "PowerBatchScreen_HeroSection_PWCText_14"

    .line 1059
    .line 1060
    move-wide/from16 v16, v11

    .line 1061
    .line 1062
    const/16 v11, 0x36

    .line 1063
    .line 1064
    invoke-static {v11, v10, v0, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v5

    .line 1068
    const/16 v18, 0x0

    .line 1069
    .line 1070
    const/16 v19, 0x3f0

    .line 1071
    .line 1072
    move/from16 v38, v11

    .line 1073
    .line 1074
    const/4 v11, 0x0

    .line 1075
    const/4 v12, 0x0

    .line 1076
    move-object/from16 v24, v13

    .line 1077
    .line 1078
    const/4 v13, 0x0

    .line 1079
    move-object/from16 v34, v14

    .line 1080
    .line 1081
    const/4 v14, 0x0

    .line 1082
    move-object/from16 v25, v15

    .line 1083
    .line 1084
    const/4 v15, 0x0

    .line 1085
    move-object/from16 v63, v10

    .line 1086
    .line 1087
    move-object v10, v8

    .line 1088
    move-wide/from16 v8, v16

    .line 1089
    .line 1090
    move-object/from16 v17, v63

    .line 1091
    .line 1092
    const/16 v16, 0x0

    .line 1093
    .line 1094
    move-object/from16 v28, v25

    .line 1095
    .line 1096
    move-object/from16 v25, v2

    .line 1097
    .line 1098
    move-object/from16 v2, v28

    .line 1099
    .line 1100
    move-object/from16 v28, v3

    .line 1101
    .line 1102
    move-object/from16 v35, v4

    .line 1103
    .line 1104
    move-object/from16 v62, v6

    .line 1105
    .line 1106
    move-object/from16 v60, v24

    .line 1107
    .line 1108
    move-object/from16 v61, v34

    .line 1109
    .line 1110
    move-object/from16 v3, v58

    .line 1111
    .line 1112
    const/4 v4, 0x0

    .line 1113
    move-object v6, v5

    .line 1114
    move/from16 v5, p7

    .line 1115
    .line 1116
    invoke-static/range {v6 .. v19}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1117
    .line 1118
    .line 1119
    move-object/from16 v10, v17

    .line 1120
    .line 1121
    if-nez p3, :cond_12

    .line 1122
    .line 1123
    invoke-static/range {p0 .. p0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v6

    .line 1127
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1128
    .line 1129
    .line 1130
    move-result v6

    .line 1131
    if-nez v6, :cond_13

    .line 1132
    .line 1133
    :cond_12
    move-object/from16 v5, p2

    .line 1134
    .line 1135
    goto/16 :goto_17

    .line 1136
    .line 1137
    :cond_13
    const v6, 0x4d1afb1b    # 1.62509232E8f

    .line 1138
    .line 1139
    .line 1140
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1141
    .line 1142
    .line 1143
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v6

    .line 1147
    check-cast v6, Liqv0;

    .line 1148
    .line 1149
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1150
    .line 1151
    .line 1152
    invoke-static {v10}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    .line 1153
    .line 1154
    .line 1155
    move-result v6

    .line 1156
    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v6

    .line 1160
    invoke-static {v10, v6}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1161
    .line 1162
    .line 1163
    const/4 v11, 0x3

    .line 1164
    const/4 v14, 0x0

    .line 1165
    invoke-static {v0, v14, v11}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v15

    .line 1169
    invoke-interface/range {v21 .. v21}, Ld461;->getValue()Ljava/lang/Object;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v6

    .line 1173
    check-cast v6, Ljava/lang/Boolean;

    .line 1174
    .line 1175
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1176
    .line 1177
    .line 1178
    move-result v6

    .line 1179
    if-eqz v6, :cond_14

    .line 1180
    .line 1181
    const v6, 0x60c2e6e

    .line 1182
    .line 1183
    .line 1184
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1185
    .line 1186
    .line 1187
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v6

    .line 1191
    check-cast v6, Lgx6;

    .line 1192
    .line 1193
    invoke-interface {v6}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v6

    .line 1197
    invoke-virtual {v6, v10}, Lw1w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 1198
    .line 1199
    .line 1200
    move-result-wide v6

    .line 1201
    new-instance v8, Litj;

    .line 1202
    .line 1203
    invoke-direct {v8, v6, v7}, Litj;-><init>(J)V

    .line 1204
    .line 1205
    .line 1206
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v6

    .line 1210
    check-cast v6, Lgx6;

    .line 1211
    .line 1212
    invoke-interface {v6}, Lgx6;->getBlueColor()Lk5v0;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v6

    .line 1216
    invoke-virtual {v6, v10}, Lk5v0;->h(Landroidx/compose/runtime/Composer;)J

    .line 1217
    .line 1218
    .line 1219
    move-result-wide v6

    .line 1220
    new-instance v9, Litj;

    .line 1221
    .line 1222
    invoke-direct {v9, v6, v7}, Litj;-><init>(J)V

    .line 1223
    .line 1224
    .line 1225
    const/4 v13, 0x2

    .line 1226
    new-array v6, v13, [Litj;

    .line 1227
    .line 1228
    aput-object v8, v6, v4

    .line 1229
    .line 1230
    const/16 v32, 0x1

    .line 1231
    .line 1232
    aput-object v9, v6, v32

    .line 1233
    .line 1234
    invoke-static {v6}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v39

    .line 1238
    const-string v6, "shimmer"

    .line 1239
    .line 1240
    invoke-static {v6, v10, v4}, Lnr70;->c(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lfr70;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v6

    .line 1244
    const/16 v7, 0x7d0

    .line 1245
    .line 1246
    const/4 v8, 0x6

    .line 1247
    invoke-static {v7, v4, v14, v8}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v7

    .line 1251
    sget-object v8, Ldez0;->b:Ldez0;

    .line 1252
    .line 1253
    const-wide/16 v11, 0x0

    .line 1254
    .line 1255
    const/4 v9, 0x4

    .line 1256
    invoke-static {v7, v8, v11, v12, v9}, Lg64;->a(Lilw;Ldez0;JI)Ldr70;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v7

    .line 1260
    const/16 v12, 0x71b8

    .line 1261
    .line 1262
    const/4 v13, 0x0

    .line 1263
    move/from16 v31, v9

    .line 1264
    .line 1265
    move-object v9, v7

    .line 1266
    const/4 v7, 0x0

    .line 1267
    const v8, 0x44a28000    # 1300.0f

    .line 1268
    .line 1269
    .line 1270
    move-object/from16 v17, v10

    .line 1271
    .line 1272
    const-string v10, ""

    .line 1273
    .line 1274
    move-object/from16 v36, v14

    .line 1275
    .line 1276
    move-object/from16 v11, v17

    .line 1277
    .line 1278
    move/from16 v14, v31

    .line 1279
    .line 1280
    invoke-static/range {v6 .. v13}, Lnr70;->a(Lfr70;FFLdr70;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Lfr70$a;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v6

    .line 1284
    move-object v10, v11

    .line 1285
    iget-object v7, v6, Lfr70$a;->d:Lfti0;

    .line 1286
    .line 1287
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v7

    .line 1291
    check-cast v7, Ljava/lang/Number;

    .line 1292
    .line 1293
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 1294
    .line 1295
    .line 1296
    move-result v7

    .line 1297
    iget-object v6, v6, Lfr70$a;->d:Lfti0;

    .line 1298
    .line 1299
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v6

    .line 1303
    check-cast v6, Ljava/lang/Number;

    .line 1304
    .line 1305
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 1306
    .line 1307
    .line 1308
    move-result v6

    .line 1309
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1310
    .line 1311
    .line 1312
    move-result v7

    .line 1313
    int-to-long v7, v7

    .line 1314
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1315
    .line 1316
    .line 1317
    move-result v6

    .line 1318
    int-to-long v11, v6

    .line 1319
    shl-long v6, v7, v20

    .line 1320
    .line 1321
    const-wide v8, 0xffffffffL

    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    and-long/2addr v8, v11

    .line 1327
    or-long v43, v6, v8

    .line 1328
    .line 1329
    new-instance v38, Lo1d0;

    .line 1330
    .line 1331
    const/16 v40, 0x0

    .line 1332
    .line 1333
    const-wide/16 v41, 0x0

    .line 1334
    .line 1335
    const/16 v45, 0x0

    .line 1336
    .line 1337
    invoke-direct/range {v38 .. v45}, Lo1d0;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 1338
    .line 1339
    .line 1340
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1341
    .line 1342
    .line 1343
    move-object/from16 v6, v38

    .line 1344
    .line 1345
    goto :goto_11

    .line 1346
    :cond_14
    move-object/from16 v36, v14

    .line 1347
    .line 1348
    const/4 v14, 0x4

    .line 1349
    const v6, 0x616f229

    .line 1350
    .line 1351
    .line 1352
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1353
    .line 1354
    .line 1355
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v6

    .line 1359
    check-cast v6, Lgx6;

    .line 1360
    .line 1361
    invoke-interface {v6}, Lgx6;->getBlueColor()Lk5v0;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v6

    .line 1365
    invoke-virtual {v6, v10}, Lk5v0;->b(Landroidx/compose/runtime/Composer;)J

    .line 1366
    .line 1367
    .line 1368
    move-result-wide v6

    .line 1369
    new-instance v8, Litj;

    .line 1370
    .line 1371
    invoke-direct {v8, v6, v7}, Litj;-><init>(J)V

    .line 1372
    .line 1373
    .line 1374
    invoke-static {v8}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v38

    .line 1378
    new-instance v37, Lo1d0;

    .line 1379
    .line 1380
    const/16 v39, 0x0

    .line 1381
    .line 1382
    const-wide/16 v40, 0x0

    .line 1383
    .line 1384
    const-wide/16 v42, 0x0

    .line 1385
    .line 1386
    const/16 v44, 0x0

    .line 1387
    .line 1388
    invoke-direct/range {v37 .. v44}, Lo1d0;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 1389
    .line 1390
    .line 1391
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1392
    .line 1393
    .line 1394
    move-object/from16 v6, v37

    .line 1395
    .line 1396
    :goto_11
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v7

    .line 1400
    check-cast v7, Liqv0;

    .line 1401
    .line 1402
    invoke-static {v7, v10}, Lgzp;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v7

    .line 1406
    const/4 v8, 0x0

    .line 1407
    invoke-static {v15, v6, v7, v8, v14}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v6

    .line 1411
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v7

    .line 1415
    check-cast v7, Liqv0;

    .line 1416
    .line 1417
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1418
    .line 1419
    .line 1420
    invoke-static {v10}, Liqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 1421
    .line 1422
    .line 1423
    move-result v7

    .line 1424
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v8

    .line 1428
    check-cast v8, Liqv0;

    .line 1429
    .line 1430
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1431
    .line 1432
    .line 1433
    invoke-static {v10}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 1434
    .line 1435
    .line 1436
    move-result v8

    .line 1437
    invoke-static {v6, v7, v8}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v6

    .line 1441
    const-string v7, "PowerBatchScreen_HeroSection_Box_1"

    .line 1442
    .line 1443
    const/16 v8, 0x30

    .line 1444
    .line 1445
    invoke-static {v8, v10, v6, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v6

    .line 1449
    move-object/from16 v7, p4

    .line 1450
    .line 1451
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1452
    .line 1453
    .line 1454
    move-result v8

    .line 1455
    and-int/lit16 v5, v5, 0x380

    .line 1456
    .line 1457
    const/16 v9, 0x100

    .line 1458
    .line 1459
    if-ne v5, v9, :cond_15

    .line 1460
    .line 1461
    const/4 v14, 0x1

    .line 1462
    goto :goto_12

    .line 1463
    :cond_15
    move v14, v4

    .line 1464
    :goto_12
    or-int v5, v8, v14

    .line 1465
    .line 1466
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v8

    .line 1470
    if-nez v5, :cond_17

    .line 1471
    .line 1472
    move-object/from16 v13, v59

    .line 1473
    .line 1474
    if-ne v8, v13, :cond_16

    .line 1475
    .line 1476
    goto :goto_13

    .line 1477
    :cond_16
    move-object/from16 v5, p2

    .line 1478
    .line 1479
    goto :goto_14

    .line 1480
    :cond_17
    :goto_13
    new-instance v8, La2h;

    .line 1481
    .line 1482
    move-object/from16 v5, p2

    .line 1483
    .line 1484
    const/4 v15, 0x1

    .line 1485
    invoke-direct {v8, v15, v7, v5}, La2h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1486
    .line 1487
    .line 1488
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1489
    .line 1490
    .line 1491
    :goto_14
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 1492
    .line 1493
    invoke-static {v6, v8}, Lyvy;->i(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v6

    .line 1497
    move-object/from16 v9, v57

    .line 1498
    .line 1499
    invoke-static {v9, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v4

    .line 1503
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 1504
    .line 1505
    .line 1506
    move-result-wide v8

    .line 1507
    ushr-long v11, v8, v20

    .line 1508
    .line 1509
    xor-long/2addr v8, v11

    .line 1510
    long-to-int v8, v8

    .line 1511
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v9

    .line 1515
    invoke-static {v10, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v6

    .line 1519
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v11

    .line 1523
    if-eqz v11, :cond_19

    .line 1524
    .line 1525
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 1526
    .line 1527
    .line 1528
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1529
    .line 1530
    .line 1531
    move-result v11

    .line 1532
    if-eqz v11, :cond_18

    .line 1533
    .line 1534
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1535
    .line 1536
    .line 1537
    :goto_15
    move-object/from16 v1, v35

    .line 1538
    .line 1539
    goto :goto_16

    .line 1540
    :cond_18
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 1541
    .line 1542
    .line 1543
    goto :goto_15

    .line 1544
    :goto_16
    invoke-static {v10, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1545
    .line 1546
    .line 1547
    move-object/from16 v1, v28

    .line 1548
    .line 1549
    invoke-static {v10, v9, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1550
    .line 1551
    .line 1552
    move-object/from16 v1, v25

    .line 1553
    .line 1554
    move-object/from16 v13, v60

    .line 1555
    .line 1556
    invoke-static {v8, v10, v1, v10, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1557
    .line 1558
    .line 1559
    move-object/from16 v14, v61

    .line 1560
    .line 1561
    invoke-static {v10, v6, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1562
    .line 1563
    .line 1564
    invoke-static/range {p0 .. p0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v7

    .line 1568
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v1

    .line 1572
    check-cast v1, Lgx6;

    .line 1573
    .line 1574
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v1

    .line 1578
    invoke-virtual {v1, v10}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 1579
    .line 1580
    .line 1581
    move-result-wide v8

    .line 1582
    move-object/from16 v1, v62

    .line 1583
    .line 1584
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v1

    .line 1588
    check-cast v1, Ly57;

    .line 1589
    .line 1590
    invoke-interface {v1}, Ly57;->j()La1f1;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v1

    .line 1594
    const-string v3, "PowerBatchScreen_HeroSection_PWCText_15"

    .line 1595
    .line 1596
    const/16 v11, 0x36

    .line 1597
    .line 1598
    invoke-static {v11, v10, v0, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v6

    .line 1602
    const/16 v18, 0x0

    .line 1603
    .line 1604
    const/16 v19, 0x3f0

    .line 1605
    .line 1606
    const/4 v11, 0x0

    .line 1607
    const/4 v12, 0x0

    .line 1608
    const/4 v13, 0x0

    .line 1609
    const/4 v14, 0x0

    .line 1610
    const/4 v15, 0x0

    .line 1611
    const/16 v16, 0x0

    .line 1612
    .line 1613
    move-object/from16 v17, v10

    .line 1614
    .line 1615
    move-object v10, v1

    .line 1616
    invoke-static/range {v6 .. v19}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1617
    .line 1618
    .line 1619
    move-object/from16 v10, v17

    .line 1620
    .line 1621
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 1622
    .line 1623
    .line 1624
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1625
    .line 1626
    .line 1627
    goto :goto_18

    .line 1628
    :cond_19
    invoke-static {}, Lqbn;->c()V

    .line 1629
    .line 1630
    .line 1631
    throw v36

    .line 1632
    :goto_17
    const v1, 0x4d330f05    # 1.87756624E8f

    .line 1633
    .line 1634
    .line 1635
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1636
    .line 1637
    .line 1638
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1639
    .line 1640
    .line 1641
    :goto_18
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v1

    .line 1645
    check-cast v1, Liqv0;

    .line 1646
    .line 1647
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1648
    .line 1649
    .line 1650
    invoke-static {v10}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 1651
    .line 1652
    .line 1653
    move-result v1

    .line 1654
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v0

    .line 1658
    invoke-static {v10, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1659
    .line 1660
    .line 1661
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 1662
    .line 1663
    .line 1664
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 1665
    .line 1666
    .line 1667
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 1668
    .line 1669
    .line 1670
    goto :goto_19

    .line 1671
    :cond_1a
    const/16 v36, 0x0

    .line 1672
    .line 1673
    invoke-static {}, Lqbn;->c()V

    .line 1674
    .line 1675
    .line 1676
    throw v36

    .line 1677
    :cond_1b
    const/16 v36, 0x0

    .line 1678
    .line 1679
    invoke-static {}, Lqbn;->c()V

    .line 1680
    .line 1681
    .line 1682
    throw v36

    .line 1683
    :cond_1c
    const/16 v36, 0x0

    .line 1684
    .line 1685
    invoke-static {}, Lqbn;->c()V

    .line 1686
    .line 1687
    .line 1688
    throw v36

    .line 1689
    :cond_1d
    const/16 v36, 0x0

    .line 1690
    .line 1691
    invoke-static {}, Lqbn;->c()V

    .line 1692
    .line 1693
    .line 1694
    throw v36

    .line 1695
    :cond_1e
    move-object v5, v3

    .line 1696
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 1697
    .line 1698
    .line 1699
    :goto_19
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v9

    .line 1703
    if-eqz v9, :cond_1f

    .line 1704
    .line 1705
    new-instance v0, Lx6t0;

    .line 1706
    .line 1707
    move-object/from16 v1, p0

    .line 1708
    .line 1709
    move-object/from16 v2, p1

    .line 1710
    .line 1711
    move/from16 v4, p3

    .line 1712
    .line 1713
    move-object/from16 v6, p5

    .line 1714
    .line 1715
    move-object/from16 v7, p6

    .line 1716
    .line 1717
    move/from16 v8, p8

    .line 1718
    .line 1719
    move-object v3, v5

    .line 1720
    move-object/from16 v5, p4

    .line 1721
    .line 1722
    invoke-direct/range {v0 .. v8}, Lx6t0;-><init>(Ljava/lang/String;Lcom/dashboard/model/premium/HeroSection;Lkotlin/jvm/functions/Function1;ZLw0t0;Lcom/penpencil/player/analytics/PwVideoEvents;Ljava/lang/String;I)V

    .line 1723
    .line 1724
    .line 1725
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1726
    .line 1727
    :cond_1f
    return-void
.end method

.method public static final c(Landroidx/compose/ui/Modifier;Lcom/dashboard/model/premium/PremiumBatchData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 41
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/dashboard/model/premium/PremiumBatchData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Lcom/dashboard/model/premium/PremiumBatchData;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/dashboard/model/premium/PremiumBatchData;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/dashboard/model/premium/PremiumBatchData;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    const-string v0, "modifier"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "onArrowClick"

    .line 15
    .line 16
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "onSimilarBatchesClick"

    .line 20
    .line 21
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v0, -0x7b14c73

    .line 25
    .line 26
    .line 27
    move-object/from16 v5, p4

    .line 28
    .line 29
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v12

    .line 33
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v0, 0x2

    .line 42
    :goto_0
    or-int v0, p5, v0

    .line 43
    .line 44
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    const/16 v19, 0x20

    .line 49
    .line 50
    if-eqz v5, :cond_1

    .line 51
    .line 52
    move/from16 v5, v19

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/16 v5, 0x10

    .line 56
    .line 57
    :goto_1
    or-int/2addr v0, v5

    .line 58
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_2

    .line 63
    .line 64
    const/16 v5, 0x100

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/16 v5, 0x80

    .line 68
    .line 69
    :goto_2
    or-int/2addr v0, v5

    .line 70
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_3

    .line 75
    .line 76
    const/16 v5, 0x800

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    const/16 v5, 0x400

    .line 80
    .line 81
    :goto_3
    or-int/2addr v0, v5

    .line 82
    and-int/lit16 v5, v0, 0x493

    .line 83
    .line 84
    const/16 v6, 0x492

    .line 85
    .line 86
    const/4 v7, 0x0

    .line 87
    if-eq v5, v6, :cond_4

    .line 88
    .line 89
    const/4 v5, 0x1

    .line 90
    goto :goto_4

    .line 91
    :cond_4
    move v5, v7

    .line 92
    :goto_4
    and-int/lit8 v6, v0, 0x1

    .line 93
    .line 94
    invoke-interface {v12, v6, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_1f

    .line 99
    .line 100
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 101
    .line 102
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 103
    .line 104
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 105
    .line 106
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    sget-object v6, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 110
    .line 111
    invoke-static {v5, v6, v12, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 116
    .line 117
    .line 118
    move-result-wide v9

    .line 119
    ushr-long v16, v9, v19

    .line 120
    .line 121
    xor-long v9, v9, v16

    .line 122
    .line 123
    long-to-int v9, v9

    .line 124
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 129
    .line 130
    invoke-static {v12, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    sget-object v16, Lswn;->K:Lswn$a;

    .line 135
    .line 136
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 140
    .line 141
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 142
    .line 143
    .line 144
    move-result-object v17

    .line 145
    const/16 v26, 0x0

    .line 146
    .line 147
    if-eqz v17, :cond_1e

    .line 148
    .line 149
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 150
    .line 151
    .line 152
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 153
    .line 154
    .line 155
    move-result v17

    .line 156
    if-eqz v17, :cond_5

    .line 157
    .line 158
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 159
    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 163
    .line 164
    .line 165
    :goto_5
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 166
    .line 167
    invoke-static {v12, v8, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 168
    .line 169
    .line 170
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 171
    .line 172
    invoke-static {v12, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 180
    .line 181
    invoke-static {v12, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 182
    .line 183
    .line 184
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 185
    .line 186
    invoke-static {v12, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 187
    .line 188
    .line 189
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 190
    .line 191
    invoke-static {v12, v7, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 192
    .line 193
    .line 194
    if-eqz v2, :cond_6

    .line 195
    .line 196
    invoke-virtual {v2}, Lcom/dashboard/model/premium/PremiumBatchData;->isExpiringSoon()Z

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    :goto_6
    move-object/from16 v27, v5

    .line 205
    .line 206
    goto :goto_7

    .line 207
    :cond_6
    move-object/from16 v7, v26

    .line 208
    .line 209
    goto :goto_6

    .line 210
    :goto_7
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 211
    .line 212
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    if-eqz v5, :cond_8

    .line 217
    .line 218
    const v5, -0x4e666754

    .line 219
    .line 220
    .line 221
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 222
    .line 223
    .line 224
    if-eqz v2, :cond_7

    .line 225
    .line 226
    invoke-virtual {v2}, Lcom/dashboard/model/premium/PremiumBatchData;->getExpiryDays()I

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    goto :goto_8

    .line 231
    :cond_7
    const/4 v5, -0x1

    .line 232
    :goto_8
    sget-object v7, Lmqv0;->a:Lu761;

    .line 233
    .line 234
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    check-cast v7, Liqv0;

    .line 239
    .line 240
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 244
    .line 245
    .line 246
    move-result v21

    .line 247
    const/16 v24, 0x0

    .line 248
    .line 249
    const/16 v25, 0xe

    .line 250
    .line 251
    const/16 v22, 0x0

    .line 252
    .line 253
    const/16 v23, 0x0

    .line 254
    .line 255
    move-object/from16 v20, v11

    .line 256
    .line 257
    invoke-static/range {v20 .. v25}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    const/16 v11, 0x6000

    .line 262
    .line 263
    move-object/from16 v21, v10

    .line 264
    .line 265
    move-object v10, v12

    .line 266
    const/4 v12, 0x4

    .line 267
    move-object/from16 v22, v6

    .line 268
    .line 269
    const-string v6, "EXPIRED_SOON"

    .line 270
    .line 271
    move-object/from16 v23, v8

    .line 272
    .line 273
    move v8, v5

    .line 274
    move-object v5, v7

    .line 275
    const/4 v7, 0x0

    .line 276
    move-object/from16 v24, v9

    .line 277
    .line 278
    const-string v9, "power_batch"

    .line 279
    .line 280
    move/from16 p4, v0

    .line 281
    .line 282
    move-object/from16 v4, v20

    .line 283
    .line 284
    move-object/from16 v0, v21

    .line 285
    .line 286
    move-object/from16 v2, v23

    .line 287
    .line 288
    move-object/from16 v3, v24

    .line 289
    .line 290
    invoke-static/range {v5 .. v12}, Lvkk1;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 291
    .line 292
    .line 293
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 294
    .line 295
    .line 296
    goto :goto_9

    .line 297
    :cond_8
    move/from16 p4, v0

    .line 298
    .line 299
    move-object/from16 v22, v6

    .line 300
    .line 301
    move-object v2, v8

    .line 302
    move-object v3, v9

    .line 303
    move-object v0, v10

    .line 304
    move-object v4, v11

    .line 305
    move-object v10, v12

    .line 306
    const v5, -0x4e61e6a3

    .line 307
    .line 308
    .line 309
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 310
    .line 311
    .line 312
    sget-object v5, Lmqv0;->a:Lu761;

    .line 313
    .line 314
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    check-cast v5, Liqv0;

    .line 319
    .line 320
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    invoke-static {v10}, Liqv0;->P0(Landroidx/compose/runtime/Composer;)F

    .line 324
    .line 325
    .line 326
    move-result v5

    .line 327
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    invoke-static {v10, v5}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 332
    .line 333
    .line 334
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 335
    .line 336
    .line 337
    :goto_9
    sget-object v5, Lmx6;->a:Lzmw;

    .line 338
    .line 339
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    check-cast v6, Lgx6;

    .line 344
    .line 345
    invoke-interface {v6}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    invoke-virtual {v6, v10}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 350
    .line 351
    .line 352
    move-result-wide v6

    .line 353
    sget-object v8, Lmqv0;->a:Lu761;

    .line 354
    .line 355
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v9

    .line 359
    check-cast v9, Liqv0;

    .line 360
    .line 361
    invoke-static {v9, v10, v1, v6, v7}, Ly7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v7

    .line 369
    check-cast v7, Liqv0;

    .line 370
    .line 371
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    invoke-static {v10}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 375
    .line 376
    .line 377
    move-result v7

    .line 378
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v9

    .line 382
    check-cast v9, Lgx6;

    .line 383
    .line 384
    invoke-interface {v9}, Lgx6;->getBackGroundColor()Ll4v0;

    .line 385
    .line 386
    .line 387
    move-result-object v9

    .line 388
    invoke-virtual {v9, v10}, Ll4v0;->h(Landroidx/compose/runtime/Composer;)J

    .line 389
    .line 390
    .line 391
    move-result-wide v11

    .line 392
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v9

    .line 396
    check-cast v9, Liqv0;

    .line 397
    .line 398
    invoke-static {v9, v10}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 399
    .line 400
    .line 401
    move-result-object v9

    .line 402
    invoke-static {v6, v7, v11, v12, v9}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 403
    .line 404
    .line 405
    move-result-object v6

    .line 406
    const/high16 v7, 0x3f800000    # 1.0f

    .line 407
    .line 408
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 409
    .line 410
    .line 411
    move-result-object v6

    .line 412
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v9

    .line 416
    check-cast v9, Liqv0;

    .line 417
    .line 418
    invoke-static {v9, v10, v6}, Lv2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    sget-object v9, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 423
    .line 424
    sget-object v11, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 425
    .line 426
    const/16 v12, 0x36

    .line 427
    .line 428
    invoke-static {v11, v9, v10, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 429
    .line 430
    .line 431
    move-result-object v9

    .line 432
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 433
    .line 434
    .line 435
    move-result-wide v20

    .line 436
    ushr-long v23, v20, v19

    .line 437
    .line 438
    move-object v11, v8

    .line 439
    xor-long v7, v20, v23

    .line 440
    .line 441
    long-to-int v7, v7

    .line 442
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 443
    .line 444
    .line 445
    move-result-object v8

    .line 446
    invoke-static {v10, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 447
    .line 448
    .line 449
    move-result-object v6

    .line 450
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 451
    .line 452
    .line 453
    move-result-object v20

    .line 454
    if-eqz v20, :cond_1d

    .line 455
    .line 456
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 457
    .line 458
    .line 459
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 460
    .line 461
    .line 462
    move-result v20

    .line 463
    if-eqz v20, :cond_9

    .line 464
    .line 465
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 466
    .line 467
    .line 468
    goto :goto_a

    .line 469
    :cond_9
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 470
    .line 471
    .line 472
    :goto_a
    invoke-static {v10, v9, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 473
    .line 474
    .line 475
    invoke-static {v10, v8, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 476
    .line 477
    .line 478
    invoke-static {v7, v10, v0, v10, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 479
    .line 480
    .line 481
    invoke-static {v10, v6, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 482
    .line 483
    .line 484
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v6

    .line 488
    check-cast v6, Liqv0;

    .line 489
    .line 490
    invoke-static {v6, v10, v4}, Lv7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 491
    .line 492
    .line 493
    move-result-object v6

    .line 494
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v7

    .line 498
    check-cast v7, Liqv0;

    .line 499
    .line 500
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    .line 502
    .line 503
    invoke-static {v10}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 504
    .line 505
    .line 506
    move-result v7

    .line 507
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v8

    .line 511
    check-cast v8, Lgx6;

    .line 512
    .line 513
    invoke-interface {v8}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 514
    .line 515
    .line 516
    move-result-object v8

    .line 517
    invoke-virtual {v8, v10}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 518
    .line 519
    .line 520
    move-result-wide v8

    .line 521
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v20

    .line 525
    move-object/from16 v12, v20

    .line 526
    .line 527
    check-cast v12, Liqv0;

    .line 528
    .line 529
    invoke-static {v12, v10}, Lgzp;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 530
    .line 531
    .line 532
    move-result-object v12

    .line 533
    invoke-static {v6, v7, v8, v9, v12}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 534
    .line 535
    .line 536
    move-result-object v6

    .line 537
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v7

    .line 541
    check-cast v7, Liqv0;

    .line 542
    .line 543
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    invoke-static {v10}, Liqv0;->K1(Landroidx/compose/runtime/Composer;)F

    .line 547
    .line 548
    .line 549
    move-result v7

    .line 550
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 551
    .line 552
    .line 553
    move-result-object v6

    .line 554
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v7

    .line 558
    check-cast v7, Liqv0;

    .line 559
    .line 560
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    invoke-static {v10}, Liqv0;->D1(Landroidx/compose/runtime/Composer;)F

    .line 564
    .line 565
    .line 566
    move-result v7

    .line 567
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 568
    .line 569
    .line 570
    move-result-object v6

    .line 571
    const-string v7, "PowerBatchScreen_MyBatchCard_AsyncImage_2"

    .line 572
    .line 573
    const/16 v8, 0x30

    .line 574
    .line 575
    invoke-static {v8, v10, v6, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 576
    .line 577
    .line 578
    move-result-object v7

    .line 579
    if-eqz p1, :cond_a

    .line 580
    .line 581
    invoke-virtual/range {p1 .. p1}, Lcom/dashboard/model/premium/PremiumBatchData;->getPreviewImage()Lcom/dashboard/model/premium/PreviewImage;

    .line 582
    .line 583
    .line 584
    move-result-object v6

    .line 585
    if-eqz v6, :cond_a

    .line 586
    .line 587
    invoke-virtual {v6}, Lcom/dashboard/model/premium/PreviewImage;->getImageUrl()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v6

    .line 591
    goto :goto_b

    .line 592
    :cond_a
    move-object/from16 v6, v26

    .line 593
    .line 594
    :goto_b
    sget-object v9, Lq4p;->a:Lq4p$a;

    .line 595
    .line 596
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 597
    .line 598
    .line 599
    sget-object v9, Lq4p$a;->b:Lq4p$a$a;

    .line 600
    .line 601
    const v12, 0x180030

    .line 602
    .line 603
    .line 604
    move-object/from16 v20, v13

    .line 605
    .line 606
    const/16 v13, 0xfb8

    .line 607
    .line 608
    move-object/from16 v23, v5

    .line 609
    .line 610
    move-object v5, v6

    .line 611
    const/4 v6, 0x0

    .line 612
    move/from16 v24, v8

    .line 613
    .line 614
    const/4 v8, 0x0

    .line 615
    move-object/from16 v29, v11

    .line 616
    .line 617
    move-object v11, v10

    .line 618
    const/4 v10, 0x0

    .line 619
    move-object/from16 v21, v20

    .line 620
    .line 621
    move-object/from16 v30, v23

    .line 622
    .line 623
    move-object/from16 v1, v29

    .line 624
    .line 625
    invoke-static/range {v5 .. v13}, Lcoil/compose/c;->b(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;Lf7b;Landroidx/compose/runtime/Composer;II)V

    .line 626
    .line 627
    .line 628
    move-object v10, v11

    .line 629
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v5

    .line 633
    check-cast v5, Liqv0;

    .line 634
    .line 635
    invoke-static {v5, v10, v4, v10}, La8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 636
    .line 637
    .line 638
    const/4 v5, 0x6

    .line 639
    move-object/from16 v7, v22

    .line 640
    .line 641
    move-object/from16 v6, v27

    .line 642
    .line 643
    invoke-static {v6, v7, v10, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 644
    .line 645
    .line 646
    move-result-object v5

    .line 647
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 648
    .line 649
    .line 650
    move-result-wide v6

    .line 651
    ushr-long v8, v6, v19

    .line 652
    .line 653
    xor-long/2addr v6, v8

    .line 654
    long-to-int v6, v6

    .line 655
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 656
    .line 657
    .line 658
    move-result-object v7

    .line 659
    invoke-static {v10, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 660
    .line 661
    .line 662
    move-result-object v8

    .line 663
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 664
    .line 665
    .line 666
    move-result-object v9

    .line 667
    if-eqz v9, :cond_1c

    .line 668
    .line 669
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 670
    .line 671
    .line 672
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 673
    .line 674
    .line 675
    move-result v9

    .line 676
    if-eqz v9, :cond_b

    .line 677
    .line 678
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 679
    .line 680
    .line 681
    goto :goto_c

    .line 682
    :cond_b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 683
    .line 684
    .line 685
    :goto_c
    invoke-static {v10, v5, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 686
    .line 687
    .line 688
    invoke-static {v10, v7, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 689
    .line 690
    .line 691
    invoke-static {v6, v10, v0, v10, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 692
    .line 693
    .line 694
    move-object/from16 v5, v21

    .line 695
    .line 696
    invoke-static {v10, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 697
    .line 698
    .line 699
    if-eqz p1, :cond_c

    .line 700
    .line 701
    invoke-virtual/range {p1 .. p1}, Lcom/dashboard/model/premium/PremiumBatchData;->getName()Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v6

    .line 705
    goto :goto_d

    .line 706
    :cond_c
    move-object/from16 v6, v26

    .line 707
    .line 708
    :goto_d
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v6

    .line 712
    sget-object v7, Lc67;->a:Lzmw;

    .line 713
    .line 714
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v8

    .line 718
    check-cast v8, Ly57;

    .line 719
    .line 720
    invoke-interface {v8}, Ly57;->j()La1f1;

    .line 721
    .line 722
    .line 723
    move-result-object v9

    .line 724
    move-object/from16 v8, v30

    .line 725
    .line 726
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v11

    .line 730
    check-cast v11, Lgx6;

    .line 731
    .line 732
    invoke-interface {v11}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 733
    .line 734
    .line 735
    move-result-object v11

    .line 736
    invoke-virtual {v11, v10}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 737
    .line 738
    .line 739
    move-result-wide v11

    .line 740
    const-string v13, "PowerBatchScreen_MyBatchCard_PWCText_5"

    .line 741
    .line 742
    move-wide/from16 v21, v11

    .line 743
    .line 744
    const/16 v11, 0x36

    .line 745
    .line 746
    invoke-static {v11, v10, v4, v13}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 747
    .line 748
    .line 749
    move-result-object v12

    .line 750
    const/16 v13, 0x800

    .line 751
    .line 752
    const/16 v17, 0x0

    .line 753
    .line 754
    const/16 v18, 0x3f0

    .line 755
    .line 756
    move-object/from16 v16, v10

    .line 757
    .line 758
    const/16 v23, 0x100

    .line 759
    .line 760
    const/4 v10, 0x0

    .line 761
    move/from16 v31, v11

    .line 762
    .line 763
    const/4 v11, 0x0

    .line 764
    move-object/from16 v24, v5

    .line 765
    .line 766
    move-object v5, v12

    .line 767
    const/4 v12, 0x0

    .line 768
    move/from16 v25, v13

    .line 769
    .line 770
    const/4 v13, 0x0

    .line 771
    move-object/from16 v27, v14

    .line 772
    .line 773
    const/4 v14, 0x0

    .line 774
    move-object/from16 v29, v15

    .line 775
    .line 776
    const/4 v15, 0x0

    .line 777
    move-object/from16 v30, v0

    .line 778
    .line 779
    move-object/from16 v23, v2

    .line 780
    .line 781
    move-object/from16 v35, v7

    .line 782
    .line 783
    move-object/from16 v34, v8

    .line 784
    .line 785
    move-wide/from16 v7, v21

    .line 786
    .line 787
    move-object/from16 v33, v24

    .line 788
    .line 789
    move-object/from16 v0, v27

    .line 790
    .line 791
    move/from16 v2, v31

    .line 792
    .line 793
    move-object/from16 v24, v3

    .line 794
    .line 795
    move-object/from16 v3, v29

    .line 796
    .line 797
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 798
    .line 799
    .line 800
    move-object/from16 v10, v16

    .line 801
    .line 802
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v5

    .line 806
    check-cast v5, Liqv0;

    .line 807
    .line 808
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 809
    .line 810
    .line 811
    invoke-static {v10}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 812
    .line 813
    .line 814
    move-result v5

    .line 815
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 816
    .line 817
    .line 818
    move-result-object v5

    .line 819
    invoke-static {v10, v5}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 820
    .line 821
    .line 822
    sget-object v5, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 823
    .line 824
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 825
    .line 826
    invoke-static {v5, v6, v10, v2}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 827
    .line 828
    .line 829
    move-result-object v5

    .line 830
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 831
    .line 832
    .line 833
    move-result-wide v7

    .line 834
    ushr-long v11, v7, v19

    .line 835
    .line 836
    xor-long/2addr v7, v11

    .line 837
    long-to-int v7, v7

    .line 838
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 839
    .line 840
    .line 841
    move-result-object v8

    .line 842
    invoke-static {v10, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 843
    .line 844
    .line 845
    move-result-object v9

    .line 846
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 847
    .line 848
    .line 849
    move-result-object v11

    .line 850
    if-eqz v11, :cond_1b

    .line 851
    .line 852
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 853
    .line 854
    .line 855
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 856
    .line 857
    .line 858
    move-result v11

    .line 859
    if-eqz v11, :cond_d

    .line 860
    .line 861
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 862
    .line 863
    .line 864
    goto :goto_e

    .line 865
    :cond_d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 866
    .line 867
    .line 868
    :goto_e
    invoke-static {v10, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 869
    .line 870
    .line 871
    move-object/from16 v5, v23

    .line 872
    .line 873
    invoke-static {v10, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 874
    .line 875
    .line 876
    move-object/from16 v11, v24

    .line 877
    .line 878
    move-object/from16 v8, v30

    .line 879
    .line 880
    invoke-static {v7, v10, v8, v10, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 881
    .line 882
    .line 883
    move-object/from16 v7, v33

    .line 884
    .line 885
    invoke-static {v10, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 886
    .line 887
    .line 888
    if-eqz p1, :cond_e

    .line 889
    .line 890
    invoke-virtual/range {p1 .. p1}, Lcom/dashboard/model/premium/PremiumBatchData;->getClassname()Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v9

    .line 894
    goto :goto_f

    .line 895
    :cond_e
    move-object/from16 v9, v26

    .line 896
    .line 897
    :goto_f
    if-eqz p1, :cond_f

    .line 898
    .line 899
    invoke-virtual/range {p1 .. p1}, Lcom/dashboard/model/premium/PremiumBatchData;->getExam()Ljava/util/List;

    .line 900
    .line 901
    .line 902
    move-result-object v12

    .line 903
    if-eqz v12, :cond_f

    .line 904
    .line 905
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v12

    .line 909
    check-cast v12, Ljava/lang/String;

    .line 910
    .line 911
    goto :goto_10

    .line 912
    :cond_f
    move-object/from16 v12, v26

    .line 913
    .line 914
    :goto_10
    invoke-static {v12}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object v12

    .line 918
    const-string v13, " "

    .line 919
    .line 920
    invoke-static {v9, v13, v12}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v9

    .line 924
    const-string v12, "PowerBatchScreen_MyBatchCard_PWCText_6"

    .line 925
    .line 926
    invoke-static {v2, v10, v4, v12}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 927
    .line 928
    .line 929
    move-result-object v12

    .line 930
    const/16 v17, 0x0

    .line 931
    .line 932
    const/16 v18, 0x3fc

    .line 933
    .line 934
    move-object/from16 v33, v7

    .line 935
    .line 936
    move-object/from16 v30, v8

    .line 937
    .line 938
    const-wide/16 v7, 0x0

    .line 939
    .line 940
    move-object v13, v6

    .line 941
    move-object v6, v9

    .line 942
    const/4 v9, 0x0

    .line 943
    move-object/from16 v16, v10

    .line 944
    .line 945
    const/4 v10, 0x0

    .line 946
    move-object/from16 v24, v11

    .line 947
    .line 948
    const/4 v11, 0x0

    .line 949
    move-object/from16 v23, v5

    .line 950
    .line 951
    move-object v5, v12

    .line 952
    const/4 v12, 0x0

    .line 953
    move-object v14, v13

    .line 954
    const/4 v13, 0x0

    .line 955
    move-object v15, v14

    .line 956
    const/4 v14, 0x0

    .line 957
    move-object/from16 v21, v15

    .line 958
    .line 959
    const/4 v15, 0x0

    .line 960
    move-object/from16 v40, v21

    .line 961
    .line 962
    move-object/from16 v36, v23

    .line 963
    .line 964
    move-object/from16 v38, v24

    .line 965
    .line 966
    move-object/from16 v37, v30

    .line 967
    .line 968
    move-object/from16 v39, v33

    .line 969
    .line 970
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 971
    .line 972
    .line 973
    move-object/from16 v10, v16

    .line 974
    .line 975
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v5

    .line 979
    check-cast v5, Liqv0;

    .line 980
    .line 981
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 982
    .line 983
    .line 984
    invoke-static {v10}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 985
    .line 986
    .line 987
    move-result v5

    .line 988
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 989
    .line 990
    .line 991
    move-result-object v5

    .line 992
    invoke-static {v10, v5}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 993
    .line 994
    .line 995
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v5

    .line 999
    check-cast v5, Liqv0;

    .line 1000
    .line 1001
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1002
    .line 1003
    .line 1004
    invoke-static {v10}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 1005
    .line 1006
    .line 1007
    move-result v5

    .line 1008
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v5

    .line 1012
    const-string v6, "PowerBatchScreen_MyBatchCard_Image_5"

    .line 1013
    .line 1014
    const/16 v15, 0x30

    .line 1015
    .line 1016
    invoke-static {v15, v10, v5, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v7

    .line 1020
    sget v5, Lg4x0;->ic_dot:I

    .line 1021
    .line 1022
    const/4 v6, 0x0

    .line 1023
    invoke-static {v5, v10, v6}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v5

    .line 1027
    const/16 v14, 0x78

    .line 1028
    .line 1029
    move/from16 v28, v6

    .line 1030
    .line 1031
    const/4 v6, 0x0

    .line 1032
    const/4 v8, 0x0

    .line 1033
    const/4 v10, 0x0

    .line 1034
    const/4 v11, 0x0

    .line 1035
    const/16 v13, 0x38

    .line 1036
    .line 1037
    move-object/from16 v12, v16

    .line 1038
    .line 1039
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1040
    .line 1041
    .line 1042
    move-object v10, v12

    .line 1043
    move/from16 v21, v13

    .line 1044
    .line 1045
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v5

    .line 1049
    check-cast v5, Liqv0;

    .line 1050
    .line 1051
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1052
    .line 1053
    .line 1054
    invoke-static {v10}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 1055
    .line 1056
    .line 1057
    move-result v5

    .line 1058
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v5

    .line 1062
    invoke-static {v10, v5}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1063
    .line 1064
    .line 1065
    if-eqz p1, :cond_10

    .line 1066
    .line 1067
    invoke-virtual/range {p1 .. p1}, Lcom/dashboard/model/premium/PremiumBatchData;->getLanguage()Ljava/lang/String;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v5

    .line 1071
    goto :goto_11

    .line 1072
    :cond_10
    move-object/from16 v5, v26

    .line 1073
    .line 1074
    :goto_11
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v6

    .line 1078
    const-string v5, "PowerBatchScreen_MyBatchCard_PWCText_7"

    .line 1079
    .line 1080
    invoke-static {v2, v10, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v5

    .line 1084
    const/16 v17, 0x0

    .line 1085
    .line 1086
    const/16 v18, 0x3fc

    .line 1087
    .line 1088
    const-wide/16 v7, 0x0

    .line 1089
    .line 1090
    const/4 v9, 0x0

    .line 1091
    move-object/from16 v16, v10

    .line 1092
    .line 1093
    const/4 v10, 0x0

    .line 1094
    const/4 v11, 0x0

    .line 1095
    const/4 v12, 0x0

    .line 1096
    const/4 v13, 0x0

    .line 1097
    const/4 v14, 0x0

    .line 1098
    move/from16 v32, v15

    .line 1099
    .line 1100
    const/4 v15, 0x0

    .line 1101
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1102
    .line 1103
    .line 1104
    move-object/from16 v10, v16

    .line 1105
    .line 1106
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 1107
    .line 1108
    .line 1109
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v5

    .line 1113
    check-cast v5, Liqv0;

    .line 1114
    .line 1115
    invoke-static {v5, v10, v4, v10}, Lb8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 1116
    .line 1117
    .line 1118
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1119
    .line 1120
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v5

    .line 1124
    sget-object v6, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 1125
    .line 1126
    move-object/from16 v13, v40

    .line 1127
    .line 1128
    invoke-static {v6, v13, v10, v2}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v2

    .line 1132
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 1133
    .line 1134
    .line 1135
    move-result-wide v6

    .line 1136
    ushr-long v8, v6, v19

    .line 1137
    .line 1138
    xor-long/2addr v6, v8

    .line 1139
    long-to-int v6, v6

    .line 1140
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v7

    .line 1144
    invoke-static {v10, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v5

    .line 1148
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v8

    .line 1152
    if-eqz v8, :cond_1a

    .line 1153
    .line 1154
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 1155
    .line 1156
    .line 1157
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1158
    .line 1159
    .line 1160
    move-result v8

    .line 1161
    if-eqz v8, :cond_11

    .line 1162
    .line 1163
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1164
    .line 1165
    .line 1166
    goto :goto_12

    .line 1167
    :cond_11
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 1168
    .line 1169
    .line 1170
    :goto_12
    invoke-static {v10, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1171
    .line 1172
    .line 1173
    move-object/from16 v2, v36

    .line 1174
    .line 1175
    invoke-static {v10, v7, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1176
    .line 1177
    .line 1178
    move-object/from16 v0, v37

    .line 1179
    .line 1180
    move-object/from16 v11, v38

    .line 1181
    .line 1182
    invoke-static {v6, v10, v0, v10, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1183
    .line 1184
    .line 1185
    move-object/from16 v7, v39

    .line 1186
    .line 1187
    invoke-static {v10, v5, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1188
    .line 1189
    .line 1190
    move-object/from16 v0, v34

    .line 1191
    .line 1192
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v2

    .line 1196
    check-cast v2, Lgx6;

    .line 1197
    .line 1198
    invoke-interface {v2}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v2

    .line 1202
    invoke-virtual {v2, v10}, Lw1w0;->e(Landroidx/compose/runtime/Composer;)J

    .line 1203
    .line 1204
    .line 1205
    move-result-wide v2

    .line 1206
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v5

    .line 1210
    check-cast v5, Liqv0;

    .line 1211
    .line 1212
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1213
    .line 1214
    .line 1215
    invoke-static {v10}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 1216
    .line 1217
    .line 1218
    move-result v5

    .line 1219
    invoke-static {v5}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v5

    .line 1223
    invoke-static {v4, v2, v3, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v2

    .line 1227
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v3

    .line 1231
    check-cast v3, Liqv0;

    .line 1232
    .line 1233
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1234
    .line 1235
    .line 1236
    invoke-static {v10}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 1237
    .line 1238
    .line 1239
    move-result v3

    .line 1240
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v5

    .line 1244
    check-cast v5, Liqv0;

    .line 1245
    .line 1246
    invoke-static {v5, v10, v2, v3}, Lx7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v2

    .line 1250
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v1

    .line 1254
    check-cast v1, Liqv0;

    .line 1255
    .line 1256
    invoke-static {v1, v10, v2}, Lw7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v1

    .line 1260
    move/from16 v2, p4

    .line 1261
    .line 1262
    and-int/lit16 v3, v2, 0x380

    .line 1263
    .line 1264
    const/16 v5, 0x100

    .line 1265
    .line 1266
    if-ne v3, v5, :cond_12

    .line 1267
    .line 1268
    const/4 v13, 0x1

    .line 1269
    :goto_13
    move-object/from16 v3, p1

    .line 1270
    .line 1271
    goto :goto_14

    .line 1272
    :cond_12
    const/4 v13, 0x0

    .line 1273
    goto :goto_13

    .line 1274
    :goto_14
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1275
    .line 1276
    .line 1277
    move-result v5

    .line 1278
    or-int/2addr v5, v13

    .line 1279
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v6

    .line 1283
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 1284
    .line 1285
    if-nez v5, :cond_14

    .line 1286
    .line 1287
    if-ne v6, v15, :cond_13

    .line 1288
    .line 1289
    goto :goto_15

    .line 1290
    :cond_13
    move-object/from16 v5, p2

    .line 1291
    .line 1292
    const/4 v7, 0x0

    .line 1293
    goto :goto_16

    .line 1294
    :cond_14
    :goto_15
    new-instance v6, Ly6t0;

    .line 1295
    .line 1296
    move-object/from16 v5, p2

    .line 1297
    .line 1298
    const/4 v7, 0x0

    .line 1299
    invoke-direct {v6, v7, v5, v3}, Ly6t0;-><init>(ILur10;Ljava/lang/Object;)V

    .line 1300
    .line 1301
    .line 1302
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1303
    .line 1304
    .line 1305
    :goto_16
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 1306
    .line 1307
    invoke-static {v1, v6}, Lyvy;->i(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v1

    .line 1311
    const-string v6, "PowerBatchScreen_MyBatchCard_Image_6"

    .line 1312
    .line 1313
    const/16 v8, 0x30

    .line 1314
    .line 1315
    invoke-static {v8, v10, v1, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v1

    .line 1319
    sget v6, Lg4x0;->ic_arrow_long_right:I

    .line 1320
    .line 1321
    invoke-static {v6, v10, v7}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v6

    .line 1325
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v9

    .line 1329
    check-cast v9, Lgx6;

    .line 1330
    .line 1331
    invoke-interface {v9}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v9

    .line 1335
    invoke-virtual {v9, v10}, Lw1w0;->d(Landroidx/compose/runtime/Composer;)J

    .line 1336
    .line 1337
    .line 1338
    move-result-wide v11

    .line 1339
    new-instance v9, Lf7b;

    .line 1340
    .line 1341
    const/4 v13, 0x5

    .line 1342
    invoke-direct {v9, v11, v12, v13}, Lf7b;-><init>(JI)V

    .line 1343
    .line 1344
    .line 1345
    move-object/from16 v16, v10

    .line 1346
    .line 1347
    const/4 v10, 0x0

    .line 1348
    const/16 v14, 0x38

    .line 1349
    .line 1350
    move-object v5, v6

    .line 1351
    const/4 v6, 0x0

    .line 1352
    move/from16 v32, v8

    .line 1353
    .line 1354
    const/4 v8, 0x0

    .line 1355
    move-object v11, v9

    .line 1356
    const/4 v9, 0x0

    .line 1357
    move/from16 v28, v7

    .line 1358
    .line 1359
    move-object/from16 v12, v16

    .line 1360
    .line 1361
    move/from16 v13, v21

    .line 1362
    .line 1363
    move-object v7, v1

    .line 1364
    move/from16 v1, v32

    .line 1365
    .line 1366
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1367
    .line 1368
    .line 1369
    move-object v10, v12

    .line 1370
    if-eqz v3, :cond_15

    .line 1371
    .line 1372
    invoke-virtual {v3}, Lcom/dashboard/model/premium/PremiumBatchData;->getCohortId()Ljava/lang/String;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v26

    .line 1376
    :cond_15
    invoke-static/range {v26 .. v26}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v5

    .line 1380
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1381
    .line 1382
    .line 1383
    move-result v5

    .line 1384
    if-lez v5, :cond_19

    .line 1385
    .line 1386
    const v5, 0x7cf0ef5

    .line 1387
    .line 1388
    .line 1389
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1390
    .line 1391
    .line 1392
    sget v5, Lqbx0;->view_similar_batches:I

    .line 1393
    .line 1394
    invoke-static {v10, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v6

    .line 1398
    move-object/from16 v5, v35

    .line 1399
    .line 1400
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v5

    .line 1404
    check-cast v5, Ly57;

    .line 1405
    .line 1406
    invoke-interface {v5}, Ly57;->I()La1f1;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v9

    .line 1410
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v0

    .line 1414
    check-cast v0, Lgx6;

    .line 1415
    .line 1416
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v0

    .line 1420
    invoke-virtual {v0, v10}, Lf7w0;->e(Landroidx/compose/runtime/Composer;)J

    .line 1421
    .line 1422
    .line 1423
    move-result-wide v7

    .line 1424
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1425
    .line 1426
    .line 1427
    move-result v0

    .line 1428
    and-int/lit16 v2, v2, 0x1c00

    .line 1429
    .line 1430
    const/16 v13, 0x800

    .line 1431
    .line 1432
    if-ne v2, v13, :cond_16

    .line 1433
    .line 1434
    const/4 v13, 0x1

    .line 1435
    goto :goto_17

    .line 1436
    :cond_16
    move/from16 v13, v28

    .line 1437
    .line 1438
    :goto_17
    or-int/2addr v0, v13

    .line 1439
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v2

    .line 1443
    if-nez v0, :cond_18

    .line 1444
    .line 1445
    if-ne v2, v15, :cond_17

    .line 1446
    .line 1447
    goto :goto_18

    .line 1448
    :cond_17
    move-object/from16 v0, p3

    .line 1449
    .line 1450
    goto :goto_19

    .line 1451
    :cond_18
    :goto_18
    new-instance v2, Ld2h;

    .line 1452
    .line 1453
    move-object/from16 v0, p3

    .line 1454
    .line 1455
    const/4 v5, 0x1

    .line 1456
    invoke-direct {v2, v5, v3, v0}, Ld2h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1457
    .line 1458
    .line 1459
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1460
    .line 1461
    .line 1462
    :goto_19
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 1463
    .line 1464
    invoke-static {v4, v2}, Lyvy;->i(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v2

    .line 1468
    const-string v4, "PowerBatchScreen_MyBatchCard_PWCText_8"

    .line 1469
    .line 1470
    invoke-static {v1, v10, v2, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v5

    .line 1474
    const/16 v17, 0x0

    .line 1475
    .line 1476
    const/16 v18, 0x3f0

    .line 1477
    .line 1478
    move-object/from16 v16, v10

    .line 1479
    .line 1480
    const/4 v10, 0x0

    .line 1481
    const/4 v11, 0x0

    .line 1482
    const/4 v12, 0x0

    .line 1483
    const/4 v13, 0x0

    .line 1484
    const/4 v14, 0x0

    .line 1485
    const/4 v15, 0x0

    .line 1486
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1487
    .line 1488
    .line 1489
    move-object/from16 v10, v16

    .line 1490
    .line 1491
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1492
    .line 1493
    .line 1494
    goto :goto_1a

    .line 1495
    :cond_19
    move-object/from16 v0, p3

    .line 1496
    .line 1497
    const v1, 0x7d69760

    .line 1498
    .line 1499
    .line 1500
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1501
    .line 1502
    .line 1503
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1504
    .line 1505
    .line 1506
    :goto_1a
    invoke-static {v10}, Lz7t0;->a(Landroidx/compose/runtime/Composer;)V

    .line 1507
    .line 1508
    .line 1509
    goto :goto_1b

    .line 1510
    :cond_1a
    invoke-static {}, Lqbn;->c()V

    .line 1511
    .line 1512
    .line 1513
    throw v26

    .line 1514
    :cond_1b
    invoke-static {}, Lqbn;->c()V

    .line 1515
    .line 1516
    .line 1517
    throw v26

    .line 1518
    :cond_1c
    invoke-static {}, Lqbn;->c()V

    .line 1519
    .line 1520
    .line 1521
    throw v26

    .line 1522
    :cond_1d
    invoke-static {}, Lqbn;->c()V

    .line 1523
    .line 1524
    .line 1525
    throw v26

    .line 1526
    :cond_1e
    invoke-static {}, Lqbn;->c()V

    .line 1527
    .line 1528
    .line 1529
    throw v26

    .line 1530
    :cond_1f
    move-object v3, v2

    .line 1531
    move-object v0, v4

    .line 1532
    move-object v10, v12

    .line 1533
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 1534
    .line 1535
    .line 1536
    :goto_1b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v7

    .line 1540
    if-eqz v7, :cond_20

    .line 1541
    .line 1542
    new-instance v0, Le2h;

    .line 1543
    .line 1544
    const/4 v6, 0x1

    .line 1545
    move-object/from16 v1, p0

    .line 1546
    .line 1547
    move-object/from16 v4, p3

    .line 1548
    .line 1549
    move/from16 v5, p5

    .line 1550
    .line 1551
    move-object v2, v3

    .line 1552
    move-object/from16 v3, p2

    .line 1553
    .line 1554
    invoke-direct/range {v0 .. v6}, Le2h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    .line 1555
    .line 1556
    .line 1557
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1558
    .line 1559
    :cond_20
    return-void
.end method

.method public static final d(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 40
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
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
            "Ljava/util/List<",
            "Lcom/dashboard/model/premium/PremiumBatchData;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/dashboard/model/premium/PremiumBatchData;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/dashboard/model/premium/PremiumBatchData;",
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
    const-string v4, "onArrowClick"

    .line 8
    .line 9
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v4, "onSimilarBatchesClick"

    .line 13
    .line 14
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v4, 0x403f9868

    .line 18
    .line 19
    .line 20
    move-object/from16 v5, p3

    .line 21
    .line 22
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    const/4 v6, 0x2

    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    const/4 v5, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v5, v6

    .line 36
    :goto_0
    or-int v5, p4, v5

    .line 37
    .line 38
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    const/16 v22, 0x20

    .line 43
    .line 44
    if-eqz v7, :cond_1

    .line 45
    .line 46
    move/from16 v7, v22

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v7, 0x10

    .line 50
    .line 51
    :goto_1
    or-int/2addr v5, v7

    .line 52
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_2

    .line 57
    .line 58
    const/16 v7, 0x100

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v7, 0x80

    .line 62
    .line 63
    :goto_2
    or-int/2addr v5, v7

    .line 64
    and-int/lit16 v7, v5, 0x93

    .line 65
    .line 66
    const/16 v8, 0x92

    .line 67
    .line 68
    const/16 v23, 0x1

    .line 69
    .line 70
    const/4 v9, 0x0

    .line 71
    if-eq v7, v8, :cond_3

    .line 72
    .line 73
    move/from16 v7, v23

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    move v7, v9

    .line 77
    :goto_3
    and-int/lit8 v5, v5, 0x1

    .line 78
    .line 79
    invoke-interface {v4, v5, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_15

    .line 84
    .line 85
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 86
    .line 87
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 88
    .line 89
    const/high16 v7, 0x3f800000    # 1.0f

    .line 90
    .line 91
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    sget-object v10, Lmx6;->a:Lzmw;

    .line 96
    .line 97
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    check-cast v11, Lgx6;

    .line 102
    .line 103
    invoke-interface {v11}, Lgx6;->getBackGroundColor()Ll4v0;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    invoke-virtual {v11, v4}, Ll4v0;->e(Landroidx/compose/runtime/Composer;)J

    .line 108
    .line 109
    .line 110
    move-result-wide v11

    .line 111
    new-instance v13, Litj;

    .line 112
    .line 113
    invoke-direct {v13, v11, v12}, Litj;-><init>(J)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    check-cast v11, Lgx6;

    .line 121
    .line 122
    invoke-interface {v11}, Lgx6;->getBackGroundColor()Ll4v0;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    invoke-virtual {v11, v4}, Ll4v0;->b(Landroidx/compose/runtime/Composer;)J

    .line 127
    .line 128
    .line 129
    move-result-wide v11

    .line 130
    new-instance v14, Litj;

    .line 131
    .line 132
    invoke-direct {v14, v11, v12}, Litj;-><init>(J)V

    .line 133
    .line 134
    .line 135
    new-array v11, v6, [Litj;

    .line 136
    .line 137
    aput-object v13, v11, v9

    .line 138
    .line 139
    aput-object v14, v11, v23

    .line 140
    .line 141
    invoke-static {v11}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    const/16 v12, 0xe

    .line 146
    .line 147
    const/4 v13, 0x0

    .line 148
    invoke-static {v11, v13, v13, v12}, Lqdc$a;->h(Ljava/util/List;FFI)Lo1d0;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    const/4 v12, 0x0

    .line 153
    const/4 v14, 0x6

    .line 154
    invoke-static {v8, v11, v12, v13, v14}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 159
    .line 160
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    sget-object v11, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 164
    .line 165
    sget-object v15, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 166
    .line 167
    const/16 v6, 0x36

    .line 168
    .line 169
    invoke-static {v15, v11, v4, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 174
    .line 175
    .line 176
    move-result-wide v15

    .line 177
    ushr-long v17, v15, v22

    .line 178
    .line 179
    xor-long v12, v15, v17

    .line 180
    .line 181
    long-to-int v12, v12

    .line 182
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 183
    .line 184
    .line 185
    move-result-object v13

    .line 186
    invoke-static {v4, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    sget-object v15, Lswn;->K:Lswn$a;

    .line 191
    .line 192
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 196
    .line 197
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 198
    .line 199
    .line 200
    move-result-object v16

    .line 201
    if-eqz v16, :cond_14

    .line 202
    .line 203
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 204
    .line 205
    .line 206
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 207
    .line 208
    .line 209
    move-result v16

    .line 210
    if-eqz v16, :cond_4

    .line 211
    .line 212
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 213
    .line 214
    .line 215
    :goto_4
    move/from16 v16, v12

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_4
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 219
    .line 220
    .line 221
    goto :goto_4

    .line 222
    :goto_5
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 223
    .line 224
    invoke-static {v4, v11, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 225
    .line 226
    .line 227
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 228
    .line 229
    invoke-static {v4, v13, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 230
    .line 231
    .line 232
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v13

    .line 236
    move-object/from16 v16, v11

    .line 237
    .line 238
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 239
    .line 240
    invoke-static {v4, v13, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 241
    .line 242
    .line 243
    sget-object v13, Lswn$a;->k:Lswn$a$a;

    .line 244
    .line 245
    invoke-static {v4, v13}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 246
    .line 247
    .line 248
    move-object/from16 v17, v11

    .line 249
    .line 250
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 251
    .line 252
    invoke-static {v4, v8, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 253
    .line 254
    .line 255
    sget-object v8, Lmqv0;->a:Lu761;

    .line 256
    .line 257
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v18

    .line 261
    check-cast v18, Liqv0;

    .line 262
    .line 263
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    invoke-static {v4}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 267
    .line 268
    .line 269
    move-result v7

    .line 270
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    invoke-static {v4, v7}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 275
    .line 276
    .line 277
    sget v7, Lqbx0;->my_batches:I

    .line 278
    .line 279
    invoke-static {v4, v7}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    sget-object v9, Lc67;->a:Lzmw;

    .line 284
    .line 285
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v9

    .line 289
    check-cast v9, Ly57;

    .line 290
    .line 291
    invoke-interface {v9}, Ly57;->Q()La1f1;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v24

    .line 299
    check-cast v24, Lgx6;

    .line 300
    .line 301
    invoke-interface/range {v24 .. v24}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 302
    .line 303
    .line 304
    move-result-object v14

    .line 305
    invoke-virtual {v14, v4}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 306
    .line 307
    .line 308
    move-result-wide v25

    .line 309
    const-string v14, "PowerBatchScreen_MyBatchesSection_PWCText_4"

    .line 310
    .line 311
    invoke-static {v6, v4, v5, v14}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    move-object/from16 v14, v17

    .line 316
    .line 317
    const/16 v17, 0x0

    .line 318
    .line 319
    const/high16 v24, 0x3f800000    # 1.0f

    .line 320
    .line 321
    const/16 v18, 0x3f0

    .line 322
    .line 323
    move-object/from16 v27, v10

    .line 324
    .line 325
    const/4 v10, 0x0

    .line 326
    move-object/from16 v28, v11

    .line 327
    .line 328
    const/4 v11, 0x0

    .line 329
    move-object/from16 v29, v12

    .line 330
    .line 331
    const/4 v12, 0x0

    .line 332
    move-object/from16 v30, v13

    .line 333
    .line 334
    const/4 v13, 0x0

    .line 335
    move-object/from16 v31, v14

    .line 336
    .line 337
    const/4 v14, 0x0

    .line 338
    move-object/from16 v32, v15

    .line 339
    .line 340
    const/4 v15, 0x0

    .line 341
    move-object v3, v5

    .line 342
    move-object v5, v6

    .line 343
    move-object v6, v7

    .line 344
    move-object/from16 v36, v16

    .line 345
    .line 346
    move-object/from16 v33, v27

    .line 347
    .line 348
    move-object/from16 v39, v28

    .line 349
    .line 350
    move-object/from16 v35, v29

    .line 351
    .line 352
    move-object/from16 v38, v30

    .line 353
    .line 354
    move-object/from16 v37, v31

    .line 355
    .line 356
    move-object/from16 v34, v32

    .line 357
    .line 358
    const/16 v24, 0x0

    .line 359
    .line 360
    move-object/from16 v16, v4

    .line 361
    .line 362
    move-object v4, v8

    .line 363
    move-wide/from16 v7, v25

    .line 364
    .line 365
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 366
    .line 367
    .line 368
    move-object/from16 v5, v16

    .line 369
    .line 370
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    check-cast v6, Liqv0;

    .line 375
    .line 376
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    invoke-static {v5}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 380
    .line 381
    .line 382
    move-result v6

    .line 383
    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    invoke-static {v5, v6}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 388
    .line 389
    .line 390
    if-eqz v0, :cond_5

    .line 391
    .line 392
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 393
    .line 394
    .line 395
    move-result v6

    .line 396
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 397
    .line 398
    .line 399
    move-result-object v12

    .line 400
    goto :goto_6

    .line 401
    :cond_5
    move-object/from16 v12, v24

    .line 402
    .line 403
    :goto_6
    if-nez v12, :cond_6

    .line 404
    .line 405
    const v3, -0x10606cf3

    .line 406
    .line 407
    .line 408
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 409
    .line 410
    .line 411
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 412
    .line 413
    .line 414
    goto/16 :goto_e

    .line 415
    .line 416
    :cond_6
    const v6, -0x10606cf2

    .line 417
    .line 418
    .line 419
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 423
    .line 424
    .line 425
    move-result v6

    .line 426
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 427
    .line 428
    .line 429
    move-result v7

    .line 430
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v8

    .line 434
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 435
    .line 436
    if-nez v7, :cond_7

    .line 437
    .line 438
    if-ne v8, v9, :cond_8

    .line 439
    .line 440
    :cond_7
    new-instance v8, Lr6t0;

    .line 441
    .line 442
    invoke-direct {v8, v6}, Lr6t0;-><init>(I)V

    .line 443
    .line 444
    .line 445
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    :cond_8
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 449
    .line 450
    const/4 v7, 0x3

    .line 451
    const/4 v10, 0x0

    .line 452
    invoke-static {v10, v8, v5, v10, v7}, Lp7p0;->b(ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Lz9s;

    .line 453
    .line 454
    .line 455
    move-result-object v7

    .line 456
    sget-object v8, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzmw;

    .line 457
    .line 458
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v8

    .line 462
    check-cast v8, Landroid/content/res/Configuration;

    .line 463
    .line 464
    iget v8, v8, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 465
    .line 466
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v10

    .line 470
    if-ne v10, v9, :cond_9

    .line 471
    .line 472
    int-to-float v8, v8

    .line 473
    const v9, 0x3f4ccccd    # 0.8f

    .line 474
    .line 475
    .line 476
    mul-float/2addr v8, v9

    .line 477
    invoke-static {v8, v5}, Le8t0;->a(FLandroidx/compose/runtime/Composer;)Ltau;

    .line 478
    .line 479
    .line 480
    move-result-object v10

    .line 481
    :cond_9
    check-cast v10, Ltau;

    .line 482
    .line 483
    iget v8, v10, Ltau;->a:F

    .line 484
    .line 485
    new-instance v9, Lf4p0$b;

    .line 486
    .line 487
    invoke-direct {v9, v8}, Lf4p0$b;-><init>(F)V

    .line 488
    .line 489
    .line 490
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v8

    .line 494
    check-cast v8, Liqv0;

    .line 495
    .line 496
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    invoke-static {v5}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 500
    .line 501
    .line 502
    move-result v10

    .line 503
    new-instance v8, Ls6t0;

    .line 504
    .line 505
    invoke-direct {v8, v7, v0, v1, v2}, Ls6t0;-><init>(Lz9s;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 506
    .line 507
    .line 508
    const v11, -0x3b20f1f9

    .line 509
    .line 510
    .line 511
    invoke-static {v11, v8, v5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 512
    .line 513
    .line 514
    move-result-object v18

    .line 515
    const/16 v20, 0x0

    .line 516
    .line 517
    const/16 v21, 0x3fd6

    .line 518
    .line 519
    move v8, v6

    .line 520
    const/4 v6, 0x0

    .line 521
    move-object/from16 v16, v5

    .line 522
    .line 523
    move-object v5, v7

    .line 524
    const/4 v7, 0x0

    .line 525
    move v11, v8

    .line 526
    move-object v8, v9

    .line 527
    const/4 v9, 0x0

    .line 528
    move v12, v11

    .line 529
    const/4 v11, 0x0

    .line 530
    move v13, v12

    .line 531
    const/4 v12, 0x0

    .line 532
    move v14, v13

    .line 533
    const/4 v13, 0x0

    .line 534
    move v15, v14

    .line 535
    const/4 v14, 0x0

    .line 536
    move/from16 v17, v15

    .line 537
    .line 538
    const/4 v15, 0x0

    .line 539
    move-object/from16 v19, v16

    .line 540
    .line 541
    const/16 v16, 0x0

    .line 542
    .line 543
    move/from16 v27, v17

    .line 544
    .line 545
    const/16 v17, 0x0

    .line 546
    .line 547
    move/from16 v0, v27

    .line 548
    .line 549
    invoke-static/range {v5 .. v21}, La6p0;->a(Li7p0;Landroidx/compose/ui/Modifier;Ld3p0;Lf4p0;IFLandroidx/compose/ui/b$c;Lqqb1;ZLkotlin/jvm/functions/Function1;Lyvj0;Lio51;Leeo0;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 550
    .line 551
    .line 552
    move-object v6, v5

    .line 553
    move-object/from16 v5, v19

    .line 554
    .line 555
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v7

    .line 559
    check-cast v7, Liqv0;

    .line 560
    .line 561
    invoke-static {v7, v5, v3, v5}, Lm69;->b(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 562
    .line 563
    .line 564
    const/4 v7, 0x2

    .line 565
    if-lt v0, v7, :cond_13

    .line 566
    .line 567
    const v7, 0x3e0d429e

    .line 568
    .line 569
    .line 570
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 571
    .line 572
    .line 573
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v7

    .line 577
    check-cast v7, Liqv0;

    .line 578
    .line 579
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 580
    .line 581
    .line 582
    invoke-static {v5}, Liqv0;->D1(Landroidx/compose/runtime/Composer;)F

    .line 583
    .line 584
    .line 585
    move-result v7

    .line 586
    int-to-float v0, v0

    .line 587
    div-float v0, v7, v0

    .line 588
    .line 589
    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 590
    .line 591
    .line 592
    move-result-object v8

    .line 593
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v9

    .line 597
    check-cast v9, Liqv0;

    .line 598
    .line 599
    invoke-static {v9, v5, v8}, Lt7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 600
    .line 601
    .line 602
    move-result-object v8

    .line 603
    sget-object v9, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 604
    .line 605
    const/4 v10, 0x0

    .line 606
    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 607
    .line 608
    .line 609
    move-result-object v9

    .line 610
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 611
    .line 612
    .line 613
    move-result-wide v10

    .line 614
    ushr-long v12, v10, v22

    .line 615
    .line 616
    xor-long/2addr v10, v12

    .line 617
    long-to-int v10, v10

    .line 618
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 619
    .line 620
    .line 621
    move-result-object v11

    .line 622
    invoke-static {v5, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 623
    .line 624
    .line 625
    move-result-object v8

    .line 626
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 627
    .line 628
    .line 629
    move-result-object v12

    .line 630
    if-eqz v12, :cond_12

    .line 631
    .line 632
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 633
    .line 634
    .line 635
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 636
    .line 637
    .line 638
    move-result v12

    .line 639
    if-eqz v12, :cond_a

    .line 640
    .line 641
    move-object/from16 v12, v34

    .line 642
    .line 643
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 644
    .line 645
    .line 646
    :goto_7
    move-object/from16 v13, v35

    .line 647
    .line 648
    goto :goto_8

    .line 649
    :cond_a
    move-object/from16 v12, v34

    .line 650
    .line 651
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 652
    .line 653
    .line 654
    goto :goto_7

    .line 655
    :goto_8
    invoke-static {v5, v9, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 656
    .line 657
    .line 658
    move-object/from16 v9, v36

    .line 659
    .line 660
    invoke-static {v5, v11, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 661
    .line 662
    .line 663
    move-object/from16 v14, v37

    .line 664
    .line 665
    move-object/from16 v11, v38

    .line 666
    .line 667
    invoke-static {v10, v5, v14, v5, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 668
    .line 669
    .line 670
    move-object/from16 v10, v39

    .line 671
    .line 672
    invoke-static {v5, v8, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v6}, Lz9s;->n()I

    .line 676
    .line 677
    .line 678
    move-result v8

    .line 679
    int-to-float v8, v8

    .line 680
    mul-float/2addr v8, v0

    .line 681
    sub-float v8, v7, v8

    .line 682
    .line 683
    invoke-virtual {v6}, Lz9s;->n()I

    .line 684
    .line 685
    .line 686
    move-result v15

    .line 687
    add-int/lit8 v15, v15, -0x1

    .line 688
    .line 689
    int-to-float v15, v15

    .line 690
    div-float/2addr v8, v15

    .line 691
    const/high16 v15, 0x3f800000    # 1.0f

    .line 692
    .line 693
    invoke-static {v3, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 694
    .line 695
    .line 696
    move-result-object v15

    .line 697
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v16

    .line 701
    move-object/from16 p3, v6

    .line 702
    .line 703
    move-object/from16 v6, v16

    .line 704
    .line 705
    check-cast v6, Liqv0;

    .line 706
    .line 707
    invoke-static {v6, v5, v15}, Lt7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 708
    .line 709
    .line 710
    move-result-object v6

    .line 711
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v15

    .line 715
    check-cast v15, Liqv0;

    .line 716
    .line 717
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 718
    .line 719
    .line 720
    invoke-static {v5}, Liqv0;->c0(Landroidx/compose/runtime/Composer;)F

    .line 721
    .line 722
    .line 723
    move-result v15

    .line 724
    invoke-static {v15}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 725
    .line 726
    .line 727
    move-result-object v15

    .line 728
    invoke-static {v6, v15}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 729
    .line 730
    .line 731
    move-result-object v6

    .line 732
    move-object/from16 v15, v33

    .line 733
    .line 734
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v15

    .line 738
    check-cast v15, Lgx6;

    .line 739
    .line 740
    invoke-interface {v15}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 741
    .line 742
    .line 743
    move-result-object v15

    .line 744
    invoke-virtual {v15, v5}, Lfwv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 745
    .line 746
    .line 747
    move-result-wide v1

    .line 748
    sget-object v15, Llly0;->a:Llly0$a;

    .line 749
    .line 750
    invoke-static {v6, v1, v2, v15}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 751
    .line 752
    .line 753
    move-result-object v1

    .line 754
    const/4 v2, 0x0

    .line 755
    invoke-static {v1, v5, v2}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 756
    .line 757
    .line 758
    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 759
    .line 760
    .line 761
    move-result-object v1

    .line 762
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v4

    .line 766
    check-cast v4, Liqv0;

    .line 767
    .line 768
    invoke-static {v4, v5, v1}, Lt7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 769
    .line 770
    .line 771
    move-result-object v1

    .line 772
    invoke-static {v8}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 773
    .line 774
    .line 775
    move-result-object v4

    .line 776
    sget-object v6, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 777
    .line 778
    invoke-static {v4, v6, v5, v2}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 779
    .line 780
    .line 781
    move-result-object v4

    .line 782
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 783
    .line 784
    .line 785
    move-result-wide v6

    .line 786
    ushr-long v16, v6, v22

    .line 787
    .line 788
    xor-long v6, v6, v16

    .line 789
    .line 790
    long-to-int v2, v6

    .line 791
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 792
    .line 793
    .line 794
    move-result-object v6

    .line 795
    invoke-static {v5, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 796
    .line 797
    .line 798
    move-result-object v1

    .line 799
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 800
    .line 801
    .line 802
    move-result-object v7

    .line 803
    if-eqz v7, :cond_11

    .line 804
    .line 805
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 806
    .line 807
    .line 808
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 809
    .line 810
    .line 811
    move-result v7

    .line 812
    if-eqz v7, :cond_b

    .line 813
    .line 814
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 815
    .line 816
    .line 817
    goto :goto_9

    .line 818
    :cond_b
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 819
    .line 820
    .line 821
    :goto_9
    invoke-static {v5, v4, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 822
    .line 823
    .line 824
    invoke-static {v5, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 825
    .line 826
    .line 827
    invoke-static {v2, v5, v14, v5, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 828
    .line 829
    .line 830
    invoke-static {v5, v1, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 831
    .line 832
    .line 833
    const v1, 0x23a667a5

    .line 834
    .line 835
    .line 836
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 837
    .line 838
    .line 839
    invoke-virtual/range {p3 .. p3}, Lz9s;->n()I

    .line 840
    .line 841
    .line 842
    move-result v1

    .line 843
    const/4 v9, 0x0

    .line 844
    :goto_a
    if-ge v9, v1, :cond_10

    .line 845
    .line 846
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 847
    .line 848
    .line 849
    move-result-object v2

    .line 850
    sget-object v4, Lmqv0;->a:Lu761;

    .line 851
    .line 852
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v6

    .line 856
    check-cast v6, Liqv0;

    .line 857
    .line 858
    invoke-static {v6, v5, v2}, Lt7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 859
    .line 860
    .line 861
    move-result-object v2

    .line 862
    invoke-virtual/range {p3 .. p3}, Li7p0;->k()I

    .line 863
    .line 864
    .line 865
    move-result v6

    .line 866
    if-ne v9, v6, :cond_c

    .line 867
    .line 868
    const v6, 0x623a18c6

    .line 869
    .line 870
    .line 871
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 872
    .line 873
    .line 874
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v4

    .line 878
    check-cast v4, Liqv0;

    .line 879
    .line 880
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 881
    .line 882
    .line 883
    invoke-static {v5}, Liqv0;->c0(Landroidx/compose/runtime/Composer;)F

    .line 884
    .line 885
    .line 886
    move-result v4

    .line 887
    invoke-static {v4}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 888
    .line 889
    .line 890
    move-result-object v4

    .line 891
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 892
    .line 893
    .line 894
    const/4 v7, 0x6

    .line 895
    const/4 v8, 0x0

    .line 896
    goto/16 :goto_b

    .line 897
    .line 898
    :cond_c
    if-nez v9, :cond_d

    .line 899
    .line 900
    const v6, 0x623a3470

    .line 901
    .line 902
    .line 903
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 904
    .line 905
    .line 906
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v6

    .line 910
    check-cast v6, Liqv0;

    .line 911
    .line 912
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 913
    .line 914
    .line 915
    invoke-static {v5}, Liqv0;->c0(Landroidx/compose/runtime/Composer;)F

    .line 916
    .line 917
    .line 918
    move-result v6

    .line 919
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v4

    .line 923
    check-cast v4, Liqv0;

    .line 924
    .line 925
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 926
    .line 927
    .line 928
    invoke-static {v5}, Liqv0;->c0(Landroidx/compose/runtime/Composer;)F

    .line 929
    .line 930
    .line 931
    move-result v4

    .line 932
    const/4 v7, 0x6

    .line 933
    const/4 v8, 0x0

    .line 934
    invoke-static {v6, v8, v8, v4, v7}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 935
    .line 936
    .line 937
    move-result-object v4

    .line 938
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 939
    .line 940
    .line 941
    goto :goto_b

    .line 942
    :cond_d
    const/4 v7, 0x6

    .line 943
    const/4 v8, 0x0

    .line 944
    invoke-virtual/range {p3 .. p3}, Lz9s;->n()I

    .line 945
    .line 946
    .line 947
    move-result v6

    .line 948
    add-int/lit8 v6, v6, -0x1

    .line 949
    .line 950
    if-ne v9, v6, :cond_e

    .line 951
    .line 952
    const v6, 0x623a602c

    .line 953
    .line 954
    .line 955
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 956
    .line 957
    .line 958
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v6

    .line 962
    check-cast v6, Liqv0;

    .line 963
    .line 964
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 965
    .line 966
    .line 967
    invoke-static {v5}, Liqv0;->c0(Landroidx/compose/runtime/Composer;)F

    .line 968
    .line 969
    .line 970
    move-result v6

    .line 971
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v4

    .line 975
    check-cast v4, Liqv0;

    .line 976
    .line 977
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 978
    .line 979
    .line 980
    invoke-static {v5}, Liqv0;->c0(Landroidx/compose/runtime/Composer;)F

    .line 981
    .line 982
    .line 983
    move-result v4

    .line 984
    const/16 v10, 0x9

    .line 985
    .line 986
    invoke-static {v8, v6, v4, v8, v10}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 987
    .line 988
    .line 989
    move-result-object v4

    .line 990
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 991
    .line 992
    .line 993
    goto :goto_b

    .line 994
    :cond_e
    const v6, 0x623a86e2

    .line 995
    .line 996
    .line 997
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 998
    .line 999
    .line 1000
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v4

    .line 1004
    check-cast v4, Liqv0;

    .line 1005
    .line 1006
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1007
    .line 1008
    .line 1009
    invoke-static {v5}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 1010
    .line 1011
    .line 1012
    move-result v4

    .line 1013
    invoke-static {v4}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v4

    .line 1017
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1018
    .line 1019
    .line 1020
    :goto_b
    invoke-static {v2, v4}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v2

    .line 1024
    invoke-virtual/range {p3 .. p3}, Li7p0;->k()I

    .line 1025
    .line 1026
    .line 1027
    move-result v4

    .line 1028
    if-ne v9, v4, :cond_f

    .line 1029
    .line 1030
    const v4, -0x1ae58100

    .line 1031
    .line 1032
    .line 1033
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1034
    .line 1035
    .line 1036
    sget-object v4, Lmx6;->a:Lzmw;

    .line 1037
    .line 1038
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v4

    .line 1042
    check-cast v4, Lgx6;

    .line 1043
    .line 1044
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v4

    .line 1048
    invoke-virtual {v4, v5}, Lfwv0;->l(Landroidx/compose/runtime/Composer;)J

    .line 1049
    .line 1050
    .line 1051
    move-result-wide v10

    .line 1052
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1053
    .line 1054
    .line 1055
    goto :goto_c

    .line 1056
    :cond_f
    const v4, -0x1ae343be

    .line 1057
    .line 1058
    .line 1059
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1060
    .line 1061
    .line 1062
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1063
    .line 1064
    .line 1065
    sget-wide v10, Litj;->k:J

    .line 1066
    .line 1067
    :goto_c
    invoke-static {v2, v10, v11, v15}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v2

    .line 1071
    const/4 v10, 0x0

    .line 1072
    invoke-static {v2, v5, v10}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1073
    .line 1074
    .line 1075
    add-int/lit8 v9, v9, 0x1

    .line 1076
    .line 1077
    goto/16 :goto_a

    .line 1078
    .line 1079
    :cond_10
    invoke-static {v5}, Lp6e0;->a(Landroidx/compose/runtime/Composer;)V

    .line 1080
    .line 1081
    .line 1082
    sget-object v0, Lmqv0;->a:Lu761;

    .line 1083
    .line 1084
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v0

    .line 1088
    check-cast v0, Liqv0;

    .line 1089
    .line 1090
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1091
    .line 1092
    .line 1093
    invoke-static {v5}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 1094
    .line 1095
    .line 1096
    move-result v0

    .line 1097
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v0

    .line 1101
    invoke-static {v5, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1102
    .line 1103
    .line 1104
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1105
    .line 1106
    .line 1107
    goto :goto_d

    .line 1108
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 1109
    .line 1110
    .line 1111
    throw v24

    .line 1112
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 1113
    .line 1114
    .line 1115
    throw v24

    .line 1116
    :cond_13
    const v0, 0x3e3d887a

    .line 1117
    .line 1118
    .line 1119
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1120
    .line 1121
    .line 1122
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1123
    .line 1124
    .line 1125
    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1126
    .line 1127
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1128
    .line 1129
    .line 1130
    :goto_e
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 1131
    .line 1132
    .line 1133
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1134
    .line 1135
    goto :goto_f

    .line 1136
    :cond_14
    const/16 v24, 0x0

    .line 1137
    .line 1138
    invoke-static {}, Lqbn;->c()V

    .line 1139
    .line 1140
    .line 1141
    throw v24

    .line 1142
    :cond_15
    move-object v5, v4

    .line 1143
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 1144
    .line 1145
    .line 1146
    :goto_f
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v0

    .line 1150
    if-eqz v0, :cond_16

    .line 1151
    .line 1152
    new-instance v1, Lt6t0;

    .line 1153
    .line 1154
    move-object/from16 v2, p0

    .line 1155
    .line 1156
    move-object/from16 v3, p1

    .line 1157
    .line 1158
    move-object/from16 v4, p2

    .line 1159
    .line 1160
    move/from16 v5, p4

    .line 1161
    .line 1162
    invoke-direct {v1, v5, v2, v3, v4}, Lt6t0;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 1163
    .line 1164
    .line 1165
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1166
    .line 1167
    :cond_16
    return-void
.end method

.method public static final e(Ljava/util/List;Lu8r;Lcom/dashboard/viewmodel/VidyaPeethViewModel;Lw0t0;Lg2t0;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 27
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lu8r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/dashboard/viewmodel/VidyaPeethViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lw0t0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lg2t0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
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
            "Ljava/util/List<",
            "Lcom/dashboard/domain/model/PremiumTopic;",
            ">;",
            "Lu8r;",
            "Lcom/dashboard/viewmodel/VidyaPeethViewModel;",
            "Lw0t0;",
            "Lg2t0;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v2, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move-object/from16 v0, p6

    .line 14
    .line 15
    const-string v4, "dashboardInteractor"

    .line 16
    .line 17
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v4, "vidyaPeethViewModel"

    .line 21
    .line 22
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v4, "powerBatchEvents"

    .line 26
    .line 27
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v4, "powerBatchMoEngageEvents"

    .line 31
    .line 32
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v4, "cohortId"

    .line 36
    .line 37
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v4, "cohortName"

    .line 41
    .line 42
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const v4, 0x4eac59a0

    .line 46
    .line 47
    .line 48
    move-object/from16 v8, p7

    .line 49
    .line 50
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 51
    .line 52
    .line 53
    move-result-object v15

    .line 54
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_0

    .line 59
    .line 60
    const/4 v4, 0x4

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/4 v4, 0x2

    .line 63
    :goto_0
    or-int v4, p8, v4

    .line 64
    .line 65
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    if-eqz v8, :cond_1

    .line 70
    .line 71
    const/16 v8, 0x20

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    const/16 v8, 0x10

    .line 75
    .line 76
    :goto_1
    or-int/2addr v4, v8

    .line 77
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-eqz v8, :cond_2

    .line 82
    .line 83
    const/16 v8, 0x100

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    const/16 v8, 0x80

    .line 87
    .line 88
    :goto_2
    or-int/2addr v4, v8

    .line 89
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    if-eqz v8, :cond_3

    .line 94
    .line 95
    const/16 v8, 0x800

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_3
    const/16 v8, 0x400

    .line 99
    .line 100
    :goto_3
    or-int/2addr v4, v8

    .line 101
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    if-eqz v8, :cond_4

    .line 106
    .line 107
    const/16 v8, 0x4000

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_4
    const/16 v8, 0x2000

    .line 111
    .line 112
    :goto_4
    or-int/2addr v4, v8

    .line 113
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    if-eqz v8, :cond_5

    .line 118
    .line 119
    const/high16 v8, 0x20000

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_5
    const/high16 v8, 0x10000

    .line 123
    .line 124
    :goto_5
    or-int/2addr v4, v8

    .line 125
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-eqz v8, :cond_6

    .line 130
    .line 131
    const/high16 v8, 0x100000

    .line 132
    .line 133
    goto :goto_6

    .line 134
    :cond_6
    const/high16 v8, 0x80000

    .line 135
    .line 136
    :goto_6
    or-int/2addr v4, v8

    .line 137
    const v8, 0x92493

    .line 138
    .line 139
    .line 140
    and-int/2addr v8, v4

    .line 141
    const v12, 0x92492

    .line 142
    .line 143
    .line 144
    const/16 v22, 0x1

    .line 145
    .line 146
    const/16 v23, 0x0

    .line 147
    .line 148
    if-eq v8, v12, :cond_7

    .line 149
    .line 150
    move/from16 v8, v22

    .line 151
    .line 152
    goto :goto_7

    .line 153
    :cond_7
    move/from16 v8, v23

    .line 154
    .line 155
    :goto_7
    and-int/lit8 v12, v4, 0x1

    .line 156
    .line 157
    invoke-interface {v15, v12, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    if-eqz v8, :cond_f

    .line 162
    .line 163
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 164
    .line 165
    sget-object v8, Lmqv0;->a:Lu761;

    .line 166
    .line 167
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v12

    .line 171
    check-cast v12, Liqv0;

    .line 172
    .line 173
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-static {v15}, Liqv0;->l1(Landroidx/compose/runtime/Composer;)F

    .line 177
    .line 178
    .line 179
    move-result v20

    .line 180
    const/16 v21, 0x7

    .line 181
    .line 182
    sget-object v16, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 183
    .line 184
    const/16 v17, 0x0

    .line 185
    .line 186
    const/16 v18, 0x0

    .line 187
    .line 188
    const/16 v19, 0x0

    .line 189
    .line 190
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    move-object/from16 v13, v16

    .line 195
    .line 196
    sget-object v14, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 197
    .line 198
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    sget-object v14, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 202
    .line 203
    const/16 p7, 0x20

    .line 204
    .line 205
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 206
    .line 207
    const/16 v10, 0x30

    .line 208
    .line 209
    invoke-static {v9, v14, v15, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 214
    .line 215
    .line 216
    move-result-wide v17

    .line 217
    ushr-long v19, v17, p7

    .line 218
    .line 219
    move-object v14, v12

    .line 220
    xor-long v11, v17, v19

    .line 221
    .line 222
    long-to-int v11, v11

    .line 223
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 224
    .line 225
    .line 226
    move-result-object v12

    .line 227
    invoke-static {v15, v14}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 228
    .line 229
    .line 230
    move-result-object v14

    .line 231
    sget-object v17, Lswn;->K:Lswn$a;

    .line 232
    .line 233
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 237
    .line 238
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 239
    .line 240
    .line 241
    move-result-object v18

    .line 242
    if-eqz v18, :cond_e

    .line 243
    .line 244
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 245
    .line 246
    .line 247
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 248
    .line 249
    .line 250
    move-result v18

    .line 251
    if-eqz v18, :cond_8

    .line 252
    .line 253
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 254
    .line 255
    .line 256
    goto :goto_8

    .line 257
    :cond_8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 258
    .line 259
    .line 260
    :goto_8
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 261
    .line 262
    invoke-static {v15, v9, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 263
    .line 264
    .line 265
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 266
    .line 267
    invoke-static {v15, v12, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 268
    .line 269
    .line 270
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 275
    .line 276
    invoke-static {v15, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 277
    .line 278
    .line 279
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 280
    .line 281
    invoke-static {v15, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 282
    .line 283
    .line 284
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 285
    .line 286
    invoke-static {v15, v14, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 287
    .line 288
    .line 289
    sget v9, Lqbx0;->my_free_class_bookings:I

    .line 290
    .line 291
    invoke-static {v15, v9}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    sget-object v10, Lc67;->a:Lzmw;

    .line 296
    .line 297
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v10

    .line 301
    check-cast v10, Ly57;

    .line 302
    .line 303
    invoke-interface {v10}, Ly57;->Q()La1f1;

    .line 304
    .line 305
    .line 306
    move-result-object v12

    .line 307
    sget-object v10, Lmx6;->a:Lzmw;

    .line 308
    .line 309
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v10

    .line 313
    check-cast v10, Lgx6;

    .line 314
    .line 315
    invoke-interface {v10}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 316
    .line 317
    .line 318
    move-result-object v10

    .line 319
    invoke-virtual {v10, v15}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 320
    .line 321
    .line 322
    move-result-wide v10

    .line 323
    const-string v14, "PowerBatchScreen_MyBookingSection_PWCText_3"

    .line 324
    .line 325
    const/16 v0, 0x36

    .line 326
    .line 327
    invoke-static {v0, v15, v13, v14}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    const/16 v20, 0x0

    .line 332
    .line 333
    const/16 v21, 0x3f0

    .line 334
    .line 335
    move-object v14, v13

    .line 336
    const/4 v13, 0x0

    .line 337
    move-object/from16 v18, v14

    .line 338
    .line 339
    const/4 v14, 0x0

    .line 340
    move-object/from16 v19, v15

    .line 341
    .line 342
    const/4 v15, 0x0

    .line 343
    const/high16 v24, 0x20000

    .line 344
    .line 345
    const/16 v16, 0x0

    .line 346
    .line 347
    const/high16 v25, 0x100000

    .line 348
    .line 349
    const/16 v17, 0x0

    .line 350
    .line 351
    move-object/from16 v26, v18

    .line 352
    .line 353
    const/16 v18, 0x0

    .line 354
    .line 355
    move-object v1, v8

    .line 356
    move-object v8, v0

    .line 357
    move-object v0, v1

    .line 358
    move-object/from16 v1, v26

    .line 359
    .line 360
    invoke-static/range {v8 .. v21}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 361
    .line 362
    .line 363
    move-object/from16 v15, v19

    .line 364
    .line 365
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v8

    .line 369
    check-cast v8, Liqv0;

    .line 370
    .line 371
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    invoke-static {v15}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 375
    .line 376
    .line 377
    move-result v8

    .line 378
    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 379
    .line 380
    .line 381
    move-result-object v8

    .line 382
    invoke-static {v15, v8}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 383
    .line 384
    .line 385
    const/high16 v8, 0x3f800000    # 1.0f

    .line 386
    .line 387
    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 388
    .line 389
    .line 390
    move-result-object v8

    .line 391
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    check-cast v0, Liqv0;

    .line 396
    .line 397
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    const/16 v1, 0xe

    .line 405
    .line 406
    const/4 v9, 0x0

    .line 407
    invoke-static {v0, v9, v9, v9, v1}, Liz90;->d(FFFFI)Lf3p0;

    .line 408
    .line 409
    .line 410
    move-result-object v9

    .line 411
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    or-int/2addr v0, v1

    .line 420
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    or-int/2addr v0, v1

    .line 425
    const/high16 v1, 0x70000

    .line 426
    .line 427
    and-int/2addr v1, v4

    .line 428
    const/high16 v10, 0x20000

    .line 429
    .line 430
    if-ne v1, v10, :cond_9

    .line 431
    .line 432
    move/from16 v1, v22

    .line 433
    .line 434
    goto :goto_9

    .line 435
    :cond_9
    move/from16 v1, v23

    .line 436
    .line 437
    :goto_9
    or-int/2addr v0, v1

    .line 438
    const/high16 v1, 0x380000

    .line 439
    .line 440
    and-int/2addr v1, v4

    .line 441
    const/high16 v10, 0x100000

    .line 442
    .line 443
    if-ne v1, v10, :cond_a

    .line 444
    .line 445
    move/from16 v1, v22

    .line 446
    .line 447
    goto :goto_a

    .line 448
    :cond_a
    move/from16 v1, v23

    .line 449
    .line 450
    :goto_a
    or-int/2addr v0, v1

    .line 451
    and-int/lit8 v1, v4, 0x70

    .line 452
    .line 453
    const/16 v4, 0x20

    .line 454
    .line 455
    if-eq v1, v4, :cond_b

    .line 456
    .line 457
    move/from16 v22, v23

    .line 458
    .line 459
    :cond_b
    or-int v0, v0, v22

    .line 460
    .line 461
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v1

    .line 465
    or-int/2addr v0, v1

    .line 466
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    if-nez v0, :cond_c

    .line 471
    .line 472
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 473
    .line 474
    if-ne v1, v0, :cond_d

    .line 475
    .line 476
    :cond_c
    new-instance v0, Lj6t0;

    .line 477
    .line 478
    move-object/from16 v1, p1

    .line 479
    .line 480
    move-object v4, v3

    .line 481
    move-object v3, v5

    .line 482
    move-object v5, v6

    .line 483
    move-object/from16 v6, p6

    .line 484
    .line 485
    invoke-direct/range {v0 .. v7}, Lj6t0;-><init>(Lu8r;Lw0t0;Lg2t0;Lcom/dashboard/viewmodel/VidyaPeethViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 486
    .line 487
    .line 488
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    move-object v1, v0

    .line 492
    :cond_d
    move-object v14, v1

    .line 493
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 494
    .line 495
    const/16 v16, 0x6

    .line 496
    .line 497
    const/16 v17, 0x1fa

    .line 498
    .line 499
    const/4 v6, 0x0

    .line 500
    move-object v5, v8

    .line 501
    const/4 v8, 0x0

    .line 502
    move-object v7, v9

    .line 503
    const/4 v9, 0x0

    .line 504
    const/4 v10, 0x0

    .line 505
    const/4 v11, 0x0

    .line 506
    const/4 v12, 0x0

    .line 507
    const/4 v13, 0x0

    .line 508
    invoke-static/range {v5 .. v17}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 509
    .line 510
    .line 511
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 512
    .line 513
    .line 514
    goto :goto_b

    .line 515
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 516
    .line 517
    .line 518
    const/4 v0, 0x0

    .line 519
    throw v0

    .line 520
    :cond_f
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 521
    .line 522
    .line 523
    :goto_b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 524
    .line 525
    .line 526
    move-result-object v9

    .line 527
    if-eqz v9, :cond_10

    .line 528
    .line 529
    new-instance v0, Ll6t0;

    .line 530
    .line 531
    move-object/from16 v1, p0

    .line 532
    .line 533
    move-object/from16 v2, p1

    .line 534
    .line 535
    move-object/from16 v3, p2

    .line 536
    .line 537
    move-object/from16 v4, p3

    .line 538
    .line 539
    move-object/from16 v5, p4

    .line 540
    .line 541
    move-object/from16 v6, p5

    .line 542
    .line 543
    move-object/from16 v7, p6

    .line 544
    .line 545
    move/from16 v8, p8

    .line 546
    .line 547
    invoke-direct/range {v0 .. v8}, Ll6t0;-><init>(Ljava/util/List;Lu8r;Lcom/dashboard/viewmodel/VidyaPeethViewModel;Lw0t0;Lg2t0;Ljava/lang/String;Ljava/lang/String;I)V

    .line 548
    .line 549
    .line 550
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 551
    .line 552
    :cond_10
    return-void
.end method

.method public static final f(Lcom/penpencil/network/response/FAQData;Ljava/util/List;ILkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lzxb0;Lfti0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 47
    .param p0    # Lcom/penpencil/network/response/FAQData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lzxb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function2;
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
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v6, p3

    .line 8
    .line 9
    move/from16 v0, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v7, p6

    .line 14
    .line 15
    move-object/from16 v8, p7

    .line 16
    .line 17
    move-object/from16 v10, p8

    .line 18
    .line 19
    move/from16 v11, p10

    .line 20
    .line 21
    const-string v4, "faqList"

    .line 22
    .line 23
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v4, "faqEventClick"

    .line 27
    .line 28
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v4, "onClick"

    .line 32
    .line 33
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v4, "listStateParent"

    .line 37
    .line 38
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v4, "userScrollEnabledParent"

    .line 42
    .line 43
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v4, "openFaqPlayer"

    .line 47
    .line 48
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const v4, -0x4d1a443d

    .line 52
    .line 53
    .line 54
    move-object/from16 v9, p9

    .line 55
    .line 56
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    and-int/lit8 v9, v11, 0x6

    .line 61
    .line 62
    if-nez v9, :cond_1

    .line 63
    .line 64
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    if-eqz v9, :cond_0

    .line 69
    .line 70
    const/4 v9, 0x4

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const/4 v9, 0x2

    .line 73
    :goto_0
    or-int/2addr v9, v11

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    move v9, v11

    .line 76
    :goto_1
    and-int/lit8 v12, v11, 0x30

    .line 77
    .line 78
    const/16 v26, 0x20

    .line 79
    .line 80
    if-nez v12, :cond_3

    .line 81
    .line 82
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    if-eqz v12, :cond_2

    .line 87
    .line 88
    move/from16 v12, v26

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_2
    const/16 v12, 0x10

    .line 92
    .line 93
    :goto_2
    or-int/2addr v9, v12

    .line 94
    :cond_3
    and-int/lit16 v12, v11, 0x180

    .line 95
    .line 96
    if-nez v12, :cond_5

    .line 97
    .line 98
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 99
    .line 100
    .line 101
    move-result v12

    .line 102
    if-eqz v12, :cond_4

    .line 103
    .line 104
    const/16 v12, 0x100

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_4
    const/16 v12, 0x80

    .line 108
    .line 109
    :goto_3
    or-int/2addr v9, v12

    .line 110
    :cond_5
    and-int/lit16 v12, v11, 0xc00

    .line 111
    .line 112
    if-nez v12, :cond_7

    .line 113
    .line 114
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v12

    .line 118
    if-eqz v12, :cond_6

    .line 119
    .line 120
    const/16 v12, 0x800

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_6
    const/16 v12, 0x400

    .line 124
    .line 125
    :goto_4
    or-int/2addr v9, v12

    .line 126
    :cond_7
    and-int/lit16 v12, v11, 0x6000

    .line 127
    .line 128
    if-nez v12, :cond_9

    .line 129
    .line 130
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    if-eqz v12, :cond_8

    .line 135
    .line 136
    const/16 v12, 0x4000

    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_8
    const/16 v12, 0x2000

    .line 140
    .line 141
    :goto_5
    or-int/2addr v9, v12

    .line 142
    :cond_9
    const/high16 v12, 0x30000

    .line 143
    .line 144
    and-int/2addr v12, v11

    .line 145
    if-nez v12, :cond_b

    .line 146
    .line 147
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v12

    .line 151
    if-eqz v12, :cond_a

    .line 152
    .line 153
    const/high16 v12, 0x20000

    .line 154
    .line 155
    goto :goto_6

    .line 156
    :cond_a
    const/high16 v12, 0x10000

    .line 157
    .line 158
    :goto_6
    or-int/2addr v9, v12

    .line 159
    :cond_b
    const/high16 v12, 0x180000

    .line 160
    .line 161
    and-int/2addr v12, v11

    .line 162
    if-nez v12, :cond_d

    .line 163
    .line 164
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v12

    .line 168
    if-eqz v12, :cond_c

    .line 169
    .line 170
    const/high16 v12, 0x100000

    .line 171
    .line 172
    goto :goto_7

    .line 173
    :cond_c
    const/high16 v12, 0x80000

    .line 174
    .line 175
    :goto_7
    or-int/2addr v9, v12

    .line 176
    :cond_d
    const/high16 v12, 0xc00000

    .line 177
    .line 178
    and-int/2addr v12, v11

    .line 179
    if-nez v12, :cond_f

    .line 180
    .line 181
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v12

    .line 185
    if-eqz v12, :cond_e

    .line 186
    .line 187
    const/high16 v12, 0x800000

    .line 188
    .line 189
    goto :goto_8

    .line 190
    :cond_e
    const/high16 v12, 0x400000

    .line 191
    .line 192
    :goto_8
    or-int/2addr v9, v12

    .line 193
    :cond_f
    const/high16 v12, 0x6000000

    .line 194
    .line 195
    and-int/2addr v12, v11

    .line 196
    if-nez v12, :cond_11

    .line 197
    .line 198
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v12

    .line 202
    if-eqz v12, :cond_10

    .line 203
    .line 204
    const/high16 v12, 0x4000000

    .line 205
    .line 206
    goto :goto_9

    .line 207
    :cond_10
    const/high16 v12, 0x2000000

    .line 208
    .line 209
    :goto_9
    or-int/2addr v9, v12

    .line 210
    :cond_11
    const v12, 0x2492493

    .line 211
    .line 212
    .line 213
    and-int/2addr v12, v9

    .line 214
    const v13, 0x2492492

    .line 215
    .line 216
    .line 217
    if-eq v12, v13, :cond_12

    .line 218
    .line 219
    const/4 v12, 0x1

    .line 220
    goto :goto_a

    .line 221
    :cond_12
    const/4 v12, 0x0

    .line 222
    :goto_a
    and-int/lit8 v13, v9, 0x1

    .line 223
    .line 224
    invoke-interface {v4, v13, v12}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 225
    .line 226
    .line 227
    move-result v12

    .line 228
    if-eqz v12, :cond_3f

    .line 229
    .line 230
    sget-object v12, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 231
    .line 232
    sget-object v12, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 233
    .line 234
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v12

    .line 238
    check-cast v12, Landroid/content/Context;

    .line 239
    .line 240
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v12

    .line 244
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 245
    .line 246
    if-ne v12, v13, :cond_13

    .line 247
    .line 248
    sget-object v12, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 249
    .line 250
    invoke-static {v12, v4}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 251
    .line 252
    .line 253
    move-result-object v12

    .line 254
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :cond_13
    check-cast v12, Lkqp;

    .line 258
    .line 259
    const/16 v20, 0x1

    .line 260
    .line 261
    sget-object v14, Lmqv0;->a:Lu761;

    .line 262
    .line 263
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v21

    .line 267
    check-cast v21, Liqv0;

    .line 268
    .line 269
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-static {v4}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 273
    .line 274
    .line 275
    move-result v15

    .line 276
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v22

    .line 280
    check-cast v22, Liqv0;

    .line 281
    .line 282
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    invoke-static {v4}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v22

    .line 293
    check-cast v22, Liqv0;

    .line 294
    .line 295
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    invoke-static {v4}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 303
    .line 304
    .line 305
    move-result v22

    .line 306
    add-int/lit8 v6, v22, -0x1

    .line 307
    .line 308
    if-ne v3, v6, :cond_14

    .line 309
    .line 310
    const v6, -0x6f99cf19

    .line 311
    .line 312
    .line 313
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 314
    .line 315
    .line 316
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    check-cast v6, Liqv0;

    .line 321
    .line 322
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    invoke-static {v4}, Liqv0;->V0(Landroidx/compose/runtime/Composer;)F

    .line 326
    .line 327
    .line 328
    move-result v6

    .line 329
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 330
    .line 331
    .line 332
    goto :goto_b

    .line 333
    :cond_14
    const v6, -0x6f99cada

    .line 334
    .line 335
    .line 336
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 337
    .line 338
    .line 339
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    check-cast v6, Liqv0;

    .line 344
    .line 345
    invoke-static {v6, v4}, Lc8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 346
    .line 347
    .line 348
    move-result v6

    .line 349
    :goto_b
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 350
    .line 351
    invoke-static {v11, v0, v15, v2, v6}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    const/high16 v2, 0x3f800000    # 1.0f

    .line 356
    .line 357
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 362
    .line 363
    sget-object v15, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 364
    .line 365
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    sget-object v15, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 369
    .line 370
    const/4 v2, 0x0

    .line 371
    invoke-static {v6, v15, v4, v2}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 372
    .line 373
    .line 374
    move-result-object v6

    .line 375
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 376
    .line 377
    .line 378
    move-result-wide v22

    .line 379
    ushr-long v24, v22, v26

    .line 380
    .line 381
    xor-long v1, v22, v24

    .line 382
    .line 383
    long-to-int v1, v1

    .line 384
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    invoke-static {v4, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    sget-object v15, Lswn;->K:Lswn$a;

    .line 393
    .line 394
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 398
    .line 399
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 400
    .line 401
    .line 402
    move-result-object v22

    .line 403
    move/from16 v23, v1

    .line 404
    .line 405
    if-eqz v22, :cond_3e

    .line 406
    .line 407
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 408
    .line 409
    .line 410
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 411
    .line 412
    .line 413
    move-result v22

    .line 414
    if-eqz v22, :cond_15

    .line 415
    .line 416
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 417
    .line 418
    .line 419
    :goto_c
    const/16 v28, 0x0

    .line 420
    .line 421
    goto :goto_d

    .line 422
    :cond_15
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 423
    .line 424
    .line 425
    goto :goto_c

    .line 426
    :goto_d
    sget-object v1, Lswn$a;->g:Lswn$a$e;

    .line 427
    .line 428
    invoke-static {v4, v6, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 429
    .line 430
    .line 431
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 432
    .line 433
    invoke-static {v4, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 434
    .line 435
    .line 436
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 441
    .line 442
    invoke-static {v4, v2, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 443
    .line 444
    .line 445
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 446
    .line 447
    invoke-static {v4, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 448
    .line 449
    .line 450
    move/from16 v29, v9

    .line 451
    .line 452
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 453
    .line 454
    invoke-static {v4, v0, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 455
    .line 456
    .line 457
    move-object/from16 v30, v9

    .line 458
    .line 459
    const/high16 v0, 0x3f800000    # 1.0f

    .line 460
    .line 461
    invoke-static {v11, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 462
    .line 463
    .line 464
    move-result-object v9

    .line 465
    sget-object v0, Lmx6;->a:Lzmw;

    .line 466
    .line 467
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v22

    .line 471
    check-cast v22, Lgx6;

    .line 472
    .line 473
    move-object/from16 v31, v0

    .line 474
    .line 475
    invoke-interface/range {v22 .. v22}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    move-object/from16 v33, v10

    .line 480
    .line 481
    move-object/from16 v32, v11

    .line 482
    .line 483
    invoke-virtual {v0, v4}, Lw1w0;->e(Landroidx/compose/runtime/Composer;)J

    .line 484
    .line 485
    .line 486
    move-result-wide v10

    .line 487
    if-nez p4, :cond_16

    .line 488
    .line 489
    const v0, 0x48c134ea

    .line 490
    .line 491
    .line 492
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 493
    .line 494
    .line 495
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    check-cast v0, Liqv0;

    .line 500
    .line 501
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    invoke-static {v4}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    invoke-static {v0}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 513
    .line 514
    .line 515
    move-object/from16 v36, v1

    .line 516
    .line 517
    move-object/from16 v34, v2

    .line 518
    .line 519
    move-object/from16 v35, v6

    .line 520
    .line 521
    goto :goto_e

    .line 522
    :cond_16
    const v0, 0x48c14193

    .line 523
    .line 524
    .line 525
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 526
    .line 527
    .line 528
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    check-cast v0, Liqv0;

    .line 533
    .line 534
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    .line 536
    .line 537
    invoke-static {v4}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 538
    .line 539
    .line 540
    move-result v0

    .line 541
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v22

    .line 545
    check-cast v22, Liqv0;

    .line 546
    .line 547
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    move-object/from16 v34, v2

    .line 551
    .line 552
    invoke-static {v4}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 553
    .line 554
    .line 555
    move-result v2

    .line 556
    move-object/from16 v35, v6

    .line 557
    .line 558
    const/16 v6, 0xc

    .line 559
    .line 560
    move-object/from16 v36, v1

    .line 561
    .line 562
    const/4 v1, 0x0

    .line 563
    invoke-static {v0, v2, v1, v1, v6}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 568
    .line 569
    .line 570
    :goto_e
    invoke-static {v9, v10, v11, v0}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    const-string v1, "PowerBatchScreen_PowerBatchFaqItem_Row_1_"

    .line 575
    .line 576
    const/4 v2, 0x0

    .line 577
    invoke-static {v3, v2, v4, v0, v1}, Lr7t0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    const/high16 v1, 0x70000

    .line 582
    .line 583
    and-int v1, v29, v1

    .line 584
    .line 585
    const/high16 v2, 0x20000

    .line 586
    .line 587
    if-ne v1, v2, :cond_17

    .line 588
    .line 589
    move/from16 v6, v20

    .line 590
    .line 591
    goto :goto_f

    .line 592
    :cond_17
    const/4 v6, 0x0

    .line 593
    :goto_f
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    move-result v9

    .line 597
    or-int/2addr v6, v9

    .line 598
    const/high16 v9, 0x380000

    .line 599
    .line 600
    and-int v9, v29, v9

    .line 601
    .line 602
    const/high16 v10, 0x100000

    .line 603
    .line 604
    if-ne v9, v10, :cond_18

    .line 605
    .line 606
    move/from16 v11, v20

    .line 607
    .line 608
    goto :goto_10

    .line 609
    :cond_18
    const/4 v11, 0x0

    .line 610
    :goto_10
    or-int/2addr v6, v11

    .line 611
    const/high16 v11, 0x1c00000

    .line 612
    .line 613
    and-int v11, v29, v11

    .line 614
    .line 615
    const/high16 v2, 0x800000

    .line 616
    .line 617
    if-ne v11, v2, :cond_19

    .line 618
    .line 619
    move/from16 v16, v20

    .line 620
    .line 621
    goto :goto_11

    .line 622
    :cond_19
    const/16 v16, 0x0

    .line 623
    .line 624
    :goto_11
    or-int v6, v6, v16

    .line 625
    .line 626
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    if-nez v6, :cond_1a

    .line 631
    .line 632
    if-ne v2, v13, :cond_1b

    .line 633
    .line 634
    :cond_1a
    new-instance v2, Lk5t0;

    .line 635
    .line 636
    invoke-direct {v2, v5, v12, v7, v8}, Lk5t0;-><init>(Lkotlin/jvm/functions/Function0;Lkqp;Lzxb0;Lfti0;)V

    .line 637
    .line 638
    .line 639
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    :cond_1b
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 643
    .line 644
    invoke-static {v0, v2}, Lyvy;->i(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    check-cast v2, Liqv0;

    .line 653
    .line 654
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 655
    .line 656
    .line 657
    invoke-static {v4}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 658
    .line 659
    .line 660
    move-result v2

    .line 661
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v6

    .line 665
    check-cast v6, Liqv0;

    .line 666
    .line 667
    invoke-static {v6, v4, v0, v2}, Lq7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    sget-object v2, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 672
    .line 673
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 674
    .line 675
    const/16 v10, 0x36

    .line 676
    .line 677
    invoke-static {v2, v6, v4, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 678
    .line 679
    .line 680
    move-result-object v2

    .line 681
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 682
    .line 683
    .line 684
    move-result-wide v22

    .line 685
    ushr-long v24, v22, v26

    .line 686
    .line 687
    xor-long v5, v22, v24

    .line 688
    .line 689
    long-to-int v5, v5

    .line 690
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 691
    .line 692
    .line 693
    move-result-object v6

    .line 694
    invoke-static {v4, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 699
    .line 700
    .line 701
    move-result-object v10

    .line 702
    if-eqz v10, :cond_3d

    .line 703
    .line 704
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 705
    .line 706
    .line 707
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 708
    .line 709
    .line 710
    move-result v10

    .line 711
    if-eqz v10, :cond_1c

    .line 712
    .line 713
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 714
    .line 715
    .line 716
    :goto_12
    move-object/from16 v10, v36

    .line 717
    .line 718
    goto :goto_13

    .line 719
    :cond_1c
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 720
    .line 721
    .line 722
    goto :goto_12

    .line 723
    :goto_13
    invoke-static {v4, v2, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 724
    .line 725
    .line 726
    move-object/from16 v2, v35

    .line 727
    .line 728
    invoke-static {v4, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 729
    .line 730
    .line 731
    move-object/from16 v6, v33

    .line 732
    .line 733
    move-object/from16 v2, v34

    .line 734
    .line 735
    invoke-static {v5, v4, v6, v4, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 736
    .line 737
    .line 738
    move-object/from16 v5, v30

    .line 739
    .line 740
    invoke-static {v4, v0, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 741
    .line 742
    .line 743
    const v0, 0x3f666666    # 0.9f

    .line 744
    .line 745
    .line 746
    sget-object v2, Lvk01;->a:Lvk01;

    .line 747
    .line 748
    move-object/from16 v36, v10

    .line 749
    .line 750
    move/from16 v5, v20

    .line 751
    .line 752
    move-object/from16 v10, v32

    .line 753
    .line 754
    invoke-virtual {v2, v0, v10, v5}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    const-string v5, "PowerBatchScreen_PowerBatchFaqItem_PWCText_11"

    .line 759
    .line 760
    const/4 v6, 0x0

    .line 761
    invoke-static {v3, v6, v4, v0, v5}, Lr7t0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    if-eqz p0, :cond_1e

    .line 766
    .line 767
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/network/response/FAQData;->getTitle()Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v5

    .line 771
    if-nez v5, :cond_1d

    .line 772
    .line 773
    goto :goto_15

    .line 774
    :cond_1d
    :goto_14
    move-object/from16 v19, v0

    .line 775
    .line 776
    goto :goto_16

    .line 777
    :cond_1e
    :goto_15
    sget-object v5, Lzx81;->a:Lzx81;

    .line 778
    .line 779
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v5

    .line 783
    goto :goto_14

    .line 784
    :goto_16
    sget-object v0, Lc67;->a:Lzmw;

    .line 785
    .line 786
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v22

    .line 790
    check-cast v22, Ly57;

    .line 791
    .line 792
    invoke-interface/range {v22 .. v22}, Ly57;->j()La1f1;

    .line 793
    .line 794
    .line 795
    move-result-object v22

    .line 796
    move-object/from16 v32, v0

    .line 797
    .line 798
    move-object/from16 v0, v31

    .line 799
    .line 800
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v23

    .line 804
    check-cast v23, Lgx6;

    .line 805
    .line 806
    invoke-interface/range {v23 .. v23}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 807
    .line 808
    .line 809
    move-result-object v6

    .line 810
    invoke-virtual {v6, v4}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 811
    .line 812
    .line 813
    move-result-wide v37

    .line 814
    const/4 v6, 0x0

    .line 815
    const/high16 v24, 0x30000

    .line 816
    .line 817
    const/16 v25, 0x3d0

    .line 818
    .line 819
    const/16 v23, 0x800

    .line 820
    .line 821
    const/16 v17, 0x0

    .line 822
    .line 823
    const/high16 v31, 0x20000

    .line 824
    .line 825
    const/16 v18, 0x1

    .line 826
    .line 827
    move-object/from16 v39, v12

    .line 828
    .line 829
    move-object/from16 v12, v19

    .line 830
    .line 831
    const/16 v19, 0x0

    .line 832
    .line 833
    const/16 v40, 0x1

    .line 834
    .line 835
    const/16 v20, 0x0

    .line 836
    .line 837
    const/high16 v41, 0x4000000

    .line 838
    .line 839
    const/16 v21, 0x0

    .line 840
    .line 841
    move-object/from16 v16, v22

    .line 842
    .line 843
    const/high16 v42, 0x800000

    .line 844
    .line 845
    const/16 v22, 0x0

    .line 846
    .line 847
    move-object/from16 v23, v4

    .line 848
    .line 849
    move-object/from16 v43, v13

    .line 850
    .line 851
    move-object v4, v14

    .line 852
    move-object/from16 v7, v39

    .line 853
    .line 854
    move/from16 v6, v40

    .line 855
    .line 856
    move-object v13, v5

    .line 857
    move-object v5, v15

    .line 858
    move-wide/from16 v14, v37

    .line 859
    .line 860
    invoke-static/range {v12 .. v25}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 861
    .line 862
    .line 863
    move-object/from16 v12, v23

    .line 864
    .line 865
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v13

    .line 869
    check-cast v13, Liqv0;

    .line 870
    .line 871
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 872
    .line 873
    .line 874
    invoke-static {v12}, Liqv0;->V0(Landroidx/compose/runtime/Composer;)F

    .line 875
    .line 876
    .line 877
    move-result v13

    .line 878
    invoke-static {v10, v13}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 879
    .line 880
    .line 881
    move-result-object v13

    .line 882
    invoke-static {v12, v13}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 883
    .line 884
    .line 885
    const v13, 0x3dcccccd    # 0.1f

    .line 886
    .line 887
    .line 888
    invoke-virtual {v2, v13, v10, v6}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 889
    .line 890
    .line 891
    move-result-object v13

    .line 892
    const/high16 v14, 0x20000

    .line 893
    .line 894
    if-ne v1, v14, :cond_1f

    .line 895
    .line 896
    move v14, v6

    .line 897
    goto :goto_17

    .line 898
    :cond_1f
    const/4 v14, 0x0

    .line 899
    :goto_17
    move/from16 v1, v29

    .line 900
    .line 901
    and-int/lit16 v15, v1, 0x1c00

    .line 902
    .line 903
    const/16 v1, 0x800

    .line 904
    .line 905
    if-ne v15, v1, :cond_20

    .line 906
    .line 907
    move/from16 v16, v6

    .line 908
    .line 909
    goto :goto_18

    .line 910
    :cond_20
    const/16 v16, 0x0

    .line 911
    .line 912
    :goto_18
    or-int v14, v14, v16

    .line 913
    .line 914
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 915
    .line 916
    .line 917
    move-result v16

    .line 918
    or-int v14, v14, v16

    .line 919
    .line 920
    const/high16 v6, 0x100000

    .line 921
    .line 922
    if-ne v9, v6, :cond_21

    .line 923
    .line 924
    const/4 v6, 0x1

    .line 925
    goto :goto_19

    .line 926
    :cond_21
    const/4 v6, 0x0

    .line 927
    :goto_19
    or-int/2addr v6, v14

    .line 928
    const/high16 v9, 0x800000

    .line 929
    .line 930
    if-ne v11, v9, :cond_22

    .line 931
    .line 932
    const/4 v14, 0x1

    .line 933
    goto :goto_1a

    .line 934
    :cond_22
    const/4 v14, 0x0

    .line 935
    :goto_1a
    or-int/2addr v6, v14

    .line 936
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v9

    .line 940
    move-object/from16 v11, v43

    .line 941
    .line 942
    if-nez v6, :cond_23

    .line 943
    .line 944
    if-ne v9, v11, :cond_24

    .line 945
    .line 946
    :cond_23
    move-object v6, v4

    .line 947
    goto :goto_1b

    .line 948
    :cond_24
    move-object v14, v4

    .line 949
    move-object v1, v5

    .line 950
    move/from16 v16, v15

    .line 951
    .line 952
    move-object/from16 v46, v30

    .line 953
    .line 954
    move-object/from16 v45, v33

    .line 955
    .line 956
    move-object/from16 v44, v35

    .line 957
    .line 958
    const/4 v15, 0x0

    .line 959
    const/16 v40, 0x1

    .line 960
    .line 961
    goto :goto_1c

    .line 962
    :goto_1b
    new-instance v4, Lm5t0;

    .line 963
    .line 964
    move-object v1, v5

    .line 965
    move-object v14, v6

    .line 966
    move-object v9, v8

    .line 967
    move/from16 v16, v15

    .line 968
    .line 969
    move-object/from16 v46, v30

    .line 970
    .line 971
    move-object/from16 v45, v33

    .line 972
    .line 973
    move-object/from16 v44, v35

    .line 974
    .line 975
    const/4 v15, 0x0

    .line 976
    const/16 v40, 0x1

    .line 977
    .line 978
    move-object/from16 v6, p3

    .line 979
    .line 980
    move-object/from16 v5, p5

    .line 981
    .line 982
    move-object/from16 v8, p6

    .line 983
    .line 984
    invoke-direct/range {v4 .. v9}, Lm5t0;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkqp;Lzxb0;Lfti0;)V

    .line 985
    .line 986
    .line 987
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 988
    .line 989
    .line 990
    move-object v9, v4

    .line 991
    :goto_1c
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 992
    .line 993
    invoke-static {v13, v9}, Lyvy;->i(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 994
    .line 995
    .line 996
    move-result-object v4

    .line 997
    if-eqz p4, :cond_25

    .line 998
    .line 999
    const/high16 v5, 0x43340000    # 180.0f

    .line 1000
    .line 1001
    goto :goto_1d

    .line 1002
    :cond_25
    const/4 v5, 0x0

    .line 1003
    :goto_1d
    invoke-static {v4, v5}, Lw8l0;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v4

    .line 1007
    const-string v5, "PowerBatchScreen_PowerBatchFaqItem_Image_7"

    .line 1008
    .line 1009
    invoke-static {v3, v15, v12, v4, v5}, Lr7t0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v4

    .line 1013
    sget v5, Lg4x0;->ic_mahapack_dropdown_arrow_black:I

    .line 1014
    .line 1015
    invoke-static {v5, v12, v15}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v5

    .line 1019
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v7

    .line 1023
    check-cast v7, Lgx6;

    .line 1024
    .line 1025
    invoke-interface {v7}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v7

    .line 1029
    invoke-virtual {v7, v12}, Lfwv0;->l(Landroidx/compose/runtime/Composer;)J

    .line 1030
    .line 1031
    .line 1032
    move-result-wide v7

    .line 1033
    new-instance v9, Lf7b;

    .line 1034
    .line 1035
    const/4 v13, 0x5

    .line 1036
    invoke-direct {v9, v7, v8, v13}, Lf7b;-><init>(JI)V

    .line 1037
    .line 1038
    .line 1039
    const/16 v21, 0x38

    .line 1040
    .line 1041
    const/4 v13, 0x0

    .line 1042
    move/from16 v19, v15

    .line 1043
    .line 1044
    const/4 v15, 0x0

    .line 1045
    move/from16 v7, v16

    .line 1046
    .line 1047
    const/16 v16, 0x0

    .line 1048
    .line 1049
    const/16 v17, 0x0

    .line 1050
    .line 1051
    const/16 v20, 0x38

    .line 1052
    .line 1053
    move-object/from16 v18, v14

    .line 1054
    .line 1055
    move-object v14, v4

    .line 1056
    move-object/from16 v4, v18

    .line 1057
    .line 1058
    move-object/from16 v18, v12

    .line 1059
    .line 1060
    move-object v12, v5

    .line 1061
    move/from16 v5, v19

    .line 1062
    .line 1063
    move-object/from16 v19, v18

    .line 1064
    .line 1065
    move-object/from16 v18, v9

    .line 1066
    .line 1067
    invoke-static/range {v12 .. v21}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1068
    .line 1069
    .line 1070
    move-object/from16 v12, v19

    .line 1071
    .line 1072
    move/from16 v8, v20

    .line 1073
    .line 1074
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1075
    .line 1076
    .line 1077
    if-eqz p4, :cond_3c

    .line 1078
    .line 1079
    const v9, 0x48c2a051

    .line 1080
    .line 1081
    .line 1082
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1083
    .line 1084
    .line 1085
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1086
    .line 1087
    invoke-static {v10, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v9

    .line 1091
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v13

    .line 1095
    check-cast v13, Lgx6;

    .line 1096
    .line 1097
    invoke-interface {v13}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v13

    .line 1101
    invoke-virtual {v13, v12}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 1102
    .line 1103
    .line 1104
    move-result-wide v13

    .line 1105
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v15

    .line 1109
    check-cast v15, Liqv0;

    .line 1110
    .line 1111
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1112
    .line 1113
    .line 1114
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1115
    .line 1116
    .line 1117
    move-result v15

    .line 1118
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v16

    .line 1122
    check-cast v16, Liqv0;

    .line 1123
    .line 1124
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1125
    .line 1126
    .line 1127
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1128
    .line 1129
    .line 1130
    move-result v8

    .line 1131
    const/4 v5, 0x3

    .line 1132
    const/4 v3, 0x0

    .line 1133
    invoke-static {v3, v3, v8, v15, v5}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v3

    .line 1137
    invoke-static {v9, v13, v14, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v3

    .line 1141
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v5

    .line 1145
    check-cast v5, Liqv0;

    .line 1146
    .line 1147
    invoke-static {v5, v12, v3}, Lq6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v3

    .line 1151
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 1152
    .line 1153
    sget-object v8, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1154
    .line 1155
    const/4 v15, 0x0

    .line 1156
    invoke-static {v5, v8, v12, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v5

    .line 1160
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1161
    .line 1162
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 1163
    .line 1164
    .line 1165
    move-result-wide v13

    .line 1166
    ushr-long v15, v13, v26

    .line 1167
    .line 1168
    xor-long/2addr v13, v15

    .line 1169
    long-to-int v9, v13

    .line 1170
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v13

    .line 1174
    invoke-static {v12, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v3

    .line 1178
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v14

    .line 1182
    if-eqz v14, :cond_3b

    .line 1183
    .line 1184
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 1185
    .line 1186
    .line 1187
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1188
    .line 1189
    .line 1190
    move-result v14

    .line 1191
    if-eqz v14, :cond_26

    .line 1192
    .line 1193
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1194
    .line 1195
    .line 1196
    :goto_1e
    move-object/from16 v14, v36

    .line 1197
    .line 1198
    goto :goto_1f

    .line 1199
    :cond_26
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 1200
    .line 1201
    .line 1202
    goto :goto_1e

    .line 1203
    :goto_1f
    invoke-static {v12, v5, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1204
    .line 1205
    .line 1206
    move-object/from16 v5, v44

    .line 1207
    .line 1208
    invoke-static {v12, v13, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1209
    .line 1210
    .line 1211
    move-object/from16 v15, v34

    .line 1212
    .line 1213
    move-object/from16 v13, v45

    .line 1214
    .line 1215
    invoke-static {v9, v12, v13, v12, v15}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1216
    .line 1217
    .line 1218
    move-object/from16 v9, v46

    .line 1219
    .line 1220
    invoke-static {v12, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1221
    .line 1222
    .line 1223
    if-eqz p0, :cond_27

    .line 1224
    .line 1225
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/network/response/FAQData;->getImageId()Lcom/penpencil/network/response/ImageId;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v3

    .line 1229
    if-eqz v3, :cond_27

    .line 1230
    .line 1231
    invoke-virtual {v3}, Lcom/penpencil/network/response/ImageId;->getBaseUrl()Ljava/lang/String;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v3

    .line 1235
    goto :goto_20

    .line 1236
    :cond_27
    move-object/from16 v3, v28

    .line 1237
    .line 1238
    :goto_20
    if-eqz p0, :cond_28

    .line 1239
    .line 1240
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/network/response/FAQData;->getImageId()Lcom/penpencil/network/response/ImageId;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v16

    .line 1244
    if-eqz v16, :cond_28

    .line 1245
    .line 1246
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/network/response/ImageId;->getKey()Ljava/lang/String;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v16

    .line 1250
    move-object/from16 v6, v16

    .line 1251
    .line 1252
    goto :goto_21

    .line 1253
    :cond_28
    move-object/from16 v6, v28

    .line 1254
    .line 1255
    :goto_21
    invoke-static {v3, v6}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v3

    .line 1259
    if-eqz p0, :cond_29

    .line 1260
    .line 1261
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/network/response/FAQData;->getVideoUrl()Ljava/lang/String;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v6

    .line 1265
    goto :goto_22

    .line 1266
    :cond_29
    move-object/from16 v6, v28

    .line 1267
    .line 1268
    :goto_22
    if-eqz v6, :cond_2a

    .line 1269
    .line 1270
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1271
    .line 1272
    .line 1273
    move-result v6

    .line 1274
    if-nez v6, :cond_2b

    .line 1275
    .line 1276
    :cond_2a
    move-object/from16 v1, p0

    .line 1277
    .line 1278
    move/from16 v7, p2

    .line 1279
    .line 1280
    move-object/from16 v5, p3

    .line 1281
    .line 1282
    move-object v9, v8

    .line 1283
    goto/16 :goto_2c

    .line 1284
    .line 1285
    :cond_2b
    const v6, 0x186185fe

    .line 1286
    .line 1287
    .line 1288
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1289
    .line 1290
    .line 1291
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v6

    .line 1295
    if-ne v6, v11, :cond_2c

    .line 1296
    .line 1297
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1298
    .line 1299
    invoke-static {v6}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v6

    .line 1303
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1304
    .line 1305
    .line 1306
    :cond_2c
    check-cast v6, Lfti0;

    .line 1307
    .line 1308
    move-object/from16 v16, v3

    .line 1309
    .line 1310
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v3

    .line 1314
    if-ne v3, v11, :cond_2d

    .line 1315
    .line 1316
    invoke-static/range {v28 .. v28}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v3

    .line 1320
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1321
    .line 1322
    .line 1323
    :cond_2d
    check-cast v3, Lfti0;

    .line 1324
    .line 1325
    move/from16 v17, v7

    .line 1326
    .line 1327
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/d;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v7

    .line 1331
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v7

    .line 1335
    check-cast v7, Landroidx/lifecycle/LifecycleOwner;

    .line 1336
    .line 1337
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1338
    .line 1339
    .line 1340
    move-result v18

    .line 1341
    move-object/from16 v30, v9

    .line 1342
    .line 1343
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v9

    .line 1347
    if-nez v18, :cond_2e

    .line 1348
    .line 1349
    if-ne v9, v11, :cond_2f

    .line 1350
    .line 1351
    :cond_2e
    new-instance v9, Lp5t0;

    .line 1352
    .line 1353
    invoke-direct {v9, v7, v6, v3}, Lp5t0;-><init>(Landroidx/lifecycle/LifecycleOwner;Lfti0;Lfti0;)V

    .line 1354
    .line 1355
    .line 1356
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1357
    .line 1358
    .line 1359
    :cond_2f
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 1360
    .line 1361
    invoke-static {v7, v9, v12}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 1362
    .line 1363
    .line 1364
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v7

    .line 1368
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v9

    .line 1372
    const/high16 v18, 0xe000000

    .line 1373
    .line 1374
    move-object/from16 v33, v13

    .line 1375
    .line 1376
    and-int v13, v29, v18

    .line 1377
    .line 1378
    move-object/from16 v34, v15

    .line 1379
    .line 1380
    const/high16 v15, 0x4000000

    .line 1381
    .line 1382
    if-ne v13, v15, :cond_30

    .line 1383
    .line 1384
    move/from16 v13, v40

    .line 1385
    .line 1386
    goto :goto_23

    .line 1387
    :cond_30
    const/4 v13, 0x0

    .line 1388
    :goto_23
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v15

    .line 1392
    if-nez v13, :cond_32

    .line 1393
    .line 1394
    if-ne v15, v11, :cond_31

    .line 1395
    .line 1396
    goto :goto_24

    .line 1397
    :cond_31
    move-object/from16 v13, p8

    .line 1398
    .line 1399
    move-object/from16 v43, v11

    .line 1400
    .line 1401
    goto :goto_25

    .line 1402
    :cond_32
    :goto_24
    new-instance v15, Ln8t0;

    .line 1403
    .line 1404
    move-object/from16 v13, p8

    .line 1405
    .line 1406
    move-object/from16 v43, v11

    .line 1407
    .line 1408
    move-object/from16 v11, v28

    .line 1409
    .line 1410
    invoke-direct {v15, v6, v3, v13, v11}, Ln8t0;-><init>(Lfti0;Lfti0;Lkotlin/jvm/functions/Function2;Lhap;)V

    .line 1411
    .line 1412
    .line 1413
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1414
    .line 1415
    .line 1416
    :goto_25
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 1417
    .line 1418
    invoke-static {v7, v9, v15, v12}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 1419
    .line 1420
    .line 1421
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v7

    .line 1425
    check-cast v7, Liqv0;

    .line 1426
    .line 1427
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1428
    .line 1429
    .line 1430
    invoke-static {v12}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 1431
    .line 1432
    .line 1433
    move-result v7

    .line 1434
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v9

    .line 1438
    check-cast v9, Lgx6;

    .line 1439
    .line 1440
    invoke-interface {v9}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v9

    .line 1444
    move-object/from16 v35, v5

    .line 1445
    .line 1446
    move-object v11, v6

    .line 1447
    invoke-virtual {v9, v12}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 1448
    .line 1449
    .line 1450
    move-result-wide v5

    .line 1451
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v9

    .line 1455
    check-cast v9, Liqv0;

    .line 1456
    .line 1457
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1458
    .line 1459
    .line 1460
    invoke-static {v12}, Liqv0;->U0(Landroidx/compose/runtime/Composer;)F

    .line 1461
    .line 1462
    .line 1463
    move-result v9

    .line 1464
    invoke-static {v9}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v9

    .line 1468
    invoke-static {v10, v7, v5, v6, v9}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v5

    .line 1472
    invoke-virtual {v2, v5, v8}, Lvk01;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;)Landroidx/compose/ui/Modifier;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v5

    .line 1476
    sget-object v6, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 1477
    .line 1478
    const/4 v15, 0x0

    .line 1479
    invoke-static {v6, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v6

    .line 1483
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 1484
    .line 1485
    .line 1486
    move-result-wide v18

    .line 1487
    ushr-long v20, v18, v26

    .line 1488
    .line 1489
    move-object v9, v8

    .line 1490
    xor-long v7, v18, v20

    .line 1491
    .line 1492
    long-to-int v7, v7

    .line 1493
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v8

    .line 1497
    invoke-static {v12, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v5

    .line 1501
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v15

    .line 1505
    if-eqz v15, :cond_38

    .line 1506
    .line 1507
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 1508
    .line 1509
    .line 1510
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1511
    .line 1512
    .line 1513
    move-result v15

    .line 1514
    if-eqz v15, :cond_33

    .line 1515
    .line 1516
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1517
    .line 1518
    .line 1519
    goto :goto_26

    .line 1520
    :cond_33
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 1521
    .line 1522
    .line 1523
    :goto_26
    invoke-static {v12, v6, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1524
    .line 1525
    .line 1526
    move-object/from16 v1, v35

    .line 1527
    .line 1528
    invoke-static {v12, v8, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1529
    .line 1530
    .line 1531
    move-object/from16 v6, v33

    .line 1532
    .line 1533
    move-object/from16 v15, v34

    .line 1534
    .line 1535
    invoke-static {v7, v12, v6, v12, v15}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1536
    .line 1537
    .line 1538
    move-object/from16 v1, v30

    .line 1539
    .line 1540
    invoke-static {v12, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1541
    .line 1542
    .line 1543
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v1

    .line 1547
    check-cast v1, Liqv0;

    .line 1548
    .line 1549
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1550
    .line 1551
    .line 1552
    invoke-static {v12}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 1553
    .line 1554
    .line 1555
    move-result v1

    .line 1556
    invoke-static {v10, v1}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v1

    .line 1560
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v5

    .line 1564
    check-cast v5, Liqv0;

    .line 1565
    .line 1566
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1567
    .line 1568
    .line 1569
    invoke-static {v12}, Liqv0;->U0(Landroidx/compose/runtime/Composer;)F

    .line 1570
    .line 1571
    .line 1572
    move-result v5

    .line 1573
    invoke-static {v5}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v5

    .line 1577
    invoke-static {v1, v5}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v1

    .line 1581
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v5

    .line 1585
    check-cast v5, Liqv0;

    .line 1586
    .line 1587
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1588
    .line 1589
    .line 1590
    invoke-static {v12}, Liqv0;->f0(Landroidx/compose/runtime/Composer;)F

    .line 1591
    .line 1592
    .line 1593
    move-result v5

    .line 1594
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v1

    .line 1598
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v5

    .line 1602
    check-cast v5, Liqv0;

    .line 1603
    .line 1604
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1605
    .line 1606
    .line 1607
    invoke-static {v12}, Liqv0;->v1(Landroidx/compose/runtime/Composer;)F

    .line 1608
    .line 1609
    .line 1610
    move-result v5

    .line 1611
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v25

    .line 1615
    move-object/from16 v1, p0

    .line 1616
    .line 1617
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1618
    .line 1619
    .line 1620
    move-result v5

    .line 1621
    move/from16 v7, v17

    .line 1622
    .line 1623
    const/16 v6, 0x800

    .line 1624
    .line 1625
    if-ne v7, v6, :cond_34

    .line 1626
    .line 1627
    move/from16 v14, v40

    .line 1628
    .line 1629
    goto :goto_27

    .line 1630
    :cond_34
    const/4 v14, 0x0

    .line 1631
    :goto_27
    or-int/2addr v5, v14

    .line 1632
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v6

    .line 1636
    if-nez v5, :cond_36

    .line 1637
    .line 1638
    move-object/from16 v5, v43

    .line 1639
    .line 1640
    if-ne v6, v5, :cond_35

    .line 1641
    .line 1642
    goto :goto_28

    .line 1643
    :cond_35
    move-object/from16 v5, p3

    .line 1644
    .line 1645
    goto :goto_29

    .line 1646
    :cond_36
    :goto_28
    new-instance v6, Lr5t0;

    .line 1647
    .line 1648
    move-object/from16 v5, p3

    .line 1649
    .line 1650
    invoke-direct {v6, v1, v3, v11, v5}, Lr5t0;-><init>(Lcom/penpencil/network/response/FAQData;Lfti0;Lfti0;Lkotlin/jvm/functions/Function1;)V

    .line 1651
    .line 1652
    .line 1653
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1654
    .line 1655
    .line 1656
    :goto_29
    move-object/from16 v29, v6

    .line 1657
    .line 1658
    check-cast v29, Lkotlin/jvm/functions/Function0;

    .line 1659
    .line 1660
    const/16 v30, 0xf

    .line 1661
    .line 1662
    const/16 v26, 0x0

    .line 1663
    .line 1664
    const/16 v27, 0x0

    .line 1665
    .line 1666
    const/16 v28, 0x0

    .line 1667
    .line 1668
    invoke-static/range {v25 .. v30}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v3

    .line 1672
    const-string v6, "PowerBatchScreen_PowerBatchFaqItem_AsyncImage_3"

    .line 1673
    .line 1674
    move/from16 v7, p2

    .line 1675
    .line 1676
    const/4 v15, 0x0

    .line 1677
    invoke-static {v7, v15, v12, v3, v6}, Lr7t0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v14

    .line 1681
    sget-object v3, Lq4p;->a:Lq4p$a;

    .line 1682
    .line 1683
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1684
    .line 1685
    .line 1686
    move-object/from16 v23, v12

    .line 1687
    .line 1688
    move-object/from16 v12, v16

    .line 1689
    .line 1690
    sget-object v16, Lq4p$a;->b:Lq4p$a$a;

    .line 1691
    .line 1692
    const v19, 0x180030

    .line 1693
    .line 1694
    .line 1695
    const/16 v20, 0xfb8

    .line 1696
    .line 1697
    const/4 v13, 0x0

    .line 1698
    const/4 v15, 0x0

    .line 1699
    const/16 v17, 0x0

    .line 1700
    .line 1701
    move-object/from16 v18, v23

    .line 1702
    .line 1703
    invoke-static/range {v12 .. v20}, Lcoil/compose/c;->b(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;Lf7b;Landroidx/compose/runtime/Composer;II)V

    .line 1704
    .line 1705
    .line 1706
    move-object/from16 v12, v18

    .line 1707
    .line 1708
    invoke-static {v12}, Lg5r;->a(Landroidx/compose/runtime/Composer;)Z

    .line 1709
    .line 1710
    .line 1711
    move-result v3

    .line 1712
    if-eqz v3, :cond_37

    .line 1713
    .line 1714
    sget v3, Lg4x0;->ic_play_button_dark:I

    .line 1715
    .line 1716
    :goto_2a
    const/4 v15, 0x0

    .line 1717
    goto :goto_2b

    .line 1718
    :cond_37
    sget v3, Lg4x0;->ic_play_circle_button:I

    .line 1719
    .line 1720
    goto :goto_2a

    .line 1721
    :goto_2b
    invoke-static {v3, v12, v15}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v3

    .line 1725
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v6

    .line 1729
    check-cast v6, Liqv0;

    .line 1730
    .line 1731
    invoke-static {v6, v12, v10}, Lp7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v6

    .line 1735
    const-string v8, "PowerBatchScreen_PowerBatchFaqItem_Image_8"

    .line 1736
    .line 1737
    invoke-static {v7, v15, v12, v6, v8}, Lr7t0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v14

    .line 1741
    const/16 v18, 0x0

    .line 1742
    .line 1743
    const/16 v21, 0x78

    .line 1744
    .line 1745
    const/4 v13, 0x0

    .line 1746
    const/4 v15, 0x0

    .line 1747
    const/16 v16, 0x0

    .line 1748
    .line 1749
    const/16 v17, 0x0

    .line 1750
    .line 1751
    move-object/from16 v19, v12

    .line 1752
    .line 1753
    const/16 v20, 0x38

    .line 1754
    .line 1755
    move-object v12, v3

    .line 1756
    invoke-static/range {v12 .. v21}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1757
    .line 1758
    .line 1759
    move-object/from16 v12, v19

    .line 1760
    .line 1761
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1762
    .line 1763
    .line 1764
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v3

    .line 1768
    check-cast v3, Liqv0;

    .line 1769
    .line 1770
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1771
    .line 1772
    .line 1773
    invoke-static {v12}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 1774
    .line 1775
    .line 1776
    move-result v3

    .line 1777
    invoke-static {v10, v3}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v3

    .line 1781
    invoke-static {v12, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1782
    .line 1783
    .line 1784
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1785
    .line 1786
    .line 1787
    goto :goto_2d

    .line 1788
    :cond_38
    invoke-static {}, Lqbn;->c()V

    .line 1789
    .line 1790
    .line 1791
    const/16 v28, 0x0

    .line 1792
    .line 1793
    throw v28

    .line 1794
    :goto_2c
    const v3, 0x1892a594

    .line 1795
    .line 1796
    .line 1797
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1798
    .line 1799
    .line 1800
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1801
    .line 1802
    .line 1803
    :goto_2d
    if-eqz v1, :cond_39

    .line 1804
    .line 1805
    invoke-virtual {v1}, Lcom/penpencil/network/response/FAQData;->getDescription()Ljava/lang/String;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v3

    .line 1809
    if-nez v3, :cond_3a

    .line 1810
    .line 1811
    :cond_39
    sget-object v3, Lzx81;->a:Lzx81;

    .line 1812
    .line 1813
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v3

    .line 1817
    :cond_3a
    invoke-static {v3}, Lcom/penpencil/core/utils/a;->a(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v3

    .line 1821
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v13

    .line 1825
    move-object/from16 v3, v32

    .line 1826
    .line 1827
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v3

    .line 1831
    check-cast v3, Ly57;

    .line 1832
    .line 1833
    invoke-interface {v3}, Ly57;->k()La1f1;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v16

    .line 1837
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v0

    .line 1841
    check-cast v0, Lgx6;

    .line 1842
    .line 1843
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v0

    .line 1847
    invoke-virtual {v0, v12}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1848
    .line 1849
    .line 1850
    move-result-wide v14

    .line 1851
    invoke-virtual {v2, v10, v9}, Lvk01;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;)Landroidx/compose/ui/Modifier;

    .line 1852
    .line 1853
    .line 1854
    move-result-object v0

    .line 1855
    const-string v2, "PowerBatchScreen_PowerBatchFaqItem_PWCText_12"

    .line 1856
    .line 1857
    const/4 v6, 0x0

    .line 1858
    invoke-static {v7, v6, v12, v0, v2}, Lr7t0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1859
    .line 1860
    .line 1861
    move-result-object v0

    .line 1862
    const/16 v24, 0x0

    .line 1863
    .line 1864
    const/16 v25, 0x3f0

    .line 1865
    .line 1866
    const/16 v17, 0x0

    .line 1867
    .line 1868
    const/16 v18, 0x0

    .line 1869
    .line 1870
    const/16 v19, 0x0

    .line 1871
    .line 1872
    const/16 v20, 0x0

    .line 1873
    .line 1874
    const/16 v21, 0x0

    .line 1875
    .line 1876
    const/16 v22, 0x0

    .line 1877
    .line 1878
    move-object/from16 v23, v12

    .line 1879
    .line 1880
    move-object v12, v0

    .line 1881
    invoke-static/range {v12 .. v25}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1882
    .line 1883
    .line 1884
    move-object/from16 v12, v23

    .line 1885
    .line 1886
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1887
    .line 1888
    .line 1889
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1890
    .line 1891
    .line 1892
    goto :goto_2e

    .line 1893
    :cond_3b
    invoke-static {}, Lqbn;->c()V

    .line 1894
    .line 1895
    .line 1896
    const/16 v28, 0x0

    .line 1897
    .line 1898
    throw v28

    .line 1899
    :cond_3c
    move-object/from16 v1, p0

    .line 1900
    .line 1901
    move-object/from16 v5, p3

    .line 1902
    .line 1903
    move v7, v3

    .line 1904
    const v0, -0x302c5d8b

    .line 1905
    .line 1906
    .line 1907
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1908
    .line 1909
    .line 1910
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1911
    .line 1912
    .line 1913
    :goto_2e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1914
    .line 1915
    .line 1916
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1917
    .line 1918
    goto :goto_2f

    .line 1919
    :cond_3d
    invoke-static {}, Lqbn;->c()V

    .line 1920
    .line 1921
    .line 1922
    throw v28

    .line 1923
    :cond_3e
    const/16 v28, 0x0

    .line 1924
    .line 1925
    invoke-static {}, Lqbn;->c()V

    .line 1926
    .line 1927
    .line 1928
    throw v28

    .line 1929
    :cond_3f
    move v7, v3

    .line 1930
    move-object v12, v4

    .line 1931
    move-object v5, v6

    .line 1932
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 1933
    .line 1934
    .line 1935
    :goto_2f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v11

    .line 1939
    if-eqz v11, :cond_40

    .line 1940
    .line 1941
    new-instance v0, Lt5t0;

    .line 1942
    .line 1943
    move-object/from16 v2, p1

    .line 1944
    .line 1945
    move-object/from16 v6, p5

    .line 1946
    .line 1947
    move-object/from16 v8, p7

    .line 1948
    .line 1949
    move-object/from16 v9, p8

    .line 1950
    .line 1951
    move/from16 v10, p10

    .line 1952
    .line 1953
    move-object v4, v5

    .line 1954
    move v3, v7

    .line 1955
    move/from16 v5, p4

    .line 1956
    .line 1957
    move-object/from16 v7, p6

    .line 1958
    .line 1959
    invoke-direct/range {v0 .. v10}, Lt5t0;-><init>(Lcom/penpencil/network/response/FAQData;Ljava/util/List;ILkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lzxb0;Lfti0;Lkotlin/jvm/functions/Function2;I)V

    .line 1960
    .line 1961
    .line 1962
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1963
    .line 1964
    :cond_40
    return-void
.end method

.method public static final g(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lddh0;Lkotlin/jvm/functions/Function0;Lu8r;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/dashboard/viewmodels/PowerBatchViewModel;Lw0t0;Lg2t0;Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$PowerBatchScreen$Params;Ljava/lang/String;Lqqj;Lcom/dashboard/viewmodel/VidyaPeethViewModel;Lkotlin/jvm/functions/Function1;Lcom/penpencil/player/analytics/PwVideoEvents;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 53
    .param p0    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lddh0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lu8r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcom/dashboard/viewmodels/PowerBatchViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lw0t0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lg2t0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$PowerBatchScreen$Params;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Lqqj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Lcom/dashboard/viewmodel/VidyaPeethViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Lcom/penpencil/player/analytics/PwVideoEvents;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v9, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move-object/from16 v2, p8

    move-object/from16 v14, p9

    move-object/from16 v13, p10

    move-object/from16 v15, p11

    move-object/from16 v0, p12

    move-object/from16 v1, p13

    move-object/from16 v3, p14

    move-object/from16 v4, p18

    const-string v5, "activity"

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "cohortID"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "exam"

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "cohortName"

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "selectedClass"

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "moEngageEvents"

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onBackClick"

    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "dashboardInteractor"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onBookFreeClassClick"

    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onExploreNowClick"

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onBuyNowClick"

    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "powerBatchViewModel"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "powerBatchEvents"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "powerBatchMoEngageEvents"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "cohortSessionInteractor"

    move-object/from16 v3, p17

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "vidyaPeethViewModel"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onArrowClick"

    move-object/from16 v3, p19

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "pwVideoEvents"

    move-object/from16 v3, p20

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "openFaqPlayer"

    move-object/from16 v3, p21

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x65d119b2

    move-object/from16 v3, p22

    .line 1
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v3

    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    const/16 v16, 0x4

    const/16 v17, 0x2

    if-eqz v5, :cond_0

    move/from16 v5, v16

    goto :goto_0

    :cond_0
    move/from16 v5, v17

    :goto_0
    or-int v5, p23, v5

    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    const/16 v19, 0x10

    move/from16 p22, v5

    if-eqz v18, :cond_1

    const/16 v18, 0x20

    goto :goto_1

    :cond_1
    move/from16 v18, v19

    :goto_1
    or-int v18, p22, v18

    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v20

    const/16 v21, 0x80

    if-eqz v20, :cond_2

    const/16 v20, 0x100

    goto :goto_2

    :cond_2
    move/from16 v20, v21

    :goto_2
    or-int v18, v18, v20

    move-object/from16 v5, p3

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v22

    const/16 v23, 0x400

    if-eqz v22, :cond_3

    const/16 v22, 0x800

    goto :goto_3

    :cond_3
    move/from16 v22, v23

    :goto_3
    or-int v18, v18, v22

    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v22

    const/16 v24, 0x2000

    if-eqz v22, :cond_4

    const/16 v22, 0x4000

    goto :goto_4

    :cond_4
    move/from16 v22, v24

    :goto_4
    or-int v18, v18, v22

    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v22

    const/high16 v26, 0x10000

    if-eqz v22, :cond_5

    const/high16 v22, 0x20000

    goto :goto_5

    :cond_5
    move/from16 v22, v26

    :goto_5
    or-int v18, v18, v22

    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v22

    const/high16 v28, 0x80000

    const/high16 v29, 0x100000

    if-eqz v22, :cond_6

    move/from16 v22, v29

    goto :goto_6

    :cond_6
    move/from16 v22, v28

    :goto_6
    or-int v18, v18, v22

    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_7

    const/high16 v22, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v22, 0x400000

    :goto_7
    or-int v18, v18, v22

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v22

    const/high16 v31, 0x2000000

    if-eqz v22, :cond_8

    const/high16 v22, 0x4000000

    goto :goto_8

    :cond_8
    move/from16 v22, v31

    :goto_8
    or-int v18, v18, v22

    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v22

    const/high16 v33, 0x10000000

    const/high16 v34, 0x20000000

    if-eqz v22, :cond_9

    move/from16 v22, v34

    goto :goto_9

    :cond_9
    move/from16 v22, v33

    :goto_9
    or-int v5, v18, v22

    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_a

    move/from16 v18, v16

    goto :goto_a

    :cond_a
    move/from16 v18, v17

    :goto_a
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_b

    const/16 v22, 0x20

    goto :goto_b

    :cond_b
    move/from16 v22, v19

    :goto_b
    or-int v18, v18, v22

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_c

    const/16 v21, 0x100

    :cond_c
    or-int v18, v18, v21

    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_d

    const/16 v23, 0x800

    :cond_d
    or-int v18, v18, v23

    move-object/from16 v1, p14

    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_e

    const/16 v24, 0x4000

    :cond_e
    or-int v18, v18, v24

    move/from16 v21, v5

    move-object/from16 v5, p15

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_f

    const/high16 v26, 0x20000

    :cond_f
    or-int v18, v18, v26

    move-object/from16 v7, p16

    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_10

    move/from16 v28, v29

    :cond_10
    or-int v18, v18, v28

    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_11

    const/high16 v31, 0x4000000

    :cond_11
    or-int v18, v18, v31

    move-object/from16 v1, p19

    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_12

    move/from16 v33, v34

    :cond_12
    or-int v18, v18, v33

    move-object/from16 v1, p20

    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_13

    :goto_c
    move-object/from16 v1, p21

    goto :goto_d

    :cond_13
    move/from16 v16, v17

    goto :goto_c

    :goto_d
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_14

    const/16 v19, 0x20

    :cond_14
    or-int v16, v16, v19

    const v17, 0x12492493

    and-int v1, v21, v17

    const v2, 0x12492492

    if-ne v1, v2, :cond_16

    const v1, 0x12092493

    and-int v1, v18, v1

    const v2, 0x12092492

    if-ne v1, v2, :cond_16

    and-int/lit8 v1, v16, 0x13

    const/16 v2, 0x12

    if-eq v1, v2, :cond_15

    goto :goto_e

    :cond_15
    const/4 v1, 0x0

    goto :goto_f

    :cond_16
    :goto_e
    const/4 v1, 0x1

    :goto_f
    and-int/lit8 v2, v21, 0x1

    invoke-interface {v3, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v1

    if-eqz v1, :cond_58

    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    const v1, 0x70b323c8

    .line 2
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 3
    invoke-static {v3}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    move-result-object v2

    const-string v7, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    if-eqz v2, :cond_57

    .line 4
    invoke-static {v2, v3}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    move-result-object v5

    const v1, 0x671a9c9b

    .line 5
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 6
    instance-of v1, v2, Landroidx/lifecycle/f;

    if-eqz v1, :cond_17

    .line 7
    move-object v1, v2

    check-cast v1, Landroidx/lifecycle/f;

    invoke-interface {v1}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    move-result-object v1

    goto :goto_10

    .line 8
    :cond_17
    sget-object v1, Llhq$a;->b:Llhq$a;

    :goto_10
    const-class v4, Lcom/dashboard/viewmodels/DashboardLandingViewModel;

    .line 9
    invoke-static {v4, v2, v5, v1, v3}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    move-result-object v1

    .line 10
    check-cast v1, Lcom/dashboard/viewmodels/DashboardLandingViewModel;

    const v2, 0x70b323c8

    .line 11
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 12
    invoke-static {v3}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    move-result-object v2

    if-eqz v2, :cond_56

    .line 13
    invoke-static {v2, v3}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    move-result-object v4

    const v5, 0x671a9c9b

    .line 14
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 15
    instance-of v5, v2, Landroidx/lifecycle/f;

    if-eqz v5, :cond_18

    .line 16
    move-object v5, v2

    check-cast v5, Landroidx/lifecycle/f;

    invoke-interface {v5}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    move-result-object v5

    goto :goto_11

    .line 17
    :cond_18
    sget-object v5, Llhq$a;->b:Llhq$a;

    :goto_11
    const-class v7, Lcom/dashboard/viewmodels/DescriptionViewModel;

    .line 18
    invoke-static {v7, v2, v4, v5, v3}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    move-result-object v2

    .line 19
    move-object/from16 v41, v2

    check-cast v41, Lcom/dashboard/viewmodels/DescriptionViewModel;

    .line 20
    iget-object v2, v0, Lcom/dashboard/viewmodels/PowerBatchViewModel;->k0:Lkvx0;

    const/4 v4, 0x7

    const/4 v5, 0x0

    .line 21
    invoke-static {v2, v3, v5, v4}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v2

    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Lcom/dashboard/model/VPLiveModelDashboard;

    .line 22
    iget-object v2, v0, Lcom/dashboard/viewmodels/PowerBatchViewModel;->D:Lkvx0;

    .line 23
    invoke-static {v2, v3, v5, v4}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v2

    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/dashboard/model/premium/PremiumCohortConfigModal;

    .line 24
    iget-object v2, v1, Lcom/dashboard/viewmodels/DashboardLandingViewModel;->k:Livx0;

    const/16 v4, 0x30

    const/4 v5, 0x0

    .line 25
    invoke-static {v2, v5, v3, v4}, Ldt00;->a(Los00;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v2

    .line 26
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v39, v2

    check-cast v39, Lcom/dashboard/domain/model/CohortTestimonialData;

    .line 27
    iget-object v2, v0, Lcom/dashboard/viewmodels/PowerBatchViewModel;->F:Lkvx0;

    const/4 v4, 0x7

    const/4 v5, 0x0

    .line 28
    invoke-static {v2, v3, v5, v4}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v2

    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Ljava/util/List;

    .line 29
    iget-object v2, v0, Lcom/dashboard/viewmodels/PowerBatchViewModel;->B:Lkvx0;

    .line 30
    invoke-static {v2, v3, v5, v4}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v2

    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v26, v2

    check-cast v26, Ljava/util/List;

    .line 31
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v2

    .line 32
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    .line 33
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-nez v2, :cond_19

    if-ne v4, v5, :cond_1b

    :cond_19
    if-eqz v7, :cond_1a

    .line 34
    invoke-virtual {v7}, Lcom/dashboard/model/premium/PremiumCohortConfigModal;->getPowerBatchConfig()Lcom/dashboard/model/premium/PowerBatchConfig;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Lcom/dashboard/model/premium/PowerBatchConfig;->getShouldShowHeroSection()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object v4, v2

    goto :goto_12

    :cond_1a
    const/4 v4, 0x0

    .line 35
    :goto_12
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 36
    :cond_1b
    move-object/from16 v28, v4

    check-cast v28, Ljava/lang/Boolean;

    .line 37
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v2

    .line 38
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_1c

    if-ne v4, v5, :cond_1e

    :cond_1c
    if-eqz v7, :cond_1d

    .line 39
    invoke-virtual {v7}, Lcom/dashboard/model/premium/PremiumCohortConfigModal;->getPowerBatchConfig()Lcom/dashboard/model/premium/PowerBatchConfig;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Lcom/dashboard/model/premium/PowerBatchConfig;->getHeroSection()Lcom/dashboard/model/premium/HeroSection;

    move-result-object v2

    move-object v4, v2

    goto :goto_13

    :cond_1d
    const/4 v4, 0x0

    .line 40
    :goto_13
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 41
    :cond_1e
    move-object/from16 v29, v4

    check-cast v29, Lcom/dashboard/model/premium/HeroSection;

    .line 42
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v2

    .line 43
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_1f

    if-ne v4, v5, :cond_21

    :cond_1f
    if-eqz v7, :cond_20

    .line 44
    invoke-virtual {v7}, Lcom/dashboard/model/premium/PremiumCohortConfigModal;->getPowerBatchConfig()Lcom/dashboard/model/premium/PowerBatchConfig;

    move-result-object v2

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Lcom/dashboard/model/premium/PowerBatchConfig;->getShouldShowUspSection()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object v4, v2

    goto :goto_14

    :cond_20
    const/4 v4, 0x0

    .line 45
    :goto_14
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 46
    :cond_21
    move-object/from16 v31, v4

    check-cast v31, Ljava/lang/Boolean;

    .line 47
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v2

    .line 48
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_22

    if-ne v4, v5, :cond_24

    :cond_22
    if-eqz v7, :cond_23

    .line 49
    invoke-virtual {v7}, Lcom/dashboard/model/premium/PremiumCohortConfigModal;->getPowerBatchConfig()Lcom/dashboard/model/premium/PowerBatchConfig;

    move-result-object v2

    if-eqz v2, :cond_23

    invoke-virtual {v2}, Lcom/dashboard/model/premium/PowerBatchConfig;->getUspSection()Lcom/dashboard/model/premium/UspSection;

    move-result-object v2

    move-object v4, v2

    goto :goto_15

    :cond_23
    const/4 v4, 0x0

    .line 50
    :goto_15
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 51
    :cond_24
    move-object/from16 v33, v4

    check-cast v33, Lcom/dashboard/model/premium/UspSection;

    .line 52
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v2

    .line 53
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_25

    if-ne v4, v5, :cond_27

    :cond_25
    if-eqz v7, :cond_26

    .line 54
    invoke-virtual {v7}, Lcom/dashboard/model/premium/PremiumCohortConfigModal;->getPowerBatchConfig()Lcom/dashboard/model/premium/PowerBatchConfig;

    move-result-object v2

    if-eqz v2, :cond_26

    invoke-virtual {v2}, Lcom/dashboard/model/premium/PowerBatchConfig;->getShouldShowTrustBanner()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object v4, v2

    goto :goto_16

    :cond_26
    const/4 v4, 0x0

    .line 55
    :goto_16
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 56
    :cond_27
    move-object/from16 v36, v4

    check-cast v36, Ljava/lang/Boolean;

    .line 57
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v2

    .line 58
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_28

    if-ne v4, v5, :cond_2a

    :cond_28
    if-eqz v7, :cond_29

    .line 59
    invoke-virtual {v7}, Lcom/dashboard/model/premium/PremiumCohortConfigModal;->getPowerBatchConfig()Lcom/dashboard/model/premium/PowerBatchConfig;

    move-result-object v2

    if-eqz v2, :cond_29

    invoke-virtual {v2}, Lcom/dashboard/model/premium/PowerBatchConfig;->getShouldShowTestimonialSection()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object v4, v2

    goto :goto_17

    :cond_29
    const/4 v4, 0x0

    .line 60
    :goto_17
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 61
    :cond_2a
    move-object/from16 v38, v4

    check-cast v38, Ljava/lang/Boolean;

    .line 62
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v2

    .line 63
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_2b

    if-ne v4, v5, :cond_2d

    :cond_2b
    if-eqz v7, :cond_2c

    .line 64
    invoke-virtual {v7}, Lcom/dashboard/model/premium/PremiumCohortConfigModal;->getPowerBatchConfig()Lcom/dashboard/model/premium/PowerBatchConfig;

    move-result-object v2

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Lcom/dashboard/model/premium/PowerBatchConfig;->getTrustBanner()Lcom/dashboard/model/premium/TrustBanner;

    move-result-object v2

    move-object v4, v2

    goto :goto_18

    :cond_2c
    const/4 v4, 0x0

    .line 65
    :goto_18
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 66
    :cond_2d
    move-object/from16 v37, v4

    check-cast v37, Lcom/dashboard/model/premium/TrustBanner;

    .line 67
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v2

    .line 68
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_2e

    if-ne v4, v5, :cond_30

    :cond_2e
    if-eqz v7, :cond_2f

    .line 69
    invoke-virtual {v7}, Lcom/dashboard/model/premium/PremiumCohortConfigModal;->getPowerBatchConfig()Lcom/dashboard/model/premium/PowerBatchConfig;

    move-result-object v2

    if-eqz v2, :cond_2f

    invoke-virtual {v2}, Lcom/dashboard/model/premium/PowerBatchConfig;->getShouldTalkWithUsSectionEnabled()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object v4, v2

    goto :goto_19

    :cond_2f
    const/4 v4, 0x0

    .line 70
    :goto_19
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 71
    :cond_30
    move-object/from16 v34, v4

    check-cast v34, Ljava/lang/Boolean;

    .line 72
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v2

    .line 73
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_31

    if-ne v4, v5, :cond_33

    :cond_31
    if-eqz v7, :cond_32

    .line 74
    invoke-virtual {v7}, Lcom/dashboard/model/premium/PremiumCohortConfigModal;->getPowerBatchConfig()Lcom/dashboard/model/premium/PowerBatchConfig;

    move-result-object v2

    if-eqz v2, :cond_32

    invoke-virtual {v2}, Lcom/dashboard/model/premium/PowerBatchConfig;->getShouldShowFaqSection()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object v4, v2

    goto :goto_1a

    :cond_32
    const/4 v4, 0x0

    .line 75
    :goto_1a
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 76
    :cond_33
    move-object/from16 v40, v4

    check-cast v40, Ljava/lang/Boolean;

    .line 77
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v2

    .line 78
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_34

    if-ne v4, v5, :cond_36

    :cond_34
    if-eqz v7, :cond_35

    .line 79
    invoke-virtual {v7}, Lcom/dashboard/model/premium/PremiumCohortConfigModal;->getPowerBatchConfig()Lcom/dashboard/model/premium/PowerBatchConfig;

    move-result-object v2

    if-eqz v2, :cond_35

    invoke-virtual {v2}, Lcom/dashboard/model/premium/PowerBatchConfig;->getFaqCategoryId()Ljava/lang/String;

    move-result-object v2

    move-object v4, v2

    goto :goto_1b

    :cond_35
    const/4 v4, 0x0

    .line 80
    :goto_1b
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 81
    :cond_36
    move-object/from16 v42, v4

    check-cast v42, Ljava/lang/String;

    .line 82
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v2

    .line 83
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_37

    if-ne v4, v5, :cond_39

    :cond_37
    if-eqz v7, :cond_38

    .line 84
    invoke-virtual {v7}, Lcom/dashboard/model/premium/PremiumCohortConfigModal;->getPowerBatchConfig()Lcom/dashboard/model/premium/PowerBatchConfig;

    move-result-object v2

    if-eqz v2, :cond_38

    invoke-virtual {v2}, Lcom/dashboard/model/premium/PowerBatchConfig;->getContactSupport()Lcom/dashboard/model/premium/ContactSupport;

    move-result-object v2

    if-eqz v2, :cond_38

    invoke-virtual {v2}, Lcom/dashboard/model/premium/ContactSupport;->getPhoneNumber()Ljava/lang/String;

    move-result-object v2

    move-object v4, v2

    goto :goto_1c

    :cond_38
    const/4 v4, 0x0

    .line 85
    :goto_1c
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 86
    :cond_39
    move-object/from16 v43, v4

    check-cast v43, Ljava/lang/String;

    .line 87
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v2

    .line 88
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_3a

    if-ne v4, v5, :cond_3c

    :cond_3a
    if-eqz v7, :cond_3b

    .line 89
    invoke-virtual {v7}, Lcom/dashboard/model/premium/PremiumCohortConfigModal;->getPowerBatchConfig()Lcom/dashboard/model/premium/PowerBatchConfig;

    move-result-object v2

    if-eqz v2, :cond_3b

    invoke-virtual {v2}, Lcom/dashboard/model/premium/PowerBatchConfig;->getHeroSection()Lcom/dashboard/model/premium/HeroSection;

    move-result-object v2

    if-eqz v2, :cond_3b

    invoke-virtual {v2}, Lcom/dashboard/model/premium/HeroSection;->getCtaText()Ljava/lang/String;

    move-result-object v2

    move-object v4, v2

    goto :goto_1d

    :cond_3b
    const/4 v4, 0x0

    .line 90
    :goto_1d
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 91
    :cond_3c
    move-object/from16 v44, v4

    check-cast v44, Ljava/lang/String;

    const/4 v2, 0x3

    const/4 v4, 0x0

    .line 92
    invoke-static {v4, v3, v2}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    move-result-object v2

    .line 93
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_3d

    .line 94
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v4

    .line 95
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 96
    :cond_3d
    move-object/from16 v45, v4

    check-cast v45, Lfti0;

    move-object/from16 v46, v1

    const/4 v1, 0x0

    const/4 v4, 0x1

    .line 97
    invoke-static {v1, v3, v4}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 98
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3e

    .line 99
    sget-object v1, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 100
    invoke-static {v1, v3}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    move-result-object v1

    .line 101
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 102
    :cond_3e
    move-object/from16 v47, v1

    check-cast v47, Lkqp;

    .line 103
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 104
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    .line 105
    move-object/from16 v48, v1

    check-cast v48, Landroid/content/Context;

    .line 106
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3f

    .line 107
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v1

    .line 108
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 109
    :cond_3f
    check-cast v1, Lfti0;

    const/high16 v4, 0x1c00000

    and-int v4, v21, v4

    move-object/from16 v49, v1

    const/high16 v1, 0x800000

    if-ne v4, v1, :cond_40

    const/4 v1, 0x1

    goto :goto_1e

    :cond_40
    const/4 v1, 0x0

    .line 110
    :goto_1e
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_42

    if-ne v4, v5, :cond_41

    goto :goto_1f

    :cond_41
    const/4 v1, 0x1

    goto :goto_20

    .line 111
    :cond_42
    :goto_1f
    new-instance v4, Lk860;

    const/4 v1, 0x1

    invoke-direct {v4, v12, v1}, Lk860;-><init>(Lur10;I)V

    .line 112
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 113
    :goto_20
    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v2

    const/4 v2, 0x0

    invoke-static {v2, v4, v2, v3, v1}, Lp96;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 114
    iget-object v4, v0, Lcom/dashboard/viewmodels/PowerBatchViewModel;->T:Lkvx0;

    const/4 v1, 0x7

    .line 115
    invoke-static {v4, v3, v2, v1}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v1

    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_43

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move v12, v1

    goto :goto_21

    :cond_43
    move v12, v2

    .line 116
    :goto_21
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/d;

    move-result-object v1

    .line 117
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    .line 118
    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    .line 119
    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/i;

    move-result-object v4

    invoke-static {v4, v3}, Layc0;->a(Landroidx/lifecycle/i;Landroidx/compose/runtime/Composer;)Lfti0;

    move-result-object v4

    .line 120
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v6, v22

    check-cast v6, Landroidx/lifecycle/i$b;

    .line 121
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v22

    const v32, 0xe000

    and-int v2, v21, v32

    const/16 v0, 0x4000

    if-ne v2, v0, :cond_44

    const/4 v0, 0x1

    goto :goto_22

    :cond_44
    const/4 v0, 0x0

    :goto_22
    or-int v0, v22, v0

    const/high16 v2, 0xe000000

    and-int v2, v21, v2

    move/from16 v22, v0

    const/high16 v0, 0x4000000

    if-eq v2, v0, :cond_45

    const/16 v27, 0x0

    goto :goto_23

    :cond_45
    const/16 v27, 0x1

    :goto_23
    or-int v22, v22, v27

    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v27

    or-int v22, v22, v27

    .line 122
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-nez v22, :cond_47

    if-ne v0, v5, :cond_46

    goto :goto_24

    :cond_46
    move-object/from16 v9, p13

    move-object v13, v1

    move v11, v2

    move-object/from16 v50, v5

    move-object/from16 p22, v7

    move-object v1, v8

    move-object/from16 v14, v16

    move/from16 v10, v21

    move-object/from16 v15, v49

    const/16 v17, 0x0

    const/16 v21, 0x1

    move-object/from16 v2, p8

    move-object/from16 v8, p12

    move-object v7, v3

    move/from16 v16, v12

    const/high16 v12, 0x4000000

    goto :goto_25

    .line 123
    :cond_47
    :goto_24
    new-instance v0, Lp8t0;

    move-object/from16 v22, v5

    const/4 v5, 0x0

    move-object v13, v1

    move v11, v2

    move-object/from16 p22, v7

    move-object v1, v8

    move-object/from16 v14, v16

    move/from16 v10, v21

    move-object/from16 v50, v22

    move-object/from16 v15, v49

    const/16 v17, 0x0

    const/16 v21, 0x1

    move-object/from16 v2, p8

    move-object/from16 v8, p12

    move-object v7, v3

    move-object v3, v9

    move/from16 v16, v12

    const/high16 v12, 0x4000000

    move-object/from16 v9, p13

    invoke-direct/range {v0 .. v5}, Lp8t0;-><init>(Ljava/lang/String;Lu8r;Landroidx/fragment/app/FragmentActivity;Lfti0;Lhap;)V

    .line 124
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 125
    :goto_25
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v6, v0, v7}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    if-eq v11, v12, :cond_48

    move/from16 v5, v17

    goto :goto_26

    :cond_48
    move/from16 v5, v21

    .line 126
    :goto_26
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v5

    .line 127
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v11, v50

    if-nez v0, :cond_49

    if-ne v3, v11, :cond_4a

    .line 128
    :cond_49
    new-instance v3, Lz6t0;

    invoke-direct {v3, v13, v2}, Lz6t0;-><init>(Landroidx/lifecycle/LifecycleOwner;Lu8r;)V

    .line 129
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 130
    :cond_4a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v3, v7}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 131
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v3

    .line 132
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_4c

    if-ne v4, v11, :cond_4b

    goto :goto_27

    :cond_4b
    const/4 v12, 0x0

    goto :goto_28

    .line 133
    :cond_4c
    :goto_27
    new-instance v4, Lr8t0;

    const/4 v12, 0x0

    invoke-direct {v4, v14, v15, v12}, Lr8t0;-><init>(Lzxb0;Lfti0;Lhap;)V

    .line 134
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 135
    :goto_28
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v7, v0, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 136
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit8 v3, v10, 0x70

    const/16 v4, 0x20

    if-ne v3, v4, :cond_4d

    move/from16 v5, v21

    goto :goto_29

    :cond_4d
    move/from16 v5, v17

    :goto_29
    or-int/2addr v0, v5

    and-int/lit16 v5, v10, 0x380

    const/16 v6, 0x100

    if-ne v5, v6, :cond_4e

    move/from16 v5, v21

    goto :goto_2a

    :cond_4e
    move/from16 v5, v17

    :goto_2a
    or-int/2addr v0, v5

    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    const/high16 v5, 0x70000

    and-int v5, v18, v5

    const/high16 v6, 0x20000

    if-ne v5, v6, :cond_4f

    move/from16 v5, v21

    goto :goto_2b

    :cond_4f
    move/from16 v5, v17

    :goto_2b
    or-int/2addr v0, v5

    and-int/lit16 v5, v10, 0x1c00

    const/16 v6, 0x800

    if-ne v5, v6, :cond_50

    move/from16 v5, v21

    goto :goto_2c

    :cond_50
    move/from16 v5, v17

    :goto_2c
    or-int/2addr v0, v5

    .line 137
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_52

    if-ne v5, v11, :cond_51

    goto :goto_2d

    :cond_51
    move-object/from16 v2, p1

    move-object/from16 v9, p22

    move v10, v3

    move v12, v4

    move-object v8, v7

    goto :goto_2e

    .line 138
    :cond_52
    :goto_2d
    new-instance v0, Lu8t0;

    move-object v10, v7

    const/4 v7, 0x0

    move-object/from16 v2, p1

    move-object/from16 v6, p3

    move-object/from16 v5, p15

    move v12, v4

    move-object v1, v8

    move-object v4, v9

    move-object v8, v10

    move-object/from16 v9, p22

    move v10, v3

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v7}, Lu8t0;-><init>(Lcom/dashboard/viewmodels/PowerBatchViewModel;Ljava/lang/String;Ljava/lang/String;Lw0t0;Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$PowerBatchScreen$Params;Ljava/lang/String;Lhap;)V

    .line 139
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v5, v0

    .line 140
    :goto_2e
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v8, v13, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v4, v38

    .line 141
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v1, v46

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    if-ne v10, v12, :cond_53

    move/from16 v7, v21

    goto :goto_2f

    :cond_53
    move/from16 v7, v17

    :goto_2f
    or-int/2addr v0, v7

    .line 142
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_54

    if-ne v3, v11, :cond_55

    .line 143
    :cond_54
    new-instance v3, Lv8t0;

    const/4 v12, 0x0

    invoke-direct {v3, v4, v1, v2, v12}, Lv8t0;-><init>(Ljava/lang/Boolean;Lcom/dashboard/viewmodels/DashboardLandingViewModel;Ljava/lang/String;Lhap;)V

    .line 144
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 145
    :cond_55
    check-cast v3, Lkotlin/jvm/functions/Function2;

    move-object/from16 v0, v40

    invoke-static {v4, v0, v3, v8}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 146
    sget-object v46, Lm0r;->c:Lm0r;

    new-instance v0, La7t0;

    move-object/from16 v32, p5

    move-object/from16 v21, p8

    move-object/from16 v35, p11

    move-object/from16 v30, p12

    move-object/from16 v5, p14

    move-object/from16 v11, p16

    move-object/from16 v27, p18

    move-object/from16 v20, p19

    move-object/from16 v25, p20

    move-object v6, v2

    move-object/from16 v38, v4

    move-object/from16 v51, v8

    move-object v7, v9

    move-object/from16 v18, v14

    move/from16 v12, v16

    move-object/from16 v1, v19

    move-object/from16 v19, v24

    move-object/from16 v23, v28

    move-object/from16 v24, v29

    move-object/from16 v28, v31

    move-object/from16 v29, v33

    move-object/from16 v16, v34

    move-object/from16 v3, v43

    move-object/from16 v13, v44

    move-object/from16 v17, v45

    move-object/from16 v22, v47

    move-object/from16 v10, v48

    move-object/from16 v9, p0

    move-object/from16 v31, p2

    move-object/from16 v8, p4

    move-object/from16 v33, p6

    move-object/from16 v2, p7

    move-object/from16 v14, p9

    move-object/from16 v34, p10

    move-object/from16 v4, p13

    move-object/from16 v43, p21

    invoke-direct/range {v0 .. v43}, La7t0;-><init>(Lcom/dashboard/model/VPLiveModelDashboard;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lw0t0;Lg2t0;Ljava/lang/String;Lcom/dashboard/model/premium/PremiumCohortConfigModal;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lfti0;Ljava/lang/Boolean;Lfti0;Lzxb0;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lu8r;Lkqp;Ljava/lang/Boolean;Lcom/dashboard/model/premium/HeroSection;Lcom/penpencil/player/analytics/PwVideoEvents;Ljava/util/List;Lcom/dashboard/viewmodel/VidyaPeethViewModel;Ljava/lang/Boolean;Lcom/dashboard/model/premium/UspSection;Lcom/dashboard/viewmodels/PowerBatchViewModel;Ljava/lang/String;Ljava/lang/String;Lddh0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/Boolean;Lcom/dashboard/model/premium/TrustBanner;Ljava/lang/Boolean;Lcom/dashboard/domain/model/CohortTestimonialData;Ljava/lang/Boolean;Lcom/dashboard/viewmodels/DescriptionViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    const v1, -0x45c0785d

    move-object/from16 v10, v51

    invoke-static {v1, v0, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v9

    const/16 v11, 0xc30

    const/4 v12, 0x5

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object/from16 v7, v46

    invoke-static/range {v6 .. v12}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    goto :goto_30

    .line 147
    :cond_56
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 148
    :cond_57
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_58
    move-object v10, v3

    .line 149
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 150
    :goto_30
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_59

    move-object v1, v0

    new-instance v0, Lb7t0;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move/from16 v23, p23

    move-object/from16 v52, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v23}, Lb7t0;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lddh0;Lkotlin/jvm/functions/Function0;Lu8r;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/dashboard/viewmodels/PowerBatchViewModel;Lw0t0;Lg2t0;Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$PowerBatchScreen$Params;Ljava/lang/String;Lqqj;Lcom/dashboard/viewmodel/VidyaPeethViewModel;Lkotlin/jvm/functions/Function1;Lcom/penpencil/player/analytics/PwVideoEvents;Lkotlin/jvm/functions/Function2;I)V

    move-object/from16 v1, v52

    .line 151
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_59
    return-void
.end method
