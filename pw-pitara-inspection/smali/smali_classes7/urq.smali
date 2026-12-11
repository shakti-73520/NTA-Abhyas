.class public final Lurq;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function0;La5c;Ljava/util/Map;FLthl;Landroidx/compose/runtime/Composer;I)V
    .locals 23
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # La5c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v7, p4

    .line 6
    .line 7
    const-string v0, "onDismiss"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "initialState"

    .line 13
    .line 14
    move-object/from16 v2, p1

    .line 15
    .line 16
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "anchors"

    .line 20
    .line 21
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "sheetContent"

    .line 25
    .line 26
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const v0, 0x19079100

    .line 30
    .line 31
    .line 32
    move-object/from16 v4, p5

    .line 33
    .line 34
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    or-int v0, p6, v0

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_1

    .line 58
    .line 59
    const/16 v5, 0x20

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const/16 v5, 0x10

    .line 63
    .line 64
    :goto_1
    or-int/2addr v0, v5

    .line 65
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_2

    .line 70
    .line 71
    const/16 v5, 0x100

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    const/16 v5, 0x80

    .line 75
    .line 76
    :goto_2
    or-int/2addr v0, v5

    .line 77
    or-int/lit16 v0, v0, 0xc00

    .line 78
    .line 79
    and-int/lit16 v5, v0, 0x2493

    .line 80
    .line 81
    const/16 v6, 0x2492

    .line 82
    .line 83
    const/4 v11, 0x0

    .line 84
    if-eq v5, v6, :cond_3

    .line 85
    .line 86
    const/4 v5, 0x1

    .line 87
    goto :goto_3

    .line 88
    :cond_3
    move v5, v11

    .line 89
    :goto_3
    and-int/lit8 v6, v0, 0x1

    .line 90
    .line 91
    invoke-interface {v8, v6, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_1b

    .line 96
    .line 97
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 98
    .line 99
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 104
    .line 105
    if-ne v5, v12, :cond_4

    .line 106
    .line 107
    sget-object v5, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 108
    .line 109
    invoke-static {v5, v8}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    move-object v13, v5

    .line 117
    check-cast v13, Lkqp;

    .line 118
    .line 119
    sget-object v14, La5c;->a:La5c;

    .line 120
    .line 121
    sget-object v5, Ladb1;->a:Lf061;

    .line 122
    .line 123
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    if-ne v6, v12, :cond_5

    .line 128
    .line 129
    new-instance v6, Lld3;

    .line 130
    .line 131
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_5
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 138
    .line 139
    new-array v15, v11, [Ljava/lang/Object;

    .line 140
    .line 141
    new-instance v10, Ljdb1;

    .line 142
    .line 143
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 144
    .line 145
    .line 146
    new-instance v9, Lkdb1;

    .line 147
    .line 148
    invoke-direct {v9, v5, v6}, Lkdb1;-><init>(Lf64;Lkotlin/jvm/functions/Function1;)V

    .line 149
    .line 150
    .line 151
    new-instance v4, Lk621;

    .line 152
    .line 153
    invoke-direct {v4, v9, v10}, Lk621;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v10

    .line 164
    or-int/2addr v9, v10

    .line 165
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    if-nez v9, :cond_6

    .line 170
    .line 171
    if-ne v10, v12, :cond_7

    .line 172
    .line 173
    :cond_6
    new-instance v10, Lbdb1;

    .line 174
    .line 175
    invoke-direct {v10, v5, v6}, Lbdb1;-><init>(Lf64;Lkotlin/jvm/functions/Function1;)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_7
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 182
    .line 183
    invoke-static {v15, v4, v10, v8, v11}, Lg8z0;->b([Ljava/lang/Object;Lh621;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    check-cast v4, Lmdb1;

    .line 188
    .line 189
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    if-ne v5, v12, :cond_8

    .line 194
    .line 195
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 196
    .line 197
    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_8
    check-cast v5, Lfti0;

    .line 205
    .line 206
    const v6, -0xa9872ee

    .line 207
    .line 208
    .line 209
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 210
    .line 211
    .line 212
    sget-object v9, Lx7o;->h:Lu761;

    .line 213
    .line 214
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    check-cast v6, Lhns;

    .line 219
    .line 220
    sget-object v10, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzmw;

    .line 221
    .line 222
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    check-cast v10, Landroid/content/res/Configuration;

    .line 227
    .line 228
    iget v10, v10, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 229
    .line 230
    int-to-float v10, v10

    .line 231
    invoke-interface {v6, v10}, Lhns;->toPx-0680j_4(F)F

    .line 232
    .line 233
    .line 234
    move-result v10

    .line 235
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 236
    .line 237
    .line 238
    iget-object v6, v4, Lmdb1;->c:Lfti0;

    .line 239
    .line 240
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v15

    .line 244
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v6

    .line 248
    and-int/lit8 v11, v0, 0xe

    .line 249
    .line 250
    move/from16 v17, v0

    .line 251
    .line 252
    const/4 v0, 0x4

    .line 253
    if-ne v11, v0, :cond_9

    .line 254
    .line 255
    const/4 v0, 0x1

    .line 256
    goto :goto_4

    .line 257
    :cond_9
    const/4 v0, 0x0

    .line 258
    :goto_4
    or-int/2addr v0, v6

    .line 259
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v6

    .line 263
    or-int/2addr v0, v6

    .line 264
    and-int/lit8 v6, v17, 0x70

    .line 265
    .line 266
    const/16 v11, 0x20

    .line 267
    .line 268
    if-ne v6, v11, :cond_a

    .line 269
    .line 270
    const/4 v6, 0x1

    .line 271
    goto :goto_5

    .line 272
    :cond_a
    const/4 v6, 0x0

    .line 273
    :goto_5
    or-int/2addr v0, v6

    .line 274
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    if-nez v0, :cond_c

    .line 279
    .line 280
    if-ne v6, v12, :cond_b

    .line 281
    .line 282
    goto :goto_6

    .line 283
    :cond_b
    move-object v1, v4

    .line 284
    goto :goto_7

    .line 285
    :cond_c
    :goto_6
    new-instance v0, Lsrq;

    .line 286
    .line 287
    const/4 v6, 0x0

    .line 288
    move-object/from16 v22, v2

    .line 289
    .line 290
    move-object v2, v1

    .line 291
    move-object v1, v4

    .line 292
    move-object/from16 v4, v22

    .line 293
    .line 294
    invoke-direct/range {v0 .. v6}, Lsrq;-><init>(Lmdb1;Lkotlin/jvm/functions/Function0;Ljava/util/Map;La5c;Lfti0;Lhap;)V

    .line 295
    .line 296
    .line 297
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    move-object v6, v0

    .line 301
    :goto_7
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 302
    .line 303
    invoke-static {v8, v15, v6}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 304
    .line 305
    .line 306
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 307
    .line 308
    const/high16 v11, 0x3f800000    # 1.0f

    .line 309
    .line 310
    invoke-static {v6, v11}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    const-string v2, "CustomBottomSheet_CustomBottomSheet_Box_1"

    .line 315
    .line 316
    const/16 v15, 0x36

    .line 317
    .line 318
    invoke-static {v15, v8, v0, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 323
    .line 324
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    sget-object v2, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 328
    .line 329
    const/4 v3, 0x0

    .line 330
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 335
    .line 336
    .line 337
    move-result-wide v17

    .line 338
    const/16 v16, 0x20

    .line 339
    .line 340
    ushr-long v19, v17, v16

    .line 341
    .line 342
    move-object/from16 p3, v12

    .line 343
    .line 344
    xor-long v11, v17, v19

    .line 345
    .line 346
    long-to-int v3, v11

    .line 347
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    invoke-static {v8, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    sget-object v11, Lswn;->K:Lswn$a;

    .line 356
    .line 357
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 361
    .line 362
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 363
    .line 364
    .line 365
    move-result-object v12

    .line 366
    const/16 v17, 0x0

    .line 367
    .line 368
    if-eqz v12, :cond_1a

    .line 369
    .line 370
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 371
    .line 372
    .line 373
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 374
    .line 375
    .line 376
    move-result v12

    .line 377
    if-eqz v12, :cond_d

    .line 378
    .line 379
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 380
    .line 381
    .line 382
    goto :goto_8

    .line 383
    :cond_d
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 384
    .line 385
    .line 386
    :goto_8
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 387
    .line 388
    invoke-static {v8, v4, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 389
    .line 390
    .line 391
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 392
    .line 393
    invoke-static {v8, v5, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 394
    .line 395
    .line 396
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 401
    .line 402
    invoke-static {v8, v3, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 403
    .line 404
    .line 405
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 406
    .line 407
    invoke-static {v8, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 408
    .line 409
    .line 410
    move/from16 v18, v15

    .line 411
    .line 412
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 413
    .line 414
    invoke-static {v8, v0, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 415
    .line 416
    .line 417
    iget-object v0, v1, Lmdb1;->c:Lfti0;

    .line 418
    .line 419
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    if-ne v0, v14, :cond_f

    .line 424
    .line 425
    iget-object v0, v1, Lmdb1;->d:Lfti0;

    .line 426
    .line 427
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    check-cast v0, Ljava/lang/Boolean;

    .line 432
    .line 433
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    if-eqz v0, :cond_e

    .line 438
    .line 439
    goto :goto_a

    .line 440
    :cond_e
    const v0, -0x4a1a7c38

    .line 441
    .line 442
    .line 443
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 444
    .line 445
    .line 446
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 447
    .line 448
    .line 449
    move-object/from16 v14, p3

    .line 450
    .line 451
    move-object/from16 v20, v2

    .line 452
    .line 453
    move-object/from16 v19, v3

    .line 454
    .line 455
    :goto_9
    const/high16 v0, 0x3f800000    # 1.0f

    .line 456
    .line 457
    goto :goto_b

    .line 458
    :cond_f
    :goto_a
    const v0, -0x4a2102b5

    .line 459
    .line 460
    .line 461
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 462
    .line 463
    .line 464
    const/high16 v0, 0x3f800000    # 1.0f

    .line 465
    .line 466
    invoke-static {v6, v0}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 467
    .line 468
    .line 469
    move-result-object v14

    .line 470
    move-object v0, v2

    .line 471
    move-object/from16 v19, v3

    .line 472
    .line 473
    sget-wide v2, Litj;->b:J

    .line 474
    .line 475
    move-object/from16 v20, v0

    .line 476
    .line 477
    const/high16 v0, 0x3f000000    # 0.5f

    .line 478
    .line 479
    invoke-static {v2, v3, v0}, Litj;->c(JF)J

    .line 480
    .line 481
    .line 482
    move-result-wide v2

    .line 483
    sget-object v0, Llly0;->a:Llly0$a;

    .line 484
    .line 485
    invoke-static {v14, v2, v3, v0}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v2

    .line 493
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v3

    .line 497
    or-int/2addr v2, v3

    .line 498
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    move-object/from16 v14, p3

    .line 503
    .line 504
    if-nez v2, :cond_10

    .line 505
    .line 506
    if-ne v3, v14, :cond_11

    .line 507
    .line 508
    :cond_10
    new-instance v3, Lnrq;

    .line 509
    .line 510
    invoke-direct {v3, v13, v1}, Lnrq;-><init>(Lkqp;Lmdb1;)V

    .line 511
    .line 512
    .line 513
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    :cond_11
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 517
    .line 518
    invoke-static {v0, v3}, Lkan;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    const/4 v3, 0x0

    .line 523
    invoke-static {v0, v8, v3}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 524
    .line 525
    .line 526
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 527
    .line 528
    .line 529
    goto :goto_9

    .line 530
    :goto_b
    invoke-static {v6, v0}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    sget-object v0, Landroidx/compose/ui/b$a;->h:Landroidx/compose/ui/BiasAlignment;

    .line 535
    .line 536
    sget-object v3, Ll8c;->a:Ll8c;

    .line 537
    .line 538
    invoke-virtual {v3, v2, v0}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result v2

    .line 546
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    if-nez v2, :cond_12

    .line 551
    .line 552
    if-ne v3, v14, :cond_13

    .line 553
    .line 554
    :cond_12
    new-instance v3, Lorq;

    .line 555
    .line 556
    invoke-direct {v3, v1}, Lorq;-><init>(Lmdb1;)V

    .line 557
    .line 558
    .line 559
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    :cond_13
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 563
    .line 564
    invoke-static {v0, v3}, Lljl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 565
    .line 566
    .line 567
    move-result-object v13

    .line 568
    sget-object v0, Lmhn0;->a:Lmhn0;

    .line 569
    .line 570
    move-object v0, v4

    .line 571
    new-instance v4, Lcdb1;

    .line 572
    .line 573
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 574
    .line 575
    .line 576
    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 581
    .line 582
    .line 583
    move-result v3

    .line 584
    move-object/from16 p3, v0

    .line 585
    .line 586
    const/4 v0, 0x1

    .line 587
    if-gt v3, v0, :cond_14

    .line 588
    .line 589
    move-object/from16 v3, v17

    .line 590
    .line 591
    :goto_c
    move-object v0, v5

    .line 592
    goto :goto_d

    .line 593
    :cond_14
    check-cast v2, Ljava/lang/Iterable;

    .line 594
    .line 595
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->l0(Ljava/lang/Iterable;)Ljava/lang/Float;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 603
    .line 604
    .line 605
    move-result v0

    .line 606
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->n0(Ljava/lang/Iterable;)Ljava/lang/Float;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 614
    .line 615
    .line 616
    move-result v2

    .line 617
    sub-float/2addr v0, v2

    .line 618
    new-instance v2, Lhwz0;

    .line 619
    .line 620
    invoke-direct {v2, v0}, Lhwz0;-><init>(F)V

    .line 621
    .line 622
    .line 623
    move-object v3, v2

    .line 624
    goto :goto_c

    .line 625
    :goto_d
    sget v5, Ladb1;->b:F

    .line 626
    .line 627
    sget-object v2, Lh380;->a:Lh380$a;

    .line 628
    .line 629
    move-object/from16 v21, v0

    .line 630
    .line 631
    new-instance v0, Lddb1;

    .line 632
    .line 633
    move-object v7, v6

    .line 634
    move-object/from16 v6, p3

    .line 635
    .line 636
    move-object/from16 p3, v7

    .line 637
    .line 638
    move-object/from16 v7, v20

    .line 639
    .line 640
    move/from16 v20, v10

    .line 641
    .line 642
    move-object/from16 v10, v19

    .line 643
    .line 644
    move-object/from16 v19, v9

    .line 645
    .line 646
    move-object/from16 v9, v21

    .line 647
    .line 648
    move-object/from16 v21, v15

    .line 649
    .line 650
    move-object v15, v2

    .line 651
    move-object v2, v1

    .line 652
    move-object/from16 v1, p2

    .line 653
    .line 654
    invoke-direct/range {v0 .. v5}, Lddb1;-><init>(Ljava/util/Map;Lmdb1;Lhwz0;Lcdb1;F)V

    .line 655
    .line 656
    .line 657
    move-object v1, v2

    .line 658
    invoke-static {v13, v15, v0}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    const/high16 v2, 0x42200000    # 40.0f

    .line 663
    .line 664
    invoke-static {v2, v2}, Landroidx/compose/foundation/shape/b;->b(FF)Lfj01;

    .line 665
    .line 666
    .line 667
    move-result-object v3

    .line 668
    invoke-static {v0, v3}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    sget-object v3, Lmx6;->a:Lzmw;

    .line 673
    .line 674
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v3

    .line 678
    check-cast v3, Lgx6;

    .line 679
    .line 680
    invoke-interface {v3}, Lgx6;->getElevationColor()Lftv0;

    .line 681
    .line 682
    .line 683
    move-result-object v3

    .line 684
    invoke-virtual {v3, v8}, Lftv0;->d(Landroidx/compose/runtime/Composer;)J

    .line 685
    .line 686
    .line 687
    move-result-wide v3

    .line 688
    invoke-static {v2, v2}, Landroidx/compose/foundation/shape/b;->b(FF)Lfj01;

    .line 689
    .line 690
    .line 691
    move-result-object v5

    .line 692
    invoke-static {v0, v3, v4, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v3

    .line 700
    if-ne v3, v14, :cond_15

    .line 701
    .line 702
    new-instance v3, Lprq;

    .line 703
    .line 704
    const/4 v4, 0x0

    .line 705
    invoke-direct {v3, v4}, Lprq;-><init>(I)V

    .line 706
    .line 707
    .line 708
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 709
    .line 710
    .line 711
    goto :goto_e

    .line 712
    :cond_15
    const/4 v4, 0x0

    .line 713
    :goto_e
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 714
    .line 715
    invoke-static {v0, v3}, Lkan;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    invoke-static {v7, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 720
    .line 721
    .line 722
    move-result-object v3

    .line 723
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 724
    .line 725
    .line 726
    move-result-wide v4

    .line 727
    const/16 v16, 0x20

    .line 728
    .line 729
    ushr-long v13, v4, v16

    .line 730
    .line 731
    xor-long/2addr v4, v13

    .line 732
    long-to-int v4, v4

    .line 733
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 734
    .line 735
    .line 736
    move-result-object v5

    .line 737
    invoke-static {v8, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 742
    .line 743
    .line 744
    move-result-object v7

    .line 745
    if-eqz v7, :cond_19

    .line 746
    .line 747
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 748
    .line 749
    .line 750
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 751
    .line 752
    .line 753
    move-result v7

    .line 754
    if-eqz v7, :cond_16

    .line 755
    .line 756
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 757
    .line 758
    .line 759
    goto :goto_f

    .line 760
    :cond_16
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 761
    .line 762
    .line 763
    :goto_f
    invoke-static {v8, v3, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 764
    .line 765
    .line 766
    invoke-static {v8, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 767
    .line 768
    .line 769
    invoke-static {v4, v8, v9, v8, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 770
    .line 771
    .line 772
    move-object/from16 v3, v21

    .line 773
    .line 774
    invoke-static {v8, v0, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 775
    .line 776
    .line 777
    iget-object v0, v1, Lmdb1;->e:Lori0;

    .line 778
    .line 779
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    check-cast v0, Ljava/lang/Number;

    .line 784
    .line 785
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 786
    .line 787
    .line 788
    move-result v0

    .line 789
    sub-float v0, v20, v0

    .line 790
    .line 791
    const/4 v1, 0x0

    .line 792
    move/from16 v4, v20

    .line 793
    .line 794
    invoke-static {v0, v1, v4}, Lkotlin/ranges/f;->f(FFF)F

    .line 795
    .line 796
    .line 797
    move-result v0

    .line 798
    sget-object v4, Lmqv0;->a:Lu761;

    .line 799
    .line 800
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v4

    .line 804
    check-cast v4, Liqv0;

    .line 805
    .line 806
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 807
    .line 808
    .line 809
    invoke-static {v8}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 810
    .line 811
    .line 812
    move-result v4

    .line 813
    const/4 v5, 0x0

    .line 814
    invoke-static {v4, v8, v5}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 815
    .line 816
    .line 817
    move-object/from16 v4, v19

    .line 818
    .line 819
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v4

    .line 823
    check-cast v4, Lhns;

    .line 824
    .line 825
    invoke-interface {v4, v0}, Lhns;->toDp-u2uoSUM(F)F

    .line 826
    .line 827
    .line 828
    move-result v0

    .line 829
    move-object/from16 v7, p3

    .line 830
    .line 831
    const/4 v4, 0x1

    .line 832
    invoke-static {v7, v1, v0, v4}, Landroidx/compose/foundation/layout/z;->k(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    const/high16 v1, 0x3f800000    # 1.0f

    .line 837
    .line 838
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    sget-object v1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 843
    .line 844
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 845
    .line 846
    invoke-static {v1, v4, v8, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 847
    .line 848
    .line 849
    move-result-object v1

    .line 850
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 851
    .line 852
    .line 853
    move-result-wide v4

    .line 854
    const/16 v16, 0x20

    .line 855
    .line 856
    ushr-long v13, v4, v16

    .line 857
    .line 858
    xor-long/2addr v4, v13

    .line 859
    long-to-int v4, v4

    .line 860
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 861
    .line 862
    .line 863
    move-result-object v5

    .line 864
    invoke-static {v8, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 869
    .line 870
    .line 871
    move-result-object v7

    .line 872
    if-eqz v7, :cond_18

    .line 873
    .line 874
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 875
    .line 876
    .line 877
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 878
    .line 879
    .line 880
    move-result v7

    .line 881
    if-eqz v7, :cond_17

    .line 882
    .line 883
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 884
    .line 885
    .line 886
    goto :goto_10

    .line 887
    :cond_17
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 888
    .line 889
    .line 890
    :goto_10
    invoke-static {v8, v1, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 891
    .line 892
    .line 893
    invoke-static {v8, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 894
    .line 895
    .line 896
    invoke-static {v4, v8, v9, v8, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 897
    .line 898
    .line 899
    invoke-static {v8, v0, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 900
    .line 901
    .line 902
    sget-object v0, Lswj;->a:Lswj;

    .line 903
    .line 904
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 905
    .line 906
    .line 907
    move-result-object v1

    .line 908
    move-object/from16 v5, p4

    .line 909
    .line 910
    invoke-virtual {v5, v0, v8, v1}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 914
    .line 915
    .line 916
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 917
    .line 918
    .line 919
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 920
    .line 921
    .line 922
    move v4, v2

    .line 923
    goto :goto_11

    .line 924
    :cond_18
    invoke-static {}, Lqbn;->c()V

    .line 925
    .line 926
    .line 927
    throw v17

    .line 928
    :cond_19
    invoke-static {}, Lqbn;->c()V

    .line 929
    .line 930
    .line 931
    throw v17

    .line 932
    :cond_1a
    invoke-static {}, Lqbn;->c()V

    .line 933
    .line 934
    .line 935
    throw v17

    .line 936
    :cond_1b
    move-object v5, v7

    .line 937
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 938
    .line 939
    .line 940
    move/from16 v4, p3

    .line 941
    .line 942
    :goto_11
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 943
    .line 944
    .line 945
    move-result-object v7

    .line 946
    if-eqz v7, :cond_1c

    .line 947
    .line 948
    new-instance v0, Lqrq;

    .line 949
    .line 950
    move-object/from16 v1, p0

    .line 951
    .line 952
    move-object/from16 v2, p1

    .line 953
    .line 954
    move-object/from16 v3, p2

    .line 955
    .line 956
    move/from16 v6, p6

    .line 957
    .line 958
    invoke-direct/range {v0 .. v6}, Lqrq;-><init>(Lkotlin/jvm/functions/Function0;La5c;Ljava/util/Map;FLthl;I)V

    .line 959
    .line 960
    .line 961
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 962
    .line 963
    :cond_1c
    return-void
.end method

.method public static final b(Landroid/content/Context;La5c;Ljava/util/Map;Lcom/penpencil/uxcc/player/ui/activity/g;Lthl;)V
    .locals 9
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # La5c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/uxcc/player/ui/activity/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "initialState"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "anchors"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "onDismiss"

    .line 17
    .line 18
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "content"

    .line 22
    .line 23
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, Lxcn;->c(Landroid/content/Context;)Landroid/app/Activity;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const v2, 0x1020002

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroid/view/ViewGroup;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object v0, v1

    .line 44
    :goto_0
    if-eqz v0, :cond_1

    .line 45
    .line 46
    move-object v4, v0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move-object v4, v1

    .line 49
    :goto_1
    new-instance v3, Lcom/penpencil_kmp/video_player/util/SafeComposeView;

    .line 50
    .line 51
    const/4 v0, 0x6

    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-direct {v3, p0, v1, v0, v2}, Lcom/penpencil_kmp/video_player/util/SafeComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/penpencil_kmp/video_player/util/SafeComposeView;->getComposeView()Landroidx/compose/ui/platform/ComposeView;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    new-instance v2, Ljrq;

    .line 61
    .line 62
    move-object v6, p1

    .line 63
    move-object v7, p2

    .line 64
    move-object v5, p3

    .line 65
    move-object v8, p4

    .line 66
    invoke-direct/range {v2 .. v8}, Ljrq;-><init>(Lcom/penpencil_kmp/video_player/util/SafeComposeView;Landroid/view/ViewGroup;Lcom/penpencil/uxcc/player/ui/activity/g;La5c;Ljava/util/Map;Lthl;)V

    .line 67
    .line 68
    .line 69
    new-instance p1, Lthl;

    .line 70
    .line 71
    const p2, 0x767f00de

    .line 72
    .line 73
    .line 74
    const/4 p3, 0x1

    .line 75
    invoke-direct {p1, p2, v2, p3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 79
    .line 80
    .line 81
    if-eqz v4, :cond_2

    .line 82
    .line 83
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    return-void
.end method
