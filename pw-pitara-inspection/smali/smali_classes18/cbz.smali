.class public final Lcbz;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll6f0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
    .locals 20
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .param p4    # Ll6f0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function3;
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
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move-object/from16 v8, p4

    .line 8
    .line 9
    move-object/from16 v2, p7

    .line 10
    .line 11
    const-string v4, "batchId"

    .line 12
    .line 13
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v4, "offeringType"

    .line 17
    .line 18
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v4, "businessOffering"

    .line 22
    .line 23
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v4, "ltvAnalyticsManager"

    .line 27
    .line 28
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v4, "onOpenOldPlanComparisonTable"

    .line 32
    .line 33
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const v4, 0x42cc53db

    .line 37
    .line 38
    .line 39
    move-object/from16 v5, p8

    .line 40
    .line 41
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_0

    .line 50
    .line 51
    const/4 v4, 0x4

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v4, 0x2

    .line 54
    :goto_0
    or-int v4, p9, v4

    .line 55
    .line 56
    move-object/from16 v12, p1

    .line 57
    .line 58
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_1

    .line 63
    .line 64
    const/16 v5, 0x20

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    const/16 v5, 0x10

    .line 68
    .line 69
    :goto_1
    or-int/2addr v4, v5

    .line 70
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_2

    .line 75
    .line 76
    const/16 v5, 0x100

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    const/16 v5, 0x80

    .line 80
    .line 81
    :goto_2
    or-int/2addr v4, v5

    .line 82
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_3

    .line 87
    .line 88
    const/16 v5, 0x800

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_3
    const/16 v5, 0x400

    .line 92
    .line 93
    :goto_3
    or-int/2addr v4, v5

    .line 94
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_4

    .line 99
    .line 100
    const/16 v5, 0x4000

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_4
    const/16 v5, 0x2000

    .line 104
    .line 105
    :goto_4
    or-int/2addr v4, v5

    .line 106
    move-object/from16 v6, p5

    .line 107
    .line 108
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eqz v5, :cond_5

    .line 113
    .line 114
    const/high16 v5, 0x20000

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_5
    const/high16 v5, 0x10000

    .line 118
    .line 119
    :goto_5
    or-int/2addr v4, v5

    .line 120
    move-object/from16 v14, p6

    .line 121
    .line 122
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-eqz v5, :cond_6

    .line 127
    .line 128
    const/high16 v5, 0x100000

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_6
    const/high16 v5, 0x80000

    .line 132
    .line 133
    :goto_6
    or-int/2addr v4, v5

    .line 134
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-eqz v5, :cond_7

    .line 139
    .line 140
    const/high16 v5, 0x800000

    .line 141
    .line 142
    goto :goto_7

    .line 143
    :cond_7
    const/high16 v5, 0x400000

    .line 144
    .line 145
    :goto_7
    or-int v15, v4, v5

    .line 146
    .line 147
    const v4, 0x492493

    .line 148
    .line 149
    .line 150
    and-int/2addr v4, v15

    .line 151
    const v5, 0x492492

    .line 152
    .line 153
    .line 154
    if-eq v4, v5, :cond_8

    .line 155
    .line 156
    const/4 v4, 0x1

    .line 157
    goto :goto_8

    .line 158
    :cond_8
    const/4 v4, 0x0

    .line 159
    :goto_8
    and-int/lit8 v5, v15, 0x1

    .line 160
    .line 161
    invoke-interface {v11, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-eqz v4, :cond_21

    .line 166
    .line 167
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 168
    .line 169
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 174
    .line 175
    if-ne v4, v5, :cond_9

    .line 176
    .line 177
    sget-object v4, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 178
    .line 179
    invoke-static {v4, v11}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_9
    check-cast v4, Lkqp;

    .line 187
    .line 188
    const v9, 0x18b4f386

    .line 189
    .line 190
    .line 191
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 192
    .line 193
    .line 194
    invoke-static {v11}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    const/4 v7, 0x0

    .line 199
    invoke-static {v7, v11}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 200
    .line 201
    .line 202
    move-result-object v16

    .line 203
    const v13, 0x33000c1f

    .line 204
    .line 205
    .line 206
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v13

    .line 213
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v17

    .line 217
    or-int v13, v13, v17

    .line 218
    .line 219
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    if-nez v13, :cond_a

    .line 224
    .line 225
    if-ne v10, v5, :cond_d

    .line 226
    .line 227
    :cond_a
    sget-object v10, Ln2z0;->a:Lq2z0;

    .line 228
    .line 229
    const-string v13, "clazz"

    .line 230
    .line 231
    const-class v7, Lqaz;

    .line 232
    .line 233
    invoke-static {v10, v7, v9, v13}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    invoke-interface/range {v16 .. v16}, Ld461;->getValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 242
    .line 243
    if-eqz v10, :cond_c

    .line 244
    .line 245
    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v10

    .line 249
    check-cast v10, Lorg/koin/core/parameter/ParametersHolder;

    .line 250
    .line 251
    if-nez v10, :cond_b

    .line 252
    .line 253
    goto :goto_a

    .line 254
    :cond_b
    :goto_9
    const/4 v13, 0x0

    .line 255
    goto :goto_b

    .line 256
    :cond_c
    :goto_a
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    goto :goto_9

    .line 261
    :goto_b
    invoke-virtual {v9, v7, v13, v10}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v10

    .line 265
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    :cond_d
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->d0()V

    .line 269
    .line 270
    .line 271
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->d0()V

    .line 272
    .line 273
    .line 274
    check-cast v10, Lqaz;

    .line 275
    .line 276
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    if-ne v7, v5, :cond_e

    .line 281
    .line 282
    new-instance v7, Loaz;

    .line 283
    .line 284
    iget-object v9, v10, Lqaz;->a:Ln5r0;

    .line 285
    .line 286
    invoke-direct {v7, v9}, Loaz;-><init>(Ln5r0;)V

    .line 287
    .line 288
    .line 289
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    :cond_e
    move-object v9, v7

    .line 293
    check-cast v9, Loaz;

    .line 294
    .line 295
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    if-ne v7, v5, :cond_f

    .line 300
    .line 301
    const/16 v18, 0x0

    .line 302
    .line 303
    invoke-static/range {v18 .. v18}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    :cond_f
    check-cast v7, Lfti0;

    .line 311
    .line 312
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 313
    .line 314
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v13

    .line 318
    move-object/from16 v16, v7

    .line 319
    .line 320
    and-int/lit8 v7, v15, 0xe

    .line 321
    .line 322
    const/4 v0, 0x4

    .line 323
    if-ne v7, v0, :cond_10

    .line 324
    .line 325
    const/4 v0, 0x1

    .line 326
    goto :goto_c

    .line 327
    :cond_10
    const/4 v0, 0x0

    .line 328
    :goto_c
    or-int/2addr v0, v13

    .line 329
    and-int/lit16 v13, v15, 0x380

    .line 330
    .line 331
    move/from16 v19, v0

    .line 332
    .line 333
    const/16 v0, 0x100

    .line 334
    .line 335
    if-ne v13, v0, :cond_11

    .line 336
    .line 337
    const/4 v0, 0x1

    .line 338
    goto :goto_d

    .line 339
    :cond_11
    const/4 v0, 0x0

    .line 340
    :goto_d
    or-int v0, v19, v0

    .line 341
    .line 342
    move/from16 v19, v0

    .line 343
    .line 344
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    if-nez v19, :cond_13

    .line 349
    .line 350
    if-ne v0, v5, :cond_12

    .line 351
    .line 352
    goto :goto_e

    .line 353
    :cond_12
    move-object/from16 v19, v4

    .line 354
    .line 355
    goto :goto_f

    .line 356
    :cond_13
    :goto_e
    new-instance v0, Labz;

    .line 357
    .line 358
    move-object/from16 v19, v4

    .line 359
    .line 360
    const/4 v4, 0x0

    .line 361
    invoke-direct {v0, v9, v1, v3, v4}, Labz;-><init>(Loaz;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 362
    .line 363
    .line 364
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    :goto_f
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 368
    .line 369
    invoke-static {v11, v10, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 370
    .line 371
    .line 372
    invoke-interface/range {v16 .. v16}, Ld461;->getValue()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    check-cast v0, Ljava/lang/Boolean;

    .line 377
    .line 378
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v4

    .line 382
    const/16 v10, 0x100

    .line 383
    .line 384
    if-ne v13, v10, :cond_14

    .line 385
    .line 386
    const/4 v10, 0x1

    .line 387
    goto :goto_10

    .line 388
    :cond_14
    const/4 v10, 0x0

    .line 389
    :goto_10
    or-int/2addr v4, v10

    .line 390
    const/high16 v18, 0x70000

    .line 391
    .line 392
    and-int v10, v15, v18

    .line 393
    .line 394
    const/high16 v2, 0x20000

    .line 395
    .line 396
    if-ne v10, v2, :cond_15

    .line 397
    .line 398
    const/4 v2, 0x1

    .line 399
    goto :goto_11

    .line 400
    :cond_15
    const/4 v2, 0x0

    .line 401
    :goto_11
    or-int/2addr v2, v4

    .line 402
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    if-nez v2, :cond_17

    .line 407
    .line 408
    if-ne v4, v5, :cond_16

    .line 409
    .line 410
    goto :goto_12

    .line 411
    :cond_16
    move-object v12, v5

    .line 412
    move v8, v7

    .line 413
    move-object/from16 v6, v16

    .line 414
    .line 415
    move-object/from16 v10, v19

    .line 416
    .line 417
    goto :goto_13

    .line 418
    :cond_17
    :goto_12
    new-instance v2, Lbbz;

    .line 419
    .line 420
    move v4, v7

    .line 421
    const/4 v7, 0x0

    .line 422
    move v8, v4

    .line 423
    move-object v12, v5

    .line 424
    move-object v5, v6

    .line 425
    move-object/from16 v6, v16

    .line 426
    .line 427
    move-object/from16 v10, v19

    .line 428
    .line 429
    move-object v4, v3

    .line 430
    move-object/from16 v3, p7

    .line 431
    .line 432
    invoke-direct/range {v2 .. v7}, Lbbz;-><init>(Lkotlin/jvm/functions/Function3;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lfti0;Lhap;)V

    .line 433
    .line 434
    .line 435
    move-object v3, v4

    .line 436
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    move-object v4, v2

    .line 440
    :goto_13
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 441
    .line 442
    invoke-static {v11, v0, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 443
    .line 444
    .line 445
    iget-object v0, v9, Loaz;->d:Lq461;

    .line 446
    .line 447
    const/4 v2, 0x0

    .line 448
    invoke-static {v0, v11, v2}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    check-cast v0, Ldih1;

    .line 457
    .line 458
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    if-eqz v0, :cond_20

    .line 463
    .line 464
    const/4 v2, 0x1

    .line 465
    if-eq v0, v2, :cond_1e

    .line 466
    .line 467
    const/4 v4, 0x2

    .line 468
    if-eq v0, v4, :cond_19

    .line 469
    .line 470
    const/4 v2, 0x3

    .line 471
    if-ne v0, v2, :cond_18

    .line 472
    .line 473
    const v0, 0x5fe82f1e

    .line 474
    .line 475
    .line 476
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 477
    .line 478
    .line 479
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 480
    .line 481
    .line 482
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 483
    .line 484
    invoke-interface {v6, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    goto/16 :goto_17

    .line 488
    .line 489
    :cond_18
    const v0, -0x3ef8b150

    .line 490
    .line 491
    .line 492
    invoke-static {v11, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    throw v0

    .line 497
    :cond_19
    const v0, 0x5fe4e410

    .line 498
    .line 499
    .line 500
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 501
    .line 502
    .line 503
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v0

    .line 507
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v4

    .line 511
    or-int/2addr v0, v4

    .line 512
    const/4 v4, 0x4

    .line 513
    if-ne v8, v4, :cond_1a

    .line 514
    .line 515
    move v4, v2

    .line 516
    goto :goto_14

    .line 517
    :cond_1a
    const/4 v4, 0x0

    .line 518
    :goto_14
    or-int/2addr v0, v4

    .line 519
    const/16 v4, 0x100

    .line 520
    .line 521
    if-ne v13, v4, :cond_1b

    .line 522
    .line 523
    goto :goto_15

    .line 524
    :cond_1b
    const/4 v2, 0x0

    .line 525
    :goto_15
    or-int/2addr v0, v2

    .line 526
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    if-nez v0, :cond_1c

    .line 531
    .line 532
    if-ne v2, v12, :cond_1d

    .line 533
    .line 534
    :cond_1c
    new-instance v2, Lraz;

    .line 535
    .line 536
    invoke-direct {v2, v9, v10, v1, v3}, Lraz;-><init>(Loaz;Lkqp;Ljava/lang/String;Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    :cond_1d
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 543
    .line 544
    const/4 v0, 0x0

    .line 545
    invoke-static {v2, v11, v0}, Laih1;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 546
    .line 547
    .line 548
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 549
    .line 550
    .line 551
    goto :goto_17

    .line 552
    :cond_1e
    const v0, 0x5feb286f

    .line 553
    .line 554
    .line 555
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 556
    .line 557
    .line 558
    iget-object v2, v9, Loaz;->b:Lcom/penpencil/ltvShared/planSchedule/domain/model/BatchOfferingEndorsementDataModel;

    .line 559
    .line 560
    if-nez v2, :cond_1f

    .line 561
    .line 562
    const v0, 0x5feb286e

    .line 563
    .line 564
    .line 565
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 566
    .line 567
    .line 568
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 569
    .line 570
    .line 571
    goto :goto_16

    .line 572
    :cond_1f
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 573
    .line 574
    .line 575
    shl-int/lit8 v0, v15, 0x3

    .line 576
    .line 577
    and-int/lit8 v4, v0, 0x70

    .line 578
    .line 579
    or-int/lit16 v4, v4, 0x180

    .line 580
    .line 581
    and-int/lit16 v5, v0, 0x1c00

    .line 582
    .line 583
    or-int/2addr v4, v5

    .line 584
    const v5, 0xe000

    .line 585
    .line 586
    .line 587
    and-int/2addr v0, v5

    .line 588
    or-int/2addr v0, v4

    .line 589
    shl-int/lit8 v4, v15, 0xf

    .line 590
    .line 591
    and-int v5, v4, v18

    .line 592
    .line 593
    or-int/2addr v0, v5

    .line 594
    const/high16 v5, 0x380000

    .line 595
    .line 596
    and-int/2addr v4, v5

    .line 597
    or-int/2addr v0, v4

    .line 598
    shl-int/lit8 v4, v15, 0x9

    .line 599
    .line 600
    const/high16 v5, 0x1c00000

    .line 601
    .line 602
    and-int/2addr v5, v4

    .line 603
    or-int/2addr v0, v5

    .line 604
    const/high16 v5, 0x70000000

    .line 605
    .line 606
    and-int/2addr v4, v5

    .line 607
    or-int v12, v0, v4

    .line 608
    .line 609
    shr-int/lit8 v0, v15, 0xf

    .line 610
    .line 611
    and-int/lit8 v13, v0, 0xe

    .line 612
    .line 613
    const/16 v14, 0x100

    .line 614
    .line 615
    move-object v0, v2

    .line 616
    const-string v2, "COHORT_PRODUCT_VIDEOS"

    .line 617
    .line 618
    const/4 v8, 0x0

    .line 619
    move-object/from16 v5, p0

    .line 620
    .line 621
    move-object/from16 v6, p1

    .line 622
    .line 623
    move-object/from16 v4, p3

    .line 624
    .line 625
    move-object/from16 v7, p4

    .line 626
    .line 627
    move-object/from16 v10, p5

    .line 628
    .line 629
    move-object/from16 v9, p6

    .line 630
    .line 631
    invoke-static/range {v0 .. v14}, Lcbz;->b(Lcom/penpencil/ltvShared/planSchedule/domain/model/BatchOfferingEndorsementDataModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll6f0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 632
    .line 633
    .line 634
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 635
    .line 636
    .line 637
    :goto_16
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 638
    .line 639
    .line 640
    goto :goto_17

    .line 641
    :cond_20
    const v0, 0x5fe36bb4

    .line 642
    .line 643
    .line 644
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 645
    .line 646
    .line 647
    const/4 v0, 0x0

    .line 648
    invoke-static {v11, v0}, Lcih1;->a(Landroidx/compose/runtime/Composer;I)V

    .line 649
    .line 650
    .line 651
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 652
    .line 653
    .line 654
    goto :goto_17

    .line 655
    :cond_21
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 656
    .line 657
    .line 658
    :goto_17
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 659
    .line 660
    .line 661
    move-result-object v10

    .line 662
    if-eqz v10, :cond_22

    .line 663
    .line 664
    new-instance v0, Lsaz;

    .line 665
    .line 666
    move-object/from16 v1, p0

    .line 667
    .line 668
    move-object/from16 v2, p1

    .line 669
    .line 670
    move-object/from16 v3, p2

    .line 671
    .line 672
    move-object/from16 v4, p3

    .line 673
    .line 674
    move-object/from16 v5, p4

    .line 675
    .line 676
    move-object/from16 v6, p5

    .line 677
    .line 678
    move-object/from16 v7, p6

    .line 679
    .line 680
    move-object/from16 v8, p7

    .line 681
    .line 682
    move/from16 v9, p9

    .line 683
    .line 684
    invoke-direct/range {v0 .. v9}, Lsaz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll6f0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;I)V

    .line 685
    .line 686
    .line 687
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 688
    .line 689
    :cond_22
    return-void
.end method

.method public static final b(Lcom/penpencil/ltvShared/planSchedule/domain/model/BatchOfferingEndorsementDataModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll6f0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V
    .locals 90
    .param p0    # Lcom/penpencil/ltvShared/planSchedule/domain/model/BatchOfferingEndorsementDataModel;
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
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ll6f0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ltvShared/planSchedule/domain/model/BatchOfferingEndorsementDataModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ll6f0;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p12

    const-string v5, "planOffering"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "childId"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "videoCookieTypeString"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "offeringType"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "businessOffering"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "batchId"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "ltvAnalyticsManager"

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onDismissRequest"

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, -0x79c077df

    move-object/from16 v7, p11

    .line 1
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v13

    and-int/lit8 v5, v12, 0x6

    if-nez v5, :cond_1

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v12

    goto :goto_1

    :cond_1
    move v5, v12

    :goto_1
    and-int/lit8 v9, v12, 0x30

    const/16 v56, 0x20

    if-nez v9, :cond_3

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    move/from16 v9, v56

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v5, v9

    :cond_3
    and-int/lit16 v9, v12, 0x180

    if-nez v9, :cond_5

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_3

    :cond_4
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v5, v9

    :cond_5
    and-int/lit16 v9, v12, 0xc00

    if-nez v9, :cond_7

    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x800

    goto :goto_4

    :cond_6
    const/16 v9, 0x400

    :goto_4
    or-int/2addr v5, v9

    :cond_7
    and-int/lit16 v9, v12, 0x6000

    if-nez v9, :cond_9

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x4000

    goto :goto_5

    :cond_8
    const/16 v9, 0x2000

    :goto_5
    or-int/2addr v5, v9

    :cond_9
    const/high16 v9, 0x30000

    and-int/2addr v9, v12

    if-nez v9, :cond_b

    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/high16 v9, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v9, 0x10000

    :goto_6
    or-int/2addr v5, v9

    :cond_b
    const/high16 v57, 0x180000

    and-int v9, v12, v57

    if-nez v9, :cond_d

    move-object/from16 v9, p6

    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_c

    const/high16 v17, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v17, 0x80000

    :goto_7
    or-int v5, v5, v17

    goto :goto_8

    :cond_d
    move-object/from16 v9, p6

    :goto_8
    const/high16 v17, 0xc00000

    and-int v17, v12, v17

    if-nez v17, :cond_f

    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_e

    const/high16 v17, 0x800000

    goto :goto_9

    :cond_e
    const/high16 v17, 0x400000

    :goto_9
    or-int v5, v5, v17

    :cond_f
    move/from16 v3, p14

    and-int/lit16 v14, v3, 0x100

    const/high16 v18, 0x6000000

    if-eqz v14, :cond_10

    or-int v5, v5, v18

    move/from16 v15, p8

    goto :goto_b

    :cond_10
    and-int v18, v12, v18

    move/from16 v15, p8

    if-nez v18, :cond_12

    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v19

    if-eqz v19, :cond_11

    const/high16 v19, 0x4000000

    goto :goto_a

    :cond_11
    const/high16 v19, 0x2000000

    :goto_a
    or-int v5, v5, v19

    :cond_12
    :goto_b
    const/high16 v19, 0x30000000

    and-int v19, v12, v19

    if-nez v19, :cond_14

    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_13

    const/high16 v19, 0x20000000

    goto :goto_c

    :cond_13
    const/high16 v19, 0x10000000

    :goto_c
    or-int v5, v5, v19

    :cond_14
    and-int/lit8 v19, p13, 0x6

    if-nez v19, :cond_16

    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_15

    const/16 v19, 0x4

    goto :goto_d

    :cond_15
    const/16 v19, 0x2

    :goto_d
    or-int v19, p13, v19

    move/from16 v58, v19

    goto :goto_e

    :cond_16
    move/from16 v58, p13

    :goto_e
    const v19, 0x12492493

    and-int v3, v5, v19

    const v7, 0x12492492

    if-ne v3, v7, :cond_18

    and-int/lit8 v3, v58, 0x3

    const/4 v7, 0x2

    if-eq v3, v7, :cond_17

    goto :goto_f

    :cond_17
    const/4 v3, 0x0

    goto :goto_10

    :cond_18
    :goto_f
    const/4 v3, 0x1

    :goto_10
    and-int/lit8 v7, v5, 0x1

    invoke-interface {v13, v7, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v3

    if-eqz v3, :cond_4d

    if-eqz v14, :cond_19

    const/16 v59, 0x1

    goto :goto_11

    :cond_19
    move/from16 v59, v15

    .line 2
    :goto_11
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    .line 4
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v3, v14, :cond_1a

    .line 5
    sget-object v3, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 6
    invoke-static {v3, v13}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    move-result-object v3

    .line 7
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 8
    :cond_1a
    move-object/from16 v60, v3

    check-cast v60, Lkqp;

    .line 9
    invoke-static {v13}, Lfq21;->a(Landroidx/compose/runtime/Composer;)I

    move-result v3

    int-to-float v3, v3

    const/high16 v7, 0x3f400000    # 0.75f

    mul-float/2addr v3, v7

    .line 10
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v14, :cond_1b

    .line 11
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v7

    .line 12
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 13
    :cond_1b
    move-object v15, v7

    check-cast v15, Lfti0;

    .line 14
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v14, :cond_1c

    .line 15
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v7

    .line 16
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 17
    :cond_1c
    check-cast v7, Lfti0;

    .line 18
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v14, :cond_1d

    .line 19
    invoke-virtual {v1}, Lcom/penpencil/ltvShared/planSchedule/domain/model/BatchOfferingEndorsementDataModel;->getVideo()Lcom/penpencil/ltvShared/planSchedule/domain/model/VideoDataModel;

    move-result-object v10

    invoke-virtual {v10}, Lcom/penpencil/ltvShared/planSchedule/domain/model/VideoDataModel;->isAutoPlayEnabled()Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v10}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v10

    .line 20
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 21
    :cond_1d
    move-object/from16 v61, v10

    check-cast v61, Lfti0;

    .line 22
    invoke-interface {v15}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v11, v21

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    const/4 v12, 0x0

    if-ne v0, v14, :cond_1e

    .line 25
    new-instance v0, Lcbz$a;

    invoke-direct {v0, v15, v7, v12}, Lcbz$a;-><init>(Lfti0;Lfti0;Lhap;)V

    .line 26
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 27
    :cond_1e
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v10, v11, v0, v13}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 28
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    and-int/lit16 v11, v5, 0x1c00

    const/16 v12, 0x800

    if-ne v11, v12, :cond_1f

    const/4 v11, 0x1

    goto :goto_12

    :cond_1f
    const/4 v11, 0x0

    :goto_12
    or-int/2addr v10, v11

    const/high16 v11, 0x70000

    and-int/2addr v11, v5

    const/high16 v12, 0x20000

    if-ne v11, v12, :cond_20

    const/4 v11, 0x1

    goto :goto_13

    :cond_20
    const/4 v11, 0x0

    :goto_13
    or-int/2addr v10, v11

    const/high16 v11, 0x380000

    and-int/2addr v11, v5

    const/high16 v12, 0x100000

    if-ne v11, v12, :cond_21

    const/4 v11, 0x1

    goto :goto_14

    :cond_21
    const/4 v11, 0x0

    :goto_14
    or-int/2addr v10, v11

    .line 29
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_23

    if-ne v11, v14, :cond_22

    goto :goto_15

    :cond_22
    move/from16 v62, v5

    move-object v10, v7

    goto :goto_16

    .line 30
    :cond_23
    :goto_15
    new-instance v4, Lcbz$b;

    move v10, v5

    const/4 v5, 0x0

    move-object/from16 v62, v8

    move-object v8, v6

    move-object/from16 v6, v62

    move/from16 v62, v10

    move-object v10, v7

    move-object/from16 v7, p3

    invoke-direct/range {v4 .. v9}, Lcbz$b;-><init>(Lhap;Ll6f0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v11, v4

    .line 32
    :goto_16
    check-cast v11, Lkotlin/jvm/functions/Function2;

    invoke-static {v13, v0, v11}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 33
    const-string v0, "FeatureUpgradeBottomSheet_FeatureUpgradeBottomSheetContent_Box_1"

    const/16 v4, 0x36

    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    invoke-static {v4, v13, v5, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 34
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    sget-object v4, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    const/4 v6, 0x0

    .line 36
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v7

    .line 37
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v8

    ushr-long v11, v8, v56

    xor-long/2addr v8, v11

    long-to-int v6, v8

    .line 38
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v8

    .line 39
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 40
    sget-object v9, Lswn;->K:Lswn$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 42
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v11

    if-eqz v11, :cond_4c

    .line 43
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 44
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v11

    if-eqz v11, :cond_24

    .line 45
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_17

    .line 46
    :cond_24
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 47
    :goto_17
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 48
    invoke-static {v13, v7, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 49
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 50
    invoke-static {v13, v8, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 51
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 52
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 53
    invoke-static {v13, v6, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 54
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 55
    invoke-static {v13, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 56
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 57
    invoke-static {v13, v0, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 58
    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 59
    invoke-static {v13}, Ltat;->c(Landroidx/compose/runtime/Composer;)Z

    move-result v16

    move-object/from16 v17, v10

    const/4 v10, 0x3

    move-object/from16 v18, v14

    if-eqz v16, :cond_25

    const v3, -0x1c5f702e

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 60
    sget-object v3, Llx6;->a:Lzmw;

    .line 61
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfx6;

    .line 62
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v3

    sget v0, Lewv0;->$stable:I

    move-object/from16 v16, v15

    invoke-virtual {v3, v13, v0}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v14

    .line 63
    sget-object v0, Llqv0;->a:Lu761;

    .line 64
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhqv0;

    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    move-result v0

    .line 66
    invoke-static {v0}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    move-result-object v0

    .line 67
    invoke-static {v5, v14, v15, v0}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v14, 0x0

    .line 68
    invoke-static {v0, v14, v10}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 69
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v24, v4

    move-object/from16 v21, v5

    const/4 v5, 0x0

    goto :goto_18

    :cond_25
    move-object/from16 v16, v15

    const/4 v14, 0x0

    const v0, -0x1c58ba58

    .line 70
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    const/4 v0, 0x0

    const/4 v15, 0x1

    .line 71
    invoke-static {v5, v0, v3, v15}, Landroidx/compose/foundation/layout/z;->k(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 72
    sget-object v0, Llx6;->a:Lzmw;

    .line 73
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfx6;

    .line 74
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v0

    sget v10, Lewv0;->$stable:I

    invoke-virtual {v0, v13, v10}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v14

    .line 75
    sget-object v0, Llqv0;->a:Lu761;

    .line 76
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lhqv0;

    .line 77
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v10

    .line 78
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Lhqv0;

    .line 79
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v2

    move-object/from16 v24, v4

    move-object/from16 v21, v5

    const/16 v4, 0xc

    const/4 v5, 0x0

    .line 80
    invoke-static {v10, v2, v5, v5, v4}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    move-result-object v2

    .line 81
    invoke-static {v3, v14, v15, v2}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 82
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhqv0;

    .line 83
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v3

    .line 84
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhqv0;

    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v0

    .line 86
    invoke-static {v3, v0, v5, v5, v4}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    move-result-object v0

    .line 87
    invoke-static {v2, v0}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 88
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 89
    :goto_18
    invoke-interface {v1, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 90
    sget-object v1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 91
    sget-object v2, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    const/4 v3, 0x0

    .line 92
    invoke-static {v1, v2, v13, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v4

    .line 93
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v14

    ushr-long v25, v14, v56

    xor-long v14, v14, v25

    long-to-int v10, v14

    .line 94
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v14

    .line 95
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 96
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v15

    if-eqz v15, :cond_4b

    .line 97
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 98
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v15

    if-eqz v15, :cond_26

    .line 99
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_19

    .line 100
    :cond_26
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 101
    :goto_19
    invoke-static {v13, v4, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 102
    invoke-static {v13, v14, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 103
    invoke-static {v10, v13, v8, v13, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 104
    invoke-static {v13, v0, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 105
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ltvShared/planSchedule/domain/model/BatchOfferingEndorsementDataModel;->getVideo()Lcom/penpencil/ltvShared/planSchedule/domain/model/VideoDataModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/penpencil/ltvShared/planSchedule/domain/model/VideoDataModel;->getVideoURL()Ljava/lang/String;

    move-result-object v4

    .line 106
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ltvShared/planSchedule/domain/model/BatchOfferingEndorsementDataModel;->getVideo()Lcom/penpencil/ltvShared/planSchedule/domain/model/VideoDataModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/penpencil/ltvShared/planSchedule/domain/model/VideoDataModel;->getVideoType()Ljava/lang/String;

    move-result-object v0

    .line 107
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ltvShared/planSchedule/domain/model/BatchOfferingEndorsementDataModel;->getVideo()Lcom/penpencil/ltvShared/planSchedule/domain/model/VideoDataModel;

    move-result-object v10

    invoke-virtual {v10}, Lcom/penpencil/ltvShared/planSchedule/domain/model/VideoDataModel;->isAutoPlayEnabled()Z

    move-result v10

    move-object v14, v2

    .line 108
    new-instance v2, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    const/16 v54, 0x3ffb

    const/16 v55, 0x0

    move/from16 v22, v3

    const/4 v3, 0x0

    move-object v15, v6

    const/4 v6, 0x0

    move-object/from16 v25, v7

    const/4 v7, 0x0

    move-object/from16 v26, v8

    const/4 v8, 0x0

    move/from16 v23, v10

    const/16 v27, 0x1

    const/4 v10, 0x0

    move-object/from16 v28, v11

    const/4 v11, 0x0

    move-object/from16 v29, v12

    const/4 v12, 0x0

    move-object/from16 v30, v14

    const/4 v14, 0x0

    move-object/from16 v31, v15

    const/4 v15, 0x0

    move-object/from16 v32, v16

    const/16 v16, 0x0

    move-object/from16 v33, v17

    const/16 v17, 0x0

    move-object/from16 v34, v18

    const/16 v18, 0x0

    const/16 v35, 0x0

    const/16 v19, 0x0

    const/high16 v36, 0x20000000

    const/16 v20, 0x0

    move-object/from16 v37, v21

    const/16 v21, 0x0

    move/from16 v38, v22

    const/16 v22, 0x0

    move-object/from16 v39, v24

    const/16 v24, 0x0

    move-object/from16 v40, v25

    move-object/from16 v41, v26

    const-wide/16 v25, 0x0

    move/from16 v42, v27

    const/16 v27, 0x0

    move-object/from16 v43, v28

    const/16 v28, 0x0

    move-object/from16 v44, v29

    const/16 v29, 0x0

    move-object/from16 v45, v30

    const/16 v30, 0x0

    move-object/from16 v46, v31

    const/16 v31, 0x0

    move-object/from16 v47, v32

    const/16 v32, 0x0

    move-object/from16 v48, v33

    const/16 v33, 0x0

    move-object/from16 v49, v34

    move-object/from16 v50, v35

    const-wide/16 v34, 0x0

    move/from16 v51, v36

    const/16 v36, 0x0

    move-object/from16 v52, v37

    const/16 v37, 0x0

    move/from16 v53, v38

    const/16 v38, 0x0

    move-object/from16 v63, v39

    const/16 v39, 0x0

    move-object/from16 v64, v40

    const/16 v40, 0x0

    move-object/from16 v65, v41

    const/16 v41, 0x0

    move/from16 v66, v42

    const/16 v42, 0x0

    move-object/from16 v67, v43

    const/16 v43, 0x0

    move-object/from16 v68, v44

    move-object/from16 v69, v45

    const-wide/16 v44, 0x0

    move-object/from16 v71, v46

    move-object/from16 v70, v47

    const-wide/16 v46, 0x0

    move-object/from16 v72, v48

    const/16 v48, 0x0

    move-object/from16 v73, v49

    const/16 v49, 0x0

    move-object/from16 v74, v50

    const/16 v50, 0x0

    move/from16 v75, v51

    const/16 v51, 0x0

    move-object/from16 v76, v52

    const/16 v52, 0x0

    move/from16 v77, v53

    const v53, -0x180447

    move-object v5, v0

    move-object/from16 p11, v1

    move-object/from16 p8, v13

    move-object/from16 v79, v64

    move-object/from16 v80, v65

    move-object/from16 v78, v67

    move-object/from16 v82, v68

    move-object/from16 v83, v69

    move-object/from16 v81, v71

    move-object/from16 v84, v73

    move-object/from16 v0, v76

    move/from16 v1, v77

    move-object/from16 v13, p1

    move-object/from16 v64, v63

    move-object/from16 v63, v9

    move-object/from16 v9, p2

    invoke-direct/range {v2 .. v55}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llive/pw/kmp/common/player/composePlayer/LiveConfiguration;ZLlive/pw/kmp/common/player/composePlayer/VideoCookiesType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Llive/pw/kmp/common/player/data/remote/dto/AuthCookieConfig;Llive/pw/kmp/common/player/data/remote/dto/SecureCDNConfig;ZLlive/pw/kmp/common/player/ResizeMode;Ljava/lang/String;ZZZZJZZZZZZZJLlive/pw/kmp/common/player/composePlayer/kmpPlayer/Quality;FZZZZZZJJZZLkotlin/Pair;ZLjava/util/Map;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v9, v2

    const/high16 v2, 0x3f800000    # 1.0f

    .line 109
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const v2, 0x3fe38e39

    .line 110
    invoke-static {v2, v3, v1}, Lp85;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 111
    invoke-static/range {p8 .. p8}, Ltat;->c(Landroidx/compose/runtime/Composer;)Z

    move-result v3

    if-eqz v3, :cond_27

    const v3, -0x5374287f

    move-object/from16 v10, p8

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 112
    sget-object v3, Llqv0;->a:Lu761;

    .line 113
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhqv0;

    .line 114
    invoke-static {v3, v10}, Lwya;->a(Lhqv0;Landroidx/compose/runtime/Composer;)F

    move-result v3

    goto :goto_1a

    :cond_27
    move-object/from16 v10, p8

    const v3, -0x5374243f

    .line 115
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 116
    sget-object v3, Llqv0;->a:Lu761;

    .line 117
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhqv0;

    .line 118
    invoke-static {v3, v10}, Lxya;->a(Lhqv0;Landroidx/compose/runtime/Composer;)F

    move-result v3

    .line 119
    :goto_1a
    invoke-static {v10}, Ltat;->c(Landroidx/compose/runtime/Composer;)Z

    move-result v4

    if-eqz v4, :cond_28

    const v4, -0x537419df

    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 120
    sget-object v4, Llqv0;->a:Lu761;

    .line 121
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhqv0;

    .line 122
    invoke-static {v4, v10}, Lwya;->a(Lhqv0;Landroidx/compose/runtime/Composer;)F

    move-result v4

    :goto_1b
    const/16 v5, 0xc

    const/4 v6, 0x0

    goto :goto_1c

    :cond_28
    const v4, -0x5374159f

    .line 123
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 124
    sget-object v4, Llqv0;->a:Lu761;

    .line 125
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhqv0;

    .line 126
    invoke-static {v4, v10}, Lxya;->a(Lhqv0;Landroidx/compose/runtime/Composer;)F

    move-result v4

    goto :goto_1b

    .line 127
    :goto_1c
    invoke-static {v3, v4, v6, v6, v5}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    move-result-object v3

    .line 128
    invoke-static {v2, v3}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    move-object/from16 v3, v64

    .line 129
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v3

    .line 130
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v4

    ushr-long v6, v4, v56

    xor-long/2addr v4, v6

    long-to-int v4, v4

    .line 131
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v5

    .line 132
    invoke-static {v10, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 133
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v6

    if-eqz v6, :cond_4a

    .line 134
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 135
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v6

    if-eqz v6, :cond_29

    move-object/from16 v11, v63

    .line 136
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    :goto_1d
    move-object/from16 v12, v78

    goto :goto_1e

    :cond_29
    move-object/from16 v11, v63

    .line 137
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    goto :goto_1d

    .line 138
    :goto_1e
    invoke-static {v10, v3, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v13, v79

    .line 139
    invoke-static {v10, v5, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v14, v80

    move-object/from16 v15, v81

    .line 140
    invoke-static {v4, v10, v14, v10, v15}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    move-object/from16 v3, v82

    .line 141
    invoke-static {v10, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 142
    sget-object v2, Ll8c;->a:Ll8c;

    invoke-virtual {v2, v0}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 143
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, v84

    if-ne v5, v6, :cond_2a

    .line 144
    new-instance v5, Lvaz;

    move-object/from16 v7, v70

    invoke-direct {v5, v7}, Lvaz;-><init>(Lfti0;)V

    .line 145
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_2a
    move-object/from16 v7, v70

    .line 146
    :goto_1f
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v8, 0x30

    invoke-static {v8, v10, v4, v5}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    move-result-object v16

    .line 147
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 148
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    .line 149
    check-cast v4, Landroid/content/Context;

    .line 150
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v5

    .line 151
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_2c

    if-ne v8, v6, :cond_2b

    goto :goto_20

    :cond_2b
    move-object v4, v8

    const/4 v8, 0x0

    goto :goto_21

    .line 152
    :cond_2c
    :goto_20
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    .line 153
    sget v5, Lg8x0;->self_counsel_offer_video_surface:I

    const/4 v8, 0x0

    invoke-virtual {v4, v5, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    .line 154
    const-string v5, "null cannot be cast to non-null type androidx.media3.ui.PlayerView"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroidx/media3/ui/PlayerView;

    .line 155
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 156
    :goto_21
    check-cast v4, Landroidx/media3/ui/PlayerView;

    .line 157
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    .line 158
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_2d

    if-ne v8, v6, :cond_2e

    .line 159
    :cond_2d
    new-instance v8, Lzj2;

    const/4 v5, 0x1

    invoke-direct {v8, v4, v5}, Lzj2;-><init>(Landroid/view/KeyEvent$Callback;I)V

    .line 160
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 161
    :cond_2e
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v8, v10}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 162
    new-instance v5, Lwaz;

    move-object/from16 v8, v72

    invoke-direct {v5, v8, v7}, Lwaz;-><init>(Lfti0;Lfti0;)V

    const v7, 0x15ab126f

    invoke-static {v7, v5, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v17

    move-object v5, v2

    .line 163
    new-instance v2, Lcbz$d;

    move-object/from16 v7, p6

    move-object/from16 v85, v3

    move-object/from16 v88, v5

    move-object/from16 v87, v6

    move-object/from16 v18, v9

    move-object/from16 v3, v60

    move-object/from16 v8, v61

    const/16 v50, 0x0

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object v9, v4

    move-object/from16 v4, p7

    invoke-direct/range {v2 .. v8}, Lcbz$d;-><init>(Lkqp;Ll6f0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfti0;)V

    sget v3, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->$stable:I

    const/4 v4, 0x3

    shl-int/2addr v3, v4

    or-int v24, v3, v57

    const/16 v25, 0x0

    const v26, 0x1fdb4

    const/4 v8, 0x0

    move-object/from16 v23, v10

    const/4 v10, 0x0

    move-object/from16 v63, v11

    const/4 v11, 0x0

    move-object/from16 v79, v13

    const/4 v13, 0x0

    move-object/from16 v80, v14

    const/4 v14, 0x0

    move-object/from16 v6, v16

    const/16 v16, 0x0

    move-object/from16 v67, v12

    move-object/from16 v12, v17

    const/16 v17, 0x0

    move-object/from16 v7, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v89, v15

    move-object/from16 v3, v67

    move-object/from16 v5, v79

    move-object/from16 v4, v80

    move-object v15, v2

    move-object/from16 v2, v63

    .line 164
    invoke-static/range {v6 .. v26}, Ljno0;->a(Landroidx/compose/ui/Modifier;Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;ZLandroidx/media3/ui/PlayerView;Llive/pw/kmp/common/player/domain/usecase/modal/SideContentPosition;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;Llive/pw/kmp/common/player/PlayerSeekBarListener;Llive/pw/kmp/common/player/PlaybackListeners;Llive/pw/kmp/common/player/composePlayer/PlayerProgress;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v10, v23

    .line 165
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    const/high16 v6, 0x3f800000    # 1.0f

    .line 166
    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v7

    .line 167
    invoke-static {v10}, Ltat;->c(Landroidx/compose/runtime/Composer;)Z

    move-result v6

    if-eqz v6, :cond_2f

    const v6, -0x1aa248a1

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 168
    sget-object v6, Llqv0;->a:Lu761;

    .line 169
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhqv0;

    .line 170
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    move-result v6

    invoke-static {v0, v6}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 171
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_22

    :cond_2f
    const v6, -0x1a9ff555

    .line 172
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 173
    sget-object v6, Llqv0;->a:Lu761;

    .line 174
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhqv0;

    .line 175
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v8

    .line 176
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhqv0;

    .line 177
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v9

    .line 178
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lhqv0;

    .line 179
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    move-result v11

    .line 180
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhqv0;

    .line 181
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    move-result v6

    .line 182
    invoke-static {v0, v8, v11, v9, v6}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    move-result-object v6

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 183
    :goto_22
    invoke-interface {v7, v6}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    move-object/from16 v7, p11

    move-object/from16 v14, v83

    .line 184
    invoke-static {v7, v14, v10, v1}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v7

    .line 185
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v8

    ushr-long v11, v8, v56

    xor-long/2addr v8, v11

    long-to-int v8, v8

    .line 186
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v9

    .line 187
    invoke-static {v10, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 188
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v11

    if-eqz v11, :cond_49

    .line 189
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 190
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v11

    if-eqz v11, :cond_30

    .line 191
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_23

    .line 192
    :cond_30
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 193
    :goto_23
    invoke-static {v10, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 194
    invoke-static {v10, v9, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v15, v89

    .line 195
    invoke-static {v8, v10, v4, v10, v15}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    move-object/from16 v3, v85

    .line 196
    invoke-static {v10, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v2, 0x3f800000    # 1.0f

    .line 197
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 198
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ltvShared/planSchedule/domain/model/BatchOfferingEndorsementDataModel;->getTitle()Ljava/lang/String;

    move-result-object v7

    .line 199
    invoke-static {v10}, Ltat;->c(Landroidx/compose/runtime/Composer;)Z

    move-result v2

    if-eqz v2, :cond_31

    const v2, 0x6da186bd

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 200
    sget-object v2, Lb67;->a:Lzmw;

    .line 201
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx57;

    .line 202
    invoke-interface {v2, v10}, Lx57;->H(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v2

    :goto_24
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_25

    :cond_31
    const v2, 0x6da18bbd

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 203
    sget-object v2, Lb67;->a:Lzmw;

    .line 204
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx57;

    .line 205
    invoke-interface {v2, v10}, Lx57;->R(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v2

    goto :goto_24

    .line 206
    :goto_25
    sget-object v3, Llx6;->a:Lzmw;

    .line 207
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfx6;

    .line 208
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    move-result-object v3

    sget v4, Le7w0;->$stable:I

    invoke-virtual {v3, v10, v4}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v8

    .line 209
    new-instance v11, Leke1;

    const/4 v4, 0x3

    invoke-direct {v11, v4}, Leke1;-><init>(I)V

    const v17, 0x1b0006

    const/16 v18, 0x180

    const/4 v12, 0x1

    const/4 v13, 0x2

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v10

    move-object v10, v2

    .line 210
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v10, v16

    const v2, 0x6da1b4b5

    .line 211
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ltvShared/planSchedule/domain/model/BatchOfferingEndorsementDataModel;->getFeatures()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 212
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_26
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_36

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/penpencil/ltvShared/planSchedule/domain/model/FeaturesDataModel;

    const/high16 v6, 0x3f800000    # 1.0f

    .line 213
    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v11

    .line 214
    sget-object v4, Llqv0;->a:Lu761;

    .line 215
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhqv0;

    .line 216
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    move-result v13

    const/4 v15, 0x0

    const/16 v16, 0xd

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 217
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 219
    sget-object v7, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 220
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhqv0;

    .line 221
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    move-result v7

    invoke-static {v7}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    move-result-object v7

    const/16 v8, 0x30

    .line 222
    invoke-static {v7, v6, v10, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v6

    .line 223
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v11

    ushr-long v13, v11, v56

    xor-long/2addr v11, v13

    long-to-int v7, v11

    .line 224
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v9

    .line 225
    invoke-static {v10, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 226
    sget-object v11, Lswn;->K:Lswn$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 228
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v12

    if-eqz v12, :cond_35

    .line 229
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 230
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v12

    if-eqz v12, :cond_32

    .line 231
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_27

    .line 232
    :cond_32
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 233
    :goto_27
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 234
    invoke-static {v10, v6, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 235
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 236
    invoke-static {v10, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 237
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 238
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 239
    invoke-static {v10, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 240
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 241
    invoke-static {v10, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 242
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 243
    invoke-static {v10, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 244
    invoke-static {v10}, Ltat;->c(Landroidx/compose/runtime/Composer;)Z

    move-result v5

    if-eqz v5, :cond_33

    const v5, 0x37a48f26

    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 245
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhqv0;

    .line 246
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lhqv0;->L(Landroidx/compose/runtime/Composer;)F

    move-result v4

    :goto_28
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_29

    :cond_33
    const v5, 0x37a49366

    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 247
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhqv0;

    .line 248
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lhqv0;->A(Landroidx/compose/runtime/Composer;)F

    move-result v4

    goto :goto_28

    :goto_29
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 249
    invoke-virtual {v3}, Lcom/penpencil/ltvShared/planSchedule/domain/model/FeaturesDataModel;->getImageUrl()Ljava/lang/String;

    move-result-object v7

    const/16 v19, 0x0

    const/16 v20, 0x7f4

    move/from16 v86, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v23, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0xc00

    move-object/from16 v17, v23

    .line 250
    invoke-static/range {v6 .. v20}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v10, v17

    .line 251
    invoke-virtual {v3}, Lcom/penpencil/ltvShared/planSchedule/domain/model/FeaturesDataModel;->getDescription()Ljava/lang/String;

    move-result-object v7

    .line 252
    invoke-static {v10}, Ltat;->c(Landroidx/compose/runtime/Composer;)Z

    move-result v3

    if-eqz v3, :cond_34

    const v3, 0x37a4be6f

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 253
    sget-object v3, Lb67;->a:Lzmw;

    .line 254
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx57;

    .line 255
    invoke-interface {v3, v10}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v3

    :goto_2a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_2b

    :cond_34
    const v3, 0x37a4c3cb

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 256
    sget-object v3, Lb67;->a:Lzmw;

    .line 257
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx57;

    .line 258
    invoke-interface {v3, v10}, Lx57;->a(Landroidx/compose/runtime/Composer;)La1f1;

    move-result-object v3

    goto :goto_2a

    .line 259
    :goto_2b
    sget-object v4, Llx6;->a:Lzmw;

    .line 260
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfx6;

    .line 261
    invoke-interface {v4}, Lfx6;->getTextPaletteColors()Le7w0;

    move-result-object v4

    sget v5, Le7w0;->$stable:I

    invoke-virtual {v4, v10, v5}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v8

    const v17, 0x1b0006

    const/16 v18, 0x190

    const/4 v11, 0x0

    const/4 v12, 0x2

    const/4 v13, 0x2

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v6, v0

    move-object/from16 v16, v10

    move-object v10, v3

    .line 262
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v52, v6

    move-object/from16 v10, v16

    .line 263
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    move-object/from16 v0, v52

    goto/16 :goto_26

    .line 264
    :cond_35
    invoke-static {}, Lqbn;->c()V

    throw v50

    :cond_36
    move-object/from16 v52, v0

    .line 265
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 266
    const-string v0, "<this>"

    if-eqz v59, :cond_41

    const v2, 0x46a79af0

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 267
    sget-object v2, Llqv0;->a:Lu761;

    .line 268
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhqv0;

    .line 269
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    move-result v25

    const/16 v27, 0x0

    const/16 v28, 0xd

    const/16 v24, 0x0

    const/16 v26, 0x0

    move-object/from16 v23, v52

    invoke-static/range {v23 .. v28}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v2

    move-object/from16 v3, v23

    .line 270
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    sget-object v4, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 272
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v4

    .line 273
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v5

    ushr-long v7, v5, v56

    xor-long/2addr v5, v7

    long-to-int v5, v5

    .line 274
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v6

    .line 275
    invoke-static {v10, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 276
    sget-object v7, Lswn;->K:Lswn$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 278
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v8

    if-eqz v8, :cond_40

    .line 279
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 280
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v8

    if-eqz v8, :cond_37

    .line 281
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2c

    .line 282
    :cond_37
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 283
    :goto_2c
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 284
    invoke-static {v10, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 285
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 286
    invoke-static {v10, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 287
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 288
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 289
    invoke-static {v10, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 290
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 291
    invoke-static {v10, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 292
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 293
    invoke-static {v10, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v2, 0x3f800000    # 1.0f

    .line 294
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 295
    sget-object v2, Lub71;->a:Lkotlin/Lazy;

    sget-object v2, Ldvz0;->a:Ldvz0;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    sget-object v2, Lub71;->u:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldz81;

    .line 297
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ltvShared/planSchedule/domain/model/BatchOfferingEndorsementDataModel;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3c

    move-object/from16 v5, p3

    if-eqz v5, :cond_3b

    .line 298
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_38

    goto :goto_2e

    .line 299
    :cond_38
    const-string v4, "_"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x6

    invoke-static {v5, v4, v1, v1, v7}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;[Ljava/lang/String;ZII)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    .line 300
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 301
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_39
    :goto_2d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    .line 302
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_39

    .line 303
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    .line 304
    :cond_3a
    new-instance v15, Le2i1;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    const/16 v16, 0x1e

    const-string v12, " "

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_2f

    .line 305
    :cond_3b
    :goto_2e
    sget-object v4, Lzx81;->a:Lzx81;

    invoke-static {v4}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    move-result-object v4

    :goto_2f
    const/4 v7, 0x1

    goto :goto_30

    :cond_3c
    move-object/from16 v5, p3

    goto :goto_2f

    .line 306
    :goto_30
    new-array v8, v7, [Ljava/lang/Object;

    aput-object v4, v8, v1

    .line 307
    invoke-static {v2, v8, v10}, Lfz81;->f(Ldz81;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v17

    move/from16 v66, v7

    .line 308
    sget-object v7, Lgkc;->f:Lgkc;

    .line 309
    sget-object v8, Lxjc;->a:Lxjc;

    .line 310
    sget-object v2, Llqv0;->a:Lu761;

    .line 311
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhqv0;

    .line 312
    invoke-static {v2, v10}, Lox60;->b(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    move-result-object v12

    const/high16 v2, 0x70000000

    and-int v2, v62, v2

    const/high16 v4, 0x20000000

    if-ne v2, v4, :cond_3d

    move/from16 v2, v66

    goto :goto_31

    :cond_3d
    move v2, v1

    .line 313
    :goto_31
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_3f

    move-object/from16 v2, v87

    if-ne v4, v2, :cond_3e

    goto :goto_32

    :cond_3e
    move-object/from16 v9, p9

    goto :goto_33

    :cond_3f
    move-object/from16 v2, v87

    .line 314
    :goto_32
    new-instance v4, Lxaz;

    move-object/from16 v9, p9

    invoke-direct {v4, v9}, Lxaz;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 315
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 316
    :goto_33
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v34, 0x0

    const v35, 0x1fff7a8

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x1b6

    const/16 v33, 0x0

    move-object/from16 v31, v10

    move-object v10, v4

    .line 317
    invoke-static/range {v6 .. v35}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    move-object/from16 v10, v31

    .line 318
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 319
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_34

    .line 320
    :cond_40
    invoke-static {}, Lqbn;->c()V

    throw v50

    :cond_41
    move-object/from16 v5, p3

    move-object/from16 v3, v52

    move-object/from16 v2, v87

    const/16 v66, 0x1

    const v4, 0x46b3ca6f

    .line 321
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 322
    :goto_34
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 323
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 324
    invoke-static {v10}, Ltat;->c(Landroidx/compose/runtime/Composer;)Z

    move-result v4

    if-eqz v4, :cond_47

    const v4, -0x1ba27433

    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 325
    sget-object v4, Llqv0;->a:Lu761;

    .line 326
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhqv0;

    .line 327
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    move-result v6

    invoke-static {v3, v6}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 328
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    sget-object v7, Landroidx/compose/ui/b$a;->d:Landroidx/compose/ui/BiasAlignment;

    move-object/from16 v8, v88

    .line 330
    invoke-virtual {v8, v6, v7}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 331
    sget-object v7, Llx6;->a:Lzmw;

    .line 332
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfx6;

    .line 333
    invoke-interface {v9}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v9

    sget v11, Lewv0;->$stable:I

    invoke-virtual {v9, v10, v11}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v12

    .line 334
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhqv0;

    .line 335
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lhqv0;->k(Landroidx/compose/runtime/Composer;)F

    move-result v9

    invoke-static {v9}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    move-result-object v9

    .line 336
    invoke-static {v6, v12, v13, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    and-int/lit8 v9, v58, 0xe

    const/4 v12, 0x4

    if-ne v9, v12, :cond_42

    goto :goto_35

    :cond_42
    move/from16 v66, v1

    .line 337
    :goto_35
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-nez v66, :cond_44

    if-ne v9, v2, :cond_43

    goto :goto_36

    :cond_43
    move-object/from16 v2, p10

    goto :goto_37

    .line 338
    :cond_44
    :goto_36
    new-instance v9, Ltaz;

    move-object/from16 v2, p10

    invoke-direct {v9, v2, v1}, Ltaz;-><init>(Ljava/lang/Object;I)V

    .line 339
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 340
    :goto_37
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v10, v6, v9}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 341
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhqv0;

    .line 342
    invoke-static {v9, v10, v6}, Lh0k;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 343
    sget-object v9, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 344
    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v9

    .line 345
    sget-object v12, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v12

    ushr-long v14, v12, v56

    xor-long/2addr v12, v14

    long-to-int v12, v12

    .line 346
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v13

    .line 347
    invoke-static {v10, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 348
    sget-object v14, Lswn;->K:Lswn$a;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 350
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v15

    if-eqz v15, :cond_46

    .line 351
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 352
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v15

    if-eqz v15, :cond_45

    .line 353
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_38

    .line 354
    :cond_45
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 355
    :goto_38
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 356
    invoke-static {v10, v9, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 357
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 358
    invoke-static {v10, v13, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 359
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 360
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 361
    invoke-static {v10, v9, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 362
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 363
    invoke-static {v10, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 364
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 365
    invoke-static {v10, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 366
    sget-object v6, Ltaw;->a:Lkotlin/Lazy;

    sget-object v6, Lwtz0;->a:Lwtz0;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 367
    sget-object v0, Ltaw;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lddw;

    .line 368
    invoke-static {v0, v10, v1}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v6

    .line 369
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhqv0;

    .line 370
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 371
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfx6;

    .line 372
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v1

    invoke-virtual {v1, v10, v11}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v11

    .line 373
    new-instance v1, Lf7b;

    const/4 v4, 0x5

    invoke-direct {v1, v11, v12, v4}, Lf7b;-><init>(JI)V

    const/16 v14, 0x38

    const/16 v15, 0x38

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object/from16 v23, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v12, v8

    move-object v8, v0

    move-object v0, v12

    move-object v12, v1

    move-object/from16 v13, v23

    .line 374
    invoke-static/range {v6 .. v15}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    move-object v10, v13

    .line 375
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 376
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_39

    .line 377
    :cond_46
    invoke-static {}, Lqbn;->c()V

    throw v50

    :cond_47
    move-object/from16 v2, p10

    move-object/from16 v0, v88

    const v1, -0x1b942be5

    .line 378
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 379
    :goto_39
    invoke-static {v10}, Ltat;->c(Landroidx/compose/runtime/Composer;)Z

    move-result v1

    if-nez v1, :cond_48

    const v1, -0x1b935d6e

    .line 380
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 381
    sget-object v1, Llx6;->a:Lzmw;

    .line 382
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfx6;

    .line 383
    invoke-interface {v1}, Lfx6;->getPwStrokeColor()Ls4w0;

    move-result-object v1

    sget v4, Ls4w0;->$stable:I

    invoke-virtual {v1, v10, v4}, Ls4w0;->getStrokeMedium(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v8

    .line 384
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    sget-object v1, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 386
    invoke-virtual {v0, v3, v1}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    .line 387
    sget-object v0, Llqv0;->a:Lu761;

    .line 388
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhqv0;

    .line 389
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    move-result v13

    const/4 v15, 0x0

    const/16 v16, 0xd

    const/4 v12, 0x0

    const/4 v14, 0x0

    .line 390
    invoke-static/range {v11 .. v16}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 391
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhqv0;

    .line 392
    invoke-static {v3, v10, v1}, Lzma;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 393
    sget-object v3, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 394
    invoke-static {v1, v3}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 395
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhqv0;

    .line 396
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lhqv0;->Y(Landroidx/compose/runtime/Composer;)F

    move-result v7

    const/4 v11, 0x0

    const/4 v12, 0x0

    .line 397
    invoke-static/range {v6 .. v12}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_3a

    :cond_48
    const v0, -0x1b8c8325

    .line 398
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 399
    :goto_3a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 400
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    move/from16 v9, v59

    goto :goto_3b

    .line 401
    :cond_49
    invoke-static {}, Lqbn;->c()V

    throw v50

    :cond_4a
    const/16 v50, 0x0

    .line 402
    invoke-static {}, Lqbn;->c()V

    throw v50

    :cond_4b
    const/16 v50, 0x0

    .line 403
    invoke-static {}, Lqbn;->c()V

    throw v50

    :cond_4c
    const/16 v50, 0x0

    .line 404
    invoke-static {}, Lqbn;->c()V

    throw v50

    :cond_4d
    move-object/from16 v2, p10

    move-object v5, v4

    move-object v10, v13

    .line 405
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    move v9, v15

    .line 406
    :goto_3b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v15

    if-eqz v15, :cond_4e

    new-instance v0, Luaz;

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    move/from16 v12, p12

    move/from16 v13, p13

    move/from16 v14, p14

    move-object v11, v2

    move-object v4, v5

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v14}, Luaz;-><init>(Lcom/penpencil/ltvShared/planSchedule/domain/model/BatchOfferingEndorsementDataModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll6f0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    .line 407
    iput-object v0, v15, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_4e
    return-void
.end method
