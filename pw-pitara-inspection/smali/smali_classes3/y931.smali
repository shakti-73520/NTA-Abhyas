.class public final Ly931;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(La0o0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 21
    .param p0    # La0o0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
            "La0o0;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p3

    .line 6
    .line 7
    move/from16 v9, p5

    .line 8
    .line 9
    const-string v0, "parentViewmodel"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "onPopupClickEvent"

    .line 15
    .line 16
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v0, -0x4dd0439c

    .line 20
    .line 21
    .line 22
    move-object/from16 v2, p4

    .line 23
    .line 24
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v10

    .line 28
    and-int/lit8 v0, v9, 0x6

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x2

    .line 41
    :goto_0
    or-int/2addr v0, v9

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v0, v9

    .line 44
    :goto_1
    and-int/lit8 v2, v9, 0x30

    .line 45
    .line 46
    const/16 v12, 0x20

    .line 47
    .line 48
    if-nez v2, :cond_3

    .line 49
    .line 50
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    move v2, v12

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v2, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v0, v2

    .line 61
    :cond_3
    and-int/lit8 v2, p6, 0x4

    .line 62
    .line 63
    if-eqz v2, :cond_5

    .line 64
    .line 65
    or-int/lit16 v0, v0, 0x180

    .line 66
    .line 67
    :cond_4
    move-object/from16 v3, p2

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_5
    and-int/lit16 v3, v9, 0x180

    .line 71
    .line 72
    if-nez v3, :cond_4

    .line 73
    .line 74
    move-object/from16 v3, p2

    .line 75
    .line 76
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_6

    .line 81
    .line 82
    const/16 v4, 0x100

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_6
    const/16 v4, 0x80

    .line 86
    .line 87
    :goto_3
    or-int/2addr v0, v4

    .line 88
    :goto_4
    and-int/lit16 v4, v9, 0xc00

    .line 89
    .line 90
    if-nez v4, :cond_8

    .line 91
    .line 92
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_7

    .line 97
    .line 98
    const/16 v4, 0x800

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_7
    const/16 v4, 0x400

    .line 102
    .line 103
    :goto_5
    or-int/2addr v0, v4

    .line 104
    :cond_8
    move v15, v0

    .line 105
    and-int/lit16 v0, v15, 0x493

    .line 106
    .line 107
    const/16 v4, 0x492

    .line 108
    .line 109
    const/4 v5, 0x0

    .line 110
    const/4 v6, 0x1

    .line 111
    if-eq v0, v4, :cond_9

    .line 112
    .line 113
    move v0, v6

    .line 114
    goto :goto_6

    .line 115
    :cond_9
    move v0, v5

    .line 116
    :goto_6
    and-int/lit8 v4, v15, 0x1

    .line 117
    .line 118
    invoke-interface {v10, v4, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_19

    .line 123
    .line 124
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 125
    .line 126
    if-eqz v2, :cond_b

    .line 127
    .line 128
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    if-ne v2, v0, :cond_a

    .line 133
    .line 134
    new-instance v2, Lokv0;

    .line 135
    .line 136
    invoke-direct {v2, v6}, Lokv0;-><init>(I)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 143
    .line 144
    goto :goto_7

    .line 145
    :cond_b
    move-object v2, v3

    .line 146
    :goto_7
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 147
    .line 148
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    if-nez v3, :cond_c

    .line 157
    .line 158
    if-ne v4, v0, :cond_d

    .line 159
    .line 160
    :cond_c
    move-object v3, v0

    .line 161
    goto :goto_8

    .line 162
    :cond_d
    move-object v13, v0

    .line 163
    move-object v14, v2

    .line 164
    move v11, v5

    .line 165
    goto :goto_9

    .line 166
    :goto_8
    new-instance v0, Ly931$c;

    .line 167
    .line 168
    move v4, v5

    .line 169
    const-string v5, "handleEvent(Lcom/penpencil/ottPlay/presentation/viewmodels/contracts/OttLandingScreenViewModelContract$Event;)V"

    .line 170
    .line 171
    move/from16 v16, v6

    .line 172
    .line 173
    const/4 v6, 0x0

    .line 174
    const/4 v1, 0x1

    .line 175
    move-object/from16 v17, v3

    .line 176
    .line 177
    const-class v3, La0o0;

    .line 178
    .line 179
    move/from16 v18, v4

    .line 180
    .line 181
    const-string v4, "handleEvent"

    .line 182
    .line 183
    move-object v14, v2

    .line 184
    move-object/from16 v13, v17

    .line 185
    .line 186
    move/from16 v11, v18

    .line 187
    .line 188
    move-object/from16 v2, p0

    .line 189
    .line 190
    invoke-direct/range {v0 .. v6}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 191
    .line 192
    .line 193
    move-object v1, v2

    .line 194
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    move-object v4, v0

    .line 198
    :goto_9
    check-cast v4, Lou90;

    .line 199
    .line 200
    invoke-virtual {v1}, Lj9f0;->getUiState()Lp461;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-static {v0, v10, v11}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    check-cast v0, Lr0o0;

    .line 213
    .line 214
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 215
    .line 216
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    and-int/lit8 v5, v15, 0x70

    .line 221
    .line 222
    if-ne v5, v12, :cond_e

    .line 223
    .line 224
    const/4 v5, 0x1

    .line 225
    goto :goto_a

    .line 226
    :cond_e
    move v5, v11

    .line 227
    :goto_a
    or-int/2addr v3, v5

    .line 228
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    const/4 v6, 0x0

    .line 233
    if-nez v3, :cond_f

    .line 234
    .line 235
    if-ne v5, v13, :cond_10

    .line 236
    .line 237
    :cond_f
    new-instance v5, Ly931$a;

    .line 238
    .line 239
    invoke-direct {v5, v4, v7, v6}, Ly931$a;-><init>(Lou90;Ljava/lang/String;Lhap;)V

    .line 240
    .line 241
    .line 242
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_10
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 246
    .line 247
    invoke-static {v10, v2, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 248
    .line 249
    .line 250
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 251
    .line 252
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    and-int/lit16 v5, v15, 0x380

    .line 257
    .line 258
    const/16 v12, 0x100

    .line 259
    .line 260
    if-ne v5, v12, :cond_11

    .line 261
    .line 262
    const/4 v5, 0x1

    .line 263
    goto :goto_b

    .line 264
    :cond_11
    move v5, v11

    .line 265
    :goto_b
    or-int/2addr v3, v5

    .line 266
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    if-nez v3, :cond_12

    .line 271
    .line 272
    if-ne v5, v13, :cond_13

    .line 273
    .line 274
    :cond_12
    new-instance v5, Ly931$b;

    .line 275
    .line 276
    invoke-direct {v5, v1, v14, v6}, Ly931$b;-><init>(La0o0;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 277
    .line 278
    .line 279
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    :cond_13
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 283
    .line 284
    invoke-static {v10, v2, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 285
    .line 286
    .line 287
    iget-boolean v2, v0, Lr0o0;->c:Z

    .line 288
    .line 289
    if-eqz v2, :cond_18

    .line 290
    .line 291
    const v2, -0x3eddaf04

    .line 292
    .line 293
    .line 294
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 295
    .line 296
    .line 297
    sget-object v2, Lmx81;->a:Lkotlin/Lazy;

    .line 298
    .line 299
    sget-object v2, Lnvz0;->a:Lnvz0;

    .line 300
    .line 301
    const-string v3, "<this>"

    .line 302
    .line 303
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    sget-object v5, Lmx81;->c0:Lkotlin/Lazy;

    .line 307
    .line 308
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    check-cast v5, Ldz81;

    .line 313
    .line 314
    invoke-static {v5, v10, v11}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v12

    .line 318
    iget-boolean v5, v0, Lr0o0;->e:Z

    .line 319
    .line 320
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    sget-object v2, Lmx81;->b0:Lkotlin/Lazy;

    .line 324
    .line 325
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    check-cast v2, Ldz81;

    .line 330
    .line 331
    invoke-static {v2, v10, v11}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    and-int/lit16 v6, v15, 0x1c00

    .line 340
    .line 341
    const/16 v15, 0x800

    .line 342
    .line 343
    if-ne v6, v15, :cond_14

    .line 344
    .line 345
    const/4 v11, 0x1

    .line 346
    :cond_14
    or-int/2addr v3, v11

    .line 347
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v6

    .line 351
    if-nez v3, :cond_15

    .line 352
    .line 353
    if-ne v6, v13, :cond_16

    .line 354
    .line 355
    :cond_15
    new-instance v6, Ld5o0;

    .line 356
    .line 357
    const/4 v3, 0x1

    .line 358
    invoke-direct {v6, v3, v4, v8}, Ld5o0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    :cond_16
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 365
    .line 366
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    if-ne v3, v13, :cond_17

    .line 371
    .line 372
    new-instance v3, Ly7k;

    .line 373
    .line 374
    const/4 v11, 0x2

    .line 375
    invoke-direct {v3, v11}, Ly7k;-><init>(I)V

    .line 376
    .line 377
    .line 378
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    :cond_17
    move-object v15, v3

    .line 382
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 383
    .line 384
    new-instance v3, Lt931;

    .line 385
    .line 386
    invoke-direct {v3, v0, v4, v8}, Lt931;-><init>(Lr0o0;Lou90;Lkotlin/jvm/functions/Function1;)V

    .line 387
    .line 388
    .line 389
    const v0, 0x7296351c

    .line 390
    .line 391
    .line 392
    invoke-static {v0, v3, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 393
    .line 394
    .line 395
    move-result-object v17

    .line 396
    const v19, 0x6180030

    .line 397
    .line 398
    .line 399
    const/16 v20, 0x81

    .line 400
    .line 401
    move-object/from16 v18, v10

    .line 402
    .line 403
    const/4 v10, 0x0

    .line 404
    const/16 v16, 0x0

    .line 405
    .line 406
    move-object v13, v2

    .line 407
    move v11, v5

    .line 408
    move-object v2, v14

    .line 409
    move-object v14, v6

    .line 410
    invoke-static/range {v10 .. v20}, Ls931;->a(ZZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 411
    .line 412
    .line 413
    move-object/from16 v0, v18

    .line 414
    .line 415
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 416
    .line 417
    .line 418
    goto :goto_c

    .line 419
    :cond_18
    move-object v0, v10

    .line 420
    move-object v2, v14

    .line 421
    const v3, -0x3e963d42

    .line 422
    .line 423
    .line 424
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 425
    .line 426
    .line 427
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 428
    .line 429
    .line 430
    :goto_c
    move-object v3, v2

    .line 431
    goto :goto_d

    .line 432
    :cond_19
    move-object v0, v10

    .line 433
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 434
    .line 435
    .line 436
    :goto_d
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 437
    .line 438
    .line 439
    move-result-object v10

    .line 440
    if-eqz v10, :cond_1a

    .line 441
    .line 442
    new-instance v0, Lu931;

    .line 443
    .line 444
    move/from16 v6, p6

    .line 445
    .line 446
    move-object v2, v7

    .line 447
    move-object v4, v8

    .line 448
    move v5, v9

    .line 449
    invoke-direct/range {v0 .. v6}, Lu931;-><init>(La0o0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    .line 450
    .line 451
    .line 452
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 453
    .line 454
    :cond_1a
    return-void
.end method
