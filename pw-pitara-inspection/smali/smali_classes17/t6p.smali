.class public final Lt6p;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/kmmclasses/route/AllClassArgs;Lkotlin/jvm/functions/Function0;Lcom/penpencil/kmmclasses/ui/viewModel/o;Landroidx/compose/runtime/Composer;I)V
    .locals 21
    .param p0    # Lcom/penpencil/kmmclasses/route/AllClassArgs;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/kmmclasses/ui/viewModel/o;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    const-string v0, "onBackPress"

    .line 6
    .line 7
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v0, -0xd20f278

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p3

    .line 14
    .line 15
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v13

    .line 19
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int v0, p4, v0

    .line 29
    .line 30
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    const/16 v1, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v1, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v0, v1

    .line 42
    or-int/lit16 v0, v0, 0x80

    .line 43
    .line 44
    and-int/lit16 v1, v0, 0x93

    .line 45
    .line 46
    const/16 v2, 0x92

    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    const/4 v5, 0x0

    .line 50
    if-eq v1, v2, :cond_2

    .line 51
    .line 52
    move v1, v4

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v1, v5

    .line 55
    :goto_2
    and-int/2addr v0, v4

    .line 56
    invoke-interface {v13, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_13

    .line 61
    .line 62
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->W()V

    .line 63
    .line 64
    .line 65
    and-int/lit8 v0, p4, 0x1

    .line 66
    .line 67
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->r()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 80
    .line 81
    .line 82
    move-object/from16 v2, p2

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_4
    :goto_3
    const v0, 0x18b4f386

    .line 86
    .line 87
    .line 88
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 89
    .line 90
    .line 91
    invoke-static {v13}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v1, v13}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const v8, 0x33000c1f

    .line 100
    .line 101
    .line 102
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    or-int/2addr v8, v9

    .line 114
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    if-nez v8, :cond_5

    .line 119
    .line 120
    if-ne v9, v7, :cond_8

    .line 121
    .line 122
    :cond_5
    sget-object v8, Ln2z0;->a:Lq2z0;

    .line 123
    .line 124
    const-string v9, "clazz"

    .line 125
    .line 126
    const-class v10, Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 127
    .line 128
    invoke-static {v8, v10, v0, v9}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 137
    .line 138
    if-eqz v2, :cond_6

    .line 139
    .line 140
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    check-cast v2, Lorg/koin/core/parameter/ParametersHolder;

    .line 145
    .line 146
    if-nez v2, :cond_7

    .line 147
    .line 148
    :cond_6
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    :cond_7
    invoke-virtual {v0, v8, v1, v2}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->d0()V

    .line 160
    .line 161
    .line 162
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->d0()V

    .line 163
    .line 164
    .line 165
    move-object v0, v9

    .line 166
    check-cast v0, Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 167
    .line 168
    move-object v2, v0

    .line 169
    :goto_4
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->O()V

    .line 170
    .line 171
    .line 172
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 173
    .line 174
    invoke-virtual {v2}, Lj9f0;->getUiState()Lp461;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-static {v0, v13, v5}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;

    .line 187
    .line 188
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->getSearchContentListUiState()Lgti0;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    invoke-static {v8, v13}, Lbzb0;->a(Los00;Landroidx/compose/runtime/Composer;)Lyyb0;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->getRecentSearchUiState()Lgti0;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-static {v0, v13, v5}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    move-object v9, v0

    .line 209
    check-cast v9, Lcom/penpencil/kmmclasses/domain/model/RecentSearchData;

    .line 210
    .line 211
    const/4 v0, 0x3

    .line 212
    invoke-static {v5, v13, v0}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    if-ne v0, v7, :cond_9

    .line 221
    .line 222
    sget-object v0, Lxd00;->d:Lxd00;

    .line 223
    .line 224
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :cond_9
    move-object v11, v0

    .line 232
    check-cast v11, Lfti0;

    .line 233
    .line 234
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    if-ne v0, v7, :cond_a

    .line 239
    .line 240
    sget-object v0, Lzx81;->a:Lzx81;

    .line 241
    .line 242
    invoke-static {v0}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_a
    move-object v5, v0

    .line 254
    check-cast v5, Lfti0;

    .line 255
    .line 256
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    if-ne v0, v7, :cond_b

    .line 261
    .line 262
    sget-object v0, Lzx81;->a:Lzx81;

    .line 263
    .line 264
    invoke-static {v0}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    :cond_b
    move-object v12, v0

    .line 276
    check-cast v12, Lfti0;

    .line 277
    .line 278
    sget-object v0, Lx7o;->i:Lu761;

    .line 279
    .line 280
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    move-object v14, v0

    .line 285
    check-cast v14, Lly00;

    .line 286
    .line 287
    sget-object v0, Ljxd0;->a:Landroidx/compose/runtime/d;

    .line 288
    .line 289
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 294
    .line 295
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/i;

    .line 296
    .line 297
    .line 298
    move-result-object v15

    .line 299
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    if-ne v0, v7, :cond_c

    .line 304
    .line 305
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    move/from16 p3, v4

    .line 314
    .line 315
    const-string v4, "toString(...)"

    .line 316
    .line 317
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    goto :goto_5

    .line 328
    :cond_c
    move/from16 p3, v4

    .line 329
    .line 330
    :goto_5
    move-object v4, v0

    .line 331
    check-cast v4, Lfti0;

    .line 332
    .line 333
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getEnableChess()Z

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    xor-int/lit8 v0, v0, 0x1

    .line 338
    .line 339
    xor-int/lit8 v0, v0, 0x1

    .line 340
    .line 341
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v16

    .line 349
    move-object/from16 p2, v4

    .line 350
    .line 351
    move-object/from16 v4, v16

    .line 352
    .line 353
    check-cast v4, Lxd00;

    .line 354
    .line 355
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 356
    .line 357
    .line 358
    move-result v16

    .line 359
    move-object/from16 v17, v5

    .line 360
    .line 361
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    if-nez v16, :cond_d

    .line 366
    .line 367
    if-ne v5, v7, :cond_e

    .line 368
    .line 369
    :cond_d
    new-instance v5, Ln6p;

    .line 370
    .line 371
    const/4 v6, 0x0

    .line 372
    invoke-direct {v5, v0, v11, v6}, Ln6p;-><init>(ZLfti0;Lhap;)V

    .line 373
    .line 374
    .line 375
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    :cond_e
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 379
    .line 380
    invoke-static {v1, v4, v5, v13}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 381
    .line 382
    .line 383
    invoke-interface/range {v17 .. v17}, Ld461;->getValue()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    move-object v6, v1

    .line 388
    check-cast v6, Ljava/lang/String;

    .line 389
    .line 390
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v4

    .line 398
    or-int/2addr v1, v4

    .line 399
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    if-nez v1, :cond_f

    .line 404
    .line 405
    if-ne v4, v7, :cond_10

    .line 406
    .line 407
    :cond_f
    move v1, v0

    .line 408
    goto :goto_6

    .line 409
    :cond_10
    move-object/from16 v18, p2

    .line 410
    .line 411
    move/from16 v16, v0

    .line 412
    .line 413
    goto :goto_7

    .line 414
    :goto_6
    new-instance v0, Lo6p;

    .line 415
    .line 416
    const/4 v5, 0x0

    .line 417
    move-object/from16 v4, p2

    .line 418
    .line 419
    move/from16 v16, v1

    .line 420
    .line 421
    move-object v1, v3

    .line 422
    move-object/from16 v3, v17

    .line 423
    .line 424
    invoke-direct/range {v0 .. v5}, Lo6p;-><init>(Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lfti0;Lfti0;Lhap;)V

    .line 425
    .line 426
    .line 427
    move-object/from16 v18, v4

    .line 428
    .line 429
    move-object v3, v1

    .line 430
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    move-object v4, v0

    .line 434
    :goto_7
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 435
    .line 436
    invoke-static {v13, v6, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 437
    .line 438
    .line 439
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v1

    .line 447
    or-int/2addr v0, v1

    .line 448
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    or-int/2addr v0, v1

    .line 453
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    if-nez v0, :cond_12

    .line 458
    .line 459
    if-ne v1, v7, :cond_11

    .line 460
    .line 461
    goto :goto_8

    .line 462
    :cond_11
    move-object v0, v1

    .line 463
    move-object v1, v15

    .line 464
    goto :goto_9

    .line 465
    :cond_12
    :goto_8
    new-instance v0, Lp6p;

    .line 466
    .line 467
    const/4 v5, 0x0

    .line 468
    move-object v4, v2

    .line 469
    move-object v2, v3

    .line 470
    move-object v1, v15

    .line 471
    move-object/from16 v3, v17

    .line 472
    .line 473
    invoke-direct/range {v0 .. v5}, Lp6p;-><init>(Landroidx/lifecycle/i;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lfti0;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lhap;)V

    .line 474
    .line 475
    .line 476
    move-object v2, v4

    .line 477
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    :goto_9
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 481
    .line 482
    invoke-static {v13, v1, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 483
    .line 484
    .line 485
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 486
    .line 487
    const/high16 v1, 0x3f800000    # 1.0f

    .line 488
    .line 489
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 490
    .line 491
    .line 492
    move-result-object v15

    .line 493
    sget-object v0, Llx6;->a:Lzmw;

    .line 494
    .line 495
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    check-cast v0, Lfx6;

    .line 500
    .line 501
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    sget v1, Lewv0;->$stable:I

    .line 506
    .line 507
    invoke-virtual {v0, v13, v1}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 508
    .line 509
    .line 510
    move-result-wide v19

    .line 511
    new-instance v0, Lf6p;

    .line 512
    .line 513
    move-object/from16 v3, p0

    .line 514
    .line 515
    move-object/from16 v1, p1

    .line 516
    .line 517
    move-object v6, v11

    .line 518
    move-object v4, v12

    .line 519
    move-object/from16 v5, v17

    .line 520
    .line 521
    move-object/from16 v7, v18

    .line 522
    .line 523
    invoke-direct/range {v0 .. v7}, Lf6p;-><init>(Lkotlin/jvm/functions/Function0;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lfti0;Lfti0;Lfti0;Lfti0;)V

    .line 524
    .line 525
    .line 526
    move-object v11, v4

    .line 527
    const v1, 0x4ad85944    # 7089314.0f

    .line 528
    .line 529
    .line 530
    invoke-static {v1, v0, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 531
    .line 532
    .line 533
    move-result-object v12

    .line 534
    new-instance v0, Lg6p;

    .line 535
    .line 536
    move-object v7, v6

    .line 537
    move-object v4, v8

    .line 538
    move-object v5, v9

    .line 539
    move-object v9, v10

    .line 540
    move-object v10, v14

    .line 541
    move/from16 v1, v16

    .line 542
    .line 543
    move-object/from16 v6, v17

    .line 544
    .line 545
    move-object/from16 v8, v18

    .line 546
    .line 547
    invoke-direct/range {v0 .. v11}, Lg6p;-><init>(ZLcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lyyb0;Lcom/penpencil/kmmclasses/domain/model/RecentSearchData;Lfti0;Lfti0;Lfti0;Lzxb0;Lly00;Lfti0;)V

    .line 548
    .line 549
    .line 550
    move-object v1, v0

    .line 551
    move-object v0, v2

    .line 552
    const v2, 0xd5389d9

    .line 553
    .line 554
    .line 555
    invoke-static {v2, v1, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    const v14, 0x30000036

    .line 560
    .line 561
    .line 562
    move-object v2, v12

    .line 563
    move-object v12, v1

    .line 564
    move-object v1, v15

    .line 565
    const/16 v15, 0x1bc

    .line 566
    .line 567
    const/4 v3, 0x0

    .line 568
    const/4 v4, 0x0

    .line 569
    const/4 v5, 0x0

    .line 570
    const/4 v6, 0x0

    .line 571
    const-wide/16 v9, 0x0

    .line 572
    .line 573
    const/4 v11, 0x0

    .line 574
    move-wide/from16 v7, v19

    .line 575
    .line 576
    invoke-static/range {v1 .. v15}, Lbb21;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLogl1;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 577
    .line 578
    .line 579
    move-object v5, v0

    .line 580
    goto :goto_a

    .line 581
    :cond_13
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 582
    .line 583
    .line 584
    move-object/from16 v5, p2

    .line 585
    .line 586
    :goto_a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 587
    .line 588
    .line 589
    move-result-object v6

    .line 590
    if-eqz v6, :cond_14

    .line 591
    .line 592
    new-instance v0, Ljh9;

    .line 593
    .line 594
    const/4 v2, 0x1

    .line 595
    move-object/from16 v3, p0

    .line 596
    .line 597
    move-object/from16 v4, p1

    .line 598
    .line 599
    move/from16 v1, p4

    .line 600
    .line 601
    invoke-direct/range {v0 .. v5}, Ljh9;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 605
    .line 606
    :cond_14
    return-void
.end method
