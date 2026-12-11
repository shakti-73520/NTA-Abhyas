.class public final Lh0g1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ZZLtcl1;Ljava/util/List;ILjava/util/Map;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 16
    .param p2    # Ltcl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v6, p5

    .line 6
    .line 7
    move-object/from16 v9, p8

    .line 8
    .line 9
    move/from16 v11, p11

    .line 10
    .line 11
    const-string v0, "widgetItem"

    .line 12
    .line 13
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "availableOttVideos"

    .line 17
    .line 18
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "onItemClick"

    .line 22
    .line 23
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const v0, -0x69cfc9fa

    .line 27
    .line 28
    .line 29
    move-object/from16 v1, p10

    .line 30
    .line 31
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    and-int/lit8 v0, v11, 0x6

    .line 36
    .line 37
    move/from16 v1, p0

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    const/4 v0, 0x4

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v0, 0x2

    .line 50
    :goto_0
    or-int/2addr v0, v11

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move v0, v11

    .line 53
    :goto_1
    and-int/lit8 v2, v11, 0x30

    .line 54
    .line 55
    if-nez v2, :cond_3

    .line 56
    .line 57
    move/from16 v2, p1

    .line 58
    .line 59
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-eqz v7, :cond_2

    .line 64
    .line 65
    const/16 v7, 0x20

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    const/16 v7, 0x10

    .line 69
    .line 70
    :goto_2
    or-int/2addr v0, v7

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    move/from16 v2, p1

    .line 73
    .line 74
    :goto_3
    and-int/lit16 v7, v11, 0x180

    .line 75
    .line 76
    if-nez v7, :cond_5

    .line 77
    .line 78
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-eqz v7, :cond_4

    .line 83
    .line 84
    const/16 v7, 0x100

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_4
    const/16 v7, 0x80

    .line 88
    .line 89
    :goto_4
    or-int/2addr v0, v7

    .line 90
    :cond_5
    and-int/lit16 v7, v11, 0xc00

    .line 91
    .line 92
    if-nez v7, :cond_7

    .line 93
    .line 94
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-eqz v7, :cond_6

    .line 99
    .line 100
    const/16 v7, 0x800

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_6
    const/16 v7, 0x400

    .line 104
    .line 105
    :goto_5
    or-int/2addr v0, v7

    .line 106
    :cond_7
    and-int/lit16 v7, v11, 0x6000

    .line 107
    .line 108
    if-nez v7, :cond_9

    .line 109
    .line 110
    move/from16 v7, p4

    .line 111
    .line 112
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    if-eqz v8, :cond_8

    .line 117
    .line 118
    const/16 v8, 0x4000

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_8
    const/16 v8, 0x2000

    .line 122
    .line 123
    :goto_6
    or-int/2addr v0, v8

    .line 124
    goto :goto_7

    .line 125
    :cond_9
    move/from16 v7, p4

    .line 126
    .line 127
    :goto_7
    const/high16 v8, 0x30000

    .line 128
    .line 129
    and-int/2addr v8, v11

    .line 130
    if-nez v8, :cond_b

    .line 131
    .line 132
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    if-eqz v8, :cond_a

    .line 137
    .line 138
    const/high16 v8, 0x20000

    .line 139
    .line 140
    goto :goto_8

    .line 141
    :cond_a
    const/high16 v8, 0x10000

    .line 142
    .line 143
    :goto_8
    or-int/2addr v0, v8

    .line 144
    :cond_b
    const/high16 v8, 0x180000

    .line 145
    .line 146
    and-int/2addr v8, v11

    .line 147
    if-nez v8, :cond_d

    .line 148
    .line 149
    move/from16 v8, p6

    .line 150
    .line 151
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 152
    .line 153
    .line 154
    move-result v12

    .line 155
    if-eqz v12, :cond_c

    .line 156
    .line 157
    const/high16 v12, 0x100000

    .line 158
    .line 159
    goto :goto_9

    .line 160
    :cond_c
    const/high16 v12, 0x80000

    .line 161
    .line 162
    :goto_9
    or-int/2addr v0, v12

    .line 163
    goto :goto_a

    .line 164
    :cond_d
    move/from16 v8, p6

    .line 165
    .line 166
    :goto_a
    const/high16 v12, 0xc00000

    .line 167
    .line 168
    and-int/2addr v12, v11

    .line 169
    if-nez v12, :cond_f

    .line 170
    .line 171
    move/from16 v12, p7

    .line 172
    .line 173
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 174
    .line 175
    .line 176
    move-result v13

    .line 177
    if-eqz v13, :cond_e

    .line 178
    .line 179
    const/high16 v13, 0x800000

    .line 180
    .line 181
    goto :goto_b

    .line 182
    :cond_e
    const/high16 v13, 0x400000

    .line 183
    .line 184
    :goto_b
    or-int/2addr v0, v13

    .line 185
    goto :goto_c

    .line 186
    :cond_f
    move/from16 v12, p7

    .line 187
    .line 188
    :goto_c
    const/high16 v13, 0x6000000

    .line 189
    .line 190
    and-int/2addr v13, v11

    .line 191
    if-nez v13, :cond_11

    .line 192
    .line 193
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v13

    .line 197
    if-eqz v13, :cond_10

    .line 198
    .line 199
    const/high16 v13, 0x4000000

    .line 200
    .line 201
    goto :goto_d

    .line 202
    :cond_10
    const/high16 v13, 0x2000000

    .line 203
    .line 204
    :goto_d
    or-int/2addr v0, v13

    .line 205
    :cond_11
    const/high16 v13, 0x30000000

    .line 206
    .line 207
    or-int/2addr v0, v13

    .line 208
    const v13, 0x12492493

    .line 209
    .line 210
    .line 211
    and-int/2addr v13, v0

    .line 212
    const v14, 0x12492492

    .line 213
    .line 214
    .line 215
    const/4 v15, 0x1

    .line 216
    const/16 p10, 0x20

    .line 217
    .line 218
    const/4 v5, 0x0

    .line 219
    if-eq v13, v14, :cond_12

    .line 220
    .line 221
    move v13, v15

    .line 222
    goto :goto_e

    .line 223
    :cond_12
    move v13, v5

    .line 224
    :goto_e
    and-int/2addr v0, v15

    .line 225
    invoke-interface {v10, v0, v13}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_18

    .line 230
    .line 231
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 232
    .line 233
    const/4 v0, 0x0

    .line 234
    if-eqz v4, :cond_13

    .line 235
    .line 236
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 237
    .line 238
    .line 239
    move-result v13

    .line 240
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 241
    .line 242
    .line 243
    move-result-object v13

    .line 244
    goto :goto_f

    .line 245
    :cond_13
    move-object v13, v0

    .line 246
    :goto_f
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 247
    .line 248
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v13

    .line 252
    move-object v14, v10

    .line 253
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 254
    .line 255
    if-eqz v13, :cond_14

    .line 256
    .line 257
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 258
    .line 259
    .line 260
    move-result-object v13

    .line 261
    if-eqz v13, :cond_19

    .line 262
    .line 263
    new-instance v0, Le0g1;

    .line 264
    .line 265
    move v5, v7

    .line 266
    move v7, v8

    .line 267
    move v8, v12

    .line 268
    invoke-direct/range {v0 .. v11}, Le0g1;-><init>(ZZLtcl1;Ljava/util/List;ILjava/util/Map;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;I)V

    .line 269
    .line 270
    .line 271
    iput-object v0, v13, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 272
    .line 273
    return-void

    .line 274
    :cond_14
    move-object v11, v3

    .line 275
    move-object v12, v10

    .line 276
    sget-object v1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 277
    .line 278
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 279
    .line 280
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    sget-object v2, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 284
    .line 285
    invoke-static {v1, v2, v14, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 290
    .line 291
    .line 292
    move-result-wide v2

    .line 293
    ushr-long v6, v2, p10

    .line 294
    .line 295
    xor-long/2addr v2, v6

    .line 296
    long-to-int v2, v2

    .line 297
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    invoke-static {v14, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    sget-object v6, Lswn;->K:Lswn$a;

    .line 306
    .line 307
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 311
    .line 312
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    if-eqz v7, :cond_17

    .line 317
    .line 318
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 319
    .line 320
    .line 321
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-eqz v0, :cond_15

    .line 326
    .line 327
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 328
    .line 329
    .line 330
    goto :goto_10

    .line 331
    :cond_15
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 332
    .line 333
    .line 334
    :goto_10
    sget-object v0, Lswn$a;->g:Lswn$a$e;

    .line 335
    .line 336
    invoke-static {v14, v1, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 337
    .line 338
    .line 339
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 340
    .line 341
    invoke-static {v14, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 342
    .line 343
    .line 344
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    sget-object v1, Lswn$a;->j:Lswn$a$b;

    .line 349
    .line 350
    invoke-static {v14, v0, v1}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 351
    .line 352
    .line 353
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 354
    .line 355
    invoke-static {v14, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 356
    .line 357
    .line 358
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 359
    .line 360
    invoke-static {v14, v4, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 361
    .line 362
    .line 363
    iget-object v9, v11, Ltcl1;->b:Ljava/lang/String;

    .line 364
    .line 365
    iget-object v10, v11, Ltcl1;->c:Ljava/lang/String;

    .line 366
    .line 367
    if-nez p3, :cond_16

    .line 368
    .line 369
    goto :goto_11

    .line 370
    :cond_16
    move v15, v5

    .line 371
    :goto_11
    new-instance v0, Lf0g1;

    .line 372
    .line 373
    move/from16 v4, p0

    .line 374
    .line 375
    move/from16 v5, p1

    .line 376
    .line 377
    move-object/from16 v1, p3

    .line 378
    .line 379
    move/from16 v2, p4

    .line 380
    .line 381
    move-object/from16 v3, p5

    .line 382
    .line 383
    move/from16 v6, p6

    .line 384
    .line 385
    move/from16 v7, p7

    .line 386
    .line 387
    move-object/from16 v8, p8

    .line 388
    .line 389
    invoke-direct/range {v0 .. v8}, Lf0g1;-><init>(Ljava/util/List;ILjava/util/Map;ZZZZLkotlin/jvm/functions/Function2;)V

    .line 390
    .line 391
    .line 392
    const v1, -0x616d6cf3

    .line 393
    .line 394
    .line 395
    invoke-static {v1, v0, v14}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 396
    .line 397
    .line 398
    move-result-object v7

    .line 399
    move-object v2, v9

    .line 400
    const/high16 v9, 0x1b0000

    .line 401
    .line 402
    move-object v3, v10

    .line 403
    const/16 v10, 0x11

    .line 404
    .line 405
    const/4 v1, 0x0

    .line 406
    const/4 v5, 0x0

    .line 407
    const/4 v6, 0x0

    .line 408
    move-object v8, v14

    .line 409
    move v4, v15

    .line 410
    invoke-static/range {v1 .. v10}, Ld020;->a(ZLjava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 411
    .line 412
    .line 413
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 414
    .line 415
    .line 416
    move-object v10, v12

    .line 417
    goto :goto_12

    .line 418
    :cond_17
    invoke-static {}, Lqbn;->c()V

    .line 419
    .line 420
    .line 421
    throw v0

    .line 422
    :cond_18
    move-object v11, v3

    .line 423
    move-object v8, v10

    .line 424
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 425
    .line 426
    .line 427
    move-object/from16 v10, p9

    .line 428
    .line 429
    :goto_12
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 430
    .line 431
    .line 432
    move-result-object v12

    .line 433
    if-eqz v12, :cond_19

    .line 434
    .line 435
    new-instance v0, Lg0g1;

    .line 436
    .line 437
    move/from16 v1, p0

    .line 438
    .line 439
    move/from16 v2, p1

    .line 440
    .line 441
    move-object/from16 v4, p3

    .line 442
    .line 443
    move/from16 v5, p4

    .line 444
    .line 445
    move-object/from16 v6, p5

    .line 446
    .line 447
    move/from16 v7, p6

    .line 448
    .line 449
    move/from16 v8, p7

    .line 450
    .line 451
    move-object/from16 v9, p8

    .line 452
    .line 453
    move-object v3, v11

    .line 454
    move/from16 v11, p11

    .line 455
    .line 456
    invoke-direct/range {v0 .. v11}, Lg0g1;-><init>(ZZLtcl1;Ljava/util/List;ILjava/util/Map;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;I)V

    .line 457
    .line 458
    .line 459
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 460
    .line 461
    :cond_19
    return-void
.end method
