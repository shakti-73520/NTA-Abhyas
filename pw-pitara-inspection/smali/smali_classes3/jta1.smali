.class public final Ljta1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lova1;Lcom/penpencil/ottPlay/domain/models/c;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 19
    .param p0    # Ljava/lang/String;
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
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lova1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/penpencil/ottPlay/domain/models/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    move-object/from16 v8, p2

    .line 6
    .line 7
    move/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v13, p4

    .line 10
    .line 11
    move-object/from16 v14, p5

    .line 12
    .line 13
    move-object/from16 v7, p6

    .line 14
    .line 15
    move-object/from16 v5, p7

    .line 16
    .line 17
    move-object/from16 v6, p8

    .line 18
    .line 19
    const-string v0, "popupName"

    .line 20
    .line 21
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "popupText"

    .line 25
    .line 26
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "failureTitle"

    .line 30
    .line 31
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "onRetryPayment"

    .line 35
    .line 36
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v0, "onContactUsClicked"

    .line 40
    .line 41
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v0, "subscriptionViewModel"

    .line 45
    .line 46
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const v0, -0x1fbc8ee8

    .line 50
    .line 51
    .line 52
    move-object/from16 v3, p9

    .line 53
    .line 54
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    and-int/lit8 v0, p10, 0x30

    .line 59
    .line 60
    const/16 v3, 0x20

    .line 61
    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    move v0, v3

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const/16 v0, 0x10

    .line 73
    .line 74
    :goto_0
    or-int v0, p10, v0

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    move/from16 v0, p10

    .line 78
    .line 79
    :goto_1
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    if-eqz v9, :cond_2

    .line 84
    .line 85
    const/16 v9, 0x100

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    const/16 v9, 0x80

    .line 89
    .line 90
    :goto_2
    or-int/2addr v0, v9

    .line 91
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    const/16 v11, 0x800

    .line 96
    .line 97
    if-eqz v9, :cond_3

    .line 98
    .line 99
    move v9, v11

    .line 100
    goto :goto_3

    .line 101
    :cond_3
    const/16 v9, 0x400

    .line 102
    .line 103
    :goto_3
    or-int/2addr v0, v9

    .line 104
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    if-eqz v9, :cond_4

    .line 109
    .line 110
    const/16 v9, 0x4000

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_4
    const/16 v9, 0x2000

    .line 114
    .line 115
    :goto_4
    or-int/2addr v0, v9

    .line 116
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    if-eqz v9, :cond_5

    .line 121
    .line 122
    const/high16 v9, 0x20000

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_5
    const/high16 v9, 0x10000

    .line 126
    .line 127
    :goto_5
    or-int/2addr v0, v9

    .line 128
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    if-eqz v9, :cond_6

    .line 133
    .line 134
    const/high16 v9, 0x100000

    .line 135
    .line 136
    goto :goto_6

    .line 137
    :cond_6
    const/high16 v9, 0x80000

    .line 138
    .line 139
    :goto_6
    or-int/2addr v0, v9

    .line 140
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    if-eqz v9, :cond_7

    .line 145
    .line 146
    const/high16 v9, 0x800000

    .line 147
    .line 148
    goto :goto_7

    .line 149
    :cond_7
    const/high16 v9, 0x400000

    .line 150
    .line 151
    :goto_7
    or-int/2addr v0, v9

    .line 152
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    if-eqz v9, :cond_8

    .line 157
    .line 158
    const/high16 v9, 0x4000000

    .line 159
    .line 160
    goto :goto_8

    .line 161
    :cond_8
    const/high16 v9, 0x2000000

    .line 162
    .line 163
    :goto_8
    or-int/2addr v9, v0

    .line 164
    const v0, 0x2492493

    .line 165
    .line 166
    .line 167
    and-int/2addr v0, v9

    .line 168
    const v15, 0x2492492

    .line 169
    .line 170
    .line 171
    const/16 v16, 0x1

    .line 172
    .line 173
    if-eq v0, v15, :cond_9

    .line 174
    .line 175
    move/from16 v0, v16

    .line 176
    .line 177
    goto :goto_9

    .line 178
    :cond_9
    const/4 v0, 0x0

    .line 179
    :goto_9
    and-int/lit8 v15, v9, 0x1

    .line 180
    .line 181
    invoke-interface {v10, v15, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_12

    .line 186
    .line 187
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 188
    .line 189
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    and-int/lit8 v15, v9, 0x70

    .line 194
    .line 195
    if-ne v15, v3, :cond_a

    .line 196
    .line 197
    move/from16 v3, v16

    .line 198
    .line 199
    goto :goto_a

    .line 200
    :cond_a
    const/4 v3, 0x0

    .line 201
    :goto_a
    or-int/2addr v0, v3

    .line 202
    and-int/lit16 v3, v9, 0x1c00

    .line 203
    .line 204
    if-ne v3, v11, :cond_b

    .line 205
    .line 206
    move/from16 v3, v16

    .line 207
    .line 208
    goto :goto_b

    .line 209
    :cond_b
    const/4 v3, 0x0

    .line 210
    :goto_b
    or-int/2addr v0, v3

    .line 211
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    or-int/2addr v0, v3

    .line 216
    const/high16 v3, 0xe000000

    .line 217
    .line 218
    and-int/2addr v3, v9

    .line 219
    const/high16 v11, 0x4000000

    .line 220
    .line 221
    if-ne v3, v11, :cond_c

    .line 222
    .line 223
    goto :goto_c

    .line 224
    :cond_c
    const/16 v16, 0x0

    .line 225
    .line 226
    :goto_c
    or-int v0, v0, v16

    .line 227
    .line 228
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 233
    .line 234
    if-nez v0, :cond_e

    .line 235
    .line 236
    if-ne v3, v11, :cond_d

    .line 237
    .line 238
    goto :goto_d

    .line 239
    :cond_d
    move-object v15, v1

    .line 240
    move-object v1, v2

    .line 241
    move-object v0, v3

    .line 242
    move-object v2, v5

    .line 243
    move-object v3, v6

    .line 244
    goto :goto_e

    .line 245
    :cond_e
    :goto_d
    new-instance v0, Lita1;

    .line 246
    .line 247
    const/4 v7, 0x0

    .line 248
    move-object v3, v2

    .line 249
    move-object v2, v1

    .line 250
    move-object/from16 v1, p6

    .line 251
    .line 252
    invoke-direct/range {v0 .. v7}, Lita1;-><init>(Lova1;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/ottPlay/domain/models/c;Ljava/lang/String;Lhap;)V

    .line 253
    .line 254
    .line 255
    move-object v7, v1

    .line 256
    move-object v15, v2

    .line 257
    move-object v1, v3

    .line 258
    move-object v2, v5

    .line 259
    move-object v3, v6

    .line 260
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :goto_e
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 264
    .line 265
    invoke-static {v10, v15, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 266
    .line 267
    .line 268
    shr-int/lit8 v16, v9, 0xc

    .line 269
    .line 270
    invoke-static {v13, v10}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    invoke-static {v15, v10}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    invoke-static {v1, v10}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    invoke-static {v4, v10}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    invoke-static {v2, v10}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 291
    .line 292
    .line 293
    move-result-object v17

    .line 294
    move-object v1, v4

    .line 295
    invoke-static {v3, v10}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v18

    .line 303
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v12

    .line 307
    if-nez v18, :cond_f

    .line 308
    .line 309
    if-ne v12, v11, :cond_10

    .line 310
    .line 311
    :cond_f
    move-object v7, v0

    .line 312
    new-instance v0, Lgta1;

    .line 313
    .line 314
    move-object/from16 v2, p6

    .line 315
    .line 316
    move-object/from16 v3, v17

    .line 317
    .line 318
    invoke-direct/range {v0 .. v7}, Lgta1;-><init>(Lfti0;Lova1;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;)V

    .line 319
    .line 320
    .line 321
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    move-object v12, v0

    .line 325
    :cond_10
    move-object v6, v12

    .line 326
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 327
    .line 328
    if-eqz p3, :cond_11

    .line 329
    .line 330
    const v0, -0x3796bc39

    .line 331
    .line 332
    .line 333
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 334
    .line 335
    .line 336
    and-int/lit8 v0, v16, 0x70

    .line 337
    .line 338
    invoke-static {v6, v14, v10, v0}, Lgj90;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 339
    .line 340
    .line 341
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 342
    .line 343
    .line 344
    goto :goto_f

    .line 345
    :cond_11
    const v0, -0x3793eced

    .line 346
    .line 347
    .line 348
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 349
    .line 350
    .line 351
    sget-object v0, Lmx81;->a:Lkotlin/Lazy;

    .line 352
    .line 353
    sget-object v0, Lnvz0;->a:Lnvz0;

    .line 354
    .line 355
    const-string v1, "<this>"

    .line 356
    .line 357
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    sget-object v0, Lmx81;->d:Lkotlin/Lazy;

    .line 361
    .line 362
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    check-cast v0, Ldz81;

    .line 367
    .line 368
    const/4 v1, 0x0

    .line 369
    invoke-static {v0, v10, v1}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    invoke-static {}, Lebw;->e()Lddw;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-static {}, Lmx81;->f()Ldz81;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    invoke-static {v2, v10, v1}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    sget-object v5, Lgkc;->f:Lgkc;

    .line 386
    .line 387
    and-int/lit16 v1, v9, 0x380

    .line 388
    .line 389
    const/high16 v2, 0x30000

    .line 390
    .line 391
    or-int v11, v1, v2

    .line 392
    .line 393
    const/4 v9, 0x0

    .line 394
    const/16 v12, 0x382

    .line 395
    .line 396
    const/4 v1, 0x0

    .line 397
    const/4 v7, 0x0

    .line 398
    const/4 v8, 0x0

    .line 399
    move-object/from16 v2, p2

    .line 400
    .line 401
    invoke-static/range {v0 .. v12}, Lr41;->a(Lddw;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgkc;Lkotlin/jvm/functions/Function0;La1f1;FFLandroidx/compose/runtime/Composer;II)V

    .line 402
    .line 403
    .line 404
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 405
    .line 406
    .line 407
    goto :goto_f

    .line 408
    :cond_12
    move-object v15, v1

    .line 409
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 410
    .line 411
    .line 412
    :goto_f
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 413
    .line 414
    .line 415
    move-result-object v11

    .line 416
    if-eqz v11, :cond_13

    .line 417
    .line 418
    new-instance v0, Lhta1;

    .line 419
    .line 420
    move-object/from16 v2, p1

    .line 421
    .line 422
    move-object/from16 v3, p2

    .line 423
    .line 424
    move/from16 v4, p3

    .line 425
    .line 426
    move-object/from16 v7, p6

    .line 427
    .line 428
    move-object/from16 v8, p7

    .line 429
    .line 430
    move-object/from16 v9, p8

    .line 431
    .line 432
    move/from16 v10, p10

    .line 433
    .line 434
    move-object v5, v13

    .line 435
    move-object v6, v14

    .line 436
    move-object v1, v15

    .line 437
    invoke-direct/range {v0 .. v10}, Lhta1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lova1;Lcom/penpencil/ottPlay/domain/models/c;Ljava/lang/String;I)V

    .line 438
    .line 439
    .line 440
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 441
    .line 442
    :cond_13
    return-void
.end method
