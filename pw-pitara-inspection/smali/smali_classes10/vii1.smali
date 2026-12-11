.class public final Lvii1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 27
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v5, p5

    .line 10
    .line 11
    move-object/from16 v6, p6

    .line 12
    .line 13
    const-string v0, "modifier"

    .line 14
    .line 15
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "doubtSource"

    .line 19
    .line 20
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "showTypingIndicator"

    .line 24
    .line 25
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "showScrollToBottom"

    .line 29
    .line 30
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "onScrollToBottomClick"

    .line 34
    .line 35
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const v0, -0x66049ad0

    .line 39
    .line 40
    .line 41
    move-object/from16 v7, p1

    .line 42
    .line 43
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    and-int/lit8 v0, v1, 0x6

    .line 48
    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    const/4 v0, 0x4

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 v0, 0x2

    .line 60
    :goto_0
    or-int/2addr v0, v1

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move v0, v1

    .line 63
    :goto_1
    and-int/lit8 v7, v1, 0x30

    .line 64
    .line 65
    if-nez v7, :cond_3

    .line 66
    .line 67
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_2

    .line 72
    .line 73
    const/16 v7, 0x20

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    const/16 v7, 0x10

    .line 77
    .line 78
    :goto_2
    or-int/2addr v0, v7

    .line 79
    :cond_3
    and-int/lit16 v7, v1, 0x180

    .line 80
    .line 81
    if-nez v7, :cond_5

    .line 82
    .line 83
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-eqz v7, :cond_4

    .line 88
    .line 89
    const/16 v7, 0x100

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_4
    const/16 v7, 0x80

    .line 93
    .line 94
    :goto_3
    or-int/2addr v0, v7

    .line 95
    :cond_5
    and-int/lit16 v7, v1, 0xc00

    .line 96
    .line 97
    if-nez v7, :cond_7

    .line 98
    .line 99
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-eqz v7, :cond_6

    .line 104
    .line 105
    const/16 v7, 0x800

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_6
    const/16 v7, 0x400

    .line 109
    .line 110
    :goto_4
    or-int/2addr v0, v7

    .line 111
    :cond_7
    and-int/lit16 v7, v1, 0x6000

    .line 112
    .line 113
    if-nez v7, :cond_9

    .line 114
    .line 115
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-eqz v7, :cond_8

    .line 120
    .line 121
    const/16 v7, 0x4000

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_8
    const/16 v7, 0x2000

    .line 125
    .line 126
    :goto_5
    or-int/2addr v0, v7

    .line 127
    :cond_9
    and-int/lit16 v7, v0, 0x2493

    .line 128
    .line 129
    const/16 v11, 0x2492

    .line 130
    .line 131
    const/4 v12, 0x1

    .line 132
    const/4 v13, 0x0

    .line 133
    if-eq v7, v11, :cond_a

    .line 134
    .line 135
    move v7, v12

    .line 136
    goto :goto_6

    .line 137
    :cond_a
    move v7, v13

    .line 138
    :goto_6
    and-int/lit8 v11, v0, 0x1

    .line 139
    .line 140
    invoke-interface {v8, v11, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    if-eqz v7, :cond_1a

    .line 145
    .line 146
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 147
    .line 148
    new-array v7, v13, [Ljava/lang/Object;

    .line 149
    .line 150
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    const/4 v14, 0x0

    .line 155
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 156
    .line 157
    if-ne v11, v15, :cond_b

    .line 158
    .line 159
    new-instance v11, Lvii1$a;

    .line 160
    .line 161
    invoke-direct {v11, v12, v14}, Labb1;-><init>(ILhap;)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_b
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 168
    .line 169
    invoke-static {v7, v11, v8}, Lz1f0;->a([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)Lh2f0;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    new-array v7, v13, [Ljava/lang/Object;

    .line 174
    .line 175
    const/16 p1, 0x20

    .line 176
    .line 177
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    if-ne v9, v15, :cond_c

    .line 182
    .line 183
    new-instance v9, Lvii1$b;

    .line 184
    .line 185
    invoke-direct {v9, v12, v14}, Labb1;-><init>(ILhap;)V

    .line 186
    .line 187
    .line 188
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_c
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 192
    .line 193
    invoke-static {v7, v9, v8}, Lz1f0;->a([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)Lh2f0;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    check-cast v7, Ljava/lang/Boolean;

    .line 202
    .line 203
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 204
    .line 205
    .line 206
    move-result v7

    .line 207
    if-nez v7, :cond_d

    .line 208
    .line 209
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v16

    .line 213
    check-cast v16, Ljava/lang/Boolean;

    .line 214
    .line 215
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 216
    .line 217
    .line 218
    move-result v16

    .line 219
    if-nez v16, :cond_d

    .line 220
    .line 221
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    if-eqz v7, :cond_1b

    .line 226
    .line 227
    new-instance v0, Lsii1;

    .line 228
    .line 229
    invoke-direct/range {v0 .. v6}, Lsii1;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 230
    .line 231
    .line 232
    :goto_7
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 233
    .line 234
    return-void

    .line 235
    :cond_d
    move-object v2, v3

    .line 236
    sget-object v3, Lvyt;->b:Lvyt;

    .line 237
    .line 238
    const-string v3, "PI_LENS"

    .line 239
    .line 240
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    sget-object v4, Llx6;->a:Lzmw;

    .line 245
    .line 246
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    check-cast v5, Lfx6;

    .line 251
    .line 252
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    sget v6, Lewv0;->$stable:I

    .line 257
    .line 258
    move-object/from16 v16, v14

    .line 259
    .line 260
    move-object/from16 v17, v15

    .line 261
    .line 262
    invoke-virtual {v5, v8, v6}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 263
    .line 264
    .line 265
    move-result-wide v14

    .line 266
    if-eqz v3, :cond_e

    .line 267
    .line 268
    const v5, 0x3f333333    # 0.7f

    .line 269
    .line 270
    .line 271
    invoke-static {v14, v15, v5}, Litj;->c(JF)J

    .line 272
    .line 273
    .line 274
    move-result-wide v14

    .line 275
    :cond_e
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    check-cast v5, Lfx6;

    .line 280
    .line 281
    invoke-interface {v5}, Lfx6;->getLinkColors()Ljzv0;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    sget v12, Ljzv0;->$stable:I

    .line 286
    .line 287
    move-object/from16 v19, v11

    .line 288
    .line 289
    invoke-virtual {v5, v8, v12}, Ljzv0;->getLink_900(Landroidx/compose/runtime/Composer;I)J

    .line 290
    .line 291
    .line 292
    move-result-wide v10

    .line 293
    if-eqz v3, :cond_f

    .line 294
    .line 295
    const/high16 v12, 0x3f000000    # 0.5f

    .line 296
    .line 297
    goto :goto_8

    .line 298
    :cond_f
    const v12, 0x3f4ccccd    # 0.8f

    .line 299
    .line 300
    .line 301
    :goto_8
    invoke-static {v10, v11, v12}, Litj;->c(JF)J

    .line 302
    .line 303
    .line 304
    move-result-wide v10

    .line 305
    invoke-static {v10, v11, v14, v15}, Lcuj;->h(JJ)J

    .line 306
    .line 307
    .line 308
    move-result-wide v10

    .line 309
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v12

    .line 313
    check-cast v12, Lfx6;

    .line 314
    .line 315
    invoke-interface {v12}, Lfx6;->getVidyapeethColor()Ls9w0;

    .line 316
    .line 317
    .line 318
    move-result-object v12

    .line 319
    move/from16 v20, v6

    .line 320
    .line 321
    invoke-virtual {v12, v8}, Ls9w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 322
    .line 323
    .line 324
    move-result-wide v5

    .line 325
    if-eqz v3, :cond_10

    .line 326
    .line 327
    const/high16 v3, 0x3f000000    # 0.5f

    .line 328
    .line 329
    goto :goto_9

    .line 330
    :cond_10
    const v3, 0x3e99999a    # 0.3f

    .line 331
    .line 332
    .line 333
    :goto_9
    invoke-static {v5, v6, v3}, Litj;->c(JF)J

    .line 334
    .line 335
    .line 336
    move-result-wide v5

    .line 337
    invoke-static {v5, v6, v14, v15}, Lcuj;->h(JJ)J

    .line 338
    .line 339
    .line 340
    move-result-wide v5

    .line 341
    const v3, 0x3f570a3d    # 0.84f

    .line 342
    .line 343
    .line 344
    invoke-static {v3, v10, v11, v5, v6}, Lcuj;->j(FJJ)J

    .line 345
    .line 346
    .line 347
    move-result-wide v14

    .line 348
    const v3, 0x3f70a3d7    # 0.94f

    .line 349
    .line 350
    .line 351
    move-wide/from16 v21, v14

    .line 352
    .line 353
    invoke-static {v3, v10, v11, v5, v6}, Lcuj;->j(FJJ)J

    .line 354
    .line 355
    .line 356
    move-result-wide v13

    .line 357
    const v3, 0x3f6147ae    # 0.88f

    .line 358
    .line 359
    .line 360
    invoke-static {v3, v10, v11, v5, v6}, Lcuj;->j(FJJ)J

    .line 361
    .line 362
    .line 363
    const/high16 v10, 0x3f800000    # 1.0f

    .line 364
    .line 365
    move-object/from16 v3, p2

    .line 366
    .line 367
    invoke-static {v3, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    new-instance v3, Ltii1;

    .line 372
    .line 373
    move-wide/from16 v5, v21

    .line 374
    .line 375
    invoke-direct {v3, v5, v6, v13, v14}, Ltii1;-><init>(JJ)V

    .line 376
    .line 377
    .line 378
    const/4 v6, 0x0

    .line 379
    move v2, v7

    .line 380
    const/4 v7, 0x4

    .line 381
    move-object v5, v4

    .line 382
    const/4 v4, 0x0

    .line 383
    move-object v11, v8

    .line 384
    move-object v8, v5

    .line 385
    move-object v5, v11

    .line 386
    move-object/from16 v11, p6

    .line 387
    .line 388
    move/from16 v13, v20

    .line 389
    .line 390
    invoke-static/range {v1 .. v7}, Lamo;->a(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    move-object v4, v5

    .line 395
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 396
    .line 397
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    if-eqz v2, :cond_11

    .line 401
    .line 402
    sget-object v3, Landroidx/compose/ui/b$a;->h:Landroidx/compose/ui/BiasAlignment;

    .line 403
    .line 404
    :goto_a
    const/4 v12, 0x0

    .line 405
    goto :goto_b

    .line 406
    :cond_11
    sget-object v3, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 407
    .line 408
    goto :goto_a

    .line 409
    :goto_b
    invoke-static {v3, v12}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 414
    .line 415
    .line 416
    move-result-wide v5

    .line 417
    ushr-long v14, v5, p1

    .line 418
    .line 419
    xor-long/2addr v5, v14

    .line 420
    long-to-int v5, v5

    .line 421
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 422
    .line 423
    .line 424
    move-result-object v6

    .line 425
    invoke-static {v4, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    sget-object v7, Lswn;->K:Lswn$a;

    .line 430
    .line 431
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 435
    .line 436
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 437
    .line 438
    .line 439
    move-result-object v14

    .line 440
    if-eqz v14, :cond_19

    .line 441
    .line 442
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 443
    .line 444
    .line 445
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 446
    .line 447
    .line 448
    move-result v14

    .line 449
    if-eqz v14, :cond_12

    .line 450
    .line 451
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 452
    .line 453
    .line 454
    goto :goto_c

    .line 455
    :cond_12
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 456
    .line 457
    .line 458
    :goto_c
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 459
    .line 460
    invoke-static {v4, v3, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 461
    .line 462
    .line 463
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 464
    .line 465
    invoke-static {v4, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 466
    .line 467
    .line 468
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 473
    .line 474
    invoke-static {v4, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 475
    .line 476
    .line 477
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 478
    .line 479
    invoke-static {v4, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 480
    .line 481
    .line 482
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 483
    .line 484
    invoke-static {v4, v1, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 485
    .line 486
    .line 487
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 488
    .line 489
    const/16 v12, 0x30

    .line 490
    .line 491
    if-eqz v2, :cond_15

    .line 492
    .line 493
    const v0, 0x707995b4

    .line 494
    .line 495
    .line 496
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 497
    .line 498
    .line 499
    invoke-static {v1, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 500
    .line 501
    .line 502
    move-result-object v21

    .line 503
    sget-object v0, Llqv0;->a:Lu761;

    .line 504
    .line 505
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    check-cast v2, Lhqv0;

    .line 510
    .line 511
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    invoke-static {v4}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 515
    .line 516
    .line 517
    move-result v22

    .line 518
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    check-cast v2, Lhqv0;

    .line 523
    .line 524
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    invoke-static {v4}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 528
    .line 529
    .line 530
    move-result v25

    .line 531
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    check-cast v2, Lhqv0;

    .line 536
    .line 537
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    invoke-static {v4}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 541
    .line 542
    .line 543
    move-result v23

    .line 544
    const/16 v24, 0x0

    .line 545
    .line 546
    const/16 v26, 0x4

    .line 547
    .line 548
    invoke-static/range {v21 .. v26}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 553
    .line 554
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    .line 556
    .line 557
    sget-object v8, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 558
    .line 559
    sget-object v10, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 560
    .line 561
    invoke-static {v10, v8, v4, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 562
    .line 563
    .line 564
    move-result-object v8

    .line 565
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 566
    .line 567
    .line 568
    move-result-wide v17

    .line 569
    ushr-long v21, v17, p1

    .line 570
    .line 571
    xor-long v12, v17, v21

    .line 572
    .line 573
    long-to-int v10, v12

    .line 574
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 575
    .line 576
    .line 577
    move-result-object v12

    .line 578
    invoke-static {v4, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 583
    .line 584
    .line 585
    move-result-object v13

    .line 586
    if-eqz v13, :cond_14

    .line 587
    .line 588
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 589
    .line 590
    .line 591
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 592
    .line 593
    .line 594
    move-result v13

    .line 595
    if-eqz v13, :cond_13

    .line 596
    .line 597
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 598
    .line 599
    .line 600
    goto :goto_d

    .line 601
    :cond_13
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 602
    .line 603
    .line 604
    :goto_d
    invoke-static {v4, v8, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 605
    .line 606
    .line 607
    invoke-static {v4, v12, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 608
    .line 609
    .line 610
    invoke-static {v10, v4, v6, v4, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 611
    .line 612
    .line 613
    invoke-static {v4, v2, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 614
    .line 615
    .line 616
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    check-cast v2, Lhqv0;

    .line 621
    .line 622
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 623
    .line 624
    .line 625
    move-object v2, v1

    .line 626
    invoke-static {v4}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 627
    .line 628
    .line 629
    move-result v1

    .line 630
    invoke-virtual/range {v19 .. v19}, Lh2f0;->l()Lx0f0;

    .line 631
    .line 632
    .line 633
    move-result-object v3

    .line 634
    const v7, 0x7fffffff

    .line 635
    .line 636
    .line 637
    const v8, 0x3f7fe

    .line 638
    .line 639
    .line 640
    const/16 v5, 0x30

    .line 641
    .line 642
    invoke-static {v3, v7, v4, v5, v8}, Lio/github/alexzhirkevich/compottie/c;->a(Lx0f0;ILandroidx/compose/runtime/Composer;II)Li9p0;

    .line 643
    .line 644
    .line 645
    move-result-object v3

    .line 646
    const/16 v5, 0x200

    .line 647
    .line 648
    const/4 v6, 0x2

    .line 649
    move-object v10, v2

    .line 650
    const/4 v2, 0x0

    .line 651
    invoke-static/range {v1 .. v6}, Lofi1;->b(FLandroidx/compose/ui/Modifier;Li9p0;Landroidx/compose/runtime/Composer;II)V

    .line 652
    .line 653
    .line 654
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    check-cast v1, Lhqv0;

    .line 659
    .line 660
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 661
    .line 662
    .line 663
    invoke-static {v4}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 664
    .line 665
    .line 666
    move-result v1

    .line 667
    const/4 v12, 0x0

    .line 668
    invoke-static {v1, v4, v12}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 669
    .line 670
    .line 671
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    check-cast v1, Lhqv0;

    .line 676
    .line 677
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 678
    .line 679
    .line 680
    invoke-static {v4}, Lhqv0;->F0(Landroidx/compose/runtime/Composer;)F

    .line 681
    .line 682
    .line 683
    move-result v1

    .line 684
    invoke-static {v10, v1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    check-cast v0, Lhqv0;

    .line 693
    .line 694
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 695
    .line 696
    .line 697
    invoke-static {v4}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 698
    .line 699
    .line 700
    move-result v0

    .line 701
    invoke-static {v1, v0}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    const-string v1, "VCPDynamicIcon_VCPCoachmarkDynamicIcon_Image_2"

    .line 706
    .line 707
    const/16 v5, 0x30

    .line 708
    .line 709
    invoke-static {v5, v4, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 710
    .line 711
    .line 712
    move-result-object v3

    .line 713
    invoke-virtual {v9}, Lh2f0;->l()Lx0f0;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    invoke-static {v0, v7, v4, v5, v8}, Lio/github/alexzhirkevich/compottie/c;->a(Lx0f0;ILandroidx/compose/runtime/Composer;II)Li9p0;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    const/16 v9, 0x38

    .line 722
    .line 723
    const/16 v10, 0x78

    .line 724
    .line 725
    move-object v8, v4

    .line 726
    const/4 v4, 0x0

    .line 727
    const/4 v5, 0x0

    .line 728
    const/4 v6, 0x0

    .line 729
    const/4 v7, 0x0

    .line 730
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 731
    .line 732
    .line 733
    move-object v4, v8

    .line 734
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 735
    .line 736
    .line 737
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 738
    .line 739
    .line 740
    goto/16 :goto_f

    .line 741
    .line 742
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 743
    .line 744
    .line 745
    throw v16

    .line 746
    :cond_15
    move-object v10, v1

    .line 747
    const v1, 0x708d6a8f

    .line 748
    .line 749
    .line 750
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 751
    .line 752
    .line 753
    sget-object v1, Llqv0;->a:Lu761;

    .line 754
    .line 755
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v2

    .line 759
    check-cast v2, Lhqv0;

    .line 760
    .line 761
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 762
    .line 763
    .line 764
    invoke-static {v4}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 765
    .line 766
    .line 767
    move-result v24

    .line 768
    const/16 v25, 0x7

    .line 769
    .line 770
    const/16 v21, 0x0

    .line 771
    .line 772
    const/16 v22, 0x0

    .line 773
    .line 774
    const/16 v23, 0x0

    .line 775
    .line 776
    move-object/from16 v20, v10

    .line 777
    .line 778
    invoke-static/range {v20 .. v25}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 779
    .line 780
    .line 781
    move-result-object v2

    .line 782
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v3

    .line 786
    check-cast v3, Lhqv0;

    .line 787
    .line 788
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 789
    .line 790
    .line 791
    invoke-static {v4}, Lhqv0;->Z(Landroidx/compose/runtime/Composer;)F

    .line 792
    .line 793
    .line 794
    move-result v3

    .line 795
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 796
    .line 797
    .line 798
    move-result-object v2

    .line 799
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v3

    .line 803
    check-cast v3, Lfx6;

    .line 804
    .line 805
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 806
    .line 807
    .line 808
    move-result-object v3

    .line 809
    invoke-virtual {v3, v4, v13}, Lewv0;->getGrey_500(Landroidx/compose/runtime/Composer;I)J

    .line 810
    .line 811
    .line 812
    move-result-wide v5

    .line 813
    const v3, 0x3f19999a    # 0.6f

    .line 814
    .line 815
    .line 816
    invoke-static {v5, v6, v3}, Litj;->c(JF)J

    .line 817
    .line 818
    .line 819
    move-result-wide v5

    .line 820
    sget-object v3, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 821
    .line 822
    invoke-static {v2, v5, v6, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 823
    .line 824
    .line 825
    move-result-object v2

    .line 826
    const v3, 0xe000

    .line 827
    .line 828
    .line 829
    and-int/2addr v0, v3

    .line 830
    const/16 v3, 0x4000

    .line 831
    .line 832
    if-ne v0, v3, :cond_16

    .line 833
    .line 834
    const/16 v18, 0x1

    .line 835
    .line 836
    goto :goto_e

    .line 837
    :cond_16
    const/16 v18, 0x0

    .line 838
    .line 839
    :goto_e
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    if-nez v18, :cond_17

    .line 844
    .line 845
    move-object/from16 v3, v17

    .line 846
    .line 847
    if-ne v0, v3, :cond_18

    .line 848
    .line 849
    :cond_17
    new-instance v0, Lmkg0;

    .line 850
    .line 851
    const/4 v3, 0x3

    .line 852
    invoke-direct {v0, v11, v3}, Lmkg0;-><init>(Ljava/lang/Object;I)V

    .line 853
    .line 854
    .line 855
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 856
    .line 857
    .line 858
    :cond_18
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 859
    .line 860
    const/4 v12, 0x0

    .line 861
    invoke-static {v12, v4, v2, v0}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v1

    .line 869
    check-cast v1, Lhqv0;

    .line 870
    .line 871
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 872
    .line 873
    .line 874
    invoke-static {v4}, Lhqv0;->u0(Landroidx/compose/runtime/Composer;)F

    .line 875
    .line 876
    .line 877
    move-result v1

    .line 878
    invoke-static {v0, v1}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    const-string v1, "VCPChatView_VCPStreamingOverflowFooter_Image_1"

    .line 883
    .line 884
    const/16 v5, 0x30

    .line 885
    .line 886
    invoke-static {v5, v4, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 887
    .line 888
    .line 889
    move-result-object v3

    .line 890
    sget-object v0, Lhbw;->a:Lkotlin/Lazy;

    .line 891
    .line 892
    sget-object v0, Ljuz0;->a:Ljuz0;

    .line 893
    .line 894
    const-string v1, "<this>"

    .line 895
    .line 896
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 897
    .line 898
    .line 899
    sget-object v0, Lhbw;->P:Lkotlin/Lazy;

    .line 900
    .line 901
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    check-cast v0, Lddw;

    .line 906
    .line 907
    const/4 v12, 0x0

    .line 908
    invoke-static {v0, v4, v12}, Lh470;->b(Lddw;Landroidx/compose/runtime/Composer;I)Lf670;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v2

    .line 916
    check-cast v2, Lfx6;

    .line 917
    .line 918
    invoke-interface {v2}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 919
    .line 920
    .line 921
    move-result-object v2

    .line 922
    sget v5, Lv1w0;->$stable:I

    .line 923
    .line 924
    invoke-virtual {v2, v4, v5}, Lv1w0;->getPrimary_900(Landroidx/compose/runtime/Composer;I)J

    .line 925
    .line 926
    .line 927
    move-result-wide v5

    .line 928
    new-instance v7, Lf7b;

    .line 929
    .line 930
    const/4 v2, 0x5

    .line 931
    invoke-direct {v7, v5, v6, v2}, Lf7b;-><init>(JI)V

    .line 932
    .line 933
    .line 934
    sget-object v2, Lg781;->a:Lkotlin/Lazy;

    .line 935
    .line 936
    sget-object v2, Lrvz0;->a:Lrvz0;

    .line 937
    .line 938
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 939
    .line 940
    .line 941
    sget-object v1, Lg781;->f:Lkotlin/Lazy;

    .line 942
    .line 943
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v1

    .line 947
    check-cast v1, Ldz81;

    .line 948
    .line 949
    const/4 v12, 0x0

    .line 950
    invoke-static {v1, v4, v12}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    move-result-object v2

    .line 954
    const/4 v9, 0x0

    .line 955
    const/16 v10, 0x38

    .line 956
    .line 957
    move-object v8, v4

    .line 958
    const/4 v4, 0x0

    .line 959
    const/4 v5, 0x0

    .line 960
    const/4 v6, 0x0

    .line 961
    move-object v1, v0

    .line 962
    invoke-static/range {v1 .. v10}, Ltx60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V

    .line 963
    .line 964
    .line 965
    move-object v4, v8

    .line 966
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 967
    .line 968
    .line 969
    :goto_f
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 970
    .line 971
    .line 972
    goto :goto_10

    .line 973
    :cond_19
    invoke-static {}, Lqbn;->c()V

    .line 974
    .line 975
    .line 976
    throw v16

    .line 977
    :cond_1a
    move-object v11, v6

    .line 978
    move-object v4, v8

    .line 979
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 980
    .line 981
    .line 982
    :goto_10
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 983
    .line 984
    .line 985
    move-result-object v7

    .line 986
    if-eqz v7, :cond_1b

    .line 987
    .line 988
    new-instance v0, Luii1;

    .line 989
    .line 990
    move/from16 v1, p0

    .line 991
    .line 992
    move-object/from16 v2, p2

    .line 993
    .line 994
    move-object/from16 v3, p3

    .line 995
    .line 996
    move-object/from16 v4, p4

    .line 997
    .line 998
    move-object/from16 v5, p5

    .line 999
    .line 1000
    move-object v6, v11

    .line 1001
    invoke-direct/range {v0 .. v6}, Luii1;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 1002
    .line 1003
    .line 1004
    goto/16 :goto_7

    .line 1005
    .line 1006
    :cond_1b
    return-void
.end method
