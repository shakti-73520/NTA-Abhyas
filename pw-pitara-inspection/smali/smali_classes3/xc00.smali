.class public final Lxc00;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lmun0;Lkotlin/jvm/functions/Function1;Ls800;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 18
    .param p0    # Lmun0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ls800;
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
            "Lmun0;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Llun0;",
            "Lkotlin/Unit;",
            ">;",
            "Ls800;",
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
    const-string v0, "state"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "handleEvent"

    .line 15
    .line 16
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "filter"

    .line 20
    .line 21
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "closeDialog"

    .line 25
    .line 26
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const v0, 0x21f5691e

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
    move-result-object v10

    .line 38
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    const/4 v0, 0x4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v0, 0x2

    .line 47
    :goto_0
    or-int v0, p5, v0

    .line 48
    .line 49
    and-int/lit8 v5, p5, 0x30

    .line 50
    .line 51
    const/16 v6, 0x20

    .line 52
    .line 53
    if-nez v5, :cond_2

    .line 54
    .line 55
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_1

    .line 60
    .line 61
    move v5, v6

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const/16 v5, 0x10

    .line 64
    .line 65
    :goto_1
    or-int/2addr v0, v5

    .line 66
    :cond_2
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_3

    .line 71
    .line 72
    const/16 v5, 0x100

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    const/16 v5, 0x80

    .line 76
    .line 77
    :goto_2
    or-int/2addr v0, v5

    .line 78
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_4

    .line 83
    .line 84
    const/16 v5, 0x800

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_4
    const/16 v5, 0x400

    .line 88
    .line 89
    :goto_3
    or-int/2addr v0, v5

    .line 90
    and-int/lit16 v5, v0, 0x493

    .line 91
    .line 92
    const/16 v7, 0x492

    .line 93
    .line 94
    const/4 v9, 0x0

    .line 95
    if-eq v5, v7, :cond_5

    .line 96
    .line 97
    const/4 v5, 0x1

    .line 98
    goto :goto_4

    .line 99
    :cond_5
    move v5, v9

    .line 100
    :goto_4
    and-int/lit8 v7, v0, 0x1

    .line 101
    .line 102
    invoke-interface {v10, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_14

    .line 107
    .line 108
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 109
    .line 110
    iget-object v5, v3, Ls800;->c:Ljava/util/List;

    .line 111
    .line 112
    if-nez v5, :cond_6

    .line 113
    .line 114
    sget-object v5, Ld1x;->a:Ld1x;

    .line 115
    .line 116
    :cond_6
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    and-int/lit8 v11, v0, 0x70

    .line 119
    .line 120
    if-ne v11, v6, :cond_7

    .line 121
    .line 122
    const/4 v12, 0x1

    .line 123
    goto :goto_5

    .line 124
    :cond_7
    move v12, v9

    .line 125
    :goto_5
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v13

    .line 129
    or-int/2addr v12, v13

    .line 130
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 135
    .line 136
    const/4 v15, 0x0

    .line 137
    if-nez v12, :cond_8

    .line 138
    .line 139
    if-ne v13, v14, :cond_9

    .line 140
    .line 141
    :cond_8
    new-instance v13, Lxc00$a;

    .line 142
    .line 143
    invoke-direct {v13, v2, v3, v15}, Lxc00$a;-><init>(Lkotlin/jvm/functions/Function1;Ls800;Lhap;)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_9
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 150
    .line 151
    invoke-static {v10, v7, v13}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 152
    .line 153
    .line 154
    iget-object v7, v1, Lmun0;->c:Ljava/util/List;

    .line 155
    .line 156
    const/4 v12, 0x3

    .line 157
    invoke-static {v9, v10, v12}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v13

    .line 165
    if-ne v13, v14, :cond_a

    .line 166
    .line 167
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 168
    .line 169
    invoke-static {v13}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 170
    .line 171
    .line 172
    move-result-object v13

    .line 173
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_a
    check-cast v13, Lfti0;

    .line 177
    .line 178
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v16

    .line 182
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    if-nez v16, :cond_b

    .line 187
    .line 188
    if-ne v9, v14, :cond_c

    .line 189
    .line 190
    :cond_b
    new-instance v9, Lxc00$b;

    .line 191
    .line 192
    invoke-direct {v9, v12, v13, v15}, Lxc00$b;-><init>(Lzxb0;Lfti0;Lhap;)V

    .line 193
    .line 194
    .line 195
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_c
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 199
    .line 200
    invoke-static {v10, v12, v9}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 201
    .line 202
    .line 203
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    if-ne v9, v14, :cond_f

    .line 208
    .line 209
    new-instance v9, Lbq51;

    .line 210
    .line 211
    invoke-direct {v9}, Lbq51;-><init>()V

    .line 212
    .line 213
    .line 214
    new-instance v15, Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object v16

    .line 223
    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v17

    .line 227
    if-eqz v17, :cond_d

    .line 228
    .line 229
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v17

    .line 233
    check-cast v17, Loa00;

    .line 234
    .line 235
    invoke-static {v15, v5}, Lbtj;->w(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 236
    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_d
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    const/4 v6, 0x0

    .line 244
    :goto_7
    if-ge v6, v5, :cond_e

    .line 245
    .line 246
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v17

    .line 250
    add-int/lit8 v6, v6, 0x1

    .line 251
    .line 252
    move-object/from16 v8, v17

    .line 253
    .line 254
    check-cast v8, Loa00;

    .line 255
    .line 256
    move/from16 v17, v0

    .line 257
    .line 258
    iget-object v0, v8, Loa00;->a:Ljava/lang/String;

    .line 259
    .line 260
    iget-boolean v8, v8, Loa00;->c:Z

    .line 261
    .line 262
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    invoke-virtual {v9, v0, v8}, Lbq51;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move/from16 v0, v17

    .line 270
    .line 271
    goto :goto_7

    .line 272
    :cond_e
    move/from16 v17, v0

    .line 273
    .line 274
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    goto :goto_8

    .line 278
    :cond_f
    move/from16 v17, v0

    .line 279
    .line 280
    :goto_8
    check-cast v9, Lbq51;

    .line 281
    .line 282
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    check-cast v0, Ljava/lang/Boolean;

    .line 287
    .line 288
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 293
    .line 294
    if-eqz v0, :cond_10

    .line 295
    .line 296
    const v0, -0x32383b26

    .line 297
    .line 298
    .line 299
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 300
    .line 301
    .line 302
    sget-object v0, Llqv0;->a:Lu761;

    .line 303
    .line 304
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    check-cast v6, Lhqv0;

    .line 309
    .line 310
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    invoke-static {v10}, Lhqv0;->g0(Landroidx/compose/runtime/Composer;)F

    .line 314
    .line 315
    .line 316
    move-result v6

    .line 317
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    check-cast v0, Lhqv0;

    .line 322
    .line 323
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    invoke-static {v10}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    add-float/2addr v0, v6

    .line 331
    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 336
    .line 337
    .line 338
    const/4 v8, 0x1

    .line 339
    goto :goto_9

    .line 340
    :cond_10
    const v0, -0x32368bef

    .line 341
    .line 342
    .line 343
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 344
    .line 345
    .line 346
    sget-object v0, Llqv0;->a:Lu761;

    .line 347
    .line 348
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    check-cast v0, Lhqv0;

    .line 353
    .line 354
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    invoke-static {v10}, Lhqv0;->g0(Landroidx/compose/runtime/Composer;)F

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    const/4 v6, 0x0

    .line 362
    const/4 v8, 0x1

    .line 363
    invoke-static {v5, v6, v0, v8}, Landroidx/compose/foundation/layout/z;->k(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 368
    .line 369
    .line 370
    :goto_9
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    check-cast v5, Ljava/lang/Boolean;

    .line 375
    .line 376
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 377
    .line 378
    .line 379
    move-result v13

    .line 380
    iget-object v15, v3, Ls800;->b:Ljava/lang/String;

    .line 381
    .line 382
    const/16 v5, 0x20

    .line 383
    .line 384
    if-ne v11, v5, :cond_11

    .line 385
    .line 386
    goto :goto_a

    .line 387
    :cond_11
    const/4 v8, 0x0

    .line 388
    :goto_a
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v5

    .line 392
    or-int/2addr v5, v8

    .line 393
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v6

    .line 397
    if-nez v5, :cond_12

    .line 398
    .line 399
    if-ne v6, v14, :cond_13

    .line 400
    .line 401
    :cond_12
    new-instance v6, Lqc00;

    .line 402
    .line 403
    invoke-direct {v6, v2, v3}, Lqc00;-><init>(Lkotlin/jvm/functions/Function1;Ls800;)V

    .line 404
    .line 405
    .line 406
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    :cond_13
    move-object v11, v6

    .line 410
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 411
    .line 412
    new-instance v2, Lrc00;

    .line 413
    .line 414
    move-object/from16 v6, p1

    .line 415
    .line 416
    move-object v8, v4

    .line 417
    move-object v5, v7

    .line 418
    move-object v4, v12

    .line 419
    move-object v7, v3

    .line 420
    move-object v3, v0

    .line 421
    invoke-direct/range {v2 .. v9}, Lrc00;-><init>(Landroidx/compose/ui/Modifier;Lzxb0;Ljava/util/List;Lkotlin/jvm/functions/Function1;Ls800;Lkotlin/jvm/functions/Function0;Lbq51;)V

    .line 422
    .line 423
    .line 424
    const v0, 0x34d7f2fb

    .line 425
    .line 426
    .line 427
    invoke-static {v0, v2, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 428
    .line 429
    .line 430
    move-result-object v9

    .line 431
    shl-int/lit8 v0, v17, 0x9

    .line 432
    .line 433
    const/high16 v2, 0x380000

    .line 434
    .line 435
    and-int/2addr v0, v2

    .line 436
    const v2, 0x6c061b0

    .line 437
    .line 438
    .line 439
    or-int/2addr v0, v2

    .line 440
    const/4 v8, 0x1

    .line 441
    const/4 v12, 0x0

    .line 442
    const/4 v3, 0x0

    .line 443
    const/4 v5, 0x0

    .line 444
    move-object/from16 v7, p3

    .line 445
    .line 446
    move-object v6, v11

    .line 447
    move v2, v13

    .line 448
    move-object v4, v15

    .line 449
    move v11, v0

    .line 450
    invoke-static/range {v2 .. v12}, Ls931;->a(ZZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 451
    .line 452
    .line 453
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 454
    .line 455
    goto :goto_b

    .line 456
    :cond_14
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 457
    .line 458
    .line 459
    :goto_b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 460
    .line 461
    .line 462
    move-result-object v6

    .line 463
    if-eqz v6, :cond_15

    .line 464
    .line 465
    new-instance v0, Lsc00;

    .line 466
    .line 467
    move-object/from16 v2, p1

    .line 468
    .line 469
    move-object/from16 v3, p2

    .line 470
    .line 471
    move-object/from16 v4, p3

    .line 472
    .line 473
    move/from16 v5, p5

    .line 474
    .line 475
    invoke-direct/range {v0 .. v5}, Lsc00;-><init>(Lmun0;Lkotlin/jvm/functions/Function1;Ls800;Lkotlin/jvm/functions/Function0;I)V

    .line 476
    .line 477
    .line 478
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 479
    .line 480
    :cond_15
    return-void
.end method
