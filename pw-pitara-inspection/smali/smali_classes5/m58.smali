.class public final Lm58;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/studyPageKmm/ui/composable/BatchExpiryNudgeCarouselData;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lxr10;Landroidx/compose/runtime/Composer;I)V
    .locals 44
    .param p0    # Lcom/penpencil/studyPageKmm/ui/composable/BatchExpiryNudgeCarouselData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lxr10;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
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
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    const-string v0, "data"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v0, -0x7d3d6670

    .line 15
    .line 16
    .line 17
    move-object/from16 v5, p4

    .line 18
    .line 19
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v12

    .line 23
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    :goto_0
    or-int v0, p5, v0

    .line 33
    .line 34
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    const/16 v16, 0x20

    .line 39
    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    move/from16 v5, v16

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v5, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v0, v5

    .line 48
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_2

    .line 53
    .line 54
    const/16 v5, 0x100

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v5, 0x80

    .line 58
    .line 59
    :goto_2
    or-int/2addr v0, v5

    .line 60
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_3

    .line 65
    .line 66
    const/16 v5, 0x800

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/16 v5, 0x400

    .line 70
    .line 71
    :goto_3
    or-int/2addr v0, v5

    .line 72
    and-int/lit16 v5, v0, 0x493

    .line 73
    .line 74
    const/16 v8, 0x492

    .line 75
    .line 76
    const/4 v9, 0x1

    .line 77
    const/4 v10, 0x0

    .line 78
    if-eq v5, v8, :cond_4

    .line 79
    .line 80
    move v5, v9

    .line 81
    goto :goto_4

    .line 82
    :cond_4
    move v5, v10

    .line 83
    :goto_4
    and-int/lit8 v8, v0, 0x1

    .line 84
    .line 85
    invoke-interface {v12, v8, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_23

    .line 90
    .line 91
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 92
    .line 93
    sget-object v5, Llqv0;->a:Lu761;

    .line 94
    .line 95
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    check-cast v5, Lhqv0;

    .line 100
    .line 101
    sget-object v8, Llx6;->a:Lzmw;

    .line 102
    .line 103
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    move-object/from16 v35, v8

    .line 108
    .line 109
    check-cast v35, Lfx6;

    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/ui/composable/BatchExpiryNudgeCarouselData;->getBatchExpiryDays()I

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    const-string v11, "<this>"

    .line 116
    .line 117
    sget-object v13, Llvz0;->a:Llvz0;

    .line 118
    .line 119
    if-ne v8, v9, :cond_5

    .line 120
    .line 121
    const v8, -0x237d4b52

    .line 122
    .line 123
    .line 124
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 125
    .line 126
    .line 127
    sget-object v8, Lc781;->a:Lkotlin/Lazy;

    .line 128
    .line 129
    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    sget-object v8, Lc781;->c:Lkotlin/Lazy;

    .line 133
    .line 134
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    check-cast v8, Ldz81;

    .line 139
    .line 140
    invoke-static {v8, v12, v10}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    sget-object v14, Ldc71;->a:Lkotlin/Lazy;

    .line 145
    .line 146
    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    sget-object v14, Ldc71;->F0:Lkotlin/Lazy;

    .line 150
    .line 151
    invoke-interface {v14}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v14

    .line 155
    check-cast v14, Ldz81;

    .line 156
    .line 157
    invoke-static {v14, v12, v10}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v14

    .line 161
    new-instance v6, Lkotlin/Pair;

    .line 162
    .line 163
    invoke-direct {v6, v8, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 167
    .line 168
    .line 169
    goto/16 :goto_a

    .line 170
    .line 171
    :cond_5
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/ui/composable/BatchExpiryNudgeCarouselData;->getBatchExpiryDays()I

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    const-string v8, "%d"

    .line 176
    .line 177
    if-lez v6, :cond_6

    .line 178
    .line 179
    const v6, -0x237d36a0

    .line 180
    .line 181
    .line 182
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 183
    .line 184
    .line 185
    sget-object v6, Lc781;->a:Lkotlin/Lazy;

    .line 186
    .line 187
    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    sget-object v6, Lc781;->b:Lkotlin/Lazy;

    .line 191
    .line 192
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    check-cast v6, Ldz81;

    .line 197
    .line 198
    invoke-static {v6, v12, v10}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/ui/composable/BatchExpiryNudgeCarouselData;->getBatchExpiryDays()I

    .line 203
    .line 204
    .line 205
    move-result v14

    .line 206
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v14

    .line 210
    invoke-static {v6, v8, v14, v10}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    sget-object v8, Ldc71;->a:Lkotlin/Lazy;

    .line 215
    .line 216
    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    sget-object v8, Ldc71;->H0:Lkotlin/Lazy;

    .line 220
    .line 221
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    check-cast v8, Ldz81;

    .line 226
    .line 227
    invoke-static {v8, v12, v10}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    new-instance v14, Lkotlin/Pair;

    .line 232
    .line 233
    invoke-direct {v14, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 237
    .line 238
    .line 239
    :goto_5
    move-object v6, v14

    .line 240
    goto/16 :goto_a

    .line 241
    .line 242
    :cond_6
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/ui/composable/BatchExpiryNudgeCarouselData;->getBatchExpiryCount()I

    .line 243
    .line 244
    .line 245
    move-result v6

    .line 246
    if-ne v6, v9, :cond_9

    .line 247
    .line 248
    const v6, -0x237d1b0d

    .line 249
    .line 250
    .line 251
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/ui/composable/BatchExpiryNudgeCarouselData;->isExpired()Z

    .line 255
    .line 256
    .line 257
    move-result v6

    .line 258
    if-eqz v6, :cond_7

    .line 259
    .line 260
    sget-object v6, Ldc71;->a:Lkotlin/Lazy;

    .line 261
    .line 262
    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    sget-object v6, Ldc71;->C:Lkotlin/Lazy;

    .line 266
    .line 267
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    check-cast v6, Ldz81;

    .line 272
    .line 273
    goto :goto_6

    .line 274
    :cond_7
    sget-object v6, Ldc71;->a:Lkotlin/Lazy;

    .line 275
    .line 276
    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    sget-object v6, Ldc71;->D:Lkotlin/Lazy;

    .line 280
    .line 281
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    check-cast v6, Ldz81;

    .line 286
    .line 287
    :goto_6
    invoke-static {v6, v12, v10}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/ui/composable/BatchExpiryNudgeCarouselData;->isExpired()Z

    .line 292
    .line 293
    .line 294
    move-result v8

    .line 295
    if-eqz v8, :cond_8

    .line 296
    .line 297
    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    sget-object v8, Ldc71;->I0:Lkotlin/Lazy;

    .line 301
    .line 302
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v8

    .line 306
    check-cast v8, Ldz81;

    .line 307
    .line 308
    goto :goto_7

    .line 309
    :cond_8
    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    sget-object v8, Ldc71;->E0:Lkotlin/Lazy;

    .line 313
    .line 314
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    check-cast v8, Ldz81;

    .line 319
    .line 320
    :goto_7
    invoke-static {v8, v12, v10}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v8

    .line 324
    new-instance v14, Lkotlin/Pair;

    .line 325
    .line 326
    invoke-direct {v14, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 330
    .line 331
    .line 332
    goto :goto_5

    .line 333
    :cond_9
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/ui/composable/BatchExpiryNudgeCarouselData;->getBatchExpiryCount()I

    .line 334
    .line 335
    .line 336
    move-result v6

    .line 337
    if-le v6, v9, :cond_c

    .line 338
    .line 339
    const v6, -0x237cedb9

    .line 340
    .line 341
    .line 342
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/ui/composable/BatchExpiryNudgeCarouselData;->isExpired()Z

    .line 346
    .line 347
    .line 348
    move-result v6

    .line 349
    if-eqz v6, :cond_a

    .line 350
    .line 351
    sget-object v6, Ldc71;->a:Lkotlin/Lazy;

    .line 352
    .line 353
    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    sget-object v6, Ldc71;->e:Lkotlin/Lazy;

    .line 357
    .line 358
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    check-cast v6, Ldz81;

    .line 363
    .line 364
    goto :goto_8

    .line 365
    :cond_a
    sget-object v6, Ldc71;->a:Lkotlin/Lazy;

    .line 366
    .line 367
    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    sget-object v6, Ldc71;->f:Lkotlin/Lazy;

    .line 371
    .line 372
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    check-cast v6, Ldz81;

    .line 377
    .line 378
    :goto_8
    invoke-static {v6, v12, v10}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/ui/composable/BatchExpiryNudgeCarouselData;->getBatchExpiryCount()I

    .line 383
    .line 384
    .line 385
    move-result v14

    .line 386
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v14

    .line 390
    invoke-static {v6, v8, v14, v10}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/ui/composable/BatchExpiryNudgeCarouselData;->isExpired()Z

    .line 395
    .line 396
    .line 397
    move-result v8

    .line 398
    if-eqz v8, :cond_b

    .line 399
    .line 400
    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    sget-object v8, Ldc71;->P:Lkotlin/Lazy;

    .line 404
    .line 405
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v8

    .line 409
    check-cast v8, Ldz81;

    .line 410
    .line 411
    goto :goto_9

    .line 412
    :cond_b
    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    sget-object v8, Ldc71;->G0:Lkotlin/Lazy;

    .line 416
    .line 417
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v8

    .line 421
    check-cast v8, Ldz81;

    .line 422
    .line 423
    :goto_9
    invoke-static {v8, v12, v10}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v8

    .line 427
    new-instance v14, Lkotlin/Pair;

    .line 428
    .line 429
    invoke-direct {v14, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 433
    .line 434
    .line 435
    goto/16 :goto_5

    .line 436
    .line 437
    :cond_c
    const v6, -0x237cc1d4

    .line 438
    .line 439
    .line 440
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 441
    .line 442
    .line 443
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 444
    .line 445
    .line 446
    sget-object v6, Lzx81;->a:Lzx81;

    .line 447
    .line 448
    invoke-static {v6}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v8

    .line 452
    invoke-static {v6}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v6

    .line 456
    new-instance v14, Lkotlin/Pair;

    .line 457
    .line 458
    invoke-direct {v14, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    goto/16 :goto_5

    .line 462
    .line 463
    :goto_a
    invoke-virtual {v6}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v8

    .line 467
    move-object/from16 v17, v8

    .line 468
    .line 469
    check-cast v17, Ljava/lang/String;

    .line 470
    .line 471
    invoke-virtual {v6}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v6

    .line 475
    move-object/from16 v18, v6

    .line 476
    .line 477
    check-cast v18, Ljava/lang/String;

    .line 478
    .line 479
    const/high16 v6, 0x3f800000    # 1.0f

    .line 480
    .line 481
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 482
    .line 483
    .line 484
    move-result-object v8

    .line 485
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    invoke-static {v12}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 489
    .line 490
    .line 491
    move-result v5

    .line 492
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/ui/composable/BatchExpiryNudgeCarouselData;->isExpired()Z

    .line 493
    .line 494
    .line 495
    move-result v14

    .line 496
    if-eqz v14, :cond_d

    .line 497
    .line 498
    const v14, -0x237ca34b

    .line 499
    .line 500
    .line 501
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 502
    .line 503
    .line 504
    invoke-interface/range {v35 .. v35}, Lfx6;->getRedcolor()Lb3w0;

    .line 505
    .line 506
    .line 507
    move-result-object v14

    .line 508
    invoke-virtual {v14, v12}, Lb3w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 509
    .line 510
    .line 511
    move-result-wide v19

    .line 512
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 513
    .line 514
    .line 515
    :goto_b
    move-wide/from16 v6, v19

    .line 516
    .line 517
    goto :goto_c

    .line 518
    :cond_d
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/ui/composable/BatchExpiryNudgeCarouselData;->isExpiringSoon()Z

    .line 519
    .line 520
    .line 521
    move-result v14

    .line 522
    if-eqz v14, :cond_e

    .line 523
    .line 524
    const v14, -0x237c9a28

    .line 525
    .line 526
    .line 527
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 528
    .line 529
    .line 530
    invoke-interface/range {v35 .. v35}, Lfx6;->getYellowColor()Lrbw0;

    .line 531
    .line 532
    .line 533
    move-result-object v14

    .line 534
    invoke-virtual {v14, v12}, Lrbw0;->c(Landroidx/compose/runtime/Composer;)J

    .line 535
    .line 536
    .line 537
    move-result-wide v19

    .line 538
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 539
    .line 540
    .line 541
    goto :goto_b

    .line 542
    :cond_e
    const v14, -0x237c9288

    .line 543
    .line 544
    .line 545
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 546
    .line 547
    .line 548
    invoke-interface/range {v35 .. v35}, Lfx6;->getYellowColor()Lrbw0;

    .line 549
    .line 550
    .line 551
    move-result-object v14

    .line 552
    invoke-virtual {v14, v12}, Lrbw0;->c(Landroidx/compose/runtime/Composer;)J

    .line 553
    .line 554
    .line 555
    move-result-wide v19

    .line 556
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 557
    .line 558
    .line 559
    goto :goto_b

    .line 560
    :goto_c
    invoke-static {v12, v8, v5, v6, v7}, Lvbb;->b(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FJ)Landroidx/compose/ui/Modifier;

    .line 561
    .line 562
    .line 563
    move-result-object v5

    .line 564
    invoke-static {v12, v5}, Lfn6;->b(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 565
    .line 566
    .line 567
    move-result-object v5

    .line 568
    invoke-interface/range {v35 .. v35}, Lfx6;->getWarningColors()Llbw0;

    .line 569
    .line 570
    .line 571
    move-result-object v6

    .line 572
    sget v7, Llbw0;->$stable:I

    .line 573
    .line 574
    invoke-virtual {v6, v12, v7}, Llbw0;->getWarning_10(Landroidx/compose/runtime/Composer;I)J

    .line 575
    .line 576
    .line 577
    move-result-wide v6

    .line 578
    sget-object v8, Llly0;->a:Llly0$a;

    .line 579
    .line 580
    invoke-static {v5, v6, v7, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 581
    .line 582
    .line 583
    move-result-object v5

    .line 584
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    new-instance v6, Lk58;

    .line 588
    .line 589
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 590
    .line 591
    .line 592
    sget-object v7, Lh380;->a:Lh380$a;

    .line 593
    .line 594
    invoke-static {v5, v7, v6}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 595
    .line 596
    .line 597
    move-result-object v5

    .line 598
    invoke-static {v12}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 599
    .line 600
    .line 601
    move-result v6

    .line 602
    invoke-static {v12}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 603
    .line 604
    .line 605
    move-result v7

    .line 606
    invoke-static {v12}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 607
    .line 608
    .line 609
    move-result v8

    .line 610
    invoke-static {v12}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 611
    .line 612
    .line 613
    move-result v9

    .line 614
    invoke-static {v5, v6, v8, v7, v9}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 615
    .line 616
    .line 617
    move-result-object v5

    .line 618
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 619
    .line 620
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 621
    .line 622
    .line 623
    sget-object v6, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 624
    .line 625
    invoke-static {v6, v10}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 626
    .line 627
    .line 628
    move-result-object v6

    .line 629
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 630
    .line 631
    .line 632
    move-result-wide v7

    .line 633
    ushr-long v22, v7, v16

    .line 634
    .line 635
    xor-long v7, v7, v22

    .line 636
    .line 637
    long-to-int v7, v7

    .line 638
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 639
    .line 640
    .line 641
    move-result-object v8

    .line 642
    invoke-static {v12, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 643
    .line 644
    .line 645
    move-result-object v5

    .line 646
    sget-object v9, Lswn;->K:Lswn$a;

    .line 647
    .line 648
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 649
    .line 650
    .line 651
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 652
    .line 653
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 654
    .line 655
    .line 656
    move-result-object v20

    .line 657
    const/16 v22, 0x0

    .line 658
    .line 659
    if-eqz v20, :cond_22

    .line 660
    .line 661
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 662
    .line 663
    .line 664
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 665
    .line 666
    .line 667
    move-result v20

    .line 668
    if-eqz v20, :cond_f

    .line 669
    .line 670
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 671
    .line 672
    .line 673
    goto :goto_d

    .line 674
    :cond_f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 675
    .line 676
    .line 677
    :goto_d
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 678
    .line 679
    invoke-static {v12, v6, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 680
    .line 681
    .line 682
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 683
    .line 684
    invoke-static {v12, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 685
    .line 686
    .line 687
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 688
    .line 689
    .line 690
    move-result-object v7

    .line 691
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 692
    .line 693
    invoke-static {v12, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 694
    .line 695
    .line 696
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 697
    .line 698
    invoke-static {v12, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 699
    .line 700
    .line 701
    move-object/from16 v23, v13

    .line 702
    .line 703
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 704
    .line 705
    invoke-static {v12, v5, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 706
    .line 707
    .line 708
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 709
    .line 710
    const/high16 v14, 0x3f800000    # 1.0f

    .line 711
    .line 712
    invoke-static {v5, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 713
    .line 714
    .line 715
    move-result-object v25

    .line 716
    invoke-static {v12}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 717
    .line 718
    .line 719
    move-result v28

    .line 720
    const/16 v29, 0x0

    .line 721
    .line 722
    const/16 v30, 0xb

    .line 723
    .line 724
    const/16 v26, 0x0

    .line 725
    .line 726
    const/16 v27, 0x0

    .line 727
    .line 728
    invoke-static/range {v25 .. v30}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 729
    .line 730
    .line 731
    move-result-object v14

    .line 732
    sget-object v25, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 733
    .line 734
    invoke-static {v12}, Lhqv0;->g(Landroidx/compose/runtime/Composer;)F

    .line 735
    .line 736
    .line 737
    move-result v25

    .line 738
    invoke-static/range {v25 .. v25}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 739
    .line 740
    .line 741
    move-result-object v10

    .line 742
    sget-object v2, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 743
    .line 744
    const/16 v3, 0x30

    .line 745
    .line 746
    invoke-static {v10, v2, v12, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 751
    .line 752
    .line 753
    move-result-wide v27

    .line 754
    ushr-long v29, v27, v16

    .line 755
    .line 756
    xor-long v3, v27, v29

    .line 757
    .line 758
    long-to-int v3, v3

    .line 759
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 760
    .line 761
    .line 762
    move-result-object v4

    .line 763
    invoke-static {v12, v14}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 764
    .line 765
    .line 766
    move-result-object v10

    .line 767
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 768
    .line 769
    .line 770
    move-result-object v14

    .line 771
    if-eqz v14, :cond_21

    .line 772
    .line 773
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 774
    .line 775
    .line 776
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 777
    .line 778
    .line 779
    move-result v14

    .line 780
    if-eqz v14, :cond_10

    .line 781
    .line 782
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 783
    .line 784
    .line 785
    goto :goto_e

    .line 786
    :cond_10
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 787
    .line 788
    .line 789
    :goto_e
    invoke-static {v12, v2, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 790
    .line 791
    .line 792
    invoke-static {v12, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 793
    .line 794
    .line 795
    invoke-static {v3, v12, v8, v12, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 796
    .line 797
    .line 798
    invoke-static {v12, v10, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/ui/composable/BatchExpiryNudgeCarouselData;->isExpired()Z

    .line 802
    .line 803
    .line 804
    move-result v2

    .line 805
    sget-object v3, Lduz0;->a:Lduz0;

    .line 806
    .line 807
    if-eqz v2, :cond_11

    .line 808
    .line 809
    const v2, -0x73567a28

    .line 810
    .line 811
    .line 812
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 813
    .line 814
    .line 815
    sget-object v2, Lbbw;->a:Lkotlin/Lazy;

    .line 816
    .line 817
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 818
    .line 819
    .line 820
    sget-object v2, Lbbw;->f0:Lkotlin/Lazy;

    .line 821
    .line 822
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v2

    .line 826
    check-cast v2, Lddw;

    .line 827
    .line 828
    const/4 v4, 0x0

    .line 829
    invoke-static {v2, v12, v4}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 830
    .line 831
    .line 832
    move-result-object v2

    .line 833
    invoke-static {v12}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 834
    .line 835
    .line 836
    move-result v10

    .line 837
    invoke-static {v5, v10}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 838
    .line 839
    .line 840
    move-result-object v10

    .line 841
    const-string v14, "BatchExpiryNudge_BatchExpiryNudge_Image_1"

    .line 842
    .line 843
    const/16 v4, 0x30

    .line 844
    .line 845
    invoke-static {v4, v12, v10, v14}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 846
    .line 847
    .line 848
    move-result-object v10

    .line 849
    move-object v4, v11

    .line 850
    const/4 v11, 0x0

    .line 851
    const/16 v14, 0x78

    .line 852
    .line 853
    move-object/from16 v25, v6

    .line 854
    .line 855
    const/4 v6, 0x0

    .line 856
    move-object/from16 v27, v8

    .line 857
    .line 858
    const/4 v8, 0x0

    .line 859
    move-object/from16 v28, v9

    .line 860
    .line 861
    const/4 v9, 0x0

    .line 862
    move-object/from16 v29, v7

    .line 863
    .line 864
    move-object v7, v10

    .line 865
    const/4 v10, 0x0

    .line 866
    move-object/from16 v30, v13

    .line 867
    .line 868
    const/16 v13, 0x38

    .line 869
    .line 870
    move-object v1, v5

    .line 871
    move-object v5, v2

    .line 872
    move-object v2, v1

    .line 873
    move/from16 v41, v0

    .line 874
    .line 875
    move-object/from16 v40, v3

    .line 876
    .line 877
    move-object v3, v4

    .line 878
    move-object/from16 v1, v23

    .line 879
    .line 880
    move-object/from16 v36, v25

    .line 881
    .line 882
    move-object/from16 v37, v27

    .line 883
    .line 884
    move-object/from16 v4, v28

    .line 885
    .line 886
    move-object/from16 v38, v29

    .line 887
    .line 888
    move-object/from16 v39, v30

    .line 889
    .line 890
    const/4 v0, 0x0

    .line 891
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 892
    .line 893
    .line 894
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 895
    .line 896
    .line 897
    :goto_f
    const/high16 v14, 0x3f800000    # 1.0f

    .line 898
    .line 899
    goto/16 :goto_10

    .line 900
    .line 901
    :cond_11
    move/from16 v41, v0

    .line 902
    .line 903
    move-object/from16 v40, v3

    .line 904
    .line 905
    move-object v2, v5

    .line 906
    move-object/from16 v36, v6

    .line 907
    .line 908
    move-object/from16 v38, v7

    .line 909
    .line 910
    move-object/from16 v37, v8

    .line 911
    .line 912
    move-object v4, v9

    .line 913
    move-object v3, v11

    .line 914
    move-object/from16 v39, v13

    .line 915
    .line 916
    move-object/from16 v1, v23

    .line 917
    .line 918
    const/4 v0, 0x0

    .line 919
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/ui/composable/BatchExpiryNudgeCarouselData;->isExpiringSoon()Z

    .line 920
    .line 921
    .line 922
    move-result v5

    .line 923
    if-eqz v5, :cond_12

    .line 924
    .line 925
    const v5, -0x73565563

    .line 926
    .line 927
    .line 928
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 929
    .line 930
    .line 931
    invoke-static {}, Lbbw;->d()Lddw;

    .line 932
    .line 933
    .line 934
    move-result-object v5

    .line 935
    invoke-static {v5, v12, v0}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 936
    .line 937
    .line 938
    move-result-object v5

    .line 939
    invoke-static {v12}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 940
    .line 941
    .line 942
    move-result v6

    .line 943
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 944
    .line 945
    .line 946
    move-result-object v6

    .line 947
    const-string v7, "BatchExpiryNudge_BatchExpiryNudge_Image_2"

    .line 948
    .line 949
    const/16 v8, 0x30

    .line 950
    .line 951
    invoke-static {v8, v12, v6, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 952
    .line 953
    .line 954
    move-result-object v7

    .line 955
    const/4 v11, 0x0

    .line 956
    const/16 v14, 0x78

    .line 957
    .line 958
    const/4 v6, 0x0

    .line 959
    const/4 v8, 0x0

    .line 960
    const/4 v9, 0x0

    .line 961
    const/4 v10, 0x0

    .line 962
    const/16 v13, 0x38

    .line 963
    .line 964
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 965
    .line 966
    .line 967
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 968
    .line 969
    .line 970
    goto :goto_f

    .line 971
    :cond_12
    const v5, -0x735631e3

    .line 972
    .line 973
    .line 974
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 975
    .line 976
    .line 977
    invoke-static {}, Lbbw;->d()Lddw;

    .line 978
    .line 979
    .line 980
    move-result-object v5

    .line 981
    invoke-static {v5, v12, v0}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 982
    .line 983
    .line 984
    move-result-object v5

    .line 985
    invoke-static {v12}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 986
    .line 987
    .line 988
    move-result v6

    .line 989
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 990
    .line 991
    .line 992
    move-result-object v6

    .line 993
    const-string v7, "BatchExpiryNudge_BatchExpiryNudge_Image_3"

    .line 994
    .line 995
    const/16 v8, 0x30

    .line 996
    .line 997
    invoke-static {v8, v12, v6, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 998
    .line 999
    .line 1000
    move-result-object v7

    .line 1001
    const/4 v11, 0x0

    .line 1002
    const/16 v14, 0x78

    .line 1003
    .line 1004
    const/4 v6, 0x0

    .line 1005
    const/4 v8, 0x0

    .line 1006
    const/4 v9, 0x0

    .line 1007
    const/4 v10, 0x0

    .line 1008
    const/16 v13, 0x38

    .line 1009
    .line 1010
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1011
    .line 1012
    .line 1013
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1014
    .line 1015
    .line 1016
    goto :goto_f

    .line 1017
    :goto_10
    float-to-double v5, v14

    .line 1018
    const-wide/16 v7, 0x0

    .line 1019
    .line 1020
    cmpl-double v5, v5, v7

    .line 1021
    .line 1022
    if-lez v5, :cond_13

    .line 1023
    .line 1024
    goto :goto_11

    .line 1025
    :cond_13
    const-string v5, "invalid weight; must be greater than zero"

    .line 1026
    .line 1027
    invoke-static {v5}, Lsx70;->a(Ljava/lang/String;)V

    .line 1028
    .line 1029
    .line 1030
    :goto_11
    new-instance v5, Lwnb0;

    .line 1031
    .line 1032
    const/4 v6, 0x1

    .line 1033
    invoke-direct {v5, v14, v6}, Lwnb0;-><init>(FZ)V

    .line 1034
    .line 1035
    .line 1036
    invoke-static {v12}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 1037
    .line 1038
    .line 1039
    move-result v6

    .line 1040
    invoke-static {v6}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v6

    .line 1044
    sget-object v7, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 1045
    .line 1046
    invoke-static {v6, v7, v12, v0}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v6

    .line 1050
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 1051
    .line 1052
    .line 1053
    move-result-wide v8

    .line 1054
    ushr-long v10, v8, v16

    .line 1055
    .line 1056
    xor-long/2addr v8, v10

    .line 1057
    long-to-int v8, v8

    .line 1058
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v9

    .line 1062
    invoke-static {v12, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v5

    .line 1066
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v10

    .line 1070
    if-eqz v10, :cond_20

    .line 1071
    .line 1072
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 1073
    .line 1074
    .line 1075
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1076
    .line 1077
    .line 1078
    move-result v10

    .line 1079
    if-eqz v10, :cond_14

    .line 1080
    .line 1081
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1082
    .line 1083
    .line 1084
    goto :goto_12

    .line 1085
    :cond_14
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 1086
    .line 1087
    .line 1088
    :goto_12
    invoke-static {v12, v6, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1089
    .line 1090
    .line 1091
    move-object/from16 v6, v36

    .line 1092
    .line 1093
    invoke-static {v12, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1094
    .line 1095
    .line 1096
    move-object/from16 v9, v37

    .line 1097
    .line 1098
    move-object/from16 v10, v38

    .line 1099
    .line 1100
    invoke-static {v8, v12, v9, v12, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1101
    .line 1102
    .line 1103
    move-object/from16 v8, v39

    .line 1104
    .line 1105
    invoke-static {v12, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1106
    .line 1107
    .line 1108
    invoke-static {v12}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 1109
    .line 1110
    .line 1111
    move-result v5

    .line 1112
    invoke-static {v5}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v5

    .line 1116
    invoke-static {v5, v7, v12, v0}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v5

    .line 1120
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 1121
    .line 1122
    .line 1123
    move-result-wide v13

    .line 1124
    ushr-long v25, v13, v16

    .line 1125
    .line 1126
    xor-long v13, v13, v25

    .line 1127
    .line 1128
    long-to-int v7, v13

    .line 1129
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v11

    .line 1133
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v13

    .line 1137
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v14

    .line 1141
    if-eqz v14, :cond_1f

    .line 1142
    .line 1143
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 1144
    .line 1145
    .line 1146
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1147
    .line 1148
    .line 1149
    move-result v14

    .line 1150
    if-eqz v14, :cond_15

    .line 1151
    .line 1152
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1153
    .line 1154
    .line 1155
    goto :goto_13

    .line 1156
    :cond_15
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 1157
    .line 1158
    .line 1159
    :goto_13
    invoke-static {v12, v5, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1160
    .line 1161
    .line 1162
    invoke-static {v12, v11, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1163
    .line 1164
    .line 1165
    invoke-static {v7, v12, v9, v12, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1166
    .line 1167
    .line 1168
    invoke-static {v12, v13, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1169
    .line 1170
    .line 1171
    sget-object v4, Lb67;->a:Lzmw;

    .line 1172
    .line 1173
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v5

    .line 1177
    check-cast v5, Lx57;

    .line 1178
    .line 1179
    invoke-interface {v5, v12}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v9

    .line 1183
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1184
    .line 1185
    invoke-static {v2, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v5

    .line 1189
    const-string v6, "BatchExpiryNudge_BatchExpiryNudge_PWCText_1"

    .line 1190
    .line 1191
    const/16 v7, 0x36

    .line 1192
    .line 1193
    invoke-static {v7, v12, v5, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v5

    .line 1197
    invoke-interface/range {v35 .. v35}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v6

    .line 1201
    sget v8, Le7w0;->$stable:I

    .line 1202
    .line 1203
    invoke-virtual {v6, v12, v8}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1204
    .line 1205
    .line 1206
    move-result-wide v10

    .line 1207
    move v6, v8

    .line 1208
    move-wide/from16 v42, v10

    .line 1209
    .line 1210
    move v11, v7

    .line 1211
    move-wide/from16 v7, v42

    .line 1212
    .line 1213
    new-instance v10, Leke1;

    .line 1214
    .line 1215
    const/4 v13, 0x5

    .line 1216
    invoke-direct {v10, v13}, Leke1;-><init>(I)V

    .line 1217
    .line 1218
    .line 1219
    const/high16 v16, 0x1b0000

    .line 1220
    .line 1221
    move v14, v6

    .line 1222
    move-object/from16 v6, v17

    .line 1223
    .line 1224
    const/16 v17, 0x180

    .line 1225
    .line 1226
    move v15, v11

    .line 1227
    const/4 v11, 0x2

    .line 1228
    move-object/from16 v30, v12

    .line 1229
    .line 1230
    const/4 v12, 0x2

    .line 1231
    move/from16 v19, v13

    .line 1232
    .line 1233
    const/4 v13, 0x0

    .line 1234
    move/from16 v22, v14

    .line 1235
    .line 1236
    const/4 v14, 0x0

    .line 1237
    move-object/from16 v23, v1

    .line 1238
    .line 1239
    move v1, v15

    .line 1240
    move/from16 v0, v22

    .line 1241
    .line 1242
    move-object/from16 v15, v30

    .line 1243
    .line 1244
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1245
    .line 1246
    .line 1247
    move-object v12, v15

    .line 1248
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v4

    .line 1252
    check-cast v4, Lx57;

    .line 1253
    .line 1254
    invoke-interface {v4, v12}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v9

    .line 1258
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1259
    .line 1260
    invoke-static {v2, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v4

    .line 1264
    const-string v5, "BatchExpiryNudge_BatchExpiryNudge_PWCText_Subtitle"

    .line 1265
    .line 1266
    invoke-static {v1, v12, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v5

    .line 1270
    invoke-interface/range {v35 .. v35}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v1

    .line 1274
    invoke-virtual {v1, v12, v0}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1275
    .line 1276
    .line 1277
    move-result-wide v7

    .line 1278
    new-instance v10, Leke1;

    .line 1279
    .line 1280
    const/4 v0, 0x5

    .line 1281
    invoke-direct {v10, v0}, Leke1;-><init>(I)V

    .line 1282
    .line 1283
    .line 1284
    move-object/from16 v30, v12

    .line 1285
    .line 1286
    const/4 v12, 0x2

    .line 1287
    const/4 v14, 0x0

    .line 1288
    move-object/from16 v6, v18

    .line 1289
    .line 1290
    move-object/from16 v15, v30

    .line 1291
    .line 1292
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1293
    .line 1294
    .line 1295
    move-object v12, v15

    .line 1296
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1297
    .line 1298
    .line 1299
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/ui/composable/BatchExpiryNudgeCarouselData;->isExpiringSoon()Z

    .line 1300
    .line 1301
    .line 1302
    move-result v1

    .line 1303
    if-eqz v1, :cond_16

    .line 1304
    .line 1305
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/ui/composable/BatchExpiryNudgeCarouselData;->isRenewEnabled()Z

    .line 1306
    .line 1307
    .line 1308
    move-result v1

    .line 1309
    if-eqz v1, :cond_16

    .line 1310
    .line 1311
    const v1, -0x447a6806

    .line 1312
    .line 1313
    .line 1314
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1315
    .line 1316
    .line 1317
    sget-object v1, Ldc71;->a:Lkotlin/Lazy;

    .line 1318
    .line 1319
    move-object/from16 v1, v23

    .line 1320
    .line 1321
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1322
    .line 1323
    .line 1324
    sget-object v1, Ldc71;->G:Lkotlin/Lazy;

    .line 1325
    .line 1326
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v1

    .line 1330
    check-cast v1, Ldz81;

    .line 1331
    .line 1332
    const/4 v4, 0x0

    .line 1333
    invoke-static {v1, v12, v4}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v1

    .line 1337
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1338
    .line 1339
    .line 1340
    :goto_14
    move-object/from16 v16, v1

    .line 1341
    .line 1342
    goto :goto_15

    .line 1343
    :cond_16
    move-object/from16 v1, v23

    .line 1344
    .line 1345
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/ui/composable/BatchExpiryNudgeCarouselData;->isExpired()Z

    .line 1346
    .line 1347
    .line 1348
    move-result v4

    .line 1349
    if-eqz v4, :cond_17

    .line 1350
    .line 1351
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/ui/composable/BatchExpiryNudgeCarouselData;->isRenewEnabled()Z

    .line 1352
    .line 1353
    .line 1354
    move-result v4

    .line 1355
    if-eqz v4, :cond_17

    .line 1356
    .line 1357
    const v4, -0x447a5a90

    .line 1358
    .line 1359
    .line 1360
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1361
    .line 1362
    .line 1363
    sget-object v4, Ldc71;->a:Lkotlin/Lazy;

    .line 1364
    .line 1365
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1366
    .line 1367
    .line 1368
    sget-object v1, Ldc71;->D0:Lkotlin/Lazy;

    .line 1369
    .line 1370
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v1

    .line 1374
    check-cast v1, Ldz81;

    .line 1375
    .line 1376
    const/4 v4, 0x0

    .line 1377
    invoke-static {v1, v12, v4}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v1

    .line 1381
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1382
    .line 1383
    .line 1384
    goto :goto_14

    .line 1385
    :cond_17
    const v4, -0x447a526a

    .line 1386
    .line 1387
    .line 1388
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1389
    .line 1390
    .line 1391
    sget-object v4, Ldc71;->a:Lkotlin/Lazy;

    .line 1392
    .line 1393
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1394
    .line 1395
    .line 1396
    sget-object v1, Ldc71;->M0:Lkotlin/Lazy;

    .line 1397
    .line 1398
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v1

    .line 1402
    check-cast v1, Ldz81;

    .line 1403
    .line 1404
    const/4 v4, 0x0

    .line 1405
    invoke-static {v1, v12, v4}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v1

    .line 1409
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1410
    .line 1411
    .line 1412
    goto :goto_14

    .line 1413
    :goto_15
    sget-object v7, Lxjc;->c:Lxjc;

    .line 1414
    .line 1415
    sget-object v6, Lgkc;->f:Lgkc;

    .line 1416
    .line 1417
    invoke-static {v12}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 1418
    .line 1419
    .line 1420
    move-result v1

    .line 1421
    invoke-static {v1}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v11

    .line 1425
    invoke-static {v12}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 1426
    .line 1427
    .line 1428
    move-result v1

    .line 1429
    const/4 v4, 0x0

    .line 1430
    const/4 v5, 0x1

    .line 1431
    invoke-static {v2, v4, v1, v5}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v1

    .line 1435
    const-string v4, "BatchExpiryNudge_BatchExpiryNudge_PWCButton_1"

    .line 1436
    .line 1437
    const/16 v8, 0x30

    .line 1438
    .line 1439
    invoke-static {v8, v12, v1, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v5

    .line 1443
    move/from16 v1, v41

    .line 1444
    .line 1445
    and-int/lit16 v4, v1, 0x1c00

    .line 1446
    .line 1447
    const/16 v14, 0x800

    .line 1448
    .line 1449
    if-ne v4, v14, :cond_18

    .line 1450
    .line 1451
    const/4 v9, 0x1

    .line 1452
    goto :goto_16

    .line 1453
    :cond_18
    const/4 v9, 0x0

    .line 1454
    :goto_16
    and-int/lit8 v4, v1, 0xe

    .line 1455
    .line 1456
    const/4 v8, 0x4

    .line 1457
    if-ne v4, v8, :cond_19

    .line 1458
    .line 1459
    const/4 v4, 0x1

    .line 1460
    goto :goto_17

    .line 1461
    :cond_19
    const/4 v4, 0x0

    .line 1462
    :goto_17
    or-int/2addr v4, v9

    .line 1463
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v8

    .line 1467
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 1468
    .line 1469
    if-nez v4, :cond_1b

    .line 1470
    .line 1471
    if-ne v8, v9, :cond_1a

    .line 1472
    .line 1473
    goto :goto_18

    .line 1474
    :cond_1a
    move-object/from16 v4, p0

    .line 1475
    .line 1476
    move-object/from16 v10, p3

    .line 1477
    .line 1478
    goto :goto_19

    .line 1479
    :cond_1b
    :goto_18
    new-instance v8, Li58;

    .line 1480
    .line 1481
    const/4 v13, 0x0

    .line 1482
    move-object/from16 v4, p0

    .line 1483
    .line 1484
    move-object/from16 v10, p3

    .line 1485
    .line 1486
    invoke-direct {v8, v13, v10, v4}, Li58;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1487
    .line 1488
    .line 1489
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1490
    .line 1491
    .line 1492
    :goto_19
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 1493
    .line 1494
    const/16 v33, 0x0

    .line 1495
    .line 1496
    const v34, 0x1fff7a8

    .line 1497
    .line 1498
    .line 1499
    move-object v13, v9

    .line 1500
    move-object v9, v8

    .line 1501
    const/4 v8, 0x0

    .line 1502
    const/4 v10, 0x0

    .line 1503
    move-object/from16 v30, v12

    .line 1504
    .line 1505
    const/4 v12, 0x0

    .line 1506
    move-object v14, v13

    .line 1507
    const/4 v13, 0x0

    .line 1508
    move-object v15, v14

    .line 1509
    const/4 v14, 0x0

    .line 1510
    move-object/from16 v17, v15

    .line 1511
    .line 1512
    const/4 v15, 0x0

    .line 1513
    move-object/from16 v18, v17

    .line 1514
    .line 1515
    const/16 v17, 0x0

    .line 1516
    .line 1517
    move-object/from16 v19, v18

    .line 1518
    .line 1519
    const/16 v18, 0x0

    .line 1520
    .line 1521
    move-object/from16 v20, v19

    .line 1522
    .line 1523
    const/16 v19, 0x0

    .line 1524
    .line 1525
    move-object/from16 v21, v20

    .line 1526
    .line 1527
    const/16 v20, 0x0

    .line 1528
    .line 1529
    move-object/from16 v22, v21

    .line 1530
    .line 1531
    const/16 v21, 0x0

    .line 1532
    .line 1533
    move-object/from16 v23, v22

    .line 1534
    .line 1535
    const/16 v22, 0x0

    .line 1536
    .line 1537
    move-object/from16 v24, v23

    .line 1538
    .line 1539
    const/16 v23, 0x0

    .line 1540
    .line 1541
    move-object/from16 v25, v24

    .line 1542
    .line 1543
    const/16 v24, 0x0

    .line 1544
    .line 1545
    move-object/from16 v26, v25

    .line 1546
    .line 1547
    const/16 v25, 0x0

    .line 1548
    .line 1549
    move-object/from16 v27, v26

    .line 1550
    .line 1551
    const/16 v26, 0x0

    .line 1552
    .line 1553
    move-object/from16 v28, v27

    .line 1554
    .line 1555
    const/16 v27, 0x0

    .line 1556
    .line 1557
    move-object/from16 v29, v28

    .line 1558
    .line 1559
    const/16 v28, 0x0

    .line 1560
    .line 1561
    move-object/from16 v31, v29

    .line 1562
    .line 1563
    const/16 v29, 0x0

    .line 1564
    .line 1565
    move-object/from16 v32, v31

    .line 1566
    .line 1567
    const/16 v31, 0x1b0

    .line 1568
    .line 1569
    move-object/from16 v37, v32

    .line 1570
    .line 1571
    const/16 v32, 0x0

    .line 1572
    .line 1573
    move-object/from16 v0, v37

    .line 1574
    .line 1575
    invoke-static/range {v5 .. v34}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1576
    .line 1577
    .line 1578
    move-object/from16 v12, v30

    .line 1579
    .line 1580
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1581
    .line 1582
    .line 1583
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1584
    .line 1585
    .line 1586
    move-object/from16 v5, v40

    .line 1587
    .line 1588
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1589
    .line 1590
    .line 1591
    sget-object v3, Lbbw;->n0:Lkotlin/Lazy;

    .line 1592
    .line 1593
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v3

    .line 1597
    check-cast v3, Lddw;

    .line 1598
    .line 1599
    const/4 v13, 0x0

    .line 1600
    invoke-static {v3, v12, v13}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v5

    .line 1604
    invoke-static {v12}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 1605
    .line 1606
    .line 1607
    move-result v3

    .line 1608
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v2

    .line 1612
    sget-object v3, Landroidx/compose/ui/b$a;->d:Landroidx/compose/ui/BiasAlignment;

    .line 1613
    .line 1614
    sget-object v6, Ll8c;->a:Ll8c;

    .line 1615
    .line 1616
    invoke-virtual {v6, v2, v3}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v2

    .line 1620
    and-int/lit16 v1, v1, 0x380

    .line 1621
    .line 1622
    const/16 v3, 0x100

    .line 1623
    .line 1624
    if-ne v1, v3, :cond_1c

    .line 1625
    .line 1626
    const/4 v9, 0x1

    .line 1627
    goto :goto_1a

    .line 1628
    :cond_1c
    const/4 v9, 0x0

    .line 1629
    :goto_1a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v1

    .line 1633
    if-nez v9, :cond_1e

    .line 1634
    .line 1635
    if-ne v1, v0, :cond_1d

    .line 1636
    .line 1637
    goto :goto_1b

    .line 1638
    :cond_1d
    move-object/from16 v3, p2

    .line 1639
    .line 1640
    goto :goto_1c

    .line 1641
    :cond_1e
    :goto_1b
    new-instance v1, Lka;

    .line 1642
    .line 1643
    move-object/from16 v3, p2

    .line 1644
    .line 1645
    const/4 v6, 0x1

    .line 1646
    invoke-direct {v1, v3, v6}, Lka;-><init>(Ljava/lang/Object;I)V

    .line 1647
    .line 1648
    .line 1649
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1650
    .line 1651
    .line 1652
    :goto_1c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 1653
    .line 1654
    const/4 v13, 0x0

    .line 1655
    invoke-static {v13, v12, v2, v1}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v0

    .line 1659
    const-string v1, "BatchExpiryNudge_BatchExpiryNudge_Image_4"

    .line 1660
    .line 1661
    const/16 v8, 0x30

    .line 1662
    .line 1663
    invoke-static {v8, v12, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v7

    .line 1667
    invoke-interface/range {v35 .. v35}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v0

    .line 1671
    sget v1, Lewv0;->$stable:I

    .line 1672
    .line 1673
    invoke-virtual {v0, v12, v1}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 1674
    .line 1675
    .line 1676
    move-result-wide v0

    .line 1677
    new-instance v11, Lf7b;

    .line 1678
    .line 1679
    const/4 v2, 0x5

    .line 1680
    invoke-direct {v11, v0, v1, v2}, Lf7b;-><init>(JI)V

    .line 1681
    .line 1682
    .line 1683
    const/4 v10, 0x0

    .line 1684
    const/16 v14, 0x38

    .line 1685
    .line 1686
    const/4 v6, 0x0

    .line 1687
    const/4 v8, 0x0

    .line 1688
    const/4 v9, 0x0

    .line 1689
    const/16 v13, 0x38

    .line 1690
    .line 1691
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1692
    .line 1693
    .line 1694
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1695
    .line 1696
    .line 1697
    goto :goto_1d

    .line 1698
    :cond_1f
    invoke-static {}, Lqbn;->c()V

    .line 1699
    .line 1700
    .line 1701
    throw v22

    .line 1702
    :cond_20
    invoke-static {}, Lqbn;->c()V

    .line 1703
    .line 1704
    .line 1705
    throw v22

    .line 1706
    :cond_21
    invoke-static {}, Lqbn;->c()V

    .line 1707
    .line 1708
    .line 1709
    throw v22

    .line 1710
    :cond_22
    invoke-static {}, Lqbn;->c()V

    .line 1711
    .line 1712
    .line 1713
    throw v22

    .line 1714
    :cond_23
    move-object v4, v1

    .line 1715
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 1716
    .line 1717
    .line 1718
    :goto_1d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v6

    .line 1722
    if-eqz v6, :cond_24

    .line 1723
    .line 1724
    new-instance v0, Lj58;

    .line 1725
    .line 1726
    move-object/from16 v2, p1

    .line 1727
    .line 1728
    move/from16 v5, p5

    .line 1729
    .line 1730
    move-object v1, v4

    .line 1731
    move-object/from16 v4, p3

    .line 1732
    .line 1733
    invoke-direct/range {v0 .. v5}, Lj58;-><init>(Lcom/penpencil/studyPageKmm/ui/composable/BatchExpiryNudgeCarouselData;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lxr10;I)V

    .line 1734
    .line 1735
    .line 1736
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1737
    .line 1738
    :cond_24
    return-void
.end method
