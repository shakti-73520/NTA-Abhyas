.class public final Lo0w0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;ILi7p0;Lzxb0;JJLandroidx/compose/runtime/Composer;I)V
    .locals 22
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Li7p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lzxb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v6, p2

    .line 2
    .line 3
    move-object/from16 v7, p3

    .line 4
    .line 5
    move-wide/from16 v2, p4

    .line 6
    .line 7
    move-wide/from16 v4, p6

    .line 8
    .line 9
    sget-object v0, Ll8p0;->a:[Ll8p0;

    .line 10
    .line 11
    const-string v0, "pagerState"

    .line 12
    .line 13
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "rowState"

    .line 17
    .line 18
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const v0, -0x2bf52a73

    .line 22
    .line 23
    .line 24
    move-object/from16 v1, p8

    .line 25
    .line 26
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    .line 29
    move-result-object v10

    .line 30
    or-int/lit8 v0, p9, 0x30

    .line 31
    .line 32
    move/from16 v1, p1

    .line 33
    .line 34
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    if-eqz v8, :cond_0

    .line 39
    .line 40
    const/16 v8, 0x100

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/16 v8, 0x80

    .line 44
    .line 45
    :goto_0
    or-int/2addr v0, v8

    .line 46
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    const/16 v11, 0x800

    .line 51
    .line 52
    if-eqz v8, :cond_1

    .line 53
    .line 54
    move v8, v11

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/16 v8, 0x400

    .line 57
    .line 58
    :goto_1
    or-int/2addr v0, v8

    .line 59
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    const/16 v12, 0x4000

    .line 64
    .line 65
    if-eqz v8, :cond_2

    .line 66
    .line 67
    move v8, v12

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    const/16 v8, 0x2000

    .line 70
    .line 71
    :goto_2
    or-int/2addr v0, v8

    .line 72
    invoke-interface {v10, v2, v3}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    if-eqz v8, :cond_3

    .line 77
    .line 78
    const/high16 v8, 0x20000

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    const/high16 v8, 0x10000

    .line 82
    .line 83
    :goto_3
    or-int/2addr v0, v8

    .line 84
    invoke-interface {v10, v4, v5}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    if-eqz v8, :cond_4

    .line 89
    .line 90
    const/high16 v8, 0x100000

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_4
    const/high16 v8, 0x80000

    .line 94
    .line 95
    :goto_4
    or-int/2addr v8, v0

    .line 96
    const v0, 0x92493

    .line 97
    .line 98
    .line 99
    and-int/2addr v0, v8

    .line 100
    const v15, 0x92492

    .line 101
    .line 102
    .line 103
    const/16 v16, 0x0

    .line 104
    .line 105
    const/16 v17, 0x1

    .line 106
    .line 107
    if-eq v0, v15, :cond_5

    .line 108
    .line 109
    move/from16 v0, v17

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_5
    move/from16 v0, v16

    .line 113
    .line 114
    :goto_5
    and-int/lit8 v15, v8, 0x1

    .line 115
    .line 116
    invoke-interface {v10, v15, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_18

    .line 121
    .line 122
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->W()V

    .line 123
    .line 124
    .line 125
    and-int/lit8 v0, p9, 0x1

    .line 126
    .line 127
    if-eqz v0, :cond_7

    .line 128
    .line 129
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->r()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_6

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 137
    .line 138
    .line 139
    move-object/from16 v15, p0

    .line 140
    .line 141
    goto :goto_7

    .line 142
    :cond_7
    :goto_6
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 143
    .line 144
    move-object v15, v0

    .line 145
    :goto_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->O()V

    .line 146
    .line 147
    .line 148
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 149
    .line 150
    invoke-virtual {v6}, Li7p0;->k()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    and-int/lit16 v14, v8, 0x1c00

    .line 159
    .line 160
    if-ne v14, v11, :cond_8

    .line 161
    .line 162
    move/from16 v18, v17

    .line 163
    .line 164
    goto :goto_8

    .line 165
    :cond_8
    move/from16 v18, v16

    .line 166
    .line 167
    :goto_8
    const v19, 0xe000

    .line 168
    .line 169
    .line 170
    and-int v13, v8, v19

    .line 171
    .line 172
    if-ne v13, v12, :cond_9

    .line 173
    .line 174
    move/from16 v12, v17

    .line 175
    .line 176
    goto :goto_9

    .line 177
    :cond_9
    move/from16 v12, v16

    .line 178
    .line 179
    :goto_9
    or-int v12, v18, v12

    .line 180
    .line 181
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v13

    .line 185
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 186
    .line 187
    const/4 v9, 0x0

    .line 188
    if-nez v12, :cond_a

    .line 189
    .line 190
    if-ne v13, v11, :cond_b

    .line 191
    .line 192
    :cond_a
    new-instance v13, Lm0w0;

    .line 193
    .line 194
    invoke-direct {v13, v6, v7, v9}, Lm0w0;-><init>(Li7p0;Lzxb0;Lhap;)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_b
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 201
    .line 202
    invoke-static {v10, v0, v13}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 203
    .line 204
    .line 205
    const/high16 v0, 0x3f800000    # 1.0f

    .line 206
    .line 207
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    sget-object v12, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 212
    .line 213
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 214
    .line 215
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    sget-object v13, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 219
    .line 220
    move-object/from16 p0, v9

    .line 221
    .line 222
    const/4 v9, 0x6

    .line 223
    invoke-static {v12, v13, v10, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 228
    .line 229
    .line 230
    move-result-wide v12

    .line 231
    const/16 v20, 0x20

    .line 232
    .line 233
    ushr-long v20, v12, v20

    .line 234
    .line 235
    xor-long v12, v12, v20

    .line 236
    .line 237
    long-to-int v12, v12

    .line 238
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 239
    .line 240
    .line 241
    move-result-object v13

    .line 242
    invoke-static {v10, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    sget-object v20, Lswn;->K:Lswn$a;

    .line 247
    .line 248
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    sget-object v1, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 252
    .line 253
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 254
    .line 255
    .line 256
    move-result-object v20

    .line 257
    if-eqz v20, :cond_17

    .line 258
    .line 259
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 260
    .line 261
    .line 262
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 263
    .line 264
    .line 265
    move-result v20

    .line 266
    if-eqz v20, :cond_c

    .line 267
    .line 268
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 269
    .line 270
    .line 271
    goto :goto_a

    .line 272
    :cond_c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 273
    .line 274
    .line 275
    :goto_a
    sget-object v1, Lswn$a;->g:Lswn$a$e;

    .line 276
    .line 277
    invoke-static {v10, v9, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 278
    .line 279
    .line 280
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 281
    .line 282
    invoke-static {v10, v13, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 290
    .line 291
    invoke-static {v10, v1, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 292
    .line 293
    .line 294
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 295
    .line 296
    invoke-static {v10, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 297
    .line 298
    .line 299
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 300
    .line 301
    invoke-static {v10, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 302
    .line 303
    .line 304
    and-int/lit16 v0, v8, 0x380

    .line 305
    .line 306
    const/16 v1, 0x100

    .line 307
    .line 308
    if-ne v0, v1, :cond_d

    .line 309
    .line 310
    move/from16 v0, v17

    .line 311
    .line 312
    :goto_b
    const/16 v1, 0x800

    .line 313
    .line 314
    goto :goto_c

    .line 315
    :cond_d
    move/from16 v0, v16

    .line 316
    .line 317
    goto :goto_b

    .line 318
    :goto_c
    if-ne v14, v1, :cond_e

    .line 319
    .line 320
    move/from16 v1, v17

    .line 321
    .line 322
    goto :goto_d

    .line 323
    :cond_e
    move/from16 v1, v16

    .line 324
    .line 325
    :goto_d
    or-int/2addr v0, v1

    .line 326
    const/high16 v1, 0x70000

    .line 327
    .line 328
    and-int/2addr v1, v8

    .line 329
    const/high16 v9, 0x30000

    .line 330
    .line 331
    xor-int/2addr v1, v9

    .line 332
    const/high16 v12, 0x20000

    .line 333
    .line 334
    if-le v1, v12, :cond_f

    .line 335
    .line 336
    invoke-interface {v10, v2, v3}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    if-nez v1, :cond_10

    .line 341
    .line 342
    :cond_f
    and-int v1, v8, v9

    .line 343
    .line 344
    if-ne v1, v12, :cond_11

    .line 345
    .line 346
    :cond_10
    move/from16 v1, v17

    .line 347
    .line 348
    goto :goto_e

    .line 349
    :cond_11
    move/from16 v1, v16

    .line 350
    .line 351
    :goto_e
    or-int/2addr v0, v1

    .line 352
    const/high16 v1, 0x380000

    .line 353
    .line 354
    and-int/2addr v1, v8

    .line 355
    const/high16 v9, 0x180000

    .line 356
    .line 357
    xor-int/2addr v1, v9

    .line 358
    const/high16 v12, 0x100000

    .line 359
    .line 360
    if-le v1, v12, :cond_12

    .line 361
    .line 362
    invoke-interface {v10, v4, v5}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    if-nez v1, :cond_13

    .line 367
    .line 368
    :cond_12
    and-int v1, v8, v9

    .line 369
    .line 370
    if-ne v1, v12, :cond_14

    .line 371
    .line 372
    :cond_13
    move/from16 v16, v17

    .line 373
    .line 374
    :cond_14
    or-int v0, v0, v16

    .line 375
    .line 376
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    if-nez v0, :cond_15

    .line 381
    .line 382
    if-ne v1, v11, :cond_16

    .line 383
    .line 384
    :cond_15
    new-instance v0, Lj0w0;

    .line 385
    .line 386
    move/from16 v1, p1

    .line 387
    .line 388
    invoke-direct/range {v0 .. v6}, Lj0w0;-><init>(IJJLi7p0;)V

    .line 389
    .line 390
    .line 391
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    move-object v1, v0

    .line 395
    :cond_16
    move-object v9, v1

    .line 396
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 397
    .line 398
    shr-int/lit8 v0, v8, 0x9

    .line 399
    .line 400
    and-int/lit8 v0, v0, 0x70

    .line 401
    .line 402
    const/high16 v1, 0xc00000

    .line 403
    .line 404
    or-int v11, v0, v1

    .line 405
    .line 406
    const/16 v12, 0x17d

    .line 407
    .line 408
    const/4 v0, 0x0

    .line 409
    const/4 v2, 0x0

    .line 410
    const/4 v3, 0x0

    .line 411
    const/4 v4, 0x0

    .line 412
    const/4 v5, 0x0

    .line 413
    const/4 v6, 0x0

    .line 414
    const/4 v7, 0x0

    .line 415
    const/4 v8, 0x0

    .line 416
    move-object/from16 v1, p3

    .line 417
    .line 418
    invoke-static/range {v0 .. v12}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 419
    .line 420
    .line 421
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 422
    .line 423
    .line 424
    move-object v1, v15

    .line 425
    goto :goto_f

    .line 426
    :cond_17
    invoke-static {}, Lqbn;->c()V

    .line 427
    .line 428
    .line 429
    throw p0

    .line 430
    :cond_18
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 431
    .line 432
    .line 433
    move-object/from16 v1, p0

    .line 434
    .line 435
    :goto_f
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 436
    .line 437
    .line 438
    move-result-object v10

    .line 439
    if-eqz v10, :cond_19

    .line 440
    .line 441
    new-instance v0, Lk0w0;

    .line 442
    .line 443
    move/from16 v2, p1

    .line 444
    .line 445
    move-object/from16 v3, p2

    .line 446
    .line 447
    move-object/from16 v4, p3

    .line 448
    .line 449
    move-wide/from16 v5, p4

    .line 450
    .line 451
    move-wide/from16 v7, p6

    .line 452
    .line 453
    move/from16 v9, p9

    .line 454
    .line 455
    invoke-direct/range {v0 .. v9}, Lk0w0;-><init>(Landroidx/compose/ui/Modifier;ILi7p0;Lzxb0;JJI)V

    .line 456
    .line 457
    .line 458
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 459
    .line 460
    :cond_19
    return-void
.end method

.method public static final b(ILzxb0;Llap;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Ln0w0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ln0w0;

    .line 7
    .line 8
    iget v1, v0, Ln0w0;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ln0w0;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ln0w0;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Llap;-><init>(Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ln0w0;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Ln0w0;->d:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v5, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    iget p0, v0, Ln0w0;->b:I

    .line 53
    .line 54
    iget-object p1, v0, Ln0w0;->a:Lzxb0;

    .line 55
    .line 56
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lzxb0;->h()I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    invoke-virtual {p1}, Lzxb0;->j()Lywb0;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-interface {v2}, Lywb0;->h()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-static {v2}, Lvsj;->k(Ljava/util/List;)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    add-int/2addr v2, p2

    .line 80
    if-lt p0, v2, :cond_4

    .line 81
    .line 82
    invoke-virtual {p1}, Lzxb0;->h()I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    add-int/2addr p2, v5

    .line 87
    iput-object p1, v0, Ln0w0;->a:Lzxb0;

    .line 88
    .line 89
    iput p0, v0, Ln0w0;->b:I

    .line 90
    .line 91
    iput v5, v0, Ln0w0;->d:I

    .line 92
    .line 93
    invoke-virtual {p1, p2, v3, v0}, Lzxb0;->f(IILhap;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    if-ne p2, v1, :cond_4

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    :goto_1
    invoke-virtual {p1}, Lzxb0;->h()I

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-ne p0, p2, :cond_6

    .line 105
    .line 106
    invoke-virtual {p1}, Lzxb0;->h()I

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    if-eqz p2, :cond_6

    .line 111
    .line 112
    invoke-virtual {p1}, Lzxb0;->h()I

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    sub-int/2addr p2, v5

    .line 117
    const/4 v2, 0x0

    .line 118
    iput-object v2, v0, Ln0w0;->a:Lzxb0;

    .line 119
    .line 120
    iput p0, v0, Ln0w0;->b:I

    .line 121
    .line 122
    iput v4, v0, Ln0w0;->d:I

    .line 123
    .line 124
    invoke-virtual {p1, p2, v3, v0}, Lzxb0;->f(IILhap;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    if-ne p0, v1, :cond_5

    .line 129
    .line 130
    :goto_2
    return-object v1

    .line 131
    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 132
    .line 133
    return-object p0

    .line 134
    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 135
    .line 136
    return-object p0
.end method
