.class public final Landroidx/compose/material/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lol51;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
    .locals 17

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move/from16 v8, p4

    .line 8
    .line 9
    const v0, 0x50b985f0

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p3

    .line 13
    .line 14
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v9

    .line 18
    and-int/lit8 v0, v8, 0x6

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    and-int/lit8 v0, v8, 0x8

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    :goto_0
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v0, 0x2

    .line 40
    :goto_1
    or-int/2addr v0, v8

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v0, v8

    .line 43
    :goto_2
    and-int/lit8 v1, v8, 0x30

    .line 44
    .line 45
    if-nez v1, :cond_4

    .line 46
    .line 47
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    const/16 v1, 0x20

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_3
    const/16 v1, 0x10

    .line 57
    .line 58
    :goto_3
    or-int/2addr v0, v1

    .line 59
    :cond_4
    and-int/lit16 v1, v8, 0x180

    .line 60
    .line 61
    if-nez v1, :cond_6

    .line 62
    .line 63
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_5

    .line 68
    .line 69
    const/16 v1, 0x100

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_5
    const/16 v1, 0x80

    .line 73
    .line 74
    :goto_4
    or-int/2addr v0, v1

    .line 75
    :cond_6
    and-int/lit16 v1, v0, 0x93

    .line 76
    .line 77
    const/16 v3, 0x92

    .line 78
    .line 79
    const/4 v10, 0x0

    .line 80
    const/4 v11, 0x1

    .line 81
    if-eq v1, v3, :cond_7

    .line 82
    .line 83
    move v1, v11

    .line 84
    goto :goto_5

    .line 85
    :cond_7
    move v1, v10

    .line 86
    :goto_5
    and-int/2addr v0, v11

    .line 87
    invoke-interface {v9, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_13

    .line 92
    .line 93
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 94
    .line 95
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 100
    .line 101
    if-ne v0, v1, :cond_8

    .line 102
    .line 103
    new-instance v0, Ls4z;

    .line 104
    .line 105
    invoke-direct {v0}, Ls4z;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_8
    move-object v4, v0

    .line 112
    check-cast v4, Ls4z;

    .line 113
    .line 114
    const/4 v0, 0x7

    .line 115
    invoke-static {v9, v0}, Lt091;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    iget-object v0, v4, Ls4z;->a:Ljava/lang/Object;

    .line 120
    .line 121
    iget-object v12, v4, Ls4z;->b:Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_c

    .line 128
    .line 129
    const v0, 0x58f55df

    .line 130
    .line 131
    .line 132
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 133
    .line 134
    .line 135
    iput-object v2, v4, Ls4z;->a:Ljava/lang/Object;

    .line 136
    .line 137
    new-instance v0, Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    move v3, v10

    .line 151
    :goto_6
    if-ge v3, v1, :cond_9

    .line 152
    .line 153
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v13

    .line 157
    check-cast v13, Landroidx/compose/material/FadeInFadeOutAnimationItem;

    .line 158
    .line 159
    invoke-virtual {v13}, Landroidx/compose/material/FadeInFadeOutAnimationItem;->getKey()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v13

    .line 163
    check-cast v13, Lol51;

    .line 164
    .line 165
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    add-int/lit8 v3, v3, 0x1

    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_9
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-nez v0, :cond_a

    .line 180
    .line 181
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    :cond_a
    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    .line 185
    .line 186
    .line 187
    invoke-static {v3}, Lw5d0;->a(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 188
    .line 189
    .line 190
    move-result-object v13

    .line 191
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 192
    .line 193
    .line 194
    move-result v14

    .line 195
    move v15, v10

    .line 196
    :goto_7
    if-ge v15, v14, :cond_b

    .line 197
    .line 198
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    move-object v1, v0

    .line 203
    check-cast v1, Lol51;

    .line 204
    .line 205
    new-instance v0, Landroidx/compose/material/FadeInFadeOutAnimationItem;

    .line 206
    .line 207
    move-object/from16 v16, v0

    .line 208
    .line 209
    new-instance v0, Lul51;

    .line 210
    .line 211
    move-object/from16 v11, v16

    .line 212
    .line 213
    invoke-direct/range {v0 .. v5}, Lul51;-><init>(Lol51;Lol51;Ljava/util/ArrayList;Ls4z;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    const v2, -0x3d89679e

    .line 217
    .line 218
    .line 219
    invoke-static {v2, v0, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-direct {v11, v1, v0}, Landroidx/compose/material/FadeInFadeOutAnimationItem;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    add-int/lit8 v15, v15, 0x1

    .line 230
    .line 231
    const/4 v11, 0x1

    .line 232
    move-object/from16 v2, p0

    .line 233
    .line 234
    goto :goto_7

    .line 235
    :cond_b
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 236
    .line 237
    .line 238
    goto :goto_8

    .line 239
    :cond_c
    const v0, 0x5b707b2

    .line 240
    .line 241
    .line 242
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 243
    .line 244
    .line 245
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 246
    .line 247
    .line 248
    :goto_8
    sget-object v0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 249
    .line 250
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    sget-object v0, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 254
    .line 255
    invoke-static {v0, v10}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 260
    .line 261
    move-object v1, v9

    .line 262
    check-cast v1, Lqc80;

    .line 263
    .line 264
    invoke-virtual {v1}, Lqc80;->b0()I

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-static {v9, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    sget-object v5, Lswn;->K:Lswn$a;

    .line 277
    .line 278
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 282
    .line 283
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 284
    .line 285
    .line 286
    move-result-object v11

    .line 287
    if-eqz v11, :cond_d

    .line 288
    .line 289
    const/4 v11, 0x1

    .line 290
    goto :goto_9

    .line 291
    :cond_d
    move v11, v10

    .line 292
    :goto_9
    if-eqz v11, :cond_12

    .line 293
    .line 294
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 295
    .line 296
    .line 297
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 298
    .line 299
    .line 300
    move-result v11

    .line 301
    if-eqz v11, :cond_e

    .line 302
    .line 303
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 304
    .line 305
    .line 306
    goto :goto_a

    .line 307
    :cond_e
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 308
    .line 309
    .line 310
    :goto_a
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 311
    .line 312
    invoke-static {v9, v0, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 313
    .line 314
    .line 315
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 316
    .line 317
    invoke-static {v9, v2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 318
    .line 319
    .line 320
    sget-object v0, Lswn$a;->j:Lswn$a$b;

    .line 321
    .line 322
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    if-nez v2, :cond_f

    .line 327
    .line 328
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    if-nez v2, :cond_10

    .line 341
    .line 342
    :cond_f
    invoke-static {v1, v9, v1, v0}, Lzf2;->a(ILandroidx/compose/runtime/Composer;ILswn$a$b;)V

    .line 343
    .line 344
    .line 345
    :cond_10
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 346
    .line 347
    invoke-static {v9, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 348
    .line 349
    .line 350
    invoke-static {v9}, Lqbn;->b(Landroidx/compose/runtime/Composer;)Lsgy0;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    iput-object v0, v4, Ls4z;->c:Lsgy0;

    .line 355
    .line 356
    const v0, -0x68c4deca

    .line 357
    .line 358
    .line 359
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    :goto_b
    if-ge v10, v0, :cond_11

    .line 367
    .line 368
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    check-cast v1, Landroidx/compose/material/FadeInFadeOutAnimationItem;

    .line 373
    .line 374
    invoke-virtual {v1}, Landroidx/compose/material/FadeInFadeOutAnimationItem;->component1()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    check-cast v2, Lol51;

    .line 379
    .line 380
    invoke-virtual {v1}, Landroidx/compose/material/FadeInFadeOutAnimationItem;->component2()Lkotlin/jvm/functions/Function3;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    const v3, -0x5a553bb6

    .line 385
    .line 386
    .line 387
    invoke-interface {v9, v3, v2}, Landroidx/compose/runtime/Composer;->X(ILjava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    new-instance v3, Lvl51;

    .line 391
    .line 392
    invoke-direct {v3, v7, v2}, Lvl51;-><init>(Lkotlin/jvm/functions/Function3;Lol51;)V

    .line 393
    .line 394
    .line 395
    const v2, 0x7840dcef

    .line 396
    .line 397
    .line 398
    invoke-static {v2, v3, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    const/4 v3, 0x6

    .line 403
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    invoke-interface {v1, v2, v9, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->c0()V

    .line 411
    .line 412
    .line 413
    add-int/lit8 v10, v10, 0x1

    .line 414
    .line 415
    goto :goto_b

    .line 416
    :cond_11
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 417
    .line 418
    .line 419
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 420
    .line 421
    .line 422
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 423
    .line 424
    goto :goto_c

    .line 425
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 426
    .line 427
    .line 428
    const/4 v0, 0x0

    .line 429
    throw v0

    .line 430
    :cond_13
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 431
    .line 432
    .line 433
    :goto_c
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 434
    .line 435
    .line 436
    move-result-object v9

    .line 437
    if-eqz v9, :cond_14

    .line 438
    .line 439
    new-instance v0, Lqp10;

    .line 440
    .line 441
    const/4 v2, 0x1

    .line 442
    move-object/from16 v3, p0

    .line 443
    .line 444
    move-object v4, v6

    .line 445
    move-object v5, v7

    .line 446
    move v1, v8

    .line 447
    invoke-direct/range {v0 .. v5}, Lqp10;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 451
    .line 452
    :cond_14
    return-void
.end method

.method public static final b(Lgm51;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .locals 8
    .param p0    # Lgm51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgm51;",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lol51;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    const v0, 0x50888a6f

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    and-int/lit8 v0, p4, 0x6

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int/2addr v0, p4

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, p4

    .line 24
    :goto_1
    and-int/lit8 v1, p5, 0x2

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    or-int/lit8 v0, v0, 0x30

    .line 29
    .line 30
    goto :goto_3

    .line 31
    :cond_2
    and-int/lit8 v2, p4, 0x30

    .line 32
    .line 33
    if-nez v2, :cond_4

    .line 34
    .line 35
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    const/16 v2, 0x20

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_3
    const/16 v2, 0x10

    .line 45
    .line 46
    :goto_2
    or-int/2addr v0, v2

    .line 47
    :cond_4
    :goto_3
    and-int/lit8 v2, p5, 0x4

    .line 48
    .line 49
    if-eqz v2, :cond_5

    .line 50
    .line 51
    or-int/lit16 v0, v0, 0x180

    .line 52
    .line 53
    goto :goto_5

    .line 54
    :cond_5
    and-int/lit16 v3, p4, 0x180

    .line 55
    .line 56
    if-nez v3, :cond_7

    .line 57
    .line 58
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_6

    .line 63
    .line 64
    const/16 v3, 0x100

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_6
    const/16 v3, 0x80

    .line 68
    .line 69
    :goto_4
    or-int/2addr v0, v3

    .line 70
    :cond_7
    :goto_5
    and-int/lit16 v3, v0, 0x93

    .line 71
    .line 72
    const/16 v4, 0x92

    .line 73
    .line 74
    if-eq v3, v4, :cond_8

    .line 75
    .line 76
    const/4 v3, 0x1

    .line 77
    goto :goto_6

    .line 78
    :cond_8
    const/4 v3, 0x0

    .line 79
    :goto_6
    and-int/lit8 v4, v0, 0x1

    .line 80
    .line 81
    invoke-interface {p3, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_d

    .line 86
    .line 87
    if-eqz v1, :cond_9

    .line 88
    .line 89
    sget-object p1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 90
    .line 91
    :cond_9
    if-eqz v2, :cond_a

    .line 92
    .line 93
    sget-object p2, Lhzm;->a:Lthl;

    .line 94
    .line 95
    :cond_a
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 96
    .line 97
    iget-object v1, p0, Lgm51;->b:Lfti0;

    .line 98
    .line 99
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Lol51;

    .line 104
    .line 105
    sget-object v2, Lx7o;->a:Lu761;

    .line 106
    .line 107
    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Lsx0;

    .line 112
    .line 113
    invoke-interface {p3, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    or-int/2addr v3, v4

    .line 122
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    if-nez v3, :cond_b

    .line 127
    .line 128
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 129
    .line 130
    if-ne v4, v3, :cond_c

    .line 131
    .line 132
    :cond_b
    new-instance v4, Landroidx/compose/material/f$a;

    .line 133
    .line 134
    const/4 v3, 0x0

    .line 135
    invoke-direct {v4, v1, v2, v3}, Landroidx/compose/material/f$a;-><init>(Lol51;Lsx0;Lhap;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {p3, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_c
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 142
    .line 143
    invoke-static {p3, v1, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 144
    .line 145
    .line 146
    iget-object v1, p0, Lgm51;->b:Lfti0;

    .line 147
    .line 148
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    check-cast v1, Lol51;

    .line 153
    .line 154
    and-int/lit16 v0, v0, 0x3f0

    .line 155
    .line 156
    invoke-static {v1, p1, p2, p3, v0}, Landroidx/compose/material/f;->a(Lol51;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 157
    .line 158
    .line 159
    :goto_7
    move-object v4, p1

    .line 160
    move-object v5, p2

    .line 161
    goto :goto_8

    .line 162
    :cond_d
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->q()V

    .line 163
    .line 164
    .line 165
    goto :goto_7

    .line 166
    :goto_8
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    if-eqz p1, :cond_e

    .line 171
    .line 172
    new-instance v2, Lsl51;

    .line 173
    .line 174
    move-object v3, p0

    .line 175
    move v6, p4

    .line 176
    move v7, p5

    .line 177
    invoke-direct/range {v2 .. v7}, Lsl51;-><init>(Lgm51;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;II)V

    .line 178
    .line 179
    .line 180
    iput-object v2, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 181
    .line 182
    :cond_e
    return-void
.end method
