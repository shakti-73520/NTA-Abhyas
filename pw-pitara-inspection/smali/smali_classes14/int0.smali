.class public final Lint0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/gyanguru/domain/model/Preference;Landroidx/compose/runtime/Composer;I)V
    .locals 25
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/gyanguru/domain/model/Preference;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    move/from16 v13, p4

    .line 8
    .line 9
    const-string v0, "onBackButtonPressed"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v0, -0x1fd68a49

    .line 15
    .line 16
    .line 17
    move-object/from16 v2, p3

    .line 18
    .line 19
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v14

    .line 23
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v13

    .line 33
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    const/16 v2, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v2, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v0, v2

    .line 45
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    const/16 v2, 0x100

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v2, 0x80

    .line 55
    .line 56
    :goto_2
    or-int/2addr v0, v2

    .line 57
    and-int/lit16 v2, v0, 0x93

    .line 58
    .line 59
    const/16 v4, 0x92

    .line 60
    .line 61
    const/4 v5, 0x1

    .line 62
    const/4 v7, 0x0

    .line 63
    if-eq v2, v4, :cond_3

    .line 64
    .line 65
    move v2, v5

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    move v2, v7

    .line 68
    :goto_3
    and-int/lit8 v4, v0, 0x1

    .line 69
    .line 70
    invoke-interface {v14, v4, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_12

    .line 75
    .line 76
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 77
    .line 78
    invoke-static {v7, v14, v5}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 79
    .line 80
    .line 81
    move-result-object v16

    .line 82
    sget-object v2, Lr8l0;->c:Lihx;

    .line 83
    .line 84
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    sget-object v2, Lvot0;->c:Lihx;

    .line 89
    .line 90
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    sget-object v2, Lpa4;->c:Lihx;

    .line 95
    .line 96
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 105
    .line 106
    const/16 v17, -0x1

    .line 107
    .line 108
    if-ne v2, v9, :cond_4

    .line 109
    .line 110
    invoke-static/range {v17 .. v17}, Landroidx/compose/runtime/e;->a(I)Luri0;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    check-cast v2, Luri0;

    .line 118
    .line 119
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    if-ne v5, v9, :cond_5

    .line 124
    .line 125
    invoke-static/range {v17 .. v17}, Landroidx/compose/runtime/e;->a(I)Luri0;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_5
    check-cast v5, Luri0;

    .line 133
    .line 134
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    if-ne v7, v9, :cond_6

    .line 139
    .line 140
    invoke-static/range {v17 .. v17}, Landroidx/compose/runtime/e;->a(I)Luri0;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_6
    check-cast v7, Luri0;

    .line 148
    .line 149
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v15

    .line 153
    if-ne v15, v9, :cond_7

    .line 154
    .line 155
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 156
    .line 157
    invoke-static {v15}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 158
    .line 159
    .line 160
    move-result-object v15

    .line 161
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_7
    check-cast v15, Lfti0;

    .line 165
    .line 166
    sget-object v11, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 167
    .line 168
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    check-cast v11, Landroid/content/Context;

    .line 173
    .line 174
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    if-ne v3, v9, :cond_8

    .line 179
    .line 180
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 181
    .line 182
    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_8
    check-cast v3, Lfti0;

    .line 190
    .line 191
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v21

    .line 195
    move-object/from16 v22, v2

    .line 196
    .line 197
    and-int/lit16 v2, v0, 0x380

    .line 198
    .line 199
    move/from16 v23, v0

    .line 200
    .line 201
    const/16 v0, 0x100

    .line 202
    .line 203
    if-ne v2, v0, :cond_9

    .line 204
    .line 205
    const/4 v0, 0x1

    .line 206
    goto :goto_4

    .line 207
    :cond_9
    const/4 v0, 0x0

    .line 208
    :goto_4
    or-int v0, v21, v0

    .line 209
    .line 210
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    or-int/2addr v0, v2

    .line 215
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    or-int/2addr v0, v2

    .line 220
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    if-nez v0, :cond_b

    .line 225
    .line 226
    if-ne v2, v9, :cond_a

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_a
    move-object v0, v3

    .line 230
    move-object v3, v6

    .line 231
    move-object/from16 v18, v11

    .line 232
    .line 233
    const/4 v12, 0x0

    .line 234
    move-object v6, v5

    .line 235
    move-object v11, v9

    .line 236
    move-object v5, v10

    .line 237
    move-object v9, v7

    .line 238
    goto :goto_6

    .line 239
    :cond_b
    :goto_5
    new-instance v2, Lgnt0;

    .line 240
    .line 241
    move-object v0, v3

    .line 242
    move-object v3, v8

    .line 243
    move-object v8, v5

    .line 244
    move-object v5, v10

    .line 245
    const/4 v10, 0x0

    .line 246
    move-object/from16 v18, v11

    .line 247
    .line 248
    const/4 v12, 0x0

    .line 249
    move-object v11, v9

    .line 250
    move-object v9, v7

    .line 251
    move-object/from16 v7, v22

    .line 252
    .line 253
    invoke-direct/range {v2 .. v10}, Lgnt0;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/gyanguru/domain/model/Preference;Luri0;Luri0;Luri0;Lhap;)V

    .line 254
    .line 255
    .line 256
    move-object/from16 v22, v8

    .line 257
    .line 258
    move-object v8, v3

    .line 259
    move-object v3, v6

    .line 260
    move-object/from16 v6, v22

    .line 261
    .line 262
    move-object/from16 v22, v7

    .line 263
    .line 264
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :goto_6
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 268
    .line 269
    invoke-static {v14, v3, v2}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 270
    .line 271
    .line 272
    and-int/lit8 v2, v23, 0xe

    .line 273
    .line 274
    const/4 v7, 0x4

    .line 275
    if-ne v2, v7, :cond_c

    .line 276
    .line 277
    const/4 v2, 0x1

    .line 278
    goto :goto_7

    .line 279
    :cond_c
    move v2, v12

    .line 280
    :goto_7
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    if-nez v2, :cond_d

    .line 285
    .line 286
    if-ne v7, v11, :cond_e

    .line 287
    .line 288
    :cond_d
    new-instance v7, Lumt0;

    .line 289
    .line 290
    invoke-direct {v7, v1, v0}, Lumt0;-><init>(Lkotlin/jvm/functions/Function0;Lfti0;)V

    .line 291
    .line 292
    .line 293
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    :cond_e
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 297
    .line 298
    const/4 v2, 0x1

    .line 299
    invoke-static {v12, v7, v12, v14, v2}, Lp96;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 300
    .line 301
    .line 302
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 303
    .line 304
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v7

    .line 308
    const/4 v10, 0x0

    .line 309
    if-ne v7, v11, :cond_f

    .line 310
    .line 311
    new-instance v7, Lhnt0;

    .line 312
    .line 313
    invoke-direct {v7, v0, v10}, Lhnt0;-><init>(Lfti0;Lhap;)V

    .line 314
    .line 315
    .line 316
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    :cond_f
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 320
    .line 321
    invoke-static {v14, v2, v7}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    check-cast v2, Ljava/lang/Boolean;

    .line 329
    .line 330
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 331
    .line 332
    .line 333
    move-result v19

    .line 334
    const/16 v2, 0x12c

    .line 335
    .line 336
    const/4 v7, 0x6

    .line 337
    move-object/from16 v20, v0

    .line 338
    .line 339
    invoke-static {v2, v12, v10, v7}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    if-ne v2, v11, :cond_10

    .line 348
    .line 349
    new-instance v2, Lkr4;

    .line 350
    .line 351
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 352
    .line 353
    .line 354
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    :cond_10
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 358
    .line 359
    invoke-static {v2, v0}, Lrcx;->q(Lkotlin/jvm/functions/Function1;Lzg00;)Lrex;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    const/16 v2, 0x12c

    .line 364
    .line 365
    invoke-static {v2, v12, v10, v7}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    const/4 v2, 0x2

    .line 370
    invoke-static {v1, v2}, Lrcx;->g(Lzg00;I)Lrex;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    invoke-virtual {v0, v1}, Lqex;->b(Lqex;)Lrex;

    .line 375
    .line 376
    .line 377
    move-result-object v21

    .line 378
    const/16 v2, 0x12c

    .line 379
    .line 380
    invoke-static {v2, v12, v10, v7}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    if-ne v1, v11, :cond_11

    .line 389
    .line 390
    new-instance v1, Lkr4;

    .line 391
    .line 392
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 393
    .line 394
    .line 395
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    :cond_11
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 399
    .line 400
    invoke-static {v1, v0}, Lrcx;->v(Lkotlin/jvm/functions/Function1;Lzg00;)Lh9y;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-static {v2, v12, v10, v7}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    const/4 v2, 0x2

    .line 409
    invoke-static {v1, v2}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    invoke-virtual {v0, v1}, Lg9y;->b(Lg9y;)Lh9y;

    .line 414
    .line 415
    .line 416
    move-result-object v17

    .line 417
    new-instance v0, Lxmt0;

    .line 418
    .line 419
    move-object v1, v9

    .line 420
    move-object v9, v4

    .line 421
    move-object v4, v1

    .line 422
    move-object/from16 v1, p0

    .line 423
    .line 424
    move-object/from16 v12, p1

    .line 425
    .line 426
    move-object v10, v5

    .line 427
    move-object v5, v6

    .line 428
    move-object v6, v15

    .line 429
    move-object/from16 v7, v16

    .line 430
    .line 431
    move-object/from16 v11, v18

    .line 432
    .line 433
    move-object/from16 v2, v20

    .line 434
    .line 435
    move-object v15, v3

    .line 436
    move-object/from16 v3, v22

    .line 437
    .line 438
    invoke-direct/range {v0 .. v12}, Lxmt0;-><init>(Lkotlin/jvm/functions/Function0;Lfti0;Luri0;Luri0;Luri0;Lfti0;Lcv21;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    .line 439
    .line 440
    .line 441
    move-object/from16 v24, v1

    .line 442
    .line 443
    move-object v1, v0

    .line 444
    move-object/from16 v0, v24

    .line 445
    .line 446
    const v2, -0x4c84b571

    .line 447
    .line 448
    .line 449
    invoke-static {v2, v1, v14}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 450
    .line 451
    .line 452
    move-result-object v6

    .line 453
    const/high16 v8, 0x30000

    .line 454
    .line 455
    const/16 v9, 0x12

    .line 456
    .line 457
    const/4 v2, 0x0

    .line 458
    const/4 v5, 0x0

    .line 459
    move-object v7, v14

    .line 460
    move-object/from16 v4, v17

    .line 461
    .line 462
    move/from16 v1, v19

    .line 463
    .line 464
    move-object/from16 v3, v21

    .line 465
    .line 466
    invoke-static/range {v1 .. v9}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 467
    .line 468
    .line 469
    goto :goto_8

    .line 470
    :cond_12
    move-object v0, v1

    .line 471
    move-object v15, v6

    .line 472
    move-object v7, v14

    .line 473
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 474
    .line 475
    .line 476
    :goto_8
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    if-eqz v1, :cond_13

    .line 481
    .line 482
    new-instance v2, Lymt0;

    .line 483
    .line 484
    invoke-direct {v2, v0, v12, v15, v13}, Lymt0;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/gyanguru/domain/model/Preference;I)V

    .line 485
    .line 486
    .line 487
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 488
    .line 489
    :cond_13
    return-void
.end method
