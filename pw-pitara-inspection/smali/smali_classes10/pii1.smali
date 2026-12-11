.class public final Lpii1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/runtime/Composer;I)V
    .locals 30
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, -0x6697cc7a

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p0

    .line 5
    .line 6
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v8

    .line 10
    const/4 v0, 0x1

    .line 11
    const/4 v11, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    move v1, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v1, v11

    .line 17
    :goto_0
    and-int/lit8 v2, p1, 0x1

    .line 18
    .line 19
    invoke-interface {v8, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_a

    .line 24
    .line 25
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 26
    .line 27
    new-array v1, v11, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v7, 0x0

    .line 34
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 35
    .line 36
    if-ne v2, v9, :cond_1

    .line 37
    .line 38
    new-instance v2, Lpii1$a;

    .line 39
    .line 40
    invoke-direct {v2, v0, v7}, Labb1;-><init>(ILhap;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 47
    .line 48
    invoke-static {v1, v2, v8}, Lz1f0;->a([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)Lh2f0;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 53
    .line 54
    const/high16 v13, 0x3f800000    # 1.0f

    .line 55
    .line 56
    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const/4 v14, 0x2

    .line 65
    if-ne v2, v9, :cond_2

    .line 66
    .line 67
    new-instance v2, Lfkg0;

    .line 68
    .line 69
    invoke-direct {v2, v14}, Lfkg0;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    move-object v5, v2

    .line 76
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 77
    .line 78
    const/16 v6, 0xe

    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    const/4 v3, 0x0

    .line 82
    const/4 v4, 0x0

    .line 83
    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 88
    .line 89
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 95
    .line 96
    invoke-static {v2, v3, v8, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 101
    .line 102
    .line 103
    move-result-wide v3

    .line 104
    const/16 v15, 0x20

    .line 105
    .line 106
    ushr-long v5, v3, v15

    .line 107
    .line 108
    xor-long/2addr v3, v5

    .line 109
    long-to-int v3, v3

    .line 110
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-static {v8, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    sget-object v5, Lswn;->K:Lswn$a;

    .line 119
    .line 120
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 124
    .line 125
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    if-eqz v6, :cond_9

    .line 130
    .line 131
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 132
    .line 133
    .line 134
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    if-eqz v6, :cond_3

    .line 139
    .line 140
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_3
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 145
    .line 146
    .line 147
    :goto_1
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 148
    .line 149
    invoke-static {v8, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 150
    .line 151
    .line 152
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 153
    .line 154
    invoke-static {v8, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 162
    .line 163
    invoke-static {v8, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 164
    .line 165
    .line 166
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 167
    .line 168
    invoke-static {v8, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 169
    .line 170
    .line 171
    move-object/from16 p0, v7

    .line 172
    .line 173
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 174
    .line 175
    invoke-static {v8, v1, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    move/from16 p1, v15

    .line 183
    .line 184
    sget-object v15, Llx6;->a:Lzmw;

    .line 185
    .line 186
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v16

    .line 190
    check-cast v16, Lfx6;

    .line 191
    .line 192
    move/from16 v17, v0

    .line 193
    .line 194
    invoke-interface/range {v16 .. v16}, Lfx6;->getLinkColors()Ljzv0;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    sget v13, Ljzv0;->$stable:I

    .line 199
    .line 200
    move/from16 v18, v11

    .line 201
    .line 202
    move-object/from16 v19, v12

    .line 203
    .line 204
    invoke-virtual {v0, v8, v13}, Ljzv0;->getLink_900(Landroidx/compose/runtime/Composer;I)J

    .line 205
    .line 206
    .line 207
    move-result-wide v11

    .line 208
    new-instance v0, Litj;

    .line 209
    .line 210
    invoke-direct {v0, v11, v12}, Litj;-><init>(J)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    check-cast v11, Lfx6;

    .line 218
    .line 219
    invoke-interface {v11}, Lfx6;->getVidyapeethColor()Ls9w0;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    invoke-virtual {v11, v8}, Ls9w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 224
    .line 225
    .line 226
    move-result-wide v11

    .line 227
    move-object/from16 v20, v0

    .line 228
    .line 229
    new-instance v0, Litj;

    .line 230
    .line 231
    invoke-direct {v0, v11, v12}, Litj;-><init>(J)V

    .line 232
    .line 233
    .line 234
    new-array v11, v14, [Litj;

    .line 235
    .line 236
    aput-object v20, v11, v18

    .line 237
    .line 238
    aput-object v0, v11, v17

    .line 239
    .line 240
    invoke-static {v11}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    sget-object v11, Llqv0;->a:Lu761;

    .line 245
    .line 246
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v12

    .line 250
    check-cast v12, Lhqv0;

    .line 251
    .line 252
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    move-object v12, v4

    .line 256
    invoke-static {v8}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    move-object/from16 v20, v6

    .line 261
    .line 262
    const/16 v6, 0xa

    .line 263
    .line 264
    move-object/from16 v21, v3

    .line 265
    .line 266
    const/4 v3, 0x0

    .line 267
    move-object/from16 v14, v21

    .line 268
    .line 269
    move-object/from16 v21, v10

    .line 270
    .line 271
    move-object v10, v14

    .line 272
    move-object v14, v12

    .line 273
    move-object v12, v2

    .line 274
    move-object v2, v0

    .line 275
    move-object v0, v5

    .line 276
    move-object v5, v8

    .line 277
    move-object/from16 v8, v20

    .line 278
    .line 279
    invoke-static/range {v1 .. v6}, Lmmh0;->a(Landroidx/compose/ui/Modifier;Ljava/util/List;Lj240;FLandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 280
    .line 281
    .line 282
    move-result-object v22

    .line 283
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    const/4 v2, 0x3

    .line 288
    if-ne v1, v9, :cond_4

    .line 289
    .line 290
    new-instance v1, Lkrj;

    .line 291
    .line 292
    invoke-direct {v1, v2}, Lkrj;-><init>(I)V

    .line 293
    .line 294
    .line 295
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    :cond_4
    move-object/from16 v26, v1

    .line 299
    .line 300
    check-cast v26, Lkotlin/jvm/functions/Function0;

    .line 301
    .line 302
    const/16 v27, 0xe

    .line 303
    .line 304
    const/16 v23, 0x0

    .line 305
    .line 306
    const/16 v24, 0x0

    .line 307
    .line 308
    const/16 v25, 0x0

    .line 309
    .line 310
    invoke-static/range {v22 .. v27}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    sget-object v3, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 315
    .line 316
    sget-object v4, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 317
    .line 318
    const/16 v6, 0x36

    .line 319
    .line 320
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 325
    .line 326
    .line 327
    move-result-wide v22

    .line 328
    ushr-long v24, v22, p1

    .line 329
    .line 330
    move-object v4, v3

    .line 331
    xor-long v2, v22, v24

    .line 332
    .line 333
    long-to-int v2, v2

    .line 334
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    invoke-static {v5, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    if-eqz v6, :cond_8

    .line 347
    .line 348
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 349
    .line 350
    .line 351
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 352
    .line 353
    .line 354
    move-result v6

    .line 355
    if-eqz v6, :cond_5

    .line 356
    .line 357
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 358
    .line 359
    .line 360
    goto :goto_2

    .line 361
    :cond_5
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 362
    .line 363
    .line 364
    :goto_2
    invoke-static {v5, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 365
    .line 366
    .line 367
    invoke-static {v5, v3, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 368
    .line 369
    .line 370
    invoke-static {v2, v5, v14, v5, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 371
    .line 372
    .line 373
    invoke-static {v5, v1, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 374
    .line 375
    .line 376
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    check-cast v0, Lhqv0;

    .line 381
    .line 382
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    invoke-static {v5}, Lhqv0;->f(Landroidx/compose/runtime/Composer;)F

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    move-object/from16 v12, v19

    .line 390
    .line 391
    invoke-static {v12, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    check-cast v1, Lhqv0;

    .line 400
    .line 401
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    invoke-static {v5}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    check-cast v2, Lfx6;

    .line 413
    .line 414
    invoke-interface {v2}, Lfx6;->getLinkColors()Ljzv0;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    invoke-virtual {v2, v5, v13}, Ljzv0;->getLink_500(Landroidx/compose/runtime/Composer;I)J

    .line 419
    .line 420
    .line 421
    move-result-wide v2

    .line 422
    const v13, 0x3e4ccccd    # 0.2f

    .line 423
    .line 424
    .line 425
    invoke-static {v2, v3, v13}, Litj;->c(JF)J

    .line 426
    .line 427
    .line 428
    move-result-wide v2

    .line 429
    new-instance v4, Litj;

    .line 430
    .line 431
    invoke-direct {v4, v2, v3}, Litj;-><init>(J)V

    .line 432
    .line 433
    .line 434
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    check-cast v2, Lfx6;

    .line 439
    .line 440
    invoke-interface {v2}, Lfx6;->getVidyapeethColor()Ls9w0;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    invoke-virtual {v2, v5}, Ls9w0;->d(Landroidx/compose/runtime/Composer;)J

    .line 445
    .line 446
    .line 447
    move-result-wide v2

    .line 448
    const v6, 0x3da3d70a    # 0.08f

    .line 449
    .line 450
    .line 451
    invoke-static {v2, v3, v6}, Litj;->c(JF)J

    .line 452
    .line 453
    .line 454
    move-result-wide v2

    .line 455
    new-instance v6, Litj;

    .line 456
    .line 457
    invoke-direct {v6, v2, v3}, Litj;-><init>(J)V

    .line 458
    .line 459
    .line 460
    const/4 v2, 0x2

    .line 461
    new-array v2, v2, [Litj;

    .line 462
    .line 463
    aput-object v4, v2, v18

    .line 464
    .line 465
    aput-object v6, v2, v17

    .line 466
    .line 467
    invoke-static {v2}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 468
    .line 469
    .line 470
    move-result-object v23

    .line 471
    new-instance v22, Lo1d0;

    .line 472
    .line 473
    const/16 v24, 0x0

    .line 474
    .line 475
    const-wide/16 v25, 0x0

    .line 476
    .line 477
    const-wide v27, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    const/16 v29, 0x0

    .line 483
    .line 484
    invoke-direct/range {v22 .. v29}, Lo1d0;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 485
    .line 486
    .line 487
    move-object/from16 v2, v22

    .line 488
    .line 489
    sget-object v3, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 490
    .line 491
    invoke-static {v1, v2, v3, v0}, Lzyb;->c(FLqdc;Lqp41;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    const-wide v1, 0xffd1ebffL

    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    invoke-static {v1, v2}, Lcuj;->d(J)J

    .line 501
    .line 502
    .line 503
    move-result-wide v1

    .line 504
    invoke-static {v0, v1, v2, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    check-cast v1, Lhqv0;

    .line 513
    .line 514
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    invoke-static {v5}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 518
    .line 519
    .line 520
    move-result v1

    .line 521
    invoke-static {v0, v1}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    const-string v1, "VCPNoInternetConnection_VCPNoInternetConnection_Image_1"

    .line 526
    .line 527
    const/16 v2, 0x30

    .line 528
    .line 529
    invoke-static {v2, v5, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    invoke-virtual/range {v21 .. v21}, Lh2f0;->l()Lx0f0;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    const v1, 0x7fffffff

    .line 538
    .line 539
    .line 540
    const v4, 0x3f7fe

    .line 541
    .line 542
    .line 543
    invoke-static {v0, v1, v5, v2, v4}, Lio/github/alexzhirkevich/compottie/c;->a(Lx0f0;ILandroidx/compose/runtime/Composer;II)Li9p0;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    const/16 v9, 0x38

    .line 548
    .line 549
    const/16 v10, 0x78

    .line 550
    .line 551
    const/4 v2, 0x0

    .line 552
    const/4 v4, 0x0

    .line 553
    move-object v8, v5

    .line 554
    const/4 v5, 0x0

    .line 555
    const/4 v6, 0x0

    .line 556
    const/4 v7, 0x0

    .line 557
    const/4 v0, 0x3

    .line 558
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 559
    .line 560
    .line 561
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    check-cast v1, Lhqv0;

    .line 566
    .line 567
    move/from16 v2, v18

    .line 568
    .line 569
    invoke-static {v1, v8, v8, v2}, Lfb2;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 570
    .line 571
    .line 572
    const/high16 v1, 0x3f800000    # 1.0f

    .line 573
    .line 574
    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    sget-object v1, Ljc71;->a:Lkotlin/Lazy;

    .line 579
    .line 580
    const-string v1, "<this>"

    .line 581
    .line 582
    sget-object v4, Lrvz0;->a:Lrvz0;

    .line 583
    .line 584
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    sget-object v1, Ljc71;->O0:Lkotlin/Lazy;

    .line 588
    .line 589
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    check-cast v1, Ldz81;

    .line 594
    .line 595
    invoke-static {v1, v8, v2}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v4

    .line 599
    new-instance v6, Leke1;

    .line 600
    .line 601
    invoke-direct {v6, v0}, Leke1;-><init>(I)V

    .line 602
    .line 603
    .line 604
    sget-object v0, Lb67;->a:Lzmw;

    .line 605
    .line 606
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    check-cast v0, Lx57;

    .line 611
    .line 612
    invoke-interface {v0, v8}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 613
    .line 614
    .line 615
    move-result-object v7

    .line 616
    const/4 v9, 0x6

    .line 617
    const/16 v10, 0xa

    .line 618
    .line 619
    move-object v1, v3

    .line 620
    const-wide/16 v2, 0x0

    .line 621
    .line 622
    const/4 v5, 0x0

    .line 623
    invoke-static/range {v1 .. v10}, Lqci1;->a(Landroidx/compose/ui/Modifier;JLjava/lang/String;ZLeke1;La1f1;Landroidx/compose/runtime/Composer;II)V

    .line 624
    .line 625
    .line 626
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 627
    .line 628
    .line 629
    const v0, 0x3e99999a    # 0.3f

    .line 630
    .line 631
    .line 632
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    invoke-static {v1, v0, v8}, Lf101;->b(Ljava/lang/Comparable;Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    check-cast v0, Ljava/lang/Number;

    .line 645
    .line 646
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 647
    .line 648
    .line 649
    move-result v0

    .line 650
    float-to-double v1, v0

    .line 651
    const-wide/16 v3, 0x0

    .line 652
    .line 653
    cmpl-double v1, v1, v3

    .line 654
    .line 655
    if-lez v1, :cond_6

    .line 656
    .line 657
    goto :goto_3

    .line 658
    :cond_6
    const-string v1, "invalid weight; must be greater than zero"

    .line 659
    .line 660
    invoke-static {v1}, Lsx70;->a(Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    :goto_3
    new-instance v1, Lwnb0;

    .line 664
    .line 665
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 666
    .line 667
    .line 668
    cmpl-float v3, v0, v2

    .line 669
    .line 670
    if-lez v3, :cond_7

    .line 671
    .line 672
    move v0, v2

    .line 673
    :cond_7
    move/from16 v2, v17

    .line 674
    .line 675
    invoke-direct {v1, v0, v2}, Lwnb0;-><init>(FZ)V

    .line 676
    .line 677
    .line 678
    const/high16 v0, 0x3f800000    # 1.0f

    .line 679
    .line 680
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    check-cast v1, Lfx6;

    .line 689
    .line 690
    invoke-interface {v1}, Lfx6;->getVidyapeethColor()Ls9w0;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    invoke-virtual {v1, v8}, Ls9w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 695
    .line 696
    .line 697
    move-result-wide v1

    .line 698
    const v3, 0x3f19999a    # 0.6f

    .line 699
    .line 700
    .line 701
    invoke-static {v1, v2, v3}, Litj;->c(JF)J

    .line 702
    .line 703
    .line 704
    move-result-wide v1

    .line 705
    sget-object v3, Llly0;->a:Llly0$a;

    .line 706
    .line 707
    invoke-static {v0, v1, v2, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    const/4 v2, 0x0

    .line 712
    invoke-static {v0, v8, v2}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 713
    .line 714
    .line 715
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 716
    .line 717
    .line 718
    goto :goto_4

    .line 719
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 720
    .line 721
    .line 722
    throw p0

    .line 723
    :cond_9
    move-object/from16 p0, v7

    .line 724
    .line 725
    invoke-static {}, Lqbn;->c()V

    .line 726
    .line 727
    .line 728
    throw p0

    .line 729
    :cond_a
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 730
    .line 731
    .line 732
    :goto_4
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    if-eqz v0, :cond_b

    .line 737
    .line 738
    new-instance v1, Loii1;

    .line 739
    .line 740
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 741
    .line 742
    .line 743
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 744
    .line 745
    :cond_b
    return-void
.end method
