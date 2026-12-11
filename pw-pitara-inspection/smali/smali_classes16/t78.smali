.class public final Lt78;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/List;ZZLjava/lang/String;ZLthl;Lthl;Landroidx/compose/runtime/Composer;II)V
    .locals 31
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lthl;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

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
    move-object/from16 v5, p4

    .line 10
    .line 11
    move/from16 v6, p5

    .line 12
    .line 13
    move/from16 v9, p8

    .line 14
    .line 15
    move-object/from16 v10, p9

    .line 16
    .line 17
    move-object/from16 v11, p10

    .line 18
    .line 19
    move/from16 v12, p12

    .line 20
    .line 21
    move/from16 v13, p13

    .line 22
    .line 23
    const-string v0, "modifier"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "onMenuClick"

    .line 29
    .line 30
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "onSearchClick"

    .line 34
    .line 35
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v0, "searchSuggestion"

    .line 39
    .line 40
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "content"

    .line 44
    .line 45
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const v0, 0x737f46f1

    .line 49
    .line 50
    .line 51
    move-object/from16 v7, p11

    .line 52
    .line 53
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    and-int/lit8 v7, v12, 0x6

    .line 58
    .line 59
    if-nez v7, :cond_1

    .line 60
    .line 61
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_0

    .line 66
    .line 67
    const/4 v7, 0x4

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const/4 v7, 0x2

    .line 70
    :goto_0
    or-int/2addr v7, v12

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    move v7, v12

    .line 73
    :goto_1
    and-int/lit8 v8, v12, 0x30

    .line 74
    .line 75
    if-nez v8, :cond_3

    .line 76
    .line 77
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-eqz v8, :cond_2

    .line 82
    .line 83
    const/16 v8, 0x20

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    const/16 v8, 0x10

    .line 87
    .line 88
    :goto_2
    or-int/2addr v7, v8

    .line 89
    :cond_3
    and-int/lit16 v8, v12, 0x180

    .line 90
    .line 91
    if-nez v8, :cond_5

    .line 92
    .line 93
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    if-eqz v8, :cond_4

    .line 98
    .line 99
    const/16 v8, 0x100

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_4
    const/16 v8, 0x80

    .line 103
    .line 104
    :goto_3
    or-int/2addr v7, v8

    .line 105
    :cond_5
    and-int/lit16 v8, v12, 0xc00

    .line 106
    .line 107
    if-nez v8, :cond_7

    .line 108
    .line 109
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    if-eqz v8, :cond_6

    .line 114
    .line 115
    const/16 v8, 0x800

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_6
    const/16 v8, 0x400

    .line 119
    .line 120
    :goto_4
    or-int/2addr v7, v8

    .line 121
    :cond_7
    and-int/lit16 v8, v12, 0x6000

    .line 122
    .line 123
    if-nez v8, :cond_9

    .line 124
    .line 125
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-eqz v8, :cond_8

    .line 130
    .line 131
    const/16 v8, 0x4000

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_8
    const/16 v8, 0x2000

    .line 135
    .line 136
    :goto_5
    or-int/2addr v7, v8

    .line 137
    :cond_9
    const/high16 v8, 0x30000

    .line 138
    .line 139
    and-int/2addr v8, v12

    .line 140
    if-nez v8, :cond_b

    .line 141
    .line 142
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    if-eqz v8, :cond_a

    .line 147
    .line 148
    const/high16 v8, 0x20000

    .line 149
    .line 150
    goto :goto_6

    .line 151
    :cond_a
    const/high16 v8, 0x10000

    .line 152
    .line 153
    :goto_6
    or-int/2addr v7, v8

    .line 154
    :cond_b
    and-int/lit8 v8, v13, 0x40

    .line 155
    .line 156
    const/high16 v16, 0x180000

    .line 157
    .line 158
    if-eqz v8, :cond_c

    .line 159
    .line 160
    or-int v7, v7, v16

    .line 161
    .line 162
    move/from16 v15, p6

    .line 163
    .line 164
    goto :goto_8

    .line 165
    :cond_c
    and-int v16, v12, v16

    .line 166
    .line 167
    move/from16 v15, p6

    .line 168
    .line 169
    if-nez v16, :cond_e

    .line 170
    .line 171
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 172
    .line 173
    .line 174
    move-result v16

    .line 175
    if-eqz v16, :cond_d

    .line 176
    .line 177
    const/high16 v16, 0x100000

    .line 178
    .line 179
    goto :goto_7

    .line 180
    :cond_d
    const/high16 v16, 0x80000

    .line 181
    .line 182
    :goto_7
    or-int v7, v7, v16

    .line 183
    .line 184
    :cond_e
    :goto_8
    and-int/lit16 v14, v13, 0x80

    .line 185
    .line 186
    const/high16 v17, 0xc00000

    .line 187
    .line 188
    if-eqz v14, :cond_f

    .line 189
    .line 190
    or-int v7, v7, v17

    .line 191
    .line 192
    move-object/from16 v6, p7

    .line 193
    .line 194
    goto :goto_a

    .line 195
    :cond_f
    and-int v17, v12, v17

    .line 196
    .line 197
    move-object/from16 v6, p7

    .line 198
    .line 199
    if-nez v17, :cond_11

    .line 200
    .line 201
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v17

    .line 205
    if-eqz v17, :cond_10

    .line 206
    .line 207
    const/high16 v17, 0x800000

    .line 208
    .line 209
    goto :goto_9

    .line 210
    :cond_10
    const/high16 v17, 0x400000

    .line 211
    .line 212
    :goto_9
    or-int v7, v7, v17

    .line 213
    .line 214
    :cond_11
    :goto_a
    const/high16 v17, 0x6000000

    .line 215
    .line 216
    and-int v17, v12, v17

    .line 217
    .line 218
    if-nez v17, :cond_13

    .line 219
    .line 220
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 221
    .line 222
    .line 223
    move-result v17

    .line 224
    if-eqz v17, :cond_12

    .line 225
    .line 226
    const/high16 v17, 0x4000000

    .line 227
    .line 228
    goto :goto_b

    .line 229
    :cond_12
    const/high16 v17, 0x2000000

    .line 230
    .line 231
    :goto_b
    or-int v7, v7, v17

    .line 232
    .line 233
    :cond_13
    const/high16 v17, 0x30000000

    .line 234
    .line 235
    and-int v17, v12, v17

    .line 236
    .line 237
    if-nez v17, :cond_15

    .line 238
    .line 239
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v17

    .line 243
    if-eqz v17, :cond_14

    .line 244
    .line 245
    const/high16 v17, 0x20000000

    .line 246
    .line 247
    goto :goto_c

    .line 248
    :cond_14
    const/high16 v17, 0x10000000

    .line 249
    .line 250
    :goto_c
    or-int v7, v7, v17

    .line 251
    .line 252
    :cond_15
    const v17, 0x12492493

    .line 253
    .line 254
    .line 255
    and-int v6, v7, v17

    .line 256
    .line 257
    move/from16 v17, v8

    .line 258
    .line 259
    const v8, 0x12492492

    .line 260
    .line 261
    .line 262
    const/4 v9, 0x0

    .line 263
    if-ne v6, v8, :cond_16

    .line 264
    .line 265
    move v6, v9

    .line 266
    goto :goto_d

    .line 267
    :cond_16
    const/4 v6, 0x1

    .line 268
    :goto_d
    and-int/lit8 v8, v7, 0x1

    .line 269
    .line 270
    invoke-interface {v0, v8, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 271
    .line 272
    .line 273
    move-result v6

    .line 274
    if-eqz v6, :cond_2d

    .line 275
    .line 276
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 277
    .line 278
    .line 279
    and-int/lit8 v6, v12, 0x1

    .line 280
    .line 281
    if-eqz v6, :cond_18

    .line 282
    .line 283
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 284
    .line 285
    .line 286
    move-result v6

    .line 287
    if-eqz v6, :cond_17

    .line 288
    .line 289
    goto :goto_f

    .line 290
    :cond_17
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 291
    .line 292
    .line 293
    move-object/from16 v8, p7

    .line 294
    .line 295
    :goto_e
    move v6, v15

    .line 296
    goto :goto_11

    .line 297
    :cond_18
    :goto_f
    if-eqz v17, :cond_19

    .line 298
    .line 299
    move v15, v9

    .line 300
    :cond_19
    if-eqz v14, :cond_1a

    .line 301
    .line 302
    const-string v6, ""

    .line 303
    .line 304
    goto :goto_10

    .line 305
    :cond_1a
    move-object/from16 v6, p7

    .line 306
    .line 307
    :goto_10
    move-object v8, v6

    .line 308
    goto :goto_e

    .line 309
    :goto_11
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 310
    .line 311
    .line 312
    sget-object v14, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 313
    .line 314
    sget-object v14, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 315
    .line 316
    sget-object v15, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 317
    .line 318
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    sget-object v15, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 322
    .line 323
    move/from16 p6, v6

    .line 324
    .line 325
    invoke-static {v14, v15, v0, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 330
    .line 331
    .line 332
    move-result-wide v17

    .line 333
    invoke-static/range {v17 .. v18}, Ldwe0;->a(J)I

    .line 334
    .line 335
    .line 336
    move-result v17

    .line 337
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 338
    .line 339
    .line 340
    move-result-object v9

    .line 341
    move-object/from16 p7, v8

    .line 342
    .line 343
    invoke-static {v0, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    sget-object v18, Lswn;->K:Lswn$a;

    .line 348
    .line 349
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    sget-object v1, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 353
    .line 354
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 355
    .line 356
    .line 357
    move-result-object v18

    .line 358
    invoke-static/range {v18 .. v18}, Ls74;->b(Lqy4;)Z

    .line 359
    .line 360
    .line 361
    move-result v18

    .line 362
    const/16 v19, 0x0

    .line 363
    .line 364
    if-eqz v18, :cond_2c

    .line 365
    .line 366
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 367
    .line 368
    .line 369
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 370
    .line 371
    .line 372
    move-result v18

    .line 373
    if-eqz v18, :cond_1b

    .line 374
    .line 375
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 376
    .line 377
    .line 378
    goto :goto_12

    .line 379
    :cond_1b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 380
    .line 381
    .line 382
    :goto_12
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 383
    .line 384
    invoke-static {v0, v6, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 385
    .line 386
    .line 387
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 388
    .line 389
    invoke-static {v0, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 390
    .line 391
    .line 392
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393
    .line 394
    .line 395
    move-result-object v9

    .line 396
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 397
    .line 398
    invoke-static {v0, v9, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 399
    .line 400
    .line 401
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 402
    .line 403
    invoke-static {v0, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 404
    .line 405
    .line 406
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 407
    .line 408
    invoke-static {v0, v8, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 409
    .line 410
    .line 411
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 412
    .line 413
    invoke-static {v0}, Lv3n;->a(Landroidx/compose/runtime/Composer;)Lmw3;

    .line 414
    .line 415
    .line 416
    move-result-object v8

    .line 417
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 418
    .line 419
    invoke-static {v10, v8}, Lchl1;->b(Landroidx/compose/ui/Modifier;Logl1;)Landroidx/compose/ui/Modifier;

    .line 420
    .line 421
    .line 422
    move-result-object v8

    .line 423
    sget-object v5, Lre8;->a:Lu761;

    .line 424
    .line 425
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    check-cast v5, Lkh8;

    .line 430
    .line 431
    iget v5, v5, Lkh8;->h:F

    .line 432
    .line 433
    sget-object v4, Llqv0;->a:Lu761;

    .line 434
    .line 435
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v17

    .line 439
    move-object/from16 v2, v17

    .line 440
    .line 441
    check-cast v2, Lhqv0;

    .line 442
    .line 443
    invoke-static {v2, v0, v8, v5}, Lw601;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    const/4 v5, 0x0

    .line 448
    invoke-static {v14, v15, v0, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 449
    .line 450
    .line 451
    move-result-object v8

    .line 452
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 453
    .line 454
    .line 455
    move-result-wide v14

    .line 456
    invoke-static {v14, v15}, Ldwe0;->a(J)I

    .line 457
    .line 458
    .line 459
    move-result v5

    .line 460
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 461
    .line 462
    .line 463
    move-result-object v14

    .line 464
    invoke-static {v0, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 469
    .line 470
    .line 471
    move-result-object v15

    .line 472
    invoke-static {v15}, Ls74;->b(Lqy4;)Z

    .line 473
    .line 474
    .line 475
    move-result v15

    .line 476
    if-eqz v15, :cond_2b

    .line 477
    .line 478
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 479
    .line 480
    .line 481
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 482
    .line 483
    .line 484
    move-result v15

    .line 485
    if-eqz v15, :cond_1c

    .line 486
    .line 487
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 488
    .line 489
    .line 490
    goto :goto_13

    .line 491
    :cond_1c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 492
    .line 493
    .line 494
    :goto_13
    invoke-static {v0, v8, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 495
    .line 496
    .line 497
    invoke-static {v0, v14, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 498
    .line 499
    .line 500
    invoke-static {v5, v0, v13, v0, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 501
    .line 502
    .line 503
    invoke-static {v0, v2, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 504
    .line 505
    .line 506
    const/high16 v2, 0x3f800000    # 1.0f

    .line 507
    .line 508
    invoke-static {v10, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 509
    .line 510
    .line 511
    move-result-object v5

    .line 512
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 513
    .line 514
    sget-object v14, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 515
    .line 516
    const/16 v15, 0x36

    .line 517
    .line 518
    invoke-static {v8, v14, v0, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 519
    .line 520
    .line 521
    move-result-object v8

    .line 522
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 523
    .line 524
    .line 525
    move-result-wide v14

    .line 526
    invoke-static {v14, v15}, Ldwe0;->a(J)I

    .line 527
    .line 528
    .line 529
    move-result v14

    .line 530
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 531
    .line 532
    .line 533
    move-result-object v15

    .line 534
    invoke-static {v0, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 535
    .line 536
    .line 537
    move-result-object v5

    .line 538
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 539
    .line 540
    .line 541
    move-result-object v17

    .line 542
    invoke-static/range {v17 .. v17}, Ls74;->b(Lqy4;)Z

    .line 543
    .line 544
    .line 545
    move-result v17

    .line 546
    if-eqz v17, :cond_2a

    .line 547
    .line 548
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 549
    .line 550
    .line 551
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 552
    .line 553
    .line 554
    move-result v17

    .line 555
    if-eqz v17, :cond_1d

    .line 556
    .line 557
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 558
    .line 559
    .line 560
    goto :goto_14

    .line 561
    :cond_1d
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 562
    .line 563
    .line 564
    :goto_14
    invoke-static {v0, v8, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 565
    .line 566
    .line 567
    invoke-static {v0, v15, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 568
    .line 569
    .line 570
    invoke-static {v14, v0, v13, v0, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 571
    .line 572
    .line 573
    invoke-static {v0, v5, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 574
    .line 575
    .line 576
    const-string v1, "<this>"

    .line 577
    .line 578
    if-eqz p6, :cond_1e

    .line 579
    .line 580
    invoke-static {}, Lkbw;->d()Lddw;

    .line 581
    .line 582
    .line 583
    move-result-object v5

    .line 584
    :goto_15
    move-object v14, v5

    .line 585
    goto :goto_16

    .line 586
    :cond_1e
    sget-object v5, Lkbw;->a:Lkotlin/Lazy;

    .line 587
    .line 588
    sget-object v5, Lwlk0;->a:Lwlk0;

    .line 589
    .line 590
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    sget-object v5, Lkbw;->p:Lkotlin/Lazy;

    .line 594
    .line 595
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v5

    .line 599
    check-cast v5, Lddw;

    .line 600
    .line 601
    goto :goto_15

    .line 602
    :goto_16
    sget-object v5, Lq4p;->a:Lq4p$a;

    .line 603
    .line 604
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 605
    .line 606
    .line 607
    sget-object v17, Lq4p$a;->h:Lq4p$a$b;

    .line 608
    .line 609
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v5

    .line 613
    check-cast v5, Lhqv0;

    .line 614
    .line 615
    invoke-static {v5, v0, v10}, Lpj70;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 616
    .line 617
    .line 618
    move-result-object v5

    .line 619
    and-int/lit16 v6, v7, 0x380

    .line 620
    .line 621
    const/16 v8, 0x100

    .line 622
    .line 623
    if-ne v6, v8, :cond_1f

    .line 624
    .line 625
    const/4 v6, 0x1

    .line 626
    goto :goto_17

    .line 627
    :cond_1f
    const/4 v6, 0x0

    .line 628
    :goto_17
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v8

    .line 632
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 633
    .line 634
    if-nez v6, :cond_21

    .line 635
    .line 636
    if-ne v8, v9, :cond_20

    .line 637
    .line 638
    goto :goto_18

    .line 639
    :cond_20
    const/4 v6, 0x0

    .line 640
    goto :goto_19

    .line 641
    :cond_21
    :goto_18
    new-instance v8, Lq78;

    .line 642
    .line 643
    const/4 v6, 0x0

    .line 644
    invoke-direct {v8, v6, v3}, Lq78;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 645
    .line 646
    .line 647
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    :goto_19
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 651
    .line 652
    invoke-static {v6, v0, v5, v8}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 653
    .line 654
    .line 655
    move-result-object v5

    .line 656
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v6

    .line 660
    check-cast v6, Lhqv0;

    .line 661
    .line 662
    invoke-static {v6, v0, v5}, Lh0k;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 663
    .line 664
    .line 665
    move-result-object v5

    .line 666
    const-string v6, "BatchHeader_BatchHeader_Image_1"

    .line 667
    .line 668
    const/16 v8, 0x30

    .line 669
    .line 670
    invoke-static {v8, v0, v5, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 671
    .line 672
    .line 673
    move-result-object v15

    .line 674
    shr-int/lit8 v5, v7, 0x3

    .line 675
    .line 676
    and-int/lit8 v5, v5, 0xe

    .line 677
    .line 678
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 679
    .line 680
    .line 681
    move-result-object v5

    .line 682
    move-object/from16 v6, p1

    .line 683
    .line 684
    invoke-interface {v6, v0, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v5

    .line 688
    check-cast v5, Litj;

    .line 689
    .line 690
    if-eqz v5, :cond_22

    .line 691
    .line 692
    iget-wide v11, v5, Litj;->a:J

    .line 693
    .line 694
    new-instance v5, Lf7b;

    .line 695
    .line 696
    const/4 v13, 0x5

    .line 697
    invoke-direct {v5, v11, v12, v13}, Lf7b;-><init>(JI)V

    .line 698
    .line 699
    .line 700
    move-object/from16 v19, v5

    .line 701
    .line 702
    :cond_22
    const/16 v21, 0x6030

    .line 703
    .line 704
    const/16 v22, 0x28

    .line 705
    .line 706
    const/16 v16, 0x0

    .line 707
    .line 708
    const/16 v18, 0x0

    .line 709
    .line 710
    move-object/from16 v20, v0

    .line 711
    .line 712
    const/16 v0, 0x800

    .line 713
    .line 714
    invoke-static/range {v14 .. v22}, Lg870;->a(Lddw;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 715
    .line 716
    .line 717
    move-object/from16 v5, v20

    .line 718
    .line 719
    sget-object v11, Lvk01;->a:Lvk01;

    .line 720
    .line 721
    if-eqz p5, :cond_26

    .line 722
    .line 723
    const v12, 0x2b9e52f1

    .line 724
    .line 725
    .line 726
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 727
    .line 728
    .line 729
    sget-object v12, Llc71;->a:Lkotlin/Lazy;

    .line 730
    .line 731
    sget-object v12, Ltvz0;->a:Ltvz0;

    .line 732
    .line 733
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    sget-object v1, Llc71;->o0:Lkotlin/Lazy;

    .line 737
    .line 738
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    check-cast v1, Ldz81;

    .line 743
    .line 744
    const/4 v12, 0x0

    .line 745
    invoke-static {v1, v5, v12}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v12

    .line 753
    check-cast v12, Lhqv0;

    .line 754
    .line 755
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 756
    .line 757
    .line 758
    invoke-static {v5}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 759
    .line 760
    .line 761
    move-result v26

    .line 762
    const/16 v29, 0x0

    .line 763
    .line 764
    const/16 v30, 0xe

    .line 765
    .line 766
    const/16 v27, 0x0

    .line 767
    .line 768
    const/16 v28, 0x0

    .line 769
    .line 770
    move-object/from16 v25, v10

    .line 771
    .line 772
    invoke-static/range {v25 .. v30}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 773
    .line 774
    .line 775
    move-result-object v10

    .line 776
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v12

    .line 780
    check-cast v12, Lhqv0;

    .line 781
    .line 782
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 783
    .line 784
    .line 785
    invoke-static {v5}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 786
    .line 787
    .line 788
    move-result v12

    .line 789
    sget-object v13, Llx6;->a:Lzmw;

    .line 790
    .line 791
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v14

    .line 795
    check-cast v14, Lfx6;

    .line 796
    .line 797
    invoke-interface {v14}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 798
    .line 799
    .line 800
    move-result-object v14

    .line 801
    sget v15, Ls4w0;->$stable:I

    .line 802
    .line 803
    invoke-virtual {v14, v5, v15}, Ls4w0;->getStrokeMedium(Landroidx/compose/runtime/Composer;I)J

    .line 804
    .line 805
    .line 806
    move-result-wide v14

    .line 807
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v16

    .line 811
    move-object/from16 v0, v16

    .line 812
    .line 813
    check-cast v0, Lhqv0;

    .line 814
    .line 815
    invoke-static {v0, v5}, Lt1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    invoke-static {v10, v12, v14, v15, v0}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v10

    .line 827
    check-cast v10, Lfx6;

    .line 828
    .line 829
    invoke-interface {v10}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 830
    .line 831
    .line 832
    move-result-object v10

    .line 833
    sget v12, Lewv0;->$stable:I

    .line 834
    .line 835
    invoke-virtual {v10, v5, v12}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 836
    .line 837
    .line 838
    move-result-wide v12

    .line 839
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v10

    .line 843
    check-cast v10, Lhqv0;

    .line 844
    .line 845
    invoke-static {v10, v5, v0, v12, v13}, Lkly;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    const/4 v10, 0x1

    .line 850
    invoke-virtual {v11, v2, v0, v10}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    const-string v2, "BatchHeader_BatchHeader_SearchBar_1"

    .line 855
    .line 856
    invoke-static {v8, v5, v0, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    and-int/lit16 v2, v7, 0x1c00

    .line 861
    .line 862
    const/16 v8, 0x800

    .line 863
    .line 864
    if-ne v2, v8, :cond_23

    .line 865
    .line 866
    const/16 v23, 0x1

    .line 867
    .line 868
    goto :goto_1a

    .line 869
    :cond_23
    const/16 v23, 0x0

    .line 870
    .line 871
    :goto_1a
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v2

    .line 875
    if-nez v23, :cond_25

    .line 876
    .line 877
    if-ne v2, v9, :cond_24

    .line 878
    .line 879
    goto :goto_1b

    .line 880
    :cond_24
    move-object/from16 v8, p3

    .line 881
    .line 882
    const/4 v12, 0x0

    .line 883
    goto :goto_1c

    .line 884
    :cond_25
    :goto_1b
    new-instance v2, Lr78;

    .line 885
    .line 886
    move-object/from16 v8, p3

    .line 887
    .line 888
    const/4 v12, 0x0

    .line 889
    invoke-direct {v2, v8, v12}, Lr78;-><init>(Ljava/lang/Object;I)V

    .line 890
    .line 891
    .line 892
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 893
    .line 894
    .line 895
    :goto_1c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 896
    .line 897
    invoke-static {v12, v5, v0, v2}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    shr-int/lit8 v2, v7, 0x6

    .line 902
    .line 903
    and-int/lit16 v2, v2, 0x380

    .line 904
    .line 905
    move-object/from16 v9, p4

    .line 906
    .line 907
    invoke-static {v2, v5, v0, v1, v9}, Lj861;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/util/List;)V

    .line 908
    .line 909
    .line 910
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 911
    .line 912
    .line 913
    move-object/from16 v15, p7

    .line 914
    .line 915
    move-object/from16 v1, v25

    .line 916
    .line 917
    goto/16 :goto_1d

    .line 918
    .line 919
    :cond_26
    move-object/from16 v8, p3

    .line 920
    .line 921
    move-object/from16 v9, p4

    .line 922
    .line 923
    move-object/from16 v25, v10

    .line 924
    .line 925
    if-eqz p6, :cond_27

    .line 926
    .line 927
    invoke-virtual/range {p7 .. p7}, Ljava/lang/String;->length()I

    .line 928
    .line 929
    .line 930
    move-result v0

    .line 931
    if-lez v0, :cond_27

    .line 932
    .line 933
    const v0, 0x2bad273b

    .line 934
    .line 935
    .line 936
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 937
    .line 938
    .line 939
    sget-object v0, Lb67;->a:Lzmw;

    .line 940
    .line 941
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    check-cast v0, Lx57;

    .line 946
    .line 947
    invoke-interface {v0, v5}, Lx57;->w(Landroidx/compose/runtime/Composer;)La1f1;

    .line 948
    .line 949
    .line 950
    move-result-object v18

    .line 951
    sget-object v0, Llx6;->a:Lzmw;

    .line 952
    .line 953
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    check-cast v0, Lfx6;

    .line 958
    .line 959
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 960
    .line 961
    .line 962
    move-result-object v0

    .line 963
    sget v1, Le7w0;->$stable:I

    .line 964
    .line 965
    invoke-virtual {v0, v5, v1}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 966
    .line 967
    .line 968
    move-result-wide v16

    .line 969
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    check-cast v0, Lhqv0;

    .line 974
    .line 975
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 976
    .line 977
    .line 978
    invoke-static {v5}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 979
    .line 980
    .line 981
    move-result v26

    .line 982
    const/16 v29, 0x0

    .line 983
    .line 984
    const/16 v30, 0xe

    .line 985
    .line 986
    const/16 v27, 0x0

    .line 987
    .line 988
    const/16 v28, 0x0

    .line 989
    .line 990
    invoke-static/range {v25 .. v30}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 991
    .line 992
    .line 993
    move-result-object v0

    .line 994
    move-object/from16 v1, v25

    .line 995
    .line 996
    const/4 v10, 0x1

    .line 997
    invoke-virtual {v11, v2, v0, v10}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 998
    .line 999
    .line 1000
    move-result-object v14

    .line 1001
    shr-int/lit8 v0, v7, 0x12

    .line 1002
    .line 1003
    and-int/lit8 v25, v0, 0x70

    .line 1004
    .line 1005
    const/16 v26, 0x1f0

    .line 1006
    .line 1007
    const/16 v19, 0x0

    .line 1008
    .line 1009
    const/16 v20, 0x0

    .line 1010
    .line 1011
    const/16 v21, 0x0

    .line 1012
    .line 1013
    const/16 v22, 0x0

    .line 1014
    .line 1015
    const/16 v23, 0x0

    .line 1016
    .line 1017
    move-object/from16 v15, p7

    .line 1018
    .line 1019
    move-object/from16 v24, v5

    .line 1020
    .line 1021
    invoke-static/range {v14 .. v26}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1022
    .line 1023
    .line 1024
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1025
    .line 1026
    .line 1027
    goto :goto_1d

    .line 1028
    :cond_27
    move-object/from16 v15, p7

    .line 1029
    .line 1030
    move-object/from16 v1, v25

    .line 1031
    .line 1032
    const v0, 0x2bb345b3

    .line 1033
    .line 1034
    .line 1035
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1036
    .line 1037
    .line 1038
    const/4 v10, 0x1

    .line 1039
    invoke-virtual {v11, v2, v1, v10}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v0

    .line 1043
    invoke-static {v5, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1044
    .line 1045
    .line 1046
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1047
    .line 1048
    .line 1049
    :goto_1d
    if-eqz p8, :cond_29

    .line 1050
    .line 1051
    const v0, 0x2bb52842

    .line 1052
    .line 1053
    .line 1054
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1055
    .line 1056
    .line 1057
    invoke-static {v5}, Ltat;->c(Landroidx/compose/runtime/Composer;)Z

    .line 1058
    .line 1059
    .line 1060
    move-result v0

    .line 1061
    if-eqz v0, :cond_28

    .line 1062
    .line 1063
    const v0, 0x2bb6f505    # 1.2999884E-12f

    .line 1064
    .line 1065
    .line 1066
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1067
    .line 1068
    .line 1069
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v0

    .line 1073
    check-cast v0, Lhqv0;

    .line 1074
    .line 1075
    invoke-static {v0, v5}, Lxya;->a(Lhqv0;Landroidx/compose/runtime/Composer;)F

    .line 1076
    .line 1077
    .line 1078
    move-result v0

    .line 1079
    :goto_1e
    move/from16 v26, v0

    .line 1080
    .line 1081
    goto :goto_1f

    .line 1082
    :cond_28
    const v0, 0x2bb870a6

    .line 1083
    .line 1084
    .line 1085
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1086
    .line 1087
    .line 1088
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v0

    .line 1092
    check-cast v0, Lhqv0;

    .line 1093
    .line 1094
    invoke-static {v0, v5}, Lum7;->a(Lhqv0;Landroidx/compose/runtime/Composer;)F

    .line 1095
    .line 1096
    .line 1097
    move-result v0

    .line 1098
    goto :goto_1e

    .line 1099
    :goto_1f
    const/16 v29, 0x0

    .line 1100
    .line 1101
    const/16 v30, 0xe

    .line 1102
    .line 1103
    const/16 v27, 0x0

    .line 1104
    .line 1105
    const/16 v28, 0x0

    .line 1106
    .line 1107
    move-object/from16 v25, v1

    .line 1108
    .line 1109
    invoke-static/range {v25 .. v30}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v0

    .line 1113
    shr-int/lit8 v1, v7, 0x18

    .line 1114
    .line 1115
    and-int/lit8 v1, v1, 0x70

    .line 1116
    .line 1117
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v1

    .line 1121
    move-object/from16 v10, p9

    .line 1122
    .line 1123
    invoke-virtual {v10, v0, v5, v1}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1124
    .line 1125
    .line 1126
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1127
    .line 1128
    .line 1129
    goto :goto_20

    .line 1130
    :cond_29
    move-object/from16 v10, p9

    .line 1131
    .line 1132
    const v0, 0x2bbac601

    .line 1133
    .line 1134
    .line 1135
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1136
    .line 1137
    .line 1138
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1139
    .line 1140
    .line 1141
    :goto_20
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 1142
    .line 1143
    .line 1144
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 1145
    .line 1146
    .line 1147
    const/4 v0, 0x6

    .line 1148
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v0

    .line 1152
    move-object/from16 v11, p10

    .line 1153
    .line 1154
    invoke-virtual {v11, v5, v0}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1155
    .line 1156
    .line 1157
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 1158
    .line 1159
    .line 1160
    move/from16 v7, p6

    .line 1161
    .line 1162
    move-object v8, v15

    .line 1163
    goto :goto_21

    .line 1164
    :cond_2a
    invoke-static {}, Lqbn;->c()V

    .line 1165
    .line 1166
    .line 1167
    throw v19

    .line 1168
    :cond_2b
    invoke-static {}, Lqbn;->c()V

    .line 1169
    .line 1170
    .line 1171
    throw v19

    .line 1172
    :cond_2c
    invoke-static {}, Lqbn;->c()V

    .line 1173
    .line 1174
    .line 1175
    throw v19

    .line 1176
    :cond_2d
    move-object v6, v2

    .line 1177
    move-object v8, v4

    .line 1178
    move-object v9, v5

    .line 1179
    move-object v5, v0

    .line 1180
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 1181
    .line 1182
    .line 1183
    move-object/from16 v8, p7

    .line 1184
    .line 1185
    move v7, v15

    .line 1186
    :goto_21
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v14

    .line 1190
    if-eqz v14, :cond_2e

    .line 1191
    .line 1192
    new-instance v0, Ls78;

    .line 1193
    .line 1194
    move-object/from16 v1, p0

    .line 1195
    .line 1196
    move-object/from16 v4, p3

    .line 1197
    .line 1198
    move/from16 v12, p12

    .line 1199
    .line 1200
    move/from16 v13, p13

    .line 1201
    .line 1202
    move-object v2, v6

    .line 1203
    move-object v5, v9

    .line 1204
    move/from16 v6, p5

    .line 1205
    .line 1206
    move/from16 v9, p8

    .line 1207
    .line 1208
    invoke-direct/range {v0 .. v13}, Ls78;-><init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/List;ZZLjava/lang/String;ZLthl;Lthl;II)V

    .line 1209
    .line 1210
    .line 1211
    iput-object v0, v14, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1212
    .line 1213
    :cond_2e
    return-void
.end method
