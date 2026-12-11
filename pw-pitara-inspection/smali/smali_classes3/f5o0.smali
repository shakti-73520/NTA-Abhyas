.class public final Lf5o0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf5o0$c;
    }
.end annotation


# direct methods
.method public static final a(Loxl0$c;La0o0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 17
    .param p0    # Loxl0$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # La0o0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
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
            "Loxl0$c;",
            "La0o0;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Luqn0;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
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
    const-string v0, "gate"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "viewModel"

    .line 15
    .line 16
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "playVideo"

    .line 20
    .line 21
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "onExit"

    .line 25
    .line 26
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const v0, 0x7cbb3fa1    # 7.7780005E36f

    .line 30
    .line 31
    .line 32
    move-object/from16 v5, p4

    .line 33
    .line 34
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v5, 0x2

    .line 43
    const/4 v6, 0x4

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    move v0, v6

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v0, v5

    .line 49
    :goto_0
    or-int v0, p5, v0

    .line 50
    .line 51
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-eqz v7, :cond_1

    .line 56
    .line 57
    const/16 v7, 0x20

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const/16 v7, 0x10

    .line 61
    .line 62
    :goto_1
    or-int/2addr v0, v7

    .line 63
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    const/16 v9, 0x100

    .line 68
    .line 69
    if-eqz v7, :cond_2

    .line 70
    .line 71
    move v7, v9

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    const/16 v7, 0x80

    .line 74
    .line 75
    :goto_2
    or-int/2addr v0, v7

    .line 76
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_3

    .line 81
    .line 82
    const/16 v7, 0x800

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_3
    const/16 v7, 0x400

    .line 86
    .line 87
    :goto_3
    or-int/2addr v0, v7

    .line 88
    and-int/lit16 v7, v0, 0x493

    .line 89
    .line 90
    const/16 v10, 0x492

    .line 91
    .line 92
    const/4 v11, 0x1

    .line 93
    const/4 v12, 0x0

    .line 94
    if-eq v7, v10, :cond_4

    .line 95
    .line 96
    move v7, v11

    .line 97
    goto :goto_4

    .line 98
    :cond_4
    move v7, v12

    .line 99
    :goto_4
    and-int/lit8 v10, v0, 0x1

    .line 100
    .line 101
    invoke-interface {v8, v10, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-eqz v7, :cond_1d

    .line 106
    .line 107
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 108
    .line 109
    invoke-static {v8}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    iget-object v10, v1, Loxl0$c;->a:Lixl0;

    .line 114
    .line 115
    sget-object v13, Lf5o0$c;->a:[I

    .line 116
    .line 117
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    aget v10, v13, v10

    .line 122
    .line 123
    const-string v13, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 124
    .line 125
    const/4 v14, 0x3

    .line 126
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 127
    .line 128
    if-eq v10, v11, :cond_13

    .line 129
    .line 130
    if-eq v10, v5, :cond_6

    .line 131
    .line 132
    if-ne v10, v14, :cond_5

    .line 133
    .line 134
    const v0, 0x2269ba1a

    .line 135
    .line 136
    .line 137
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 141
    .line 142
    .line 143
    goto/16 :goto_a

    .line 144
    .line 145
    :cond_5
    const v0, 0x3ae9fe9b

    .line 146
    .line 147
    .line 148
    invoke-static {v8, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    throw v0

    .line 153
    :cond_6
    const v5, 0x225f997c

    .line 154
    .line 155
    .line 156
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    and-int/lit8 v10, v0, 0xe

    .line 164
    .line 165
    if-ne v10, v6, :cond_7

    .line 166
    .line 167
    move v6, v11

    .line 168
    goto :goto_5

    .line 169
    :cond_7
    move v6, v12

    .line 170
    :goto_5
    or-int/2addr v5, v6

    .line 171
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    if-nez v5, :cond_8

    .line 176
    .line 177
    if-ne v6, v15, :cond_9

    .line 178
    .line 179
    :cond_8
    new-instance v6, Lb5o0;

    .line 180
    .line 181
    invoke-direct {v6, v12, v7, v1}, Lb5o0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_9
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 188
    .line 189
    invoke-static {v8}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    if-eqz v5, :cond_12

    .line 194
    .line 195
    invoke-static {v8}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v10

    .line 203
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v13

    .line 207
    or-int/2addr v10, v13

    .line 208
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v13

    .line 212
    if-nez v10, :cond_a

    .line 213
    .line 214
    if-ne v13, v15, :cond_b

    .line 215
    .line 216
    :cond_a
    new-instance v13, Lf5o0$b;

    .line 217
    .line 218
    invoke-direct {v13, v6, v7}, Lf5o0$b;-><init>(Lkotlin/jvm/functions/Function1;Lbl21;)V

    .line 219
    .line 220
    .line 221
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_b
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 225
    .line 226
    sget-object v6, Ln2z0;->a:Lq2z0;

    .line 227
    .line 228
    const-class v7, Lwam0;

    .line 229
    .line 230
    invoke-virtual {v6, v7}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    new-instance v14, Lnx70;

    .line 235
    .line 236
    invoke-direct {v14}, Lnx70;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-static {v6, v7, v14, v13}, Lfkj0;->a(Lq2z0;Ljava/lang/Class;Lnx70;Lkotlin/jvm/functions/Function1;)Lmx70;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    instance-of v7, v5, Landroidx/lifecycle/f;

    .line 244
    .line 245
    if-eqz v7, :cond_c

    .line 246
    .line 247
    move-object v7, v5

    .line 248
    check-cast v7, Landroidx/lifecycle/f;

    .line 249
    .line 250
    invoke-interface {v7}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    goto :goto_6

    .line 255
    :cond_c
    sget-object v7, Llhq$a;->b:Llhq$a;

    .line 256
    .line 257
    :goto_6
    invoke-static {v5, v10, v6, v7}, Lebk1;->a(Lmbk1;Lwt90;Landroidx/lifecycle/e0$c;Llhq;)Loak1;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    check-cast v5, Lwam0;

    .line 262
    .line 263
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v6

    .line 267
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    if-nez v6, :cond_d

    .line 272
    .line 273
    if-ne v7, v15, :cond_e

    .line 274
    .line 275
    :cond_d
    new-instance v7, Lqpr;

    .line 276
    .line 277
    invoke-direct {v7, v2, v11}, Lqpr;-><init>(Ljava/lang/Object;I)V

    .line 278
    .line 279
    .line 280
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :cond_e
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 284
    .line 285
    and-int/lit16 v6, v0, 0x380

    .line 286
    .line 287
    if-ne v6, v9, :cond_f

    .line 288
    .line 289
    goto :goto_7

    .line 290
    :cond_f
    move v11, v12

    .line 291
    :goto_7
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    if-nez v11, :cond_10

    .line 296
    .line 297
    if-ne v6, v15, :cond_11

    .line 298
    .line 299
    :cond_10
    new-instance v6, Lc5o0;

    .line 300
    .line 301
    invoke-direct {v6, v3}, Lc5o0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 302
    .line 303
    .line 304
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    :cond_11
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 308
    .line 309
    and-int/lit16 v9, v0, 0x1c00

    .line 310
    .line 311
    move-object/from16 v16, v7

    .line 312
    .line 313
    move-object v7, v4

    .line 314
    move-object v4, v5

    .line 315
    move-object/from16 v5, v16

    .line 316
    .line 317
    invoke-static/range {v4 .. v9}, Ldam0;->a(Lwam0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 318
    .line 319
    .line 320
    move-object v4, v7

    .line 321
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 322
    .line 323
    .line 324
    goto/16 :goto_a

    .line 325
    .line 326
    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 327
    .line 328
    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    throw v0

    .line 332
    :cond_13
    const v9, 0x22569703

    .line 333
    .line 334
    .line 335
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 336
    .line 337
    .line 338
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v9

    .line 342
    and-int/lit8 v10, v0, 0xe

    .line 343
    .line 344
    if-ne v10, v6, :cond_14

    .line 345
    .line 346
    goto :goto_8

    .line 347
    :cond_14
    move v11, v12

    .line 348
    :goto_8
    or-int v6, v9, v11

    .line 349
    .line 350
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v9

    .line 354
    if-nez v6, :cond_15

    .line 355
    .line 356
    if-ne v9, v15, :cond_16

    .line 357
    .line 358
    :cond_15
    new-instance v9, Ld5o0;

    .line 359
    .line 360
    invoke-direct {v9, v12, v7, v1}, Ld5o0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    :cond_16
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 367
    .line 368
    invoke-static {v8}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    if-eqz v6, :cond_1c

    .line 373
    .line 374
    invoke-static {v8}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v10

    .line 382
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v11

    .line 386
    or-int/2addr v10, v11

    .line 387
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v11

    .line 391
    if-nez v10, :cond_17

    .line 392
    .line 393
    if-ne v11, v15, :cond_18

    .line 394
    .line 395
    :cond_17
    new-instance v11, Lf5o0$a;

    .line 396
    .line 397
    invoke-direct {v11, v9, v7}, Lf5o0$a;-><init>(Lkotlin/jvm/functions/Function1;Lbl21;)V

    .line 398
    .line 399
    .line 400
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    :cond_18
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 404
    .line 405
    sget-object v7, Ln2z0;->a:Lq2z0;

    .line 406
    .line 407
    const-class v9, Lk9m0;

    .line 408
    .line 409
    invoke-virtual {v7, v9}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 410
    .line 411
    .line 412
    move-result-object v10

    .line 413
    new-instance v12, Lnx70;

    .line 414
    .line 415
    invoke-direct {v12}, Lnx70;-><init>()V

    .line 416
    .line 417
    .line 418
    invoke-static {v7, v9, v12, v11}, Lfkj0;->a(Lq2z0;Ljava/lang/Class;Lnx70;Lkotlin/jvm/functions/Function1;)Lmx70;

    .line 419
    .line 420
    .line 421
    move-result-object v7

    .line 422
    instance-of v9, v6, Landroidx/lifecycle/f;

    .line 423
    .line 424
    if-eqz v9, :cond_19

    .line 425
    .line 426
    move-object v9, v6

    .line 427
    check-cast v9, Landroidx/lifecycle/f;

    .line 428
    .line 429
    invoke-interface {v9}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 430
    .line 431
    .line 432
    move-result-object v9

    .line 433
    goto :goto_9

    .line 434
    :cond_19
    sget-object v9, Llhq$a;->b:Llhq$a;

    .line 435
    .line 436
    :goto_9
    invoke-static {v6, v10, v7, v9}, Lebk1;->a(Lmbk1;Lwt90;Landroidx/lifecycle/e0$c;Llhq;)Loak1;

    .line 437
    .line 438
    .line 439
    move-result-object v6

    .line 440
    check-cast v6, Lk9m0;

    .line 441
    .line 442
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v7

    .line 446
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v9

    .line 450
    if-nez v7, :cond_1a

    .line 451
    .line 452
    if-ne v9, v15, :cond_1b

    .line 453
    .line 454
    :cond_1a
    new-instance v9, Ls63;

    .line 455
    .line 456
    invoke-direct {v9, v2, v5}, Ls63;-><init>(Ljava/lang/Object;I)V

    .line 457
    .line 458
    .line 459
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    :cond_1b
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 463
    .line 464
    shr-int/2addr v0, v14

    .line 465
    and-int/lit16 v0, v0, 0x380

    .line 466
    .line 467
    invoke-static {v6, v9, v4, v8, v0}, Li9m0;->d(Lk9m0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 468
    .line 469
    .line 470
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 471
    .line 472
    .line 473
    goto :goto_a

    .line 474
    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 475
    .line 476
    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    throw v0

    .line 480
    :cond_1d
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 481
    .line 482
    .line 483
    :goto_a
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 484
    .line 485
    .line 486
    move-result-object v6

    .line 487
    if-eqz v6, :cond_1e

    .line 488
    .line 489
    new-instance v0, Le5o0;

    .line 490
    .line 491
    move/from16 v5, p5

    .line 492
    .line 493
    invoke-direct/range {v0 .. v5}, Le5o0;-><init>(Loxl0$c;La0o0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    .line 494
    .line 495
    .line 496
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 497
    .line 498
    :cond_1e
    return-void
.end method
