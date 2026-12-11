.class public final Lj751;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;IZFLthl;Ljava/util/List;Lthl;Landroidx/compose/runtime/Composer;II)V
    .locals 22
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    move-object/from16 v7, p6

    .line 12
    .line 13
    move/from16 v8, p8

    .line 14
    .line 15
    const-string v0, "titleContent"

    .line 16
    .line 17
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "data"

    .line 21
    .line 22
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "content"

    .line 26
    .line 27
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const v0, 0x55132bb9

    .line 31
    .line 32
    .line 33
    move-object/from16 v2, p7

    .line 34
    .line 35
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    and-int/lit8 v2, v8, 0x6

    .line 40
    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    const/4 v2, 0x4

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v2, 0x2

    .line 52
    :goto_0
    or-int/2addr v2, v8

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move v2, v8

    .line 55
    :goto_1
    and-int/lit8 v9, p9, 0x2

    .line 56
    .line 57
    const/16 v10, 0x20

    .line 58
    .line 59
    if-eqz v9, :cond_3

    .line 60
    .line 61
    or-int/lit8 v2, v2, 0x30

    .line 62
    .line 63
    :cond_2
    move/from16 v11, p1

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    and-int/lit8 v11, v8, 0x30

    .line 67
    .line 68
    if-nez v11, :cond_2

    .line 69
    .line 70
    move/from16 v11, p1

    .line 71
    .line 72
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 73
    .line 74
    .line 75
    move-result v12

    .line 76
    if-eqz v12, :cond_4

    .line 77
    .line 78
    move v12, v10

    .line 79
    goto :goto_2

    .line 80
    :cond_4
    const/16 v12, 0x10

    .line 81
    .line 82
    :goto_2
    or-int/2addr v2, v12

    .line 83
    :goto_3
    and-int/lit16 v12, v8, 0x180

    .line 84
    .line 85
    if-nez v12, :cond_6

    .line 86
    .line 87
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 88
    .line 89
    .line 90
    move-result v12

    .line 91
    if-eqz v12, :cond_5

    .line 92
    .line 93
    const/16 v12, 0x100

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_5
    const/16 v12, 0x80

    .line 97
    .line 98
    :goto_4
    or-int/2addr v2, v12

    .line 99
    :cond_6
    and-int/lit16 v12, v8, 0xc00

    .line 100
    .line 101
    if-nez v12, :cond_8

    .line 102
    .line 103
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 104
    .line 105
    .line 106
    move-result v12

    .line 107
    if-eqz v12, :cond_7

    .line 108
    .line 109
    const/16 v12, 0x800

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_7
    const/16 v12, 0x400

    .line 113
    .line 114
    :goto_5
    or-int/2addr v2, v12

    .line 115
    :cond_8
    and-int/lit16 v12, v8, 0x6000

    .line 116
    .line 117
    if-nez v12, :cond_a

    .line 118
    .line 119
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v12

    .line 123
    if-eqz v12, :cond_9

    .line 124
    .line 125
    const/16 v12, 0x4000

    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_9
    const/16 v12, 0x2000

    .line 129
    .line 130
    :goto_6
    or-int/2addr v2, v12

    .line 131
    :cond_a
    const/high16 v12, 0x30000

    .line 132
    .line 133
    and-int/2addr v12, v8

    .line 134
    if-nez v12, :cond_c

    .line 135
    .line 136
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v12

    .line 140
    if-eqz v12, :cond_b

    .line 141
    .line 142
    const/high16 v12, 0x20000

    .line 143
    .line 144
    goto :goto_7

    .line 145
    :cond_b
    const/high16 v12, 0x10000

    .line 146
    .line 147
    :goto_7
    or-int/2addr v2, v12

    .line 148
    :cond_c
    const/high16 v12, 0x180000

    .line 149
    .line 150
    and-int/2addr v12, v8

    .line 151
    if-nez v12, :cond_e

    .line 152
    .line 153
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v12

    .line 157
    if-eqz v12, :cond_d

    .line 158
    .line 159
    const/high16 v12, 0x100000

    .line 160
    .line 161
    goto :goto_8

    .line 162
    :cond_d
    const/high16 v12, 0x80000

    .line 163
    .line 164
    :goto_8
    or-int/2addr v2, v12

    .line 165
    :cond_e
    move v12, v2

    .line 166
    const v2, 0x92493

    .line 167
    .line 168
    .line 169
    and-int/2addr v2, v12

    .line 170
    const v14, 0x92492

    .line 171
    .line 172
    .line 173
    const/4 v15, 0x0

    .line 174
    const/16 v16, 0x1

    .line 175
    .line 176
    if-eq v2, v14, :cond_f

    .line 177
    .line 178
    move/from16 v2, v16

    .line 179
    .line 180
    goto :goto_9

    .line 181
    :cond_f
    move v2, v15

    .line 182
    :goto_9
    and-int/lit8 v14, v12, 0x1

    .line 183
    .line 184
    invoke-interface {v0, v14, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-eqz v2, :cond_21

    .line 189
    .line 190
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 191
    .line 192
    .line 193
    and-int/lit8 v2, v8, 0x1

    .line 194
    .line 195
    if-eqz v2, :cond_12

    .line 196
    .line 197
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-eqz v2, :cond_10

    .line 202
    .line 203
    goto :goto_b

    .line 204
    :cond_10
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 205
    .line 206
    .line 207
    :cond_11
    :goto_a
    move v2, v11

    .line 208
    goto :goto_c

    .line 209
    :cond_12
    :goto_b
    if-eqz v9, :cond_11

    .line 210
    .line 211
    const/4 v2, -0x1

    .line 212
    move v11, v2

    .line 213
    goto :goto_a

    .line 214
    :goto_c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 215
    .line 216
    .line 217
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 218
    .line 219
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 220
    .line 221
    .line 222
    move-result v9

    .line 223
    if-eqz v9, :cond_13

    .line 224
    .line 225
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    if-eqz v10, :cond_22

    .line 230
    .line 231
    new-instance v0, Ls651;

    .line 232
    .line 233
    move/from16 v9, p9

    .line 234
    .line 235
    invoke-direct/range {v0 .. v9}, Ls651;-><init>(Landroidx/compose/ui/Modifier;IZFLthl;Ljava/util/List;Lthl;II)V

    .line 236
    .line 237
    .line 238
    :goto_d
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 239
    .line 240
    return-void

    .line 241
    :cond_13
    move v11, v2

    .line 242
    move v7, v3

    .line 243
    move v8, v4

    .line 244
    move-object v9, v5

    .line 245
    move-object v14, v6

    .line 246
    move-object v6, v1

    .line 247
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 256
    .line 257
    if-nez v1, :cond_14

    .line 258
    .line 259
    if-ne v2, v3, :cond_16

    .line 260
    .line 261
    :cond_14
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    new-array v2, v1, [Ljava/lang/Boolean;

    .line 266
    .line 267
    move v4, v15

    .line 268
    :goto_e
    if-ge v4, v1, :cond_15

    .line 269
    .line 270
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 271
    .line 272
    aput-object v5, v2, v4

    .line 273
    .line 274
    add-int/lit8 v4, v4, 0x1

    .line 275
    .line 276
    goto :goto_e

    .line 277
    :cond_15
    invoke-static {v2}, Landroidx/compose/runtime/g;->g([Ljava/lang/Object;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    :cond_16
    move-object v1, v2

    .line 285
    check-cast v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 286
    .line 287
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    if-ne v2, v3, :cond_17

    .line 292
    .line 293
    invoke-static {v11}, Landroidx/compose/runtime/e;->a(I)Luri0;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    :cond_17
    check-cast v2, Luri0;

    .line 301
    .line 302
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    and-int/lit8 v13, v12, 0x70

    .line 311
    .line 312
    if-ne v13, v10, :cond_18

    .line 313
    .line 314
    move/from16 v13, v16

    .line 315
    .line 316
    goto :goto_f

    .line 317
    :cond_18
    move v13, v15

    .line 318
    :goto_f
    or-int/2addr v5, v13

    .line 319
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v13

    .line 323
    or-int/2addr v5, v13

    .line 324
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v13

    .line 328
    move/from16 v17, v10

    .line 329
    .line 330
    const/4 v10, 0x0

    .line 331
    if-nez v5, :cond_19

    .line 332
    .line 333
    if-ne v13, v3, :cond_1a

    .line 334
    .line 335
    :cond_19
    new-instance v13, Lg751;

    .line 336
    .line 337
    invoke-direct {v13, v14, v11, v1, v10}, Lg751;-><init>(Ljava/util/List;ILandroidx/compose/runtime/snapshots/SnapshotStateList;Lhap;)V

    .line 338
    .line 339
    .line 340
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    :cond_1a
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 344
    .line 345
    invoke-static {v14, v4, v13, v0}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 346
    .line 347
    .line 348
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 349
    .line 350
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 351
    .line 352
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 356
    .line 357
    invoke-static {v4, v5, v0, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 362
    .line 363
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 364
    .line 365
    .line 366
    move-result-wide v18

    .line 367
    ushr-long v20, v18, v17

    .line 368
    .line 369
    move-object v5, v10

    .line 370
    move/from16 p1, v11

    .line 371
    .line 372
    xor-long v10, v18, v20

    .line 373
    .line 374
    long-to-int v10, v10

    .line 375
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 376
    .line 377
    .line 378
    move-result-object v11

    .line 379
    invoke-static {v0, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 380
    .line 381
    .line 382
    move-result-object v13

    .line 383
    sget-object v17, Lswn;->K:Lswn$a;

    .line 384
    .line 385
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    move-object/from16 v17, v5

    .line 389
    .line 390
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 391
    .line 392
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 393
    .line 394
    .line 395
    move-result-object v18

    .line 396
    if-eqz v18, :cond_20

    .line 397
    .line 398
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 399
    .line 400
    .line 401
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 402
    .line 403
    .line 404
    move-result v17

    .line 405
    if-eqz v17, :cond_1b

    .line 406
    .line 407
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 408
    .line 409
    .line 410
    goto :goto_10

    .line 411
    :cond_1b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 412
    .line 413
    .line 414
    :goto_10
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 415
    .line 416
    invoke-static {v0, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 417
    .line 418
    .line 419
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 420
    .line 421
    invoke-static {v0, v11, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 422
    .line 423
    .line 424
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 429
    .line 430
    invoke-static {v0, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 431
    .line 432
    .line 433
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 434
    .line 435
    invoke-static {v0, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 436
    .line 437
    .line 438
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 439
    .line 440
    invoke-static {v0, v13, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 441
    .line 442
    .line 443
    shr-int/lit8 v4, v12, 0xc

    .line 444
    .line 445
    and-int/lit8 v4, v4, 0xe

    .line 446
    .line 447
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    invoke-virtual {v9, v0, v4}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 455
    .line 456
    invoke-static {v4, v8}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    invoke-static {v0, v4}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 461
    .line 462
    .line 463
    const v4, -0x72010f3b

    .line 464
    .line 465
    .line 466
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 467
    .line 468
    .line 469
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 470
    .line 471
    .line 472
    move-result v10

    .line 473
    move v11, v15

    .line 474
    :goto_11
    if-ge v11, v10, :cond_1f

    .line 475
    .line 476
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    invoke-virtual {v1, v11}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v5

    .line 484
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 485
    .line 486
    .line 487
    move-result v13

    .line 488
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v17

    .line 492
    or-int v13, v13, v17

    .line 493
    .line 494
    and-int/lit16 v15, v12, 0x380

    .line 495
    .line 496
    const/16 v6, 0x100

    .line 497
    .line 498
    if-ne v15, v6, :cond_1c

    .line 499
    .line 500
    move/from16 v15, v16

    .line 501
    .line 502
    goto :goto_12

    .line 503
    :cond_1c
    const/4 v15, 0x0

    .line 504
    :goto_12
    or-int/2addr v13, v15

    .line 505
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v15

    .line 509
    if-nez v13, :cond_1d

    .line 510
    .line 511
    if-ne v15, v3, :cond_1e

    .line 512
    .line 513
    :cond_1d
    new-instance v15, Lx651;

    .line 514
    .line 515
    invoke-direct {v15, v11, v1, v7, v2}, Lx651;-><init>(ILandroidx/compose/runtime/snapshots/SnapshotStateList;ZLuri0;)V

    .line 516
    .line 517
    .line 518
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    :cond_1e
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 522
    .line 523
    shr-int/lit8 v13, v12, 0x9

    .line 524
    .line 525
    and-int/lit16 v13, v13, 0x1c00

    .line 526
    .line 527
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 528
    .line 529
    .line 530
    move-result-object v13

    .line 531
    move-object/from16 v17, v3

    .line 532
    .line 533
    move-object v3, v15

    .line 534
    move-object v15, v2

    .line 535
    move-object v2, v5

    .line 536
    move-object v5, v13

    .line 537
    move-object v13, v1

    .line 538
    move-object v1, v4

    .line 539
    move-object v4, v0

    .line 540
    move-object/from16 v0, p6

    .line 541
    .line 542
    invoke-virtual/range {v0 .. v5}, Lthl;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    add-int/lit8 v11, v11, 0x1

    .line 546
    .line 547
    move-object/from16 v6, p0

    .line 548
    .line 549
    move-object v0, v4

    .line 550
    move-object v1, v13

    .line 551
    move-object v2, v15

    .line 552
    move-object/from16 v3, v17

    .line 553
    .line 554
    const/4 v15, 0x0

    .line 555
    goto :goto_11

    .line 556
    :cond_1f
    move-object v4, v0

    .line 557
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 558
    .line 559
    .line 560
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 561
    .line 562
    .line 563
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 564
    .line 565
    move/from16 v2, p1

    .line 566
    .line 567
    goto :goto_13

    .line 568
    :cond_20
    invoke-static {}, Lqbn;->c()V

    .line 569
    .line 570
    .line 571
    throw v17

    .line 572
    :cond_21
    move v7, v3

    .line 573
    move v8, v4

    .line 574
    move-object v9, v5

    .line 575
    move-object v14, v6

    .line 576
    move-object v4, v0

    .line 577
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 578
    .line 579
    .line 580
    move v2, v11

    .line 581
    :goto_13
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 582
    .line 583
    .line 584
    move-result-object v10

    .line 585
    if-eqz v10, :cond_22

    .line 586
    .line 587
    new-instance v0, Ly651;

    .line 588
    .line 589
    move-object/from16 v1, p0

    .line 590
    .line 591
    move v3, v7

    .line 592
    move v4, v8

    .line 593
    move-object v5, v9

    .line 594
    move-object v6, v14

    .line 595
    move-object/from16 v7, p6

    .line 596
    .line 597
    move/from16 v8, p8

    .line 598
    .line 599
    move/from16 v9, p9

    .line 600
    .line 601
    invoke-direct/range {v0 .. v9}, Ly651;-><init>(Landroidx/compose/ui/Modifier;IZFLthl;Ljava/util/List;Lthl;II)V

    .line 602
    .line 603
    .line 604
    goto/16 :goto_d

    .line 605
    .line 606
    :cond_22
    return-void
.end method

.method public static final b(Ljava/util/List;IZLzxb0;Ld3p0;Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lthl;Lthl;Landroidx/compose/runtime/Composer;II)V
    .locals 20
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lzxb0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ld3p0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/foundation/layout/a$m;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/ui/b$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lyo00;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Leeo0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v11, p10

    .line 4
    .line 5
    move-object/from16 v12, p11

    .line 6
    .line 7
    move/from16 v14, p14

    .line 8
    .line 9
    const-string v0, "data"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "tabletContent"

    .line 15
    .line 16
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "content"

    .line 20
    .line 21
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v0, 0x4d3d342c    # 1.9839456E8f

    .line 25
    .line 26
    .line 27
    move-object/from16 v2, p12

    .line 28
    .line 29
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    and-int/lit8 v2, p13, 0x6

    .line 34
    .line 35
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v2, 0x2

    .line 48
    :goto_0
    or-int v2, p13, v2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move/from16 v2, p13

    .line 52
    .line 53
    :goto_1
    and-int/lit8 v4, p13, 0x30

    .line 54
    .line 55
    if-nez v4, :cond_3

    .line 56
    .line 57
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    const/16 v4, 0x20

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v4, 0x10

    .line 67
    .line 68
    :goto_2
    or-int/2addr v2, v4

    .line 69
    :cond_3
    const v4, 0x165b2d80

    .line 70
    .line 71
    .line 72
    or-int/2addr v2, v4

    .line 73
    or-int/lit8 v4, v14, 0x6

    .line 74
    .line 75
    and-int/lit8 v5, v14, 0x30

    .line 76
    .line 77
    if-nez v5, :cond_4

    .line 78
    .line 79
    or-int/lit8 v4, v14, 0x16

    .line 80
    .line 81
    :cond_4
    and-int/lit16 v5, v14, 0x180

    .line 82
    .line 83
    const/16 v6, 0x100

    .line 84
    .line 85
    if-nez v5, :cond_6

    .line 86
    .line 87
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_5

    .line 92
    .line 93
    move v5, v6

    .line 94
    goto :goto_3

    .line 95
    :cond_5
    const/16 v5, 0x80

    .line 96
    .line 97
    :goto_3
    or-int/2addr v4, v5

    .line 98
    :cond_6
    and-int/lit16 v5, v14, 0xc00

    .line 99
    .line 100
    const/16 v7, 0x800

    .line 101
    .line 102
    if-nez v5, :cond_8

    .line 103
    .line 104
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-eqz v5, :cond_7

    .line 109
    .line 110
    move v5, v7

    .line 111
    goto :goto_4

    .line 112
    :cond_7
    const/16 v5, 0x400

    .line 113
    .line 114
    :goto_4
    or-int/2addr v4, v5

    .line 115
    :cond_8
    const v5, 0x12492493

    .line 116
    .line 117
    .line 118
    and-int/2addr v5, v2

    .line 119
    const v8, 0x12492492

    .line 120
    .line 121
    .line 122
    const/4 v9, 0x0

    .line 123
    const/4 v10, 0x1

    .line 124
    if-ne v5, v8, :cond_a

    .line 125
    .line 126
    and-int/lit16 v5, v4, 0x493

    .line 127
    .line 128
    const/16 v8, 0x492

    .line 129
    .line 130
    if-eq v5, v8, :cond_9

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_9
    move v5, v9

    .line 134
    goto :goto_6

    .line 135
    :cond_a
    :goto_5
    move v5, v10

    .line 136
    :goto_6
    and-int/lit8 v8, v2, 0x1

    .line 137
    .line 138
    invoke-interface {v0, v8, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    if-eqz v5, :cond_19

    .line 143
    .line 144
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 145
    .line 146
    .line 147
    and-int/lit8 v5, p13, 0x1

    .line 148
    .line 149
    const v8, -0x71c0e001

    .line 150
    .line 151
    .line 152
    if-eqz v5, :cond_c

    .line 153
    .line 154
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-eqz v5, :cond_b

    .line 159
    .line 160
    goto :goto_7

    .line 161
    :cond_b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 162
    .line 163
    .line 164
    and-int/2addr v2, v8

    .line 165
    and-int/lit8 v4, v4, -0x71

    .line 166
    .line 167
    move-object/from16 v5, p4

    .line 168
    .line 169
    move-object/from16 v7, p6

    .line 170
    .line 171
    move-object/from16 v8, p7

    .line 172
    .line 173
    move v13, v2

    .line 174
    move v15, v4

    .line 175
    move v1, v6

    .line 176
    move/from16 v16, v9

    .line 177
    .line 178
    move/from16 v17, v10

    .line 179
    .line 180
    move/from16 v2, p1

    .line 181
    .line 182
    move-object/from16 v4, p3

    .line 183
    .line 184
    move-object/from16 v6, p5

    .line 185
    .line 186
    move/from16 v9, p8

    .line 187
    .line 188
    move-object/from16 v10, p9

    .line 189
    .line 190
    move-object/from16 p8, v3

    .line 191
    .line 192
    move/from16 v3, p2

    .line 193
    .line 194
    goto :goto_8

    .line 195
    :cond_c
    :goto_7
    const/4 v5, 0x3

    .line 196
    invoke-static {v9, v0, v5}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    int-to-float v13, v9

    .line 201
    new-instance v15, Lf3p0;

    .line 202
    .line 203
    invoke-direct {v15, v13, v13, v13, v13}, Lf3p0;-><init>(FFFF)V

    .line 204
    .line 205
    .line 206
    sget-object v13, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 207
    .line 208
    sget-object v16, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 209
    .line 210
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    sget-object v16, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 214
    .line 215
    sget-object v17, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 216
    .line 217
    invoke-static {v0}, Liw21;->b(Landroidx/compose/runtime/Composer;)Ll7s;

    .line 218
    .line 219
    .line 220
    move-result-object v17

    .line 221
    and-int/2addr v2, v8

    .line 222
    invoke-static {v0}, Lheo0;->a(Landroidx/compose/runtime/Composer;)Leeo0;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    and-int/lit8 v4, v4, -0x71

    .line 227
    .line 228
    const/16 v18, -0x1

    .line 229
    .line 230
    move-object/from16 p8, v15

    .line 231
    .line 232
    move v15, v4

    .line 233
    move-object v4, v5

    .line 234
    move-object/from16 v5, p8

    .line 235
    .line 236
    move-object/from16 p8, v3

    .line 237
    .line 238
    move v1, v6

    .line 239
    move v3, v10

    .line 240
    move-object v6, v13

    .line 241
    move-object/from16 v7, v16

    .line 242
    .line 243
    move v13, v2

    .line 244
    move-object v10, v8

    .line 245
    move/from16 v16, v9

    .line 246
    .line 247
    move v9, v3

    .line 248
    move-object/from16 v8, v17

    .line 249
    .line 250
    move/from16 v2, v18

    .line 251
    .line 252
    move/from16 v17, v9

    .line 253
    .line 254
    :goto_8
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 255
    .line 256
    .line 257
    sget-object v18, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 258
    .line 259
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->isEmpty()Z

    .line 260
    .line 261
    .line 262
    move-result v18

    .line 263
    if-eqz v18, :cond_d

    .line 264
    .line 265
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 266
    .line 267
    .line 268
    move-result-object v15

    .line 269
    if-eqz v15, :cond_1a

    .line 270
    .line 271
    new-instance v0, Lz651;

    .line 272
    .line 273
    move-object/from16 v1, p0

    .line 274
    .line 275
    move/from16 v13, p13

    .line 276
    .line 277
    invoke-direct/range {v0 .. v14}, Lz651;-><init>(Ljava/util/List;IZLzxb0;Ld3p0;Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lthl;Lthl;II)V

    .line 278
    .line 279
    .line 280
    :goto_9
    iput-object v0, v15, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 281
    .line 282
    return-void

    .line 283
    :cond_d
    move v14, v2

    .line 284
    move-object/from16 v2, p0

    .line 285
    .line 286
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v11

    .line 290
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v12

    .line 294
    or-int/2addr v11, v12

    .line 295
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v12

    .line 299
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 300
    .line 301
    if-nez v11, :cond_f

    .line 302
    .line 303
    if-ne v12, v1, :cond_e

    .line 304
    .line 305
    goto :goto_a

    .line 306
    :cond_e
    move/from16 p7, v3

    .line 307
    .line 308
    goto :goto_c

    .line 309
    :cond_f
    :goto_a
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 310
    .line 311
    .line 312
    move-result v11

    .line 313
    new-array v12, v11, [Ljava/lang/Boolean;

    .line 314
    .line 315
    move/from16 p7, v3

    .line 316
    .line 317
    move/from16 v3, v16

    .line 318
    .line 319
    :goto_b
    if-ge v3, v11, :cond_10

    .line 320
    .line 321
    sget-object v19, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 322
    .line 323
    aput-object v19, v12, v3

    .line 324
    .line 325
    add-int/lit8 v3, v3, 0x1

    .line 326
    .line 327
    goto :goto_b

    .line 328
    :cond_10
    invoke-static {v12}, Landroidx/compose/runtime/g;->g([Ljava/lang/Object;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 329
    .line 330
    .line 331
    move-result-object v12

    .line 332
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    :goto_c
    check-cast v12, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 336
    .line 337
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v11

    .line 345
    or-int/2addr v3, v11

    .line 346
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v11

    .line 350
    if-nez v3, :cond_11

    .line 351
    .line 352
    if-ne v11, v1, :cond_12

    .line 353
    .line 354
    :cond_11
    invoke-static {v14}, Landroidx/compose/runtime/e;->a(I)Luri0;

    .line 355
    .line 356
    .line 357
    move-result-object v11

    .line 358
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    :cond_12
    check-cast v11, Luri0;

    .line 362
    .line 363
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v19

    .line 371
    or-int v3, v3, v19

    .line 372
    .line 373
    move/from16 p1, v3

    .line 374
    .line 375
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    if-nez p1, :cond_14

    .line 380
    .line 381
    if-ne v3, v1, :cond_13

    .line 382
    .line 383
    goto :goto_d

    .line 384
    :cond_13
    move-object/from16 p9, v5

    .line 385
    .line 386
    goto :goto_e

    .line 387
    :cond_14
    :goto_d
    new-instance v3, Lh751;

    .line 388
    .line 389
    move-object/from16 p9, v5

    .line 390
    .line 391
    const/4 v5, 0x0

    .line 392
    invoke-direct {v3, v2, v14, v12, v5}, Lh751;-><init>(Ljava/util/List;ILandroidx/compose/runtime/snapshots/SnapshotStateList;Lhap;)V

    .line 393
    .line 394
    .line 395
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    :goto_e
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 399
    .line 400
    invoke-static {v2, v4, v3, v0}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 401
    .line 402
    .line 403
    and-int/lit16 v3, v15, 0x380

    .line 404
    .line 405
    const/16 v5, 0x100

    .line 406
    .line 407
    if-ne v3, v5, :cond_15

    .line 408
    .line 409
    move/from16 v3, v17

    .line 410
    .line 411
    goto :goto_f

    .line 412
    :cond_15
    move/from16 v3, v16

    .line 413
    .line 414
    :goto_f
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v5

    .line 418
    or-int/2addr v3, v5

    .line 419
    and-int/lit16 v5, v15, 0x1c00

    .line 420
    .line 421
    const/16 v2, 0x800

    .line 422
    .line 423
    if-ne v5, v2, :cond_16

    .line 424
    .line 425
    goto :goto_10

    .line 426
    :cond_16
    move/from16 v17, v16

    .line 427
    .line 428
    :goto_10
    or-int v2, v3, v17

    .line 429
    .line 430
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    or-int/2addr v2, v3

    .line 435
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v3

    .line 439
    or-int/2addr v2, v3

    .line 440
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    if-nez v2, :cond_18

    .line 445
    .line 446
    if-ne v3, v1, :cond_17

    .line 447
    .line 448
    goto :goto_11

    .line 449
    :cond_17
    move/from16 v16, p7

    .line 450
    .line 451
    goto :goto_12

    .line 452
    :cond_18
    :goto_11
    new-instance v1, La751;

    .line 453
    .line 454
    move-object/from16 p2, p0

    .line 455
    .line 456
    move-object/from16 p3, p10

    .line 457
    .line 458
    move-object/from16 p4, p11

    .line 459
    .line 460
    move-object/from16 p1, v1

    .line 461
    .line 462
    move-object/from16 p6, v11

    .line 463
    .line 464
    move-object/from16 p5, v12

    .line 465
    .line 466
    invoke-direct/range {p1 .. p7}, La751;-><init>(Ljava/util/List;Lthl;Lthl;Landroidx/compose/runtime/snapshots/SnapshotStateList;Luri0;Z)V

    .line 467
    .line 468
    .line 469
    move-object/from16 v3, p1

    .line 470
    .line 471
    move/from16 v16, p7

    .line 472
    .line 473
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    :goto_12
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 477
    .line 478
    and-int/lit8 v1, v13, 0xe

    .line 479
    .line 480
    const v2, 0x30d80

    .line 481
    .line 482
    .line 483
    or-int/2addr v1, v2

    .line 484
    shl-int/lit8 v2, v15, 0x15

    .line 485
    .line 486
    const/high16 v5, 0x1c00000

    .line 487
    .line 488
    and-int/2addr v2, v5

    .line 489
    or-int v12, v1, v2

    .line 490
    .line 491
    const/4 v13, 0x0

    .line 492
    move-object v2, v4

    .line 493
    const/4 v4, 0x0

    .line 494
    move-object/from16 v1, p8

    .line 495
    .line 496
    move-object v11, v0

    .line 497
    move-object v5, v6

    .line 498
    move-object v6, v7

    .line 499
    move-object v7, v8

    .line 500
    move v8, v9

    .line 501
    move-object v9, v10

    .line 502
    move-object v10, v3

    .line 503
    move-object/from16 v3, p9

    .line 504
    .line 505
    invoke-static/range {v1 .. v13}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 506
    .line 507
    .line 508
    move-object v10, v9

    .line 509
    move v9, v8

    .line 510
    move-object v8, v7

    .line 511
    move-object v7, v6

    .line 512
    move-object v6, v5

    .line 513
    move-object v5, v3

    .line 514
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 515
    .line 516
    move-object v4, v2

    .line 517
    move v2, v14

    .line 518
    move/from16 v3, v16

    .line 519
    .line 520
    goto :goto_13

    .line 521
    :cond_19
    move-object v11, v0

    .line 522
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 523
    .line 524
    .line 525
    move/from16 v2, p1

    .line 526
    .line 527
    move/from16 v3, p2

    .line 528
    .line 529
    move-object/from16 v4, p3

    .line 530
    .line 531
    move-object/from16 v5, p4

    .line 532
    .line 533
    move-object/from16 v6, p5

    .line 534
    .line 535
    move-object/from16 v7, p6

    .line 536
    .line 537
    move-object/from16 v8, p7

    .line 538
    .line 539
    move/from16 v9, p8

    .line 540
    .line 541
    move-object/from16 v10, p9

    .line 542
    .line 543
    :goto_13
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 544
    .line 545
    .line 546
    move-result-object v15

    .line 547
    if-eqz v15, :cond_1a

    .line 548
    .line 549
    new-instance v0, Lb751;

    .line 550
    .line 551
    move-object/from16 v1, p0

    .line 552
    .line 553
    move-object/from16 v11, p10

    .line 554
    .line 555
    move-object/from16 v12, p11

    .line 556
    .line 557
    move/from16 v13, p13

    .line 558
    .line 559
    move/from16 v14, p14

    .line 560
    .line 561
    invoke-direct/range {v0 .. v14}, Lb751;-><init>(Ljava/util/List;IZLzxb0;Ld3p0;Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lthl;Lthl;II)V

    .line 562
    .line 563
    .line 564
    goto/16 :goto_9

    .line 565
    .line 566
    :cond_1a
    return-void
.end method

.method public static final c(Landroidx/compose/ui/Modifier;Ljava/util/List;IZLzxb0;Lf3p0;Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lthl;Landroidx/compose/runtime/Composer;I)V
    .locals 22
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lzxb0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lf3p0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/foundation/layout/a$e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/ui/b$c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lyo00;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Leeo0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v13, p13

    const-string v0, "data"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x4954283d

    move-object/from16 v1, p12

    .line 1
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v10

    or-int/lit8 v0, v13, 0x6

    and-int/lit8 v1, v13, 0x30

    if-nez v1, :cond_1

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x20

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    :goto_0
    or-int/2addr v0, v1

    :cond_1
    and-int/lit16 v1, v13, 0x180

    const/16 v4, 0x100

    if-nez v1, :cond_3

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v1

    if-eqz v1, :cond_2

    move v1, v4

    goto :goto_1

    :cond_2
    const/16 v1, 0x80

    :goto_1
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v13, 0xc00

    if-nez v1, :cond_5

    move/from16 v1, p3

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x800

    goto :goto_2

    :cond_4
    const/16 v7, 0x400

    :goto_2
    or-int/2addr v0, v7

    goto :goto_3

    :cond_5
    move/from16 v1, p3

    :goto_3
    and-int/lit16 v7, v13, 0x6000

    const/16 v8, 0x4000

    if-nez v7, :cond_7

    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    move v7, v8

    goto :goto_4

    :cond_6
    const/16 v7, 0x2000

    :goto_4
    or-int/2addr v0, v7

    :cond_7
    const/high16 v7, 0x30000

    and-int/2addr v7, v13

    if-nez v7, :cond_9

    move-object/from16 v7, p5

    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/high16 v9, 0x20000

    goto :goto_5

    :cond_8
    const/high16 v9, 0x10000

    :goto_5
    or-int/2addr v0, v9

    goto :goto_6

    :cond_9
    move-object/from16 v7, p5

    :goto_6
    const/high16 v9, 0x180000

    or-int/2addr v0, v9

    const/high16 v9, 0xc00000

    and-int v11, v13, v9

    if-nez v11, :cond_b

    move-object/from16 v11, p6

    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_a

    const/high16 v14, 0x800000

    goto :goto_7

    :cond_a
    const/high16 v14, 0x400000

    :goto_7
    or-int/2addr v0, v14

    goto :goto_8

    :cond_b
    move-object/from16 v11, p6

    :goto_8
    const/high16 v14, 0x30000000

    and-int/2addr v14, v13

    if-nez v14, :cond_c

    const/high16 v14, 0x10000000

    or-int/2addr v0, v14

    :cond_c
    const v14, 0x10492493

    and-int/2addr v14, v0

    const v15, 0x10492492

    const/16 v16, 0x0

    const/16 v17, 0x1

    if-ne v14, v15, :cond_d

    move/from16 v14, v16

    goto :goto_9

    :cond_d
    move/from16 v14, v17

    :goto_9
    and-int/lit8 v15, v0, 0x1

    invoke-interface {v10, v15, v14}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v14

    if-eqz v14, :cond_22

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->W()V

    and-int/lit8 v14, v13, 0x1

    const v15, -0x70000001

    if-eqz v14, :cond_f

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->r()Z

    move-result v14

    if-eqz v14, :cond_e

    goto :goto_a

    .line 2
    :cond_e
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    and-int/2addr v0, v15

    move-object/from16 v11, p10

    move v14, v0

    move v6, v8

    move/from16 v18, v9

    move-object v15, v10

    move-object/from16 v0, p0

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    goto :goto_b

    .line 3
    :cond_f
    :goto_a
    sget-object v14, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v14, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 5
    sget-object v18, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    invoke-static {v10}, Liw21;->b(Landroidx/compose/runtime/Composer;)Ll7s;

    move-result-object v18

    and-int/2addr v0, v15

    .line 6
    invoke-static {v10}, Lheo0;->a(Landroidx/compose/runtime/Composer;)Leeo0;

    move-result-object v15

    sget-object v19, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    move-object/from16 v6, v18

    move/from16 v18, v9

    move-object v9, v6

    move v6, v8

    move-object v8, v14

    move-object v11, v15

    move v14, v0

    move-object v15, v10

    move/from16 v10, v17

    move-object/from16 v0, v19

    .line 7
    :goto_b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->O()V

    sget-object v19, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 8
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v19

    if-eqz v19, :cond_10

    .line 9
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v14

    if-eqz v14, :cond_23

    move-object v1, v0

    new-instance v0, Lc751;

    move/from16 v4, p3

    move-object v6, v7

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v13}, Lc751;-><init>(Landroidx/compose/ui/Modifier;Ljava/util/List;IZLzxb0;Lf3p0;Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lthl;I)V

    .line 10
    :goto_c
    iput-object v0, v14, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_10
    move-object/from16 v19, v0

    move v13, v3

    move-object v7, v5

    move-object/from16 v20, v8

    move-object v8, v11

    .line 11
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v0

    const v11, 0xe000

    and-int v1, v14, v11

    xor-int/lit16 v1, v1, 0x6000

    if-le v1, v6, :cond_11

    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12

    :cond_11
    and-int/lit16 v3, v14, 0x6000

    if-ne v3, v6, :cond_13

    :cond_12
    move/from16 v3, v17

    goto :goto_d

    :cond_13
    move/from16 v3, v16

    :goto_d
    or-int/2addr v0, v3

    .line 12
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    .line 13
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-nez v0, :cond_14

    if-ne v3, v5, :cond_16

    .line 14
    :cond_14
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    new-array v3, v0, [Ljava/lang/Boolean;

    move/from16 v12, v16

    :goto_e
    if-ge v12, v0, :cond_15

    sget-object v21, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v21, v3, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_e

    :cond_15
    invoke-static {v3}, Landroidx/compose/runtime/g;->g([Ljava/lang/Object;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-result-object v3

    .line 15
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 16
    :cond_16
    check-cast v3, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    if-le v1, v6, :cond_17

    .line 17
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    :cond_17
    and-int/lit16 v0, v14, 0x6000

    if-ne v0, v6, :cond_19

    :cond_18
    move/from16 v0, v17

    goto :goto_f

    :cond_19
    move/from16 v0, v16

    .line 18
    :goto_f
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1a

    if-ne v1, v5, :cond_1b

    .line 19
    :cond_1a
    invoke-static {v13}, Landroidx/compose/runtime/e;->a(I)Luri0;

    move-result-object v1

    .line 20
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 21
    :cond_1b
    check-cast v1, Luri0;

    .line 22
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit16 v6, v14, 0x380

    if-ne v6, v4, :cond_1c

    move/from16 v4, v17

    goto :goto_10

    :cond_1c
    move/from16 v4, v16

    :goto_10
    or-int/2addr v0, v4

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    .line 23
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_1d

    if-ne v4, v5, :cond_1e

    .line 24
    :cond_1d
    new-instance v4, Li751;

    const/4 v0, 0x0

    invoke-direct {v4, v2, v13, v3, v0}, Li751;-><init>(Ljava/util/List;ILandroidx/compose/runtime/snapshots/SnapshotStateList;Lhap;)V

    .line 25
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 26
    :cond_1e
    check-cast v4, Lkotlin/jvm/functions/Function2;

    shr-int/lit8 v6, v14, 0x9

    and-int/lit8 v12, v6, 0x70

    invoke-static {v2, v7, v4, v15}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 27
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    and-int/lit16 v4, v14, 0x1c00

    move/from16 p0, v11

    const/16 v11, 0x800

    if-ne v4, v11, :cond_1f

    move/from16 v16, v17

    :cond_1f
    or-int v0, v0, v16

    .line 28
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_20

    if-ne v4, v5, :cond_21

    .line 29
    :cond_20
    new-instance v0, Ld751;

    move/from16 v5, p3

    move-object v4, v1

    move-object v1, v2

    move-object/from16 v2, p11

    invoke-direct/range {v0 .. v5}, Ld751;-><init>(Ljava/util/List;Lthl;Landroidx/compose/runtime/snapshots/SnapshotStateList;Luri0;Z)V

    .line 30
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v4, v0

    .line 31
    :cond_21
    check-cast v4, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v0, v14, 0xe

    or-int/2addr v0, v12

    and-int/lit16 v1, v6, 0x380

    or-int/2addr v0, v1

    and-int/lit16 v1, v6, 0x1c00

    or-int/2addr v0, v1

    and-int v1, v6, p0

    or-int/2addr v0, v1

    or-int v11, v0, v18

    const/16 v12, 0x20

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object/from16 v2, p5

    move-object v1, v7

    move-object v6, v9

    move v7, v10

    move-object v10, v15

    move-object/from16 v0, v19

    move-object v9, v4

    move-object/from16 v4, p6

    .line 32
    invoke-static/range {v0 .. v12}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object v1, v0

    move-object v9, v6

    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    move-object v11, v8

    move-object/from16 v8, v20

    move v10, v7

    goto :goto_11

    :cond_22
    move v13, v3

    .line 33
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    move-object/from16 v1, p0

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v11, p10

    move-object v15, v10

    move/from16 v10, p9

    .line 34
    :goto_11
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v14

    if-eqz v14, :cond_23

    new-instance v0, Le751;

    move-object/from16 v2, p1

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v12, p11

    move v3, v13

    move/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Le751;-><init>(Landroidx/compose/ui/Modifier;Ljava/util/List;IZLzxb0;Lf3p0;Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lthl;I)V

    goto/16 :goto_c

    :cond_23
    return-void
.end method
