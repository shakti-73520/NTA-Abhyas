.class public final Lgx60;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 37
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "images"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "onCloseClick"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v3, -0x52eeb0ae

    .line 18
    .line 19
    .line 20
    move-object/from16 v4, p1

    .line 21
    .line 22
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/4 v5, 0x2

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v4, v5

    .line 36
    :goto_0
    or-int/2addr v4, v0

    .line 37
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_1

    .line 42
    .line 43
    const/16 v6, 0x20

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v6, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v4, v6

    .line 49
    and-int/lit8 v6, v4, 0x13

    .line 50
    .line 51
    const/16 v7, 0x12

    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    if-eq v6, v7, :cond_2

    .line 55
    .line 56
    const/4 v6, 0x1

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move v6, v8

    .line 59
    :goto_2
    and-int/lit8 v7, v4, 0x1

    .line 60
    .line 61
    invoke-interface {v3, v7, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_10

    .line 66
    .line 67
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 68
    .line 69
    const/4 v6, 0x3

    .line 70
    invoke-static {v8, v3, v6}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 79
    .line 80
    if-ne v7, v15, :cond_5

    .line 81
    .line 82
    move-object v7, v1

    .line 83
    check-cast v7, Ljava/lang/Iterable;

    .line 84
    .line 85
    new-instance v9, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    if-eqz v10, :cond_4

    .line 99
    .line 100
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    check-cast v10, Lcom/penpencil/centerPage/centrepage/domain/model/MediaData;

    .line 105
    .line 106
    invoke-virtual {v10}, Lcom/penpencil/centerPage/centrepage/domain/model/MediaData;->getImages()Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    if-nez v10, :cond_3

    .line 111
    .line 112
    sget-object v10, Ld1x;->a:Ld1x;

    .line 113
    .line 114
    :cond_3
    check-cast v10, Ljava/lang/Iterable;

    .line 115
    .line 116
    invoke-static {v9, v10}, Lbtj;->w(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_4
    invoke-static {v9}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_5
    move-object v13, v7

    .line 128
    check-cast v13, Lfti0;

    .line 129
    .line 130
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    if-ne v7, v15, :cond_6

    .line 135
    .line 136
    new-instance v7, Lg61;

    .line 137
    .line 138
    invoke-direct {v7, v13, v5}, Lg61;-><init>(Ljava/lang/Object;I)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_6
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 145
    .line 146
    const/16 v5, 0x180

    .line 147
    .line 148
    invoke-static {v8, v7, v3, v5, v6}, Lp7p0;->b(ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Lz9s;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    if-ne v5, v15, :cond_7

    .line 157
    .line 158
    sget-object v5, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 159
    .line 160
    invoke-static {v5, v3}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_7
    check-cast v5, Lkqp;

    .line 168
    .line 169
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    if-nez v6, :cond_8

    .line 182
    .line 183
    if-ne v7, v15, :cond_9

    .line 184
    .line 185
    :cond_8
    invoke-static {v8}, Landroidx/compose/runtime/e;->a(I)Luri0;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_9
    move-object v10, v7

    .line 193
    check-cast v10, Luri0;

    .line 194
    .line 195
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 196
    .line 197
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    or-int/2addr v7, v8

    .line 206
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    or-int/2addr v7, v8

    .line 211
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    if-nez v7, :cond_a

    .line 216
    .line 217
    if-ne v8, v15, :cond_b

    .line 218
    .line 219
    :cond_a
    new-instance v9, Lgx60$a;

    .line 220
    .line 221
    const/4 v14, 0x0

    .line 222
    invoke-direct/range {v9 .. v14}, Lgx60$a;-><init>(Luri0;Li7p0;Lzxb0;Lfti0;Lhap;)V

    .line 223
    .line 224
    .line 225
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    move-object v8, v9

    .line 229
    :cond_b
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 230
    .line 231
    invoke-static {v3, v6, v8}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v11}, Li7p0;->k()I

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v8

    .line 250
    or-int/2addr v7, v8

    .line 251
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v8

    .line 255
    or-int/2addr v7, v8

    .line 256
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    if-nez v7, :cond_c

    .line 261
    .line 262
    if-ne v8, v15, :cond_d

    .line 263
    .line 264
    :cond_c
    new-instance v8, Lgx60$b;

    .line 265
    .line 266
    const/4 v7, 0x0

    .line 267
    invoke-direct {v8, v10, v11, v12, v7}, Lgx60$b;-><init>(Luri0;Lz9s;Lzxb0;Lhap;)V

    .line 268
    .line 269
    .line 270
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :cond_d
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 274
    .line 275
    invoke-static {v3, v6, v8}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 276
    .line 277
    .line 278
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    check-cast v6, Ljava/util/List;

    .line 283
    .line 284
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v7

    .line 292
    or-int/2addr v6, v7

    .line 293
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    if-nez v6, :cond_e

    .line 298
    .line 299
    if-ne v7, v15, :cond_f

    .line 300
    .line 301
    :cond_e
    new-instance v6, Lax60;

    .line 302
    .line 303
    invoke-direct {v6, v10, v13, v1}, Lax60;-><init>(Luri0;Lfti0;Ljava/util/List;)V

    .line 304
    .line 305
    .line 306
    invoke-static {v6}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    :cond_f
    check-cast v7, Ld461;

    .line 314
    .line 315
    sget-object v6, Licw;->a:Lkotlin/Lazy;

    .line 316
    .line 317
    sget-object v6, Lfuz0;->a:Lfuz0;

    .line 318
    .line 319
    const-string v8, "<this>"

    .line 320
    .line 321
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    sget-object v6, Licw;->j:Lkotlin/Lazy;

    .line 325
    .line 326
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    check-cast v6, Lddw;

    .line 331
    .line 332
    sget-object v8, Llx6;->a:Lzmw;

    .line 333
    .line 334
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v9

    .line 338
    check-cast v9, Lfx6;

    .line 339
    .line 340
    invoke-static {v9, v3}, Ll1c0;->a(Lfx6;Landroidx/compose/runtime/Composer;)J

    .line 341
    .line 342
    .line 343
    move-result-wide v15

    .line 344
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v9

    .line 348
    check-cast v9, Lfx6;

    .line 349
    .line 350
    invoke-static {v9, v3}, Lk1c0;->a(Lfx6;Landroidx/compose/runtime/Composer;)J

    .line 351
    .line 352
    .line 353
    move-result-wide v17

    .line 354
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v8

    .line 358
    check-cast v8, Lfx6;

    .line 359
    .line 360
    invoke-static {v8, v3}, Lk1c0;->a(Lfx6;Landroidx/compose/runtime/Composer;)J

    .line 361
    .line 362
    .line 363
    move-result-wide v19

    .line 364
    new-instance v8, Lbx60;

    .line 365
    .line 366
    invoke-direct {v8, v7}, Lbx60;-><init>(Ld461;)V

    .line 367
    .line 368
    .line 369
    const v7, -0x319f5b91

    .line 370
    .line 371
    .line 372
    invoke-static {v7, v8, v3}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 373
    .line 374
    .line 375
    move-result-object v29

    .line 376
    new-instance v9, Lcx60;

    .line 377
    .line 378
    move-object v14, v13

    .line 379
    move-object v13, v10

    .line 380
    move-object v10, v5

    .line 381
    invoke-direct/range {v9 .. v14}, Lcx60;-><init>(Lkqp;Lz9s;Lzxb0;Luri0;Lfti0;)V

    .line 382
    .line 383
    .line 384
    const v5, -0x182a9f6f

    .line 385
    .line 386
    .line 387
    invoke-static {v5, v9, v3}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 388
    .line 389
    .line 390
    move-result-object v30

    .line 391
    shl-int/lit8 v4, v4, 0xc

    .line 392
    .line 393
    const/high16 v5, 0x70000

    .line 394
    .line 395
    and-int v33, v4, v5

    .line 396
    .line 397
    const v35, 0x1fff7f85

    .line 398
    .line 399
    .line 400
    const/16 v36, 0x0

    .line 401
    .line 402
    const/4 v2, 0x0

    .line 403
    move-object/from16 v31, v3

    .line 404
    .line 405
    const/4 v3, 0x0

    .line 406
    const/4 v4, 0x0

    .line 407
    const/4 v12, 0x0

    .line 408
    const/4 v13, 0x0

    .line 409
    const/4 v14, 0x0

    .line 410
    move-wide v10, v15

    .line 411
    const/4 v15, 0x0

    .line 412
    const/16 v16, 0x0

    .line 413
    .line 414
    move-object v9, v6

    .line 415
    move-wide/from16 v5, v17

    .line 416
    .line 417
    const/16 v17, 0x0

    .line 418
    .line 419
    const/16 v18, 0x0

    .line 420
    .line 421
    move-wide/from16 v7, v19

    .line 422
    .line 423
    const/16 v19, 0x0

    .line 424
    .line 425
    const/16 v21, 0x0

    .line 426
    .line 427
    const/16 v22, 0x0

    .line 428
    .line 429
    const/16 v23, 0x0

    .line 430
    .line 431
    const/16 v24, 0x0

    .line 432
    .line 433
    const/16 v25, 0x0

    .line 434
    .line 435
    const/16 v26, 0x0

    .line 436
    .line 437
    const-string v27, "centre_page/centre-img-gallery"

    .line 438
    .line 439
    const/16 v28, 0x0

    .line 440
    .line 441
    const/16 v32, 0x30

    .line 442
    .line 443
    const/16 v34, 0x1b6

    .line 444
    .line 445
    move-object/from16 v20, p3

    .line 446
    .line 447
    invoke-static/range {v2 .. v36}, Lygg;->a(Landroidx/compose/ui/Modifier;ZZJJLddw;JLjava/lang/String;Logl1;Lzwf1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lthl;Landroidx/compose/runtime/Composer;IIIII)V

    .line 448
    .line 449
    .line 450
    move-object/from16 v2, v20

    .line 451
    .line 452
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 453
    .line 454
    goto :goto_4

    .line 455
    :cond_10
    move-object/from16 v31, v3

    .line 456
    .line 457
    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/Composer;->q()V

    .line 458
    .line 459
    .line 460
    :goto_4
    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    if-eqz v3, :cond_11

    .line 465
    .line 466
    new-instance v4, Ldx60;

    .line 467
    .line 468
    invoke-direct {v4, v0, v1, v2}, Ldx60;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function0;)V

    .line 469
    .line 470
    .line 471
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 472
    .line 473
    :cond_11
    return-void
.end method
