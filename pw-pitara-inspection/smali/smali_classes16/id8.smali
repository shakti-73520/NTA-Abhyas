.class public final Lid8;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lv78;Lcom/penpencil/batchlisting/domain/model/BatchEventModel;Lcom/penpencil/batchlisting/referEarn/domain/model/ReferEarnUIState;Lcom/penpencil/batchlisting/ambassador/domain/model/AmbassadorUIState;Lbp8;Lcom/penpencil/batchlisting/b;Ldsx;ZLandroidx/compose/runtime/Composer;I)V
    .locals 17
    .param p0    # Lv78;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/batchlisting/domain/model/BatchEventModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/batchlisting/referEarn/domain/model/ReferEarnUIState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/batchlisting/ambassador/domain/model/AmbassadorUIState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lbp8;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/batchlisting/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ldsx;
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
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    move-object/from16 v7, p6

    .line 12
    .line 13
    move/from16 v8, p7

    .line 14
    .line 15
    const-string v0, "batchHeaderState"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "referUIState"

    .line 21
    .line 22
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "ambassadorUIState"

    .line 26
    .line 27
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "batchListingViewModel"

    .line 31
    .line 32
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "eventExpireState"

    .line 36
    .line 37
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const v0, 0x5433cfbc

    .line 41
    .line 42
    .line 43
    move-object/from16 v5, p8

    .line 44
    .line 45
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    const/4 v0, 0x4

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 v0, 0x2

    .line 58
    :goto_0
    or-int v0, p9, v0

    .line 59
    .line 60
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_1

    .line 65
    .line 66
    const/16 v5, 0x20

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    const/16 v5, 0x10

    .line 70
    .line 71
    :goto_1
    or-int/2addr v0, v5

    .line 72
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_2

    .line 77
    .line 78
    const/16 v5, 0x100

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    const/16 v5, 0x80

    .line 82
    .line 83
    :goto_2
    or-int/2addr v0, v5

    .line 84
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_3

    .line 89
    .line 90
    const/16 v5, 0x800

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_3
    const/16 v5, 0x400

    .line 94
    .line 95
    :goto_3
    or-int/2addr v0, v5

    .line 96
    move-object/from16 v5, p4

    .line 97
    .line 98
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    if-eqz v9, :cond_4

    .line 103
    .line 104
    const/16 v9, 0x4000

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_4
    const/16 v9, 0x2000

    .line 108
    .line 109
    :goto_4
    or-int/2addr v0, v9

    .line 110
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    if-eqz v9, :cond_5

    .line 115
    .line 116
    const/high16 v9, 0x20000

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_5
    const/high16 v9, 0x10000

    .line 120
    .line 121
    :goto_5
    or-int/2addr v0, v9

    .line 122
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    if-eqz v9, :cond_6

    .line 127
    .line 128
    const/high16 v9, 0x100000

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_6
    const/high16 v9, 0x80000

    .line 132
    .line 133
    :goto_6
    or-int/2addr v0, v9

    .line 134
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    const/high16 v11, 0x800000

    .line 139
    .line 140
    if-eqz v9, :cond_7

    .line 141
    .line 142
    move v9, v11

    .line 143
    goto :goto_7

    .line 144
    :cond_7
    const/high16 v9, 0x400000

    .line 145
    .line 146
    :goto_7
    or-int/2addr v0, v9

    .line 147
    const v9, 0x492493

    .line 148
    .line 149
    .line 150
    and-int/2addr v9, v0

    .line 151
    const v12, 0x492492

    .line 152
    .line 153
    .line 154
    const/4 v14, 0x0

    .line 155
    if-eq v9, v12, :cond_8

    .line 156
    .line 157
    const/4 v9, 0x1

    .line 158
    goto :goto_8

    .line 159
    :cond_8
    move v9, v14

    .line 160
    :goto_8
    and-int/lit8 v12, v0, 0x1

    .line 161
    .line 162
    invoke-interface {v10, v12, v9}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    if-eqz v9, :cond_17

    .line 167
    .line 168
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 169
    .line 170
    invoke-static {v10}, Ltat;->c(Landroidx/compose/runtime/Composer;)Z

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 179
    .line 180
    if-ne v12, v15, :cond_9

    .line 181
    .line 182
    new-instance v12, Lic8;

    .line 183
    .line 184
    invoke-direct {v12, v1}, Lic8;-><init>(Lv78;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v12}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_9
    check-cast v12, Ld461;

    .line 195
    .line 196
    invoke-virtual {v7}, Ldsx;->b()Lfti0;

    .line 197
    .line 198
    .line 199
    move-result-object v16

    .line 200
    invoke-interface/range {v16 .. v16}, Ld461;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v16

    .line 204
    check-cast v16, Ljava/lang/Boolean;

    .line 205
    .line 206
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 207
    .line 208
    .line 209
    move-result v13

    .line 210
    const/high16 v16, 0x1c00000

    .line 211
    .line 212
    and-int v0, v0, v16

    .line 213
    .line 214
    if-ne v0, v11, :cond_a

    .line 215
    .line 216
    const/4 v0, 0x1

    .line 217
    goto :goto_9

    .line 218
    :cond_a
    move v0, v14

    .line 219
    :goto_9
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 220
    .line 221
    .line 222
    move-result v11

    .line 223
    or-int/2addr v0, v11

    .line 224
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v11

    .line 228
    if-nez v0, :cond_b

    .line 229
    .line 230
    if-ne v11, v15, :cond_e

    .line 231
    .line 232
    :cond_b
    if-eqz v8, :cond_c

    .line 233
    .line 234
    :goto_a
    const/4 v13, 0x1

    .line 235
    goto :goto_b

    .line 236
    :cond_c
    invoke-virtual {v7}, Ldsx;->b()Lfti0;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    check-cast v0, Ljava/lang/Boolean;

    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-eqz v0, :cond_d

    .line 251
    .line 252
    if-nez v9, :cond_d

    .line 253
    .line 254
    goto :goto_a

    .line 255
    :cond_d
    move v13, v14

    .line 256
    :goto_b
    invoke-static {v13, v10}, Lfy3;->a(ZLandroidx/compose/runtime/Composer;)Lfti0;

    .line 257
    .line 258
    .line 259
    move-result-object v11

    .line 260
    :cond_e
    check-cast v11, Lfti0;

    .line 261
    .line 262
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    check-cast v0, Ljava/lang/Boolean;

    .line 267
    .line 268
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-nez v0, :cond_f

    .line 273
    .line 274
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 275
    .line 276
    .line 277
    move-result-object v10

    .line 278
    if-eqz v10, :cond_18

    .line 279
    .line 280
    new-instance v0, Ltc8;

    .line 281
    .line 282
    move/from16 v9, p9

    .line 283
    .line 284
    invoke-direct/range {v0 .. v9}, Ltc8;-><init>(Lv78;Lcom/penpencil/batchlisting/domain/model/BatchEventModel;Lcom/penpencil/batchlisting/referEarn/domain/model/ReferEarnUIState;Lcom/penpencil/batchlisting/ambassador/domain/model/AmbassadorUIState;Lbp8;Lcom/penpencil/batchlisting/b;Ldsx;ZI)V

    .line 285
    .line 286
    .line 287
    :goto_c
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 288
    .line 289
    return-void

    .line 290
    :cond_f
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 291
    .line 292
    const/4 v13, 0x0

    .line 293
    invoke-static {v11, v13}, Lb1m1;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    const-string v2, "BatchListTopBar_BatchListTopBar_Box_1"

    .line 298
    .line 299
    const/16 v3, 0x36

    .line 300
    .line 301
    invoke-static {v3, v10, v0, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    iget-object v2, v1, Lv78;->c:Lori0;

    .line 306
    .line 307
    invoke-interface {v2}, Lori0;->getFloatValue()F

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    const/high16 v3, 0x3f800000    # 1.0f

    .line 312
    .line 313
    cmpg-float v2, v2, v3

    .line 314
    .line 315
    const/4 v3, 0x6

    .line 316
    if-gez v2, :cond_11

    .line 317
    .line 318
    if-eqz p1, :cond_11

    .line 319
    .line 320
    if-nez v9, :cond_11

    .line 321
    .line 322
    const v2, -0x468feb0a

    .line 323
    .line 324
    .line 325
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 326
    .line 327
    .line 328
    sget-object v2, Lmhn0;->a:Lmhn0;

    .line 329
    .line 330
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    if-ne v4, v15, :cond_10

    .line 335
    .line 336
    new-instance v4, Lxc8;

    .line 337
    .line 338
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 339
    .line 340
    .line 341
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    :cond_10
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 345
    .line 346
    invoke-static {v4, v10, v3}, Ldw21;->a(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Lbw21;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    const/16 v5, 0x3c

    .line 351
    .line 352
    invoke-static {v11, v4, v2, v14, v5}, Llv21;->b(Landroidx/compose/ui/Modifier;Lbw21;Lmhn0;ZI)Landroidx/compose/ui/Modifier;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 357
    .line 358
    .line 359
    goto :goto_d

    .line 360
    :cond_11
    const v2, 0x167f9084

    .line 361
    .line 362
    .line 363
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 364
    .line 365
    .line 366
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 367
    .line 368
    .line 369
    move-object v2, v11

    .line 370
    :goto_d
    invoke-interface {v0, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 375
    .line 376
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    sget-object v2, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 380
    .line 381
    invoke-static {v2, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 386
    .line 387
    .line 388
    move-result-wide v4

    .line 389
    invoke-static {v4, v5}, Ldwe0;->a(J)I

    .line 390
    .line 391
    .line 392
    move-result v4

    .line 393
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    invoke-static {v10, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    sget-object v6, Lswn;->K:Lswn$a;

    .line 402
    .line 403
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 407
    .line 408
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 409
    .line 410
    .line 411
    move-result-object v7

    .line 412
    invoke-static {v7}, Ls74;->b(Lqy4;)Z

    .line 413
    .line 414
    .line 415
    move-result v7

    .line 416
    const/4 v8, 0x0

    .line 417
    if-eqz v7, :cond_16

    .line 418
    .line 419
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 420
    .line 421
    .line 422
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 423
    .line 424
    .line 425
    move-result v7

    .line 426
    if-eqz v7, :cond_12

    .line 427
    .line 428
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 429
    .line 430
    .line 431
    goto :goto_e

    .line 432
    :cond_12
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 433
    .line 434
    .line 435
    :goto_e
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 436
    .line 437
    invoke-static {v10, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 438
    .line 439
    .line 440
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 441
    .line 442
    invoke-static {v10, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 443
    .line 444
    .line 445
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 450
    .line 451
    invoke-static {v10, v2, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 452
    .line 453
    .line 454
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 455
    .line 456
    invoke-static {v10, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 457
    .line 458
    .line 459
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 460
    .line 461
    invoke-static {v10, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 462
    .line 463
    .line 464
    const/16 v0, 0x4b0

    .line 465
    .line 466
    invoke-static {v0, v14, v8, v3}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    if-ne v2, v15, :cond_13

    .line 475
    .line 476
    new-instance v2, Lyc8;

    .line 477
    .line 478
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 479
    .line 480
    .line 481
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    :cond_13
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 485
    .line 486
    invoke-static {v2, v0}, Lrcx;->s(Lkotlin/jvm/functions/Function1;Lzg00;)Lrex;

    .line 487
    .line 488
    .line 489
    move-result-object v16

    .line 490
    const/16 v0, 0x64

    .line 491
    .line 492
    invoke-static {v0, v14, v8, v3}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    if-ne v2, v15, :cond_14

    .line 501
    .line 502
    new-instance v2, Lzc8;

    .line 503
    .line 504
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 505
    .line 506
    .line 507
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    :cond_14
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 511
    .line 512
    invoke-static {v2, v0}, Lrcx;->x(Lkotlin/jvm/functions/Function1;Lzg00;)Lh9y;

    .line 513
    .line 514
    .line 515
    move-result-object v14

    .line 516
    new-instance v0, Lad8;

    .line 517
    .line 518
    move-object/from16 v5, p2

    .line 519
    .line 520
    move-object/from16 v7, p3

    .line 521
    .line 522
    move-object/from16 v3, p4

    .line 523
    .line 524
    move-object/from16 v2, p5

    .line 525
    .line 526
    move-object/from16 v8, p6

    .line 527
    .line 528
    move/from16 v6, p7

    .line 529
    .line 530
    move-object v4, v1

    .line 531
    move-object v9, v12

    .line 532
    move-object/from16 v1, p1

    .line 533
    .line 534
    invoke-direct/range {v0 .. v9}, Lad8;-><init>(Lcom/penpencil/batchlisting/domain/model/BatchEventModel;Lcom/penpencil/batchlisting/b;Lbp8;Lv78;Lcom/penpencil/batchlisting/referEarn/domain/model/ReferEarnUIState;ZLcom/penpencil/batchlisting/ambassador/domain/model/AmbassadorUIState;Ldsx;Ld461;)V

    .line 535
    .line 536
    .line 537
    move-object v1, v0

    .line 538
    move-object v0, v4

    .line 539
    const v2, 0x257d039e

    .line 540
    .line 541
    .line 542
    invoke-static {v2, v1, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 543
    .line 544
    .line 545
    move-result-object v6

    .line 546
    const v8, 0x30006

    .line 547
    .line 548
    .line 549
    const/16 v9, 0x12

    .line 550
    .line 551
    const/4 v1, 0x1

    .line 552
    const/4 v2, 0x0

    .line 553
    const/4 v5, 0x0

    .line 554
    move-object v7, v10

    .line 555
    move-object v4, v14

    .line 556
    move-object/from16 v3, v16

    .line 557
    .line 558
    invoke-static/range {v1 .. v9}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 559
    .line 560
    .line 561
    move-object v5, v7

    .line 562
    sget-object v1, Ll8c;->a:Ll8c;

    .line 563
    .line 564
    invoke-virtual {v1, v11}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 565
    .line 566
    .line 567
    move-result-object v8

    .line 568
    sget-object v1, Llx6;->a:Lzmw;

    .line 569
    .line 570
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    check-cast v1, Lfx6;

    .line 575
    .line 576
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    sget v2, Lewv0;->$stable:I

    .line 581
    .line 582
    invoke-virtual {v1, v5, v2}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 583
    .line 584
    .line 585
    move-result-wide v1

    .line 586
    iget-object v3, v0, Lv78;->c:Lori0;

    .line 587
    .line 588
    invoke-interface {v3}, Lori0;->getFloatValue()F

    .line 589
    .line 590
    .line 591
    move-result v3

    .line 592
    invoke-static {v1, v2, v3}, Litj;->c(JF)J

    .line 593
    .line 594
    .line 595
    move-result-wide v1

    .line 596
    const/4 v6, 0x0

    .line 597
    const/16 v7, 0xe

    .line 598
    .line 599
    const/4 v3, 0x0

    .line 600
    const/4 v4, 0x0

    .line 601
    invoke-static/range {v1 .. v7}, Lsa51;->b(JLzg00;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    check-cast v1, Litj;

    .line 610
    .line 611
    iget-wide v1, v1, Litj;->a:J

    .line 612
    .line 613
    if-eqz p7, :cond_15

    .line 614
    .line 615
    const v3, -0x47aa78fc

    .line 616
    .line 617
    .line 618
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 619
    .line 620
    .line 621
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 622
    .line 623
    .line 624
    sget-object v3, Llly0;->a:Llly0$a;

    .line 625
    .line 626
    goto :goto_f

    .line 627
    :cond_15
    const v3, 0x525befe4

    .line 628
    .line 629
    .line 630
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 631
    .line 632
    .line 633
    sget-object v3, Llqv0;->a:Lu761;

    .line 634
    .line 635
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v4

    .line 639
    check-cast v4, Lhqv0;

    .line 640
    .line 641
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 642
    .line 643
    .line 644
    invoke-static {v5}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 645
    .line 646
    .line 647
    move-result v4

    .line 648
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v3

    .line 652
    check-cast v3, Lhqv0;

    .line 653
    .line 654
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 655
    .line 656
    .line 657
    invoke-static {v5}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 658
    .line 659
    .line 660
    move-result v3

    .line 661
    const/4 v6, 0x3

    .line 662
    invoke-static {v13, v13, v3, v4, v6}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 663
    .line 664
    .line 665
    move-result-object v3

    .line 666
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 667
    .line 668
    .line 669
    :goto_f
    const/4 v6, 0x6

    .line 670
    move-object v4, v8

    .line 671
    invoke-static/range {v1 .. v6}, Lyrj;->b(JLqp41;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 672
    .line 673
    .line 674
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 675
    .line 676
    .line 677
    goto :goto_10

    .line 678
    :cond_16
    invoke-static {}, Lqbn;->c()V

    .line 679
    .line 680
    .line 681
    throw v8

    .line 682
    :cond_17
    move-object v0, v1

    .line 683
    move-object v5, v10

    .line 684
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 685
    .line 686
    .line 687
    :goto_10
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 688
    .line 689
    .line 690
    move-result-object v10

    .line 691
    if-eqz v10, :cond_18

    .line 692
    .line 693
    new-instance v0, Lbd8;

    .line 694
    .line 695
    move-object/from16 v1, p0

    .line 696
    .line 697
    move-object/from16 v2, p1

    .line 698
    .line 699
    move-object/from16 v3, p2

    .line 700
    .line 701
    move-object/from16 v4, p3

    .line 702
    .line 703
    move-object/from16 v5, p4

    .line 704
    .line 705
    move-object/from16 v6, p5

    .line 706
    .line 707
    move-object/from16 v7, p6

    .line 708
    .line 709
    move/from16 v8, p7

    .line 710
    .line 711
    move/from16 v9, p9

    .line 712
    .line 713
    invoke-direct/range {v0 .. v9}, Lbd8;-><init>(Lv78;Lcom/penpencil/batchlisting/domain/model/BatchEventModel;Lcom/penpencil/batchlisting/referEarn/domain/model/ReferEarnUIState;Lcom/penpencil/batchlisting/ambassador/domain/model/AmbassadorUIState;Lbp8;Lcom/penpencil/batchlisting/b;Ldsx;ZI)V

    .line 714
    .line 715
    .line 716
    goto/16 :goto_c

    .line 717
    .line 718
    :cond_18
    return-void
.end method

.method public static final b(ZLv78;Lcom/penpencil/batchlisting/BatchListingContracts$State;Ldsx;ZLw600;Lbp8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;JLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lthl;Landroidx/compose/runtime/Composer;I)V
    .locals 33
    .param p1    # Lv78;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/batchlisting/BatchListingContracts$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ldsx;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lw600;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lbp8;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Lthl;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p5

    move-object/from16 v10, p6

    move-object/from16 v15, p7

    move-object/from16 v9, p10

    move-object/from16 v11, p13

    move/from16 v12, p14

    move-object/from16 v13, p15

    move/from16 v14, p17

    move-object/from16 v1, p19

    const-string v2, "batchHeaderState"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "state"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "eventExpireState"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "filterBottomSheetController"

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onSearchClick"

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "cohortChangeClickEvent"

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "logHamburgerMenuClickEvent"

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, -0x769c018c

    move-object/from16 v3, p21

    .line 1
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v4

    move/from16 v2, p0

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v3

    const/16 v16, 0x4

    if-eqz v3, :cond_0

    move/from16 v3, v16

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p22, v3

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v17

    const/16 v18, 0x10

    if-eqz v17, :cond_1

    const/16 v17, 0x20

    goto :goto_1

    :cond_1
    move/from16 v17, v18

    :goto_1
    or-int v3, v3, v17

    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    const/16 v19, 0x80

    if-eqz v17, :cond_2

    const/16 v17, 0x100

    goto :goto_2

    :cond_2
    move/from16 v17, v19

    :goto_2
    or-int v3, v3, v17

    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v17

    const/16 v21, 0x400

    const/16 v22, 0x800

    if-eqz v17, :cond_3

    move/from16 v17, v22

    goto :goto_3

    :cond_3
    move/from16 v17, v21

    :goto_3
    or-int v3, v3, v17

    move/from16 v6, p4

    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v17

    const/16 v23, 0x2000

    if-eqz v17, :cond_4

    const/16 v17, 0x4000

    goto :goto_4

    :cond_4
    move/from16 v17, v23

    :goto_4
    or-int v3, v3, v17

    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v17

    const/high16 v25, 0x10000

    const/high16 v26, 0x20000

    if-eqz v17, :cond_5

    move/from16 v17, v26

    goto :goto_5

    :cond_5
    move/from16 v17, v25

    :goto_5
    or-int v3, v3, v17

    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v17

    const/high16 v27, 0x80000

    if-eqz v17, :cond_6

    const/high16 v17, 0x100000

    goto :goto_6

    :cond_6
    move/from16 v17, v27

    :goto_6
    or-int v3, v3, v17

    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    const/high16 v28, 0x400000

    if-eqz v17, :cond_7

    const/high16 v17, 0x800000

    goto :goto_7

    :cond_7
    move/from16 v17, v28

    :goto_7
    or-int v3, v3, v17

    move-object/from16 v6, p8

    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    const/high16 v29, 0x2000000

    if-eqz v17, :cond_8

    const/high16 v17, 0x4000000

    goto :goto_8

    :cond_8
    move/from16 v17, v29

    :goto_8
    or-int v3, v3, v17

    move-object/from16 v6, p9

    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_9

    const/high16 v17, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v17, 0x10000000

    :goto_9
    or-int v30, v3, v17

    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_a

    :cond_a
    const/16 v16, 0x2

    :goto_a
    const/high16 v31, 0x30000000

    or-int v3, v31, v16

    move-wide/from16 v6, p11

    invoke-interface {v4, v6, v7}, Landroidx/compose/runtime/Composer;->B(J)Z

    move-result v16

    if-eqz v16, :cond_b

    const/16 v18, 0x20

    :cond_b
    or-int v3, v3, v18

    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_c

    const/16 v19, 0x100

    :cond_c
    or-int v3, v3, v19

    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v16

    if-eqz v16, :cond_d

    move/from16 v21, v22

    :cond_d
    or-int v3, v3, v21

    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_e

    const/16 v23, 0x4000

    :cond_e
    or-int v3, v3, v23

    move-object/from16 v6, p16

    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_f

    move/from16 v25, v26

    :cond_f
    or-int v3, v3, v25

    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v7

    if-eqz v7, :cond_10

    const/high16 v27, 0x100000

    :cond_10
    or-int v3, v3, v27

    move-object/from16 v7, p18

    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_11

    const/high16 v28, 0x800000

    :cond_11
    or-int v3, v3, v28

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_12

    const/high16 v29, 0x4000000

    :cond_12
    or-int v3, v3, v29

    const v16, 0x12492493

    and-int v5, v30, v16

    const v1, 0x12492492

    const/16 v23, 0x1

    const/4 v6, 0x0

    if-ne v5, v1, :cond_14

    and-int v5, v3, v16

    if-eq v5, v1, :cond_13

    goto :goto_b

    :cond_13
    move v1, v6

    goto :goto_c

    :cond_14
    :goto_b
    move/from16 v1, v23

    :goto_c
    and-int/lit8 v5, v30, 0x1

    invoke-interface {v4, v5, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v1

    if-eqz v1, :cond_34

    .line 2
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    .line 4
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v1, v5, :cond_15

    .line 5
    invoke-static {v6}, Landroidx/compose/runtime/e;->a(I)Luri0;

    move-result-object v1

    .line 6
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 7
    :cond_15
    check-cast v1, Luri0;

    .line 8
    invoke-interface {v1}, Luri0;->getIntValue()I

    move-result v16

    .line 9
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    and-int/lit8 v2, v30, 0x70

    move/from16 v16, v3

    const/16 v3, 0x20

    if-ne v2, v3, :cond_16

    move/from16 v2, v23

    goto :goto_d

    :cond_16
    const/4 v2, 0x0

    .line 10
    :goto_d
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    move/from16 v17, v2

    const/4 v2, 0x0

    if-nez v17, :cond_17

    if-ne v3, v5, :cond_18

    .line 11
    :cond_17
    new-instance v3, Lgd8;

    invoke-direct {v3, v0, v1, v2}, Lgd8;-><init>(Lv78;Luri0;Lhap;)V

    .line 12
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 13
    :cond_18
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v4, v6, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v3, 0xe000

    and-int v3, v16, v3

    const/16 v6, 0x4000

    if-ne v3, v6, :cond_19

    move/from16 v3, v23

    goto :goto_e

    :cond_19
    const/4 v3, 0x0

    .line 14
    :goto_e
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_1a

    if-ne v6, v5, :cond_1b

    .line 15
    :cond_1a
    new-instance v6, Led8;

    const/4 v3, 0x0

    invoke-direct {v6, v3, v13, v1}, Led8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 16
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 17
    :cond_1b
    check-cast v6, Lkotlin/jvm/functions/Function1;

    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    invoke-static {v1, v6}, Ljsl0;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 18
    const-string v6, "BatchListTopBar_BatchListingTopBar_Box_1"

    const/16 v7, 0x30

    invoke-static {v7, v4, v3, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 19
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    sget-object v6, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    move-object/from16 v17, v2

    const/4 v2, 0x0

    .line 21
    invoke-static {v6, v2}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v6

    .line 22
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v18

    .line 23
    invoke-static/range {v18 .. v19}, Ldwe0;->a(J)I

    move-result v2

    .line 24
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v7

    .line 25
    invoke-static {v4, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 26
    sget-object v18, Lswn;->K:Lswn$a;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    sget-object v0, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 28
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Ls74;->b(Lqy4;)Z

    move-result v18

    if-eqz v18, :cond_33

    .line 29
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 30
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v18

    if-eqz v18, :cond_1c

    .line 31
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    .line 32
    :cond_1c
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 33
    :goto_f
    sget-object v0, Lswn$a;->g:Lswn$a$e;

    .line 34
    invoke-static {v4, v6, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 35
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 36
    invoke-static {v4, v7, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 37
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 38
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 39
    invoke-static {v4, v0, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 40
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 41
    invoke-static {v4, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 42
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 43
    invoke-static {v4, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v14, :cond_1d

    const v0, 0x357e4389

    .line 44
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 45
    sget-object v0, Llx6;->a:Lzmw;

    .line 46
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfx6;

    .line 47
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v0

    sget v2, Lewv0;->$stable:I

    invoke-virtual {v0, v4, v2}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v2

    .line 48
    invoke-static {v2, v3, v4}, Lujb1;->a(JLandroidx/compose/runtime/Composer;)Litj;

    move-result-object v0

    move-object/from16 v6, p19

    move-object v9, v1

    move-object v8, v5

    move/from16 v7, v16

    move-object v1, v0

    move-object/from16 v0, p1

    goto/16 :goto_16

    :cond_1d
    const v0, 0x357fafe8

    .line 49
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 50
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->getBatchEventModel()Lcom/penpencil/batchlisting/domain/model/BatchEventModel;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/BatchEventModel;->getEventType()Lexx;

    move-result-object v0

    goto :goto_10

    :cond_1e
    move-object/from16 v0, v17

    :goto_10
    sget-object v2, Lexx;->a:Lexx;

    if-ne v0, v2, :cond_1f

    invoke-virtual/range {p3 .. p3}, Ldsx;->b()Lfti0;

    move-result-object v0

    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1f

    move/from16 v3, v23

    goto :goto_11

    :cond_1f
    const/4 v3, 0x0

    .line 51
    :goto_11
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->getBatchEventModel()Lcom/penpencil/batchlisting/domain/model/BatchEventModel;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/BatchEventModel;->getEventType()Lexx;

    move-result-object v0

    goto :goto_12

    :cond_20
    move-object/from16 v0, v17

    :goto_12
    if-nez v0, :cond_22

    :cond_21
    const/4 v2, 0x0

    goto :goto_13

    .line 52
    :cond_22
    invoke-virtual/range {p3 .. p3}, Ldsx;->a()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->getBatchEventModel()Lcom/penpencil/batchlisting/domain/model/BatchEventModel;

    move-result-object v0

    if-eqz v0, :cond_21

    move/from16 v2, v23

    .line 53
    :goto_13
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->getBatchEventModel()Lcom/penpencil/batchlisting/domain/model/BatchEventModel;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/BatchEventModel;->getEventType()Lexx;

    move-result-object v0

    goto :goto_14

    :cond_23
    move-object/from16 v0, v17

    :goto_14
    sget-object v6, Lexx;->e:Lexx;

    if-ne v0, v6, :cond_24

    move-object v0, v1

    move v1, v3

    move/from16 v3, v23

    goto :goto_15

    :cond_24
    move-object v0, v1

    move v1, v3

    const/4 v3, 0x0

    :goto_15
    shl-int/lit8 v6, v30, 0x6

    and-int/lit16 v6, v6, 0x1c00

    move-object v9, v0

    move-object v8, v5

    move v5, v6

    move/from16 v7, v16

    move-object/from16 v0, p1

    move-object/from16 v6, p19

    .line 54
    invoke-virtual/range {v0 .. v5}, Lv78;->d(ZZZLandroidx/compose/runtime/Composer;I)Litj;

    move-result-object v1

    .line 55
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    :goto_16
    if-eqz v12, :cond_25

    const v3, 0x3588c61e

    .line 56
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    sget-object v3, Llx6;->a:Lzmw;

    .line 59
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfx6;

    .line 60
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v3

    sget v5, Lewv0;->$stable:I

    const/high16 v24, 0x3f800000    # 1.0f

    invoke-virtual {v3, v4, v5}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v2

    .line 61
    iget-object v5, v0, Lv78;->c:Lori0;

    .line 62
    invoke-interface {v5}, Lori0;->getFloatValue()F

    move-result v5

    .line 63
    invoke-static {v2, v3, v5}, Litj;->c(JF)J

    move-result-wide v16

    const/16 v21, 0x0

    const/16 v22, 0xe

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v4

    .line 64
    invoke-static/range {v16 .. v22}, Lsa51;->b(JLzg00;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Ld461;

    move-result-object v2

    move-object/from16 v3, v20

    .line 65
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    .line 66
    check-cast v2, Litj;

    .line 67
    iget-wide v4, v2, Litj;->a:J

    .line 68
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_17

    :cond_25
    move-object v3, v4

    const/high16 v24, 0x3f800000    # 1.0f

    .line 69
    iget-object v2, v0, Lv78;->c:Lori0;

    .line 70
    invoke-interface {v2}, Lori0;->getFloatValue()F

    move-result v2

    cmpg-float v2, v2, v24

    if-nez v2, :cond_26

    const v2, 0x358abf14

    .line 71
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 72
    sget-object v2, Llx6;->a:Lzmw;

    .line 73
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfx6;

    .line 74
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v2

    sget v4, Lewv0;->$stable:I

    invoke-virtual {v2, v3, v4}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v4

    .line 75
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_17

    :cond_26
    const v2, 0x358c44a3

    .line 76
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 77
    sget-object v2, Llx6;->a:Lzmw;

    .line 78
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfx6;

    .line 79
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    move-result-object v2

    sget v4, Lewv0;->$stable:I

    invoke-virtual {v2, v3, v4}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v4

    const/4 v2, 0x0

    invoke-static {v4, v5, v2}, Litj;->c(JF)J

    move-result-wide v4

    .line 80
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 81
    :goto_17
    sget-object v2, Llly0;->a:Llly0$a;

    invoke-static {v9, v4, v5, v2}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    move/from16 v4, v24

    .line 82
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 83
    invoke-static {v2, v4}, Lb1m1;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 84
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_27

    .line 85
    new-instance v4, Ljc8;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Ljc8;-><init>(I)V

    .line 86
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_18

    :cond_27
    const/4 v5, 0x0

    .line 87
    :goto_18
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v9, 0x30

    invoke-static {v9, v3, v2, v4}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 88
    sget-object v4, Landroidx/compose/ui/b$a;->d:Landroidx/compose/ui/BiasAlignment;

    .line 89
    sget-object v9, Ll8c;->a:Ll8c;

    invoke-virtual {v9, v2, v4}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    move-result-object v16

    xor-int/lit8 v17, v14, 0x1

    .line 90
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->getCohortData()Lcom/penpencil/batchlisting/domain/model/CohortData;

    move-result-object v2

    if-eqz v2, :cond_29

    invoke-virtual {v2}, Lcom/penpencil/batchlisting/domain/model/CohortData;->getSearchSuggestion()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_28

    goto :goto_1a

    :cond_28
    :goto_19
    move-object/from16 v18, v2

    goto :goto_1b

    .line 91
    :cond_29
    :goto_1a
    sget-object v2, Ld1x;->a:Ld1x;

    goto :goto_19

    .line 92
    :goto_1b
    new-instance v2, Lhd8;

    invoke-direct {v2, v1}, Lhd8;-><init>(Litj;)V

    const/high16 v1, 0x380000

    and-int v4, v7, v1

    const/high16 v9, 0x100000

    if-ne v4, v9, :cond_2a

    move/from16 v9, v23

    goto :goto_1c

    :cond_2a
    move v9, v5

    :goto_1c
    const/high16 v19, 0xe000000

    move/from16 v20, v1

    and-int v1, v7, v19

    const/high16 v5, 0x4000000

    if-ne v1, v5, :cond_2b

    move/from16 v1, v23

    goto :goto_1d

    :cond_2b
    const/4 v1, 0x0

    :goto_1d
    or-int/2addr v1, v9

    and-int/lit16 v5, v7, 0x380

    const/16 v9, 0x100

    if-ne v5, v9, :cond_2c

    move/from16 v5, v23

    goto :goto_1e

    :cond_2c
    const/4 v5, 0x0

    :goto_1e
    or-int/2addr v1, v5

    and-int v5, v30, v20

    const/high16 v9, 0x100000

    if-eq v5, v9, :cond_2d

    const/4 v5, 0x0

    goto :goto_1f

    :cond_2d
    move/from16 v5, v23

    :goto_1f
    or-int/2addr v1, v5

    .line 93
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_2e

    if-ne v5, v8, :cond_2f

    .line 94
    :cond_2e
    new-instance v5, Lkc8;

    invoke-direct {v5, v14, v6, v11, v10}, Lkc8;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lbp8;)V

    .line 95
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 96
    :cond_2f
    move-object/from16 v19, v5

    check-cast v19, Lkotlin/jvm/functions/Function0;

    const/high16 v20, 0x1c00000

    and-int v1, v30, v20

    const/high16 v5, 0x800000

    if-ne v1, v5, :cond_30

    goto :goto_20

    :cond_30
    const/16 v23, 0x0

    .line 97
    :goto_20
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v23, :cond_31

    if-ne v1, v8, :cond_32

    .line 98
    :cond_31
    new-instance v1, Llc8;

    invoke-direct {v1, v15}, Llc8;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 99
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 100
    :cond_32
    move-object/from16 v21, v1

    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 101
    new-instance v0, Lmc8;

    move/from16 v5, p0

    move-object/from16 v6, p1

    move/from16 v1, p4

    move-object/from16 v11, p9

    move-object/from16 v9, p10

    move-wide/from16 v13, p11

    move-object/from16 v23, v2

    move-object v15, v3

    move/from16 v24, v4

    move/from16 v22, v7

    move v8, v12

    move-object/from16 v3, p2

    move-object/from16 v7, p3

    move-object/from16 v4, p5

    move-object/from16 v12, p8

    move-object/from16 v2, p16

    invoke-direct/range {v0 .. v14}, Lmc8;-><init>(ZLkotlin/jvm/functions/Function1;Lcom/penpencil/batchlisting/BatchListingContracts$State;Lw600;ZLv78;Ldsx;ZLkotlin/jvm/functions/Function0;Lbp8;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;J)V

    const v1, -0x67e00737

    invoke-static {v1, v0, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v10

    const/high16 v0, 0x6000000

    or-int v0, v24, v0

    and-int v1, v22, v20

    or-int/2addr v0, v1

    or-int v12, v0, v31

    const/4 v13, 0x0

    const/4 v8, 0x1

    move/from16 v6, p17

    move-object/from16 v7, p18

    move-object/from16 v9, p20

    move-object v11, v15

    move-object/from16 v0, v16

    move/from16 v5, v17

    move-object/from16 v4, v18

    move-object/from16 v2, v19

    move-object/from16 v3, v21

    move-object/from16 v1, v23

    .line 102
    invoke-static/range {v0 .. v13}, Lt78;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/List;ZZLjava/lang/String;ZLthl;Lthl;Landroidx/compose/runtime/Composer;II)V

    move-object v4, v11

    .line 103
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    goto :goto_21

    .line 104
    :cond_33
    invoke-static {}, Lqbn;->c()V

    throw v17

    .line 105
    :cond_34
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 106
    :goto_21
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_35

    move-object v1, v0

    new-instance v0, Lnc8;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-wide/from16 v12, p11

    move-object/from16 v14, p13

    move/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move/from16 v22, p22

    move-object/from16 v32, v1

    move/from16 v1, p0

    invoke-direct/range {v0 .. v22}, Lnc8;-><init>(ZLv78;Lcom/penpencil/batchlisting/BatchListingContracts$State;Ldsx;ZLw600;Lbp8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;JLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lthl;I)V

    move-object/from16 v1, v32

    .line 107
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_35
    return-void
.end method
