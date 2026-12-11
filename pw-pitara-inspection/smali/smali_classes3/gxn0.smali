.class public final Lgxn0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;ILjava/util/List;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 26
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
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
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    const-string v0, "reels"

    .line 8
    .line 9
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v0, -0x608b248a

    .line 13
    .line 14
    .line 15
    move-object/from16 v4, p4

    .line 16
    .line 17
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int v0, p5, v0

    .line 31
    .line 32
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    const/16 v4, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v4, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v0, v4

    .line 44
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    const/16 v4, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v4, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v4

    .line 56
    and-int/lit16 v4, v0, 0x493

    .line 57
    .line 58
    const/16 v6, 0x492

    .line 59
    .line 60
    const/4 v15, 0x0

    .line 61
    const/4 v8, 0x1

    .line 62
    if-eq v4, v6, :cond_3

    .line 63
    .line 64
    move v4, v8

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move v4, v15

    .line 67
    :goto_3
    and-int/2addr v0, v8

    .line 68
    invoke-interface {v5, v0, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_2d

    .line 73
    .line 74
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 75
    .line 76
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    if-eqz v6, :cond_2e

    .line 87
    .line 88
    new-instance v0, Ltwn0;

    .line 89
    .line 90
    move-object/from16 v4, p3

    .line 91
    .line 92
    move/from16 v5, p5

    .line 93
    .line 94
    invoke-direct/range {v0 .. v5}, Ltwn0;-><init>(Landroidx/compose/ui/Modifier;ILjava/util/List;Lkotlin/jvm/functions/Function0;I)V

    .line 95
    .line 96
    .line 97
    :goto_4
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 98
    .line 99
    return-void

    .line 100
    :cond_4
    move-object/from16 v11, p3

    .line 101
    .line 102
    move-object v0, v1

    .line 103
    move v9, v2

    .line 104
    move-object v10, v3

    .line 105
    invoke-static {v10}, Lvsj;->k(Ljava/util/List;)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    invoke-static {v9, v15, v1}, Lkotlin/ranges/f;->g(III)I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    or-int/2addr v2, v3

    .line 122
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 127
    .line 128
    if-nez v2, :cond_5

    .line 129
    .line 130
    if-ne v3, v12, :cond_6

    .line 131
    .line 132
    :cond_5
    invoke-static {v1}, Landroidx/compose/runtime/e;->a(I)Luri0;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_6
    check-cast v3, Luri0;

    .line 140
    .line 141
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    const/high16 v7, 0x3f800000    # 1.0f

    .line 150
    .line 151
    if-nez v2, :cond_7

    .line 152
    .line 153
    if-ne v4, v12, :cond_a

    .line 154
    .line 155
    :cond_7
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    new-array v4, v2, [Ljava/lang/Float;

    .line 160
    .line 161
    move v6, v15

    .line 162
    :goto_5
    if-ge v6, v2, :cond_8

    .line 163
    .line 164
    const/16 v16, 0x0

    .line 165
    .line 166
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 167
    .line 168
    .line 169
    move-result-object v16

    .line 170
    aput-object v16, v4, v6

    .line 171
    .line 172
    add-int/lit8 v6, v6, 0x1

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_8
    invoke-static {v4}, Landroidx/compose/runtime/g;->g([Ljava/lang/Object;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    if-lez v1, :cond_9

    .line 180
    .line 181
    move v2, v15

    .line 182
    :goto_6
    if-ge v2, v1, :cond_9

    .line 183
    .line 184
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    invoke-virtual {v4, v2, v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    add-int/lit8 v2, v2, 0x1

    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_9
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_a
    check-cast v4, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 198
    .line 199
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    if-ne v1, v12, :cond_b

    .line 204
    .line 205
    new-instance v1, Ln8o0;

    .line 206
    .line 207
    invoke-direct {v1}, Ln8o0;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_b
    check-cast v1, Ln8o0;

    .line 214
    .line 215
    invoke-interface {v3}, Luri0;->getIntValue()I

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    invoke-static {v10}, Lvsj;->k(Ljava/util/List;)I

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    invoke-static {v2, v15, v6}, Lkotlin/ranges/f;->g(III)I

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    check-cast v2, Lm3c1;

    .line 232
    .line 233
    sget-object v6, Lcom/penpencil_kmp/video_player/model/interaction/ResizeMode;->FIT:Lcom/penpencil_kmp/video_player/model/interaction/ResizeMode;

    .line 234
    .line 235
    const/16 p4, 0x20

    .line 236
    .line 237
    new-instance v14, Lqpy0;

    .line 238
    .line 239
    invoke-direct {v14, v8, v15, v6}, Lqpy0;-><init>(ZZLcom/penpencil_kmp/video_player/model/interaction/ResizeMode;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v2, v14, v5, v15}, Le8z0;->a(Lm3c1;Lqpy0;Landroidx/compose/runtime/Composer;I)Lcom/penpencil_kmp/pw_player/model/playback/PwVideoPlaybackItem;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    iget-object v2, v2, Lm3c1;->a:Ljava/lang/String;

    .line 247
    .line 248
    invoke-interface {v3}, Luri0;->getIntValue()I

    .line 249
    .line 250
    .line 251
    move-result v14

    .line 252
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 253
    .line 254
    .line 255
    move-result v14

    .line 256
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    if-nez v14, :cond_c

    .line 261
    .line 262
    if-ne v8, v12, :cond_d

    .line 263
    .line 264
    :cond_c
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 265
    .line 266
    invoke-static {v8}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :cond_d
    check-cast v8, Lfti0;

    .line 274
    .line 275
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v14

    .line 279
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v13

    .line 283
    if-nez v14, :cond_e

    .line 284
    .line 285
    if-ne v13, v12, :cond_f

    .line 286
    .line 287
    :cond_e
    new-instance v13, Lfxn0;

    .line 288
    .line 289
    invoke-direct {v13, v1}, Lfxn0;-><init>(Ln8o0;)V

    .line 290
    .line 291
    .line 292
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    :cond_f
    check-cast v13, Lfxn0;

    .line 296
    .line 297
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v14

    .line 301
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v16

    .line 305
    or-int v14, v14, v16

    .line 306
    .line 307
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v16

    .line 311
    or-int v14, v14, v16

    .line 312
    .line 313
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    if-nez v14, :cond_10

    .line 318
    .line 319
    if-ne v7, v12, :cond_11

    .line 320
    .line 321
    :cond_10
    new-instance v7, Lwwn0;

    .line 322
    .line 323
    invoke-direct {v7, v8, v10, v11, v3}, Lwwn0;-><init>(Lfti0;Ljava/util/List;Lkotlin/jvm/functions/Function0;Luri0;)V

    .line 324
    .line 325
    .line 326
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    :cond_11
    check-cast v7, Lou90;

    .line 330
    .line 331
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 332
    .line 333
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    const-string v14, "<set-?>"

    .line 337
    .line 338
    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    iput-object v7, v13, Lfxn0;->a:Lkotlin/jvm/functions/Function0;

    .line 342
    .line 343
    invoke-interface {v3}, Luri0;->getIntValue()I

    .line 344
    .line 345
    .line 346
    move-result v7

    .line 347
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 348
    .line 349
    .line 350
    move-result-object v7

    .line 351
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v14

    .line 355
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v16

    .line 359
    or-int v14, v14, v16

    .line 360
    .line 361
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v16

    .line 365
    or-int v14, v14, v16

    .line 366
    .line 367
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v16

    .line 371
    or-int v14, v14, v16

    .line 372
    .line 373
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v15

    .line 377
    if-nez v14, :cond_13

    .line 378
    .line 379
    if-ne v15, v12, :cond_12

    .line 380
    .line 381
    goto :goto_7

    .line 382
    :cond_12
    move-object v8, v3

    .line 383
    move-object v14, v4

    .line 384
    goto :goto_8

    .line 385
    :cond_13
    :goto_7
    new-instance v16, Lxwn0;

    .line 386
    .line 387
    const/16 v21, 0x0

    .line 388
    .line 389
    move-object/from16 v17, v1

    .line 390
    .line 391
    move-object/from16 v20, v3

    .line 392
    .line 393
    move-object/from16 v18, v4

    .line 394
    .line 395
    move-object/from16 v19, v8

    .line 396
    .line 397
    invoke-direct/range {v16 .. v21}, Lxwn0;-><init>(Ln8o0;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lfti0;Luri0;Lhap;)V

    .line 398
    .line 399
    .line 400
    move-object/from16 v15, v16

    .line 401
    .line 402
    move-object/from16 v14, v18

    .line 403
    .line 404
    move-object/from16 v8, v20

    .line 405
    .line 406
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    :goto_8
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 410
    .line 411
    invoke-static {v7, v2, v15, v5}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 412
    .line 413
    .line 414
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v3

    .line 418
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    const/4 v15, 0x0

    .line 423
    if-nez v3, :cond_14

    .line 424
    .line 425
    if-ne v4, v12, :cond_15

    .line 426
    .line 427
    :cond_14
    new-instance v4, Lywn0;

    .line 428
    .line 429
    invoke-direct {v4, v1, v15}, Lywn0;-><init>(Ln8o0;Lhap;)V

    .line 430
    .line 431
    .line 432
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    :cond_15
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 436
    .line 437
    invoke-static {v5, v2, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 438
    .line 439
    .line 440
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 441
    .line 442
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    sget-object v2, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 446
    .line 447
    const/4 v3, 0x0

    .line 448
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 453
    .line 454
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 455
    .line 456
    .line 457
    move-result-wide v3

    .line 458
    ushr-long v16, v3, p4

    .line 459
    .line 460
    xor-long v3, v3, v16

    .line 461
    .line 462
    long-to-int v3, v3

    .line 463
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 464
    .line 465
    .line 466
    move-result-object v4

    .line 467
    invoke-static {v5, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 468
    .line 469
    .line 470
    move-result-object v7

    .line 471
    sget-object v16, Lswn;->K:Lswn$a;

    .line 472
    .line 473
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    move-object/from16 v16, v15

    .line 477
    .line 478
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 479
    .line 480
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 481
    .line 482
    .line 483
    move-result-object v17

    .line 484
    if-eqz v17, :cond_2c

    .line 485
    .line 486
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 487
    .line 488
    .line 489
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 490
    .line 491
    .line 492
    move-result v17

    .line 493
    if-eqz v17, :cond_16

    .line 494
    .line 495
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 496
    .line 497
    .line 498
    goto :goto_9

    .line 499
    :cond_16
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 500
    .line 501
    .line 502
    :goto_9
    sget-object v0, Lswn$a;->g:Lswn$a$e;

    .line 503
    .line 504
    invoke-static {v5, v2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 505
    .line 506
    .line 507
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 508
    .line 509
    invoke-static {v5, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 510
    .line 511
    .line 512
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 517
    .line 518
    invoke-static {v5, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 519
    .line 520
    .line 521
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 522
    .line 523
    invoke-static {v5, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 524
    .line 525
    .line 526
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 527
    .line 528
    invoke-static {v5, v7, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 529
    .line 530
    .line 531
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 532
    .line 533
    move-object/from16 v17, v6

    .line 534
    .line 535
    const/high16 v6, 0x3f800000    # 1.0f

    .line 536
    .line 537
    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 538
    .line 539
    .line 540
    move-result-object v18

    .line 541
    invoke-static/range {v18 .. v18}, Ltfj;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 542
    .line 543
    .line 544
    move-result-object v6

    .line 545
    move-object/from16 v18, v13

    .line 546
    .line 547
    sget-object v13, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 548
    .line 549
    move-object/from16 v19, v14

    .line 550
    .line 551
    const/4 v14, 0x0

    .line 552
    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 553
    .line 554
    .line 555
    move-result-object v13

    .line 556
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 557
    .line 558
    .line 559
    move-result-wide v20

    .line 560
    ushr-long v23, v20, p4

    .line 561
    .line 562
    xor-long v10, v20, v23

    .line 563
    .line 564
    long-to-int v10, v10

    .line 565
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 566
    .line 567
    .line 568
    move-result-object v11

    .line 569
    invoke-static {v5, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 570
    .line 571
    .line 572
    move-result-object v6

    .line 573
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 574
    .line 575
    .line 576
    move-result-object v14

    .line 577
    if-eqz v14, :cond_2b

    .line 578
    .line 579
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 580
    .line 581
    .line 582
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 583
    .line 584
    .line 585
    move-result v14

    .line 586
    if-eqz v14, :cond_17

    .line 587
    .line 588
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 589
    .line 590
    .line 591
    goto :goto_a

    .line 592
    :cond_17
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 593
    .line 594
    .line 595
    :goto_a
    invoke-static {v5, v13, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 596
    .line 597
    .line 598
    invoke-static {v5, v11, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 599
    .line 600
    .line 601
    invoke-static {v10, v5, v4, v5, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 602
    .line 603
    .line 604
    invoke-static {v5, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 605
    .line 606
    .line 607
    move-object v10, v2

    .line 608
    const/high16 v6, 0x3f800000    # 1.0f

    .line 609
    .line 610
    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    move-result v6

    .line 618
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v11

    .line 622
    if-nez v6, :cond_18

    .line 623
    .line 624
    if-ne v11, v12, :cond_19

    .line 625
    .line 626
    :cond_18
    new-instance v11, Luwn0;

    .line 627
    .line 628
    invoke-direct {v11, v1}, Luwn0;-><init>(Ln8o0;)V

    .line 629
    .line 630
    .line 631
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    :cond_19
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 635
    .line 636
    sget v1, Lcom/penpencil_kmp/pw_player/model/playback/PwVideoPlaybackItem;->$stable:I

    .line 637
    .line 638
    const/16 v13, 0x30

    .line 639
    .line 640
    or-int/lit8 v6, v1, 0x30

    .line 641
    .line 642
    move-object v1, v11

    .line 643
    move-object v11, v4

    .line 644
    move-object v4, v1

    .line 645
    move-object v14, v3

    .line 646
    move-object/from16 v1, v17

    .line 647
    .line 648
    move-object/from16 v3, v18

    .line 649
    .line 650
    invoke-static/range {v1 .. v6}, Lo6o0;->a(Lcom/penpencil_kmp/pw_player/model/playback/PwVideoPlaybackItem;Landroidx/compose/ui/Modifier;Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 651
    .line 652
    .line 653
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 654
    .line 655
    .line 656
    const/high16 v6, 0x3f800000    # 1.0f

    .line 657
    .line 658
    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    invoke-interface {v8}, Luri0;->getIntValue()I

    .line 663
    .line 664
    .line 665
    move-result v2

    .line 666
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    move-result v3

    .line 674
    move-object/from16 v4, p2

    .line 675
    .line 676
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    move-result v17

    .line 680
    or-int v3, v3, v17

    .line 681
    .line 682
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v6

    .line 686
    if-nez v3, :cond_1b

    .line 687
    .line 688
    if-ne v6, v12, :cond_1a

    .line 689
    .line 690
    goto :goto_b

    .line 691
    :cond_1a
    move-object/from16 v3, p3

    .line 692
    .line 693
    goto :goto_c

    .line 694
    :cond_1b
    :goto_b
    new-instance v6, Laxn0;

    .line 695
    .line 696
    move-object/from16 v3, p3

    .line 697
    .line 698
    invoke-direct {v6, v8, v4, v3}, Laxn0;-><init>(Luri0;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    .line 699
    .line 700
    .line 701
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    :goto_c
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 705
    .line 706
    invoke-static {v1, v2, v6}, Lfbb1;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    invoke-interface {v8}, Luri0;->getIntValue()I

    .line 711
    .line 712
    .line 713
    move-result v2

    .line 714
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 715
    .line 716
    .line 717
    move-result-object v2

    .line 718
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    move-result v6

    .line 722
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    move-result v17

    .line 726
    or-int v6, v6, v17

    .line 727
    .line 728
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v13

    .line 732
    if-nez v6, :cond_1c

    .line 733
    .line 734
    if-ne v13, v12, :cond_1d

    .line 735
    .line 736
    :cond_1c
    new-instance v13, Ldxn0;

    .line 737
    .line 738
    invoke-direct {v13, v8, v4, v3}, Ldxn0;-><init>(Luri0;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    .line 739
    .line 740
    .line 741
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 742
    .line 743
    .line 744
    :cond_1d
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 745
    .line 746
    invoke-static {v1, v2, v13}, Lfbb1;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    const/4 v2, 0x0

    .line 751
    invoke-static {v1, v5, v2}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 752
    .line 753
    .line 754
    sget-object v1, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 755
    .line 756
    sget-object v2, Ll8c;->a:Ll8c;

    .line 757
    .line 758
    invoke-virtual {v2, v7, v1}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 759
    .line 760
    .line 761
    move-result-object v1

    .line 762
    sget-object v2, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 763
    .line 764
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 765
    .line 766
    const/16 v8, 0x30

    .line 767
    .line 768
    invoke-static {v6, v2, v5, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 769
    .line 770
    .line 771
    move-result-object v2

    .line 772
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 773
    .line 774
    .line 775
    move-result-wide v17

    .line 776
    ushr-long v20, v17, p4

    .line 777
    .line 778
    move-object v8, v12

    .line 779
    xor-long v12, v17, v20

    .line 780
    .line 781
    long-to-int v6, v12

    .line 782
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 783
    .line 784
    .line 785
    move-result-object v12

    .line 786
    invoke-static {v5, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 787
    .line 788
    .line 789
    move-result-object v1

    .line 790
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 791
    .line 792
    .line 793
    move-result-object v13

    .line 794
    if-eqz v13, :cond_2a

    .line 795
    .line 796
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 797
    .line 798
    .line 799
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 800
    .line 801
    .line 802
    move-result v13

    .line 803
    if-eqz v13, :cond_1e

    .line 804
    .line 805
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 806
    .line 807
    .line 808
    goto :goto_d

    .line 809
    :cond_1e
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 810
    .line 811
    .line 812
    :goto_d
    invoke-static {v5, v2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 813
    .line 814
    .line 815
    invoke-static {v5, v12, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 816
    .line 817
    .line 818
    invoke-static {v6, v5, v11, v5, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 819
    .line 820
    .line 821
    invoke-static {v5, v1, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 822
    .line 823
    .line 824
    sget-object v1, Llqv0;->a:Lu761;

    .line 825
    .line 826
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v2

    .line 830
    check-cast v2, Lhqv0;

    .line 831
    .line 832
    invoke-static {v2, v5, v7}, Lq1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 833
    .line 834
    .line 835
    move-result-object v2

    .line 836
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v1

    .line 840
    check-cast v1, Lhqv0;

    .line 841
    .line 842
    invoke-static {v1, v5}, Lqx9;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 843
    .line 844
    .line 845
    move-result-object v1

    .line 846
    sget-object v6, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 847
    .line 848
    const/4 v12, 0x0

    .line 849
    invoke-static {v1, v6, v5, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 850
    .line 851
    .line 852
    move-result-object v1

    .line 853
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 854
    .line 855
    .line 856
    move-result-wide v12

    .line 857
    ushr-long v17, v12, p4

    .line 858
    .line 859
    xor-long v12, v12, v17

    .line 860
    .line 861
    long-to-int v6, v12

    .line 862
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 863
    .line 864
    .line 865
    move-result-object v12

    .line 866
    invoke-static {v5, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 867
    .line 868
    .line 869
    move-result-object v2

    .line 870
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 871
    .line 872
    .line 873
    move-result-object v13

    .line 874
    if-eqz v13, :cond_29

    .line 875
    .line 876
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 877
    .line 878
    .line 879
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 880
    .line 881
    .line 882
    move-result v13

    .line 883
    if-eqz v13, :cond_1f

    .line 884
    .line 885
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 886
    .line 887
    .line 888
    goto :goto_e

    .line 889
    :cond_1f
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 890
    .line 891
    .line 892
    :goto_e
    invoke-static {v5, v1, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 893
    .line 894
    .line 895
    invoke-static {v5, v12, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 896
    .line 897
    .line 898
    invoke-static {v6, v5, v11, v5, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 899
    .line 900
    .line 901
    const v0, -0x8fd0344

    .line 902
    .line 903
    .line 904
    invoke-static {v5, v2, v9, v0, v4}, Lcai;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lswn$a$f;ILjava/util/List;)Ljava/util/Iterator;

    .line 905
    .line 906
    .line 907
    move-result-object v0

    .line 908
    const/4 v1, 0x0

    .line 909
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 910
    .line 911
    .line 912
    move-result v2

    .line 913
    if-eqz v2, :cond_25

    .line 914
    .line 915
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v2

    .line 919
    add-int/lit8 v13, v1, 0x1

    .line 920
    .line 921
    if-ltz v1, :cond_24

    .line 922
    .line 923
    check-cast v2, Lm3c1;

    .line 924
    .line 925
    move-object/from16 v14, v19

    .line 926
    .line 927
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v1

    .line 931
    check-cast v1, Ljava/lang/Number;

    .line 932
    .line 933
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 934
    .line 935
    .line 936
    move-result v1

    .line 937
    sget-object v2, Llpw;->a:Ljlq;

    .line 938
    .line 939
    const/16 v6, 0x12c

    .line 940
    .line 941
    const/4 v9, 0x2

    .line 942
    const/4 v12, 0x0

    .line 943
    invoke-static {v6, v12, v2, v9}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 944
    .line 945
    .line 946
    move-result-object v2

    .line 947
    const/16 v6, 0xc00

    .line 948
    .line 949
    move-object v9, v7

    .line 950
    const/16 v7, 0x14

    .line 951
    .line 952
    const-string v3, "progressAnimation"

    .line 953
    .line 954
    const/4 v4, 0x0

    .line 955
    const/high16 v15, 0x3f800000    # 1.0f

    .line 956
    .line 957
    invoke-static/range {v1 .. v7}, Lxx3;->b(FLf64;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 958
    .line 959
    .line 960
    move-result-object v1

    .line 961
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 962
    .line 963
    .line 964
    move-result v2

    .line 965
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v3

    .line 969
    if-nez v2, :cond_20

    .line 970
    .line 971
    if-ne v3, v8, :cond_21

    .line 972
    .line 973
    :cond_20
    new-instance v3, Lvob;

    .line 974
    .line 975
    const/4 v2, 0x1

    .line 976
    invoke-direct {v3, v2, v1}, Lvob;-><init>(ILd461;)V

    .line 977
    .line 978
    .line 979
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 980
    .line 981
    .line 982
    :cond_21
    move-object v1, v3

    .line 983
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 984
    .line 985
    sget-object v2, Llqv0;->a:Lu761;

    .line 986
    .line 987
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v3

    .line 991
    check-cast v3, Lhqv0;

    .line 992
    .line 993
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 994
    .line 995
    .line 996
    invoke-static {v5}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 997
    .line 998
    .line 999
    move-result v3

    .line 1000
    invoke-static {v9, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v3

    .line 1004
    float-to-double v6, v15

    .line 1005
    const-wide/16 v10, 0x0

    .line 1006
    .line 1007
    cmpl-double v4, v6, v10

    .line 1008
    .line 1009
    if-lez v4, :cond_22

    .line 1010
    .line 1011
    :goto_10
    const/4 v4, 0x1

    .line 1012
    goto :goto_11

    .line 1013
    :cond_22
    const-string v4, "invalid weight; must be greater than zero"

    .line 1014
    .line 1015
    invoke-static {v4}, Lsx70;->a(Ljava/lang/String;)V

    .line 1016
    .line 1017
    .line 1018
    goto :goto_10

    .line 1019
    :goto_11
    invoke-static {v15, v3, v4}, Lqj31;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v3

    .line 1023
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v6

    .line 1027
    check-cast v6, Lhqv0;

    .line 1028
    .line 1029
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1030
    .line 1031
    .line 1032
    invoke-static {v5}, Lhqv0;->e(Landroidx/compose/runtime/Composer;)F

    .line 1033
    .line 1034
    .line 1035
    move-result v6

    .line 1036
    invoke-static {v6}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v6

    .line 1040
    invoke-static {v3, v6}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v3

    .line 1044
    sget-object v6, Llx6;->a:Lzmw;

    .line 1045
    .line 1046
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v7

    .line 1050
    check-cast v7, Lfx6;

    .line 1051
    .line 1052
    invoke-interface {v7}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v7

    .line 1056
    sget v10, Lewv0;->$stable:I

    .line 1057
    .line 1058
    invoke-virtual {v7, v5, v10}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 1059
    .line 1060
    .line 1061
    move-result-wide v11

    .line 1062
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v6

    .line 1066
    check-cast v6, Lfx6;

    .line 1067
    .line 1068
    invoke-interface {v6}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v6

    .line 1072
    invoke-virtual {v6, v5, v10}, Lewv0;->getGrey_200(Landroidx/compose/runtime/Composer;I)J

    .line 1073
    .line 1074
    .line 1075
    move-result-wide v6

    .line 1076
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v2

    .line 1080
    check-cast v2, Lhqv0;

    .line 1081
    .line 1082
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1083
    .line 1084
    .line 1085
    invoke-static {v5}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 1086
    .line 1087
    .line 1088
    move-result v2

    .line 1089
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v10

    .line 1093
    if-ne v10, v8, :cond_23

    .line 1094
    .line 1095
    new-instance v10, Lwob;

    .line 1096
    .line 1097
    const/4 v15, 0x2

    .line 1098
    invoke-direct {v10, v15}, Lwob;-><init>(I)V

    .line 1099
    .line 1100
    .line 1101
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1102
    .line 1103
    .line 1104
    goto :goto_12

    .line 1105
    :cond_23
    const/4 v15, 0x2

    .line 1106
    :goto_12
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 1107
    .line 1108
    move/from16 v22, v4

    .line 1109
    .line 1110
    move-object/from16 v25, v8

    .line 1111
    .line 1112
    move v8, v2

    .line 1113
    move-object v2, v3

    .line 1114
    move-wide v3, v11

    .line 1115
    move-object/from16 v12, v25

    .line 1116
    .line 1117
    const/high16 v11, 0x180000

    .line 1118
    .line 1119
    move-object/from16 v17, v12

    .line 1120
    .line 1121
    const/4 v12, 0x0

    .line 1122
    move-object/from16 v18, v9

    .line 1123
    .line 1124
    move-object v9, v10

    .line 1125
    move-object v10, v5

    .line 1126
    move-wide v5, v6

    .line 1127
    const/4 v7, 0x2

    .line 1128
    move-object/from16 v15, v17

    .line 1129
    .line 1130
    move-object/from16 v17, v0

    .line 1131
    .line 1132
    move-object/from16 v0, v18

    .line 1133
    .line 1134
    move/from16 v18, v13

    .line 1135
    .line 1136
    move-object v13, v15

    .line 1137
    move-object/from16 v15, p3

    .line 1138
    .line 1139
    invoke-static/range {v1 .. v12}, Lccu0;->e(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JJIFLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1140
    .line 1141
    .line 1142
    move-object/from16 v4, p2

    .line 1143
    .line 1144
    move-object v7, v0

    .line 1145
    move-object v5, v10

    .line 1146
    move-object v8, v13

    .line 1147
    move-object/from16 v19, v14

    .line 1148
    .line 1149
    move-object v3, v15

    .line 1150
    move-object/from16 v0, v17

    .line 1151
    .line 1152
    move/from16 v1, v18

    .line 1153
    .line 1154
    goto/16 :goto_f

    .line 1155
    .line 1156
    :cond_24
    invoke-static {}, Lvsj;->r()V

    .line 1157
    .line 1158
    .line 1159
    throw v16

    .line 1160
    :cond_25
    move-object v15, v3

    .line 1161
    move-object v0, v7

    .line 1162
    move-object v13, v8

    .line 1163
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1164
    .line 1165
    .line 1166
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 1167
    .line 1168
    .line 1169
    sget-object v1, Llqv0;->a:Lu761;

    .line 1170
    .line 1171
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v2

    .line 1175
    check-cast v2, Lhqv0;

    .line 1176
    .line 1177
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1178
    .line 1179
    .line 1180
    invoke-static {v5}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 1181
    .line 1182
    .line 1183
    move-result v2

    .line 1184
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v3

    .line 1188
    check-cast v3, Lhqv0;

    .line 1189
    .line 1190
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1191
    .line 1192
    .line 1193
    invoke-static {v5}, Lhqv0;->E0(Landroidx/compose/runtime/Composer;)F

    .line 1194
    .line 1195
    .line 1196
    move-result v3

    .line 1197
    invoke-static {v0, v2, v3}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v0

    .line 1201
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v1

    .line 1205
    check-cast v1, Lhqv0;

    .line 1206
    .line 1207
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1208
    .line 1209
    .line 1210
    invoke-static {v5}, Lhqv0;->l0(Landroidx/compose/runtime/Composer;)F

    .line 1211
    .line 1212
    .line 1213
    move-result v1

    .line 1214
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v0

    .line 1218
    sget-object v1, Llx6;->a:Lzmw;

    .line 1219
    .line 1220
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v1

    .line 1224
    check-cast v1, Lfx6;

    .line 1225
    .line 1226
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v1

    .line 1230
    sget v2, Lewv0;->$stable:I

    .line 1231
    .line 1232
    invoke-virtual {v1, v5, v2}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 1233
    .line 1234
    .line 1235
    move-result-wide v1

    .line 1236
    const/high16 v3, 0x3f000000    # 0.5f

    .line 1237
    .line 1238
    invoke-static {v1, v2, v3}, Litj;->c(JF)J

    .line 1239
    .line 1240
    .line 1241
    move-result-wide v1

    .line 1242
    sget-object v3, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 1243
    .line 1244
    invoke-static {v0, v1, v2, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v0

    .line 1248
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v1

    .line 1252
    if-ne v1, v13, :cond_26

    .line 1253
    .line 1254
    new-instance v1, Lvwn0;

    .line 1255
    .line 1256
    const/4 v12, 0x0

    .line 1257
    invoke-direct {v1, v15, v12}, Lvwn0;-><init>(Ljava/lang/Object;I)V

    .line 1258
    .line 1259
    .line 1260
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1261
    .line 1262
    .line 1263
    goto :goto_13

    .line 1264
    :cond_26
    const/4 v12, 0x0

    .line 1265
    :goto_13
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 1266
    .line 1267
    invoke-static {v12, v5, v0, v1}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v0

    .line 1271
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 1272
    .line 1273
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1274
    .line 1275
    .line 1276
    sget-object v1, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 1277
    .line 1278
    invoke-static {v1, v12}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v1

    .line 1282
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1283
    .line 1284
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 1285
    .line 1286
    .line 1287
    move-result-wide v2

    .line 1288
    ushr-long v6, v2, p4

    .line 1289
    .line 1290
    xor-long/2addr v2, v6

    .line 1291
    long-to-int v2, v2

    .line 1292
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v3

    .line 1296
    invoke-static {v5, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v0

    .line 1300
    sget-object v4, Lswn;->K:Lswn$a;

    .line 1301
    .line 1302
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1303
    .line 1304
    .line 1305
    sget-object v4, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 1306
    .line 1307
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v6

    .line 1311
    if-eqz v6, :cond_28

    .line 1312
    .line 1313
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 1314
    .line 1315
    .line 1316
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1317
    .line 1318
    .line 1319
    move-result v6

    .line 1320
    if-eqz v6, :cond_27

    .line 1321
    .line 1322
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1323
    .line 1324
    .line 1325
    goto :goto_14

    .line 1326
    :cond_27
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 1327
    .line 1328
    .line 1329
    :goto_14
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 1330
    .line 1331
    invoke-static {v5, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1332
    .line 1333
    .line 1334
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 1335
    .line 1336
    invoke-static {v5, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1337
    .line 1338
    .line 1339
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v1

    .line 1343
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 1344
    .line 1345
    invoke-static {v5, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1346
    .line 1347
    .line 1348
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 1349
    .line 1350
    invoke-static {v5, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1351
    .line 1352
    .line 1353
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 1354
    .line 1355
    invoke-static {v5, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1356
    .line 1357
    .line 1358
    invoke-static {}, Lebw;->f()Lddw;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v0

    .line 1362
    const/4 v12, 0x0

    .line 1363
    invoke-static {v0, v5, v12}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v1

    .line 1367
    const/4 v7, 0x0

    .line 1368
    const/16 v10, 0x7c

    .line 1369
    .line 1370
    const/4 v2, 0x0

    .line 1371
    const/4 v3, 0x0

    .line 1372
    const/4 v4, 0x0

    .line 1373
    move-object v8, v5

    .line 1374
    const/4 v5, 0x0

    .line 1375
    const/4 v6, 0x0

    .line 1376
    const/16 v9, 0x38

    .line 1377
    .line 1378
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1379
    .line 1380
    .line 1381
    move-object v5, v8

    .line 1382
    invoke-static {v5}, Ly52;->a(Landroidx/compose/runtime/Composer;)V

    .line 1383
    .line 1384
    .line 1385
    goto :goto_15

    .line 1386
    :cond_28
    invoke-static {}, Lqbn;->c()V

    .line 1387
    .line 1388
    .line 1389
    throw v16

    .line 1390
    :cond_29
    invoke-static {}, Lqbn;->c()V

    .line 1391
    .line 1392
    .line 1393
    throw v16

    .line 1394
    :cond_2a
    invoke-static {}, Lqbn;->c()V

    .line 1395
    .line 1396
    .line 1397
    throw v16

    .line 1398
    :cond_2b
    invoke-static {}, Lqbn;->c()V

    .line 1399
    .line 1400
    .line 1401
    throw v16

    .line 1402
    :cond_2c
    invoke-static {}, Lqbn;->c()V

    .line 1403
    .line 1404
    .line 1405
    throw v16

    .line 1406
    :cond_2d
    move-object/from16 v15, p3

    .line 1407
    .line 1408
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 1409
    .line 1410
    .line 1411
    :goto_15
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v6

    .line 1415
    if-eqz v6, :cond_2e

    .line 1416
    .line 1417
    new-instance v0, Lswn0;

    .line 1418
    .line 1419
    move-object/from16 v1, p0

    .line 1420
    .line 1421
    move/from16 v2, p1

    .line 1422
    .line 1423
    move-object/from16 v3, p2

    .line 1424
    .line 1425
    move/from16 v5, p5

    .line 1426
    .line 1427
    move-object v4, v15

    .line 1428
    invoke-direct/range {v0 .. v5}, Lswn0;-><init>(Landroidx/compose/ui/Modifier;ILjava/util/List;Lkotlin/jvm/functions/Function0;I)V

    .line 1429
    .line 1430
    .line 1431
    goto/16 :goto_4

    .line 1432
    .line 1433
    :cond_2e
    return-void
.end method

.method public static final b(Luri0;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Luri0;->getIntValue()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-lt v0, p1, :cond_0

    .line 12
    .line 13
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-interface {p0, v0}, Luri0;->setIntValue(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
