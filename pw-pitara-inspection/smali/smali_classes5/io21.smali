.class public final Lio21;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lcom/penpencil/ts/domain/model/SubjectiveResultModel;ZLandroidx/compose/runtime/Composer;I)V
    .locals 31
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/ts/domain/model/SubjectiveResultModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move/from16 v9, p2

    .line 6
    .line 7
    move/from16 v10, p4

    .line 8
    .line 9
    const-string v1, "subjectiveData"

    .line 10
    .line 11
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v1, -0x4528891d

    .line 15
    .line 16
    .line 17
    move-object/from16 v2, p3

    .line 18
    .line 19
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v15

    .line 23
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x2

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v2

    .line 33
    :goto_0
    or-int/2addr v1, v10

    .line 34
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/16 v25, 0x20

    .line 39
    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    move/from16 v3, v25

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v3, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v1, v3

    .line 48
    and-int/lit16 v3, v1, 0x93

    .line 49
    .line 50
    const/16 v4, 0x92

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    const/4 v6, 0x1

    .line 54
    if-eq v3, v4, :cond_2

    .line 55
    .line 56
    move v3, v6

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move v3, v5

    .line 59
    :goto_2
    and-int/2addr v1, v6

    .line 60
    invoke-interface {v15, v1, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_1a

    .line 65
    .line 66
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 67
    .line 68
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 69
    .line 70
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Landroid/content/Context;

    .line 75
    .line 76
    sget-object v11, Landroidx/compose/material/ModalBottomSheetValue;->a:Landroidx/compose/material/ModalBottomSheetValue;

    .line 77
    .line 78
    sget-object v3, Llpw;->d:Lkpw;

    .line 79
    .line 80
    const/16 v4, 0x190

    .line 81
    .line 82
    invoke-static {v4, v5, v3, v2}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 83
    .line 84
    .line 85
    move-result-object v12

    .line 86
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 91
    .line 92
    if-ne v2, v3, :cond_3

    .line 93
    .line 94
    new-instance v2, Lz0v0;

    .line 95
    .line 96
    invoke-direct {v2, v6}, Lz0v0;-><init>(I)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    move-object v13, v2

    .line 103
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 104
    .line 105
    const/16 v16, 0xd86

    .line 106
    .line 107
    const/16 v17, 0x0

    .line 108
    .line 109
    const/4 v14, 0x1

    .line 110
    invoke-static/range {v11 .. v17}, Lejh0;->c(Landroidx/compose/material/ModalBottomSheetValue;Lfqg1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;II)Landroidx/compose/material/ModalBottomSheetState;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    sget-object v12, Lmqv0;->a:Lu761;

    .line 115
    .line 116
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Liqv0;

    .line 121
    .line 122
    invoke-static {v2, v15, v0}, Lo6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 123
    .line 124
    .line 125
    move-result-object v13

    .line 126
    invoke-virtual {v8}, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->getUserRank()Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    if-nez v2, :cond_4

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eq v2, v6, :cond_5

    .line 138
    .line 139
    :goto_3
    const v2, 0x62d5a2ba

    .line 140
    .line 141
    .line 142
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 143
    .line 144
    .line 145
    sget-object v2, Lmx6;->a:Lzmw;

    .line 146
    .line 147
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    check-cast v2, Lgx6;

    .line 152
    .line 153
    invoke-interface {v2}, Lgx6;->getLinkColors()Lkzv0;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v2, v15}, Lkzv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 158
    .line 159
    .line 160
    move-result-wide v6

    .line 161
    sget-object v2, Llly0;->a:Llly0$a;

    .line 162
    .line 163
    invoke-static {v0, v6, v7, v2}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 168
    .line 169
    .line 170
    move-object v14, v1

    .line 171
    move-object/from16 v26, v3

    .line 172
    .line 173
    const/4 v8, 0x1

    .line 174
    goto :goto_4

    .line 175
    :cond_5
    const v2, 0x62d5b091

    .line 176
    .line 177
    .line 178
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 179
    .line 180
    .line 181
    sget v2, Lm3x0;->bg_topper_card:I

    .line 182
    .line 183
    invoke-static {v2, v15, v5}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    sget-object v4, Lq4p;->a:Lq4p$a;

    .line 188
    .line 189
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    sget-object v4, Lq4p$a;->h:Lq4p$a$b;

    .line 193
    .line 194
    const/4 v6, 0x0

    .line 195
    const/16 v7, 0x36

    .line 196
    .line 197
    move-object v14, v1

    .line 198
    move-object v1, v2

    .line 199
    const/4 v2, 0x0

    .line 200
    move-object/from16 v16, v3

    .line 201
    .line 202
    const/4 v3, 0x0

    .line 203
    move/from16 v17, v5

    .line 204
    .line 205
    const/4 v5, 0x0

    .line 206
    move-object/from16 v26, v16

    .line 207
    .line 208
    const/4 v8, 0x1

    .line 209
    invoke-static/range {v0 .. v7}, Landroidx/compose/ui/draw/a;->a(Landroidx/compose/ui/Modifier;Li9p0;ZLandroidx/compose/ui/b;Lq4p;FLptj;I)Landroidx/compose/ui/Modifier;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 214
    .line 215
    .line 216
    :goto_4
    invoke-interface {v13, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    check-cast v2, Liqv0;

    .line 225
    .line 226
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-static {v15}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->getUserRank()Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    if-nez v3, :cond_6

    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_6
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    if-eq v3, v8, :cond_7

    .line 245
    .line 246
    :goto_5
    const v3, 0x62d5dacb

    .line 247
    .line 248
    .line 249
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 250
    .line 251
    .line 252
    sget-object v3, Lmx6;->a:Lzmw;

    .line 253
    .line 254
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    check-cast v3, Lgx6;

    .line 259
    .line 260
    invoke-interface {v3}, Lgx6;->getLinkColors()Lkzv0;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-virtual {v3, v15}, Lkzv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 265
    .line 266
    .line 267
    move-result-wide v3

    .line 268
    :goto_6
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 269
    .line 270
    .line 271
    goto :goto_7

    .line 272
    :cond_7
    const v3, 0x62d5e16e

    .line 273
    .line 274
    .line 275
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 276
    .line 277
    .line 278
    sget-object v3, Lmx6;->a:Lzmw;

    .line 279
    .line 280
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    check-cast v3, Lgx6;

    .line 285
    .line 286
    invoke-interface {v3}, Lgx6;->getWarningColors()Lmbw0;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    invoke-virtual {v3, v15}, Lmbw0;->c(Landroidx/compose/runtime/Composer;)J

    .line 291
    .line 292
    .line 293
    move-result-wide v3

    .line 294
    goto :goto_6

    .line 295
    :goto_7
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    check-cast v5, Liqv0;

    .line 300
    .line 301
    invoke-static {v5, v15}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    invoke-static {v1, v2, v3, v4, v5}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    sget-object v2, Lxd80;->b:Lxd80;

    .line 310
    .line 311
    invoke-static {v1, v2}, Lcpj;->e(Landroidx/compose/ui/Modifier;Lxd80;)Landroidx/compose/ui/Modifier;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    check-cast v2, Liqv0;

    .line 320
    .line 321
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    check-cast v3, Liqv0;

    .line 333
    .line 334
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    invoke-static {v15}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    check-cast v4, Liqv0;

    .line 346
    .line 347
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 351
    .line 352
    .line 353
    move-result v4

    .line 354
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    check-cast v5, Liqv0;

    .line 359
    .line 360
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 364
    .line 365
    .line 366
    move-result v5

    .line 367
    invoke-static {v1, v4, v2, v5, v3}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    const-string v2, "ScoreOrRankCard_ScoreOrRankCard_Box_1"

    .line 372
    .line 373
    const/16 v3, 0x30

    .line 374
    .line 375
    invoke-static {v3, v15, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 380
    .line 381
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    sget-object v2, Landroidx/compose/ui/b$a;->d:Landroidx/compose/ui/BiasAlignment;

    .line 385
    .line 386
    const/4 v4, 0x0

    .line 387
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 392
    .line 393
    .line 394
    move-result-wide v4

    .line 395
    ushr-long v6, v4, v25

    .line 396
    .line 397
    xor-long/2addr v4, v6

    .line 398
    long-to-int v4, v4

    .line 399
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    invoke-static {v15, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    sget-object v6, Lswn;->K:Lswn$a;

    .line 408
    .line 409
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 413
    .line 414
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 415
    .line 416
    .line 417
    move-result-object v7

    .line 418
    if-eqz v7, :cond_19

    .line 419
    .line 420
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 421
    .line 422
    .line 423
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 424
    .line 425
    .line 426
    move-result v7

    .line 427
    if-eqz v7, :cond_8

    .line 428
    .line 429
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 430
    .line 431
    .line 432
    goto :goto_8

    .line 433
    :cond_8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 434
    .line 435
    .line 436
    :goto_8
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 437
    .line 438
    invoke-static {v15, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 439
    .line 440
    .line 441
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 442
    .line 443
    invoke-static {v15, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 444
    .line 445
    .line 446
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 451
    .line 452
    invoke-static {v15, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 453
    .line 454
    .line 455
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 456
    .line 457
    invoke-static {v15, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 458
    .line 459
    .line 460
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 461
    .line 462
    invoke-static {v15, v1, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 463
    .line 464
    .line 465
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 466
    .line 467
    if-eqz v9, :cond_b

    .line 468
    .line 469
    const/16 v27, 0x0

    .line 470
    .line 471
    const v8, -0x24984f13

    .line 472
    .line 473
    .line 474
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 475
    .line 476
    .line 477
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v8

    .line 481
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v16

    .line 485
    or-int v8, v8, v16

    .line 486
    .line 487
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    if-nez v8, :cond_9

    .line 492
    .line 493
    move-object/from16 v8, v26

    .line 494
    .line 495
    if-ne v3, v8, :cond_a

    .line 496
    .line 497
    :cond_9
    new-instance v3, Lgo21;

    .line 498
    .line 499
    invoke-direct {v3, v14, v11}, Lgo21;-><init>(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;)V

    .line 500
    .line 501
    .line 502
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    :cond_a
    move-object v11, v3

    .line 506
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 507
    .line 508
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    check-cast v3, Liqv0;

    .line 513
    .line 514
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    invoke-static {v15}, Liqv0;->u0(Landroidx/compose/runtime/Composer;)F

    .line 518
    .line 519
    .line 520
    move-result v3

    .line 521
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v8

    .line 525
    check-cast v8, Liqv0;

    .line 526
    .line 527
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    invoke-static {v15}, Liqv0;->u0(Landroidx/compose/runtime/Composer;)F

    .line 531
    .line 532
    .line 533
    move-result v8

    .line 534
    neg-float v8, v8

    .line 535
    invoke-static {v1, v3, v8}, Lljl0;->c(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    const/16 v16, 0x6000

    .line 540
    .line 541
    const/16 v17, 0xc

    .line 542
    .line 543
    move-object v8, v13

    .line 544
    const/4 v13, 0x0

    .line 545
    sget-object v14, Lnvm;->b:Lthl;

    .line 546
    .line 547
    move-object/from16 v29, v12

    .line 548
    .line 549
    move-object v12, v3

    .line 550
    move-object/from16 v3, v29

    .line 551
    .line 552
    invoke-static/range {v11 .. v17}, Lmr60;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 553
    .line 554
    .line 555
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 556
    .line 557
    .line 558
    goto :goto_9

    .line 559
    :cond_b
    move-object v3, v12

    .line 560
    move-object v8, v13

    .line 561
    const/16 v27, 0x0

    .line 562
    .line 563
    const v11, -0x248cb1fb

    .line 564
    .line 565
    .line 566
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 567
    .line 568
    .line 569
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 570
    .line 571
    .line 572
    :goto_9
    const/high16 v11, 0x3f800000    # 1.0f

    .line 573
    .line 574
    invoke-static {v1, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 575
    .line 576
    .line 577
    move-result-object v11

    .line 578
    sget-object v12, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 579
    .line 580
    sget-object v13, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 581
    .line 582
    const/16 v14, 0x36

    .line 583
    .line 584
    invoke-static {v12, v13, v15, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 585
    .line 586
    .line 587
    move-result-object v12

    .line 588
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 589
    .line 590
    .line 591
    move-result-wide v13

    .line 592
    ushr-long v16, v13, v25

    .line 593
    .line 594
    xor-long v13, v13, v16

    .line 595
    .line 596
    long-to-int v13, v13

    .line 597
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 598
    .line 599
    .line 600
    move-result-object v14

    .line 601
    invoke-static {v15, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 602
    .line 603
    .line 604
    move-result-object v11

    .line 605
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 606
    .line 607
    .line 608
    move-result-object v16

    .line 609
    if-eqz v16, :cond_18

    .line 610
    .line 611
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 612
    .line 613
    .line 614
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 615
    .line 616
    .line 617
    move-result v16

    .line 618
    if-eqz v16, :cond_c

    .line 619
    .line 620
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 621
    .line 622
    .line 623
    goto :goto_a

    .line 624
    :cond_c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 625
    .line 626
    .line 627
    :goto_a
    invoke-static {v15, v12, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 628
    .line 629
    .line 630
    invoke-static {v15, v14, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 631
    .line 632
    .line 633
    invoke-static {v13, v15, v5, v15, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 634
    .line 635
    .line 636
    invoke-static {v15, v11, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 637
    .line 638
    .line 639
    sget-object v11, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 640
    .line 641
    sget-object v12, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 642
    .line 643
    const/4 v13, 0x0

    .line 644
    invoke-static {v11, v12, v15, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 645
    .line 646
    .line 647
    move-result-object v11

    .line 648
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 649
    .line 650
    .line 651
    move-result-wide v12

    .line 652
    ushr-long v16, v12, v25

    .line 653
    .line 654
    xor-long v12, v12, v16

    .line 655
    .line 656
    long-to-int v12, v12

    .line 657
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 658
    .line 659
    .line 660
    move-result-object v13

    .line 661
    invoke-static {v15, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 662
    .line 663
    .line 664
    move-result-object v14

    .line 665
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 666
    .line 667
    .line 668
    move-result-object v16

    .line 669
    if-eqz v16, :cond_17

    .line 670
    .line 671
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 672
    .line 673
    .line 674
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 675
    .line 676
    .line 677
    move-result v16

    .line 678
    if-eqz v16, :cond_d

    .line 679
    .line 680
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 681
    .line 682
    .line 683
    goto :goto_b

    .line 684
    :cond_d
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 685
    .line 686
    .line 687
    :goto_b
    invoke-static {v15, v11, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 688
    .line 689
    .line 690
    invoke-static {v15, v13, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 691
    .line 692
    .line 693
    invoke-static {v12, v15, v5, v15, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 694
    .line 695
    .line 696
    invoke-static {v15, v14, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 697
    .line 698
    .line 699
    if-eqz v9, :cond_e

    .line 700
    .line 701
    sget v11, Lm3x0;->ic_rank_card:I

    .line 702
    .line 703
    goto :goto_c

    .line 704
    :cond_e
    sget v11, Lm3x0;->ic_score_card:I

    .line 705
    .line 706
    :goto_c
    const/4 v12, 0x6

    .line 707
    invoke-static {v11, v15, v12}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 708
    .line 709
    .line 710
    move-result-object v11

    .line 711
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v12

    .line 715
    check-cast v12, Liqv0;

    .line 716
    .line 717
    invoke-static {v12, v15, v1}, Lvz41;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 718
    .line 719
    .line 720
    move-result-object v13

    .line 721
    const/16 v19, 0x30

    .line 722
    .line 723
    const/16 v20, 0x78

    .line 724
    .line 725
    const/4 v12, 0x0

    .line 726
    const/4 v14, 0x0

    .line 727
    move-object/from16 v22, v15

    .line 728
    .line 729
    const/4 v15, 0x0

    .line 730
    const/16 v16, 0x0

    .line 731
    .line 732
    const/16 v17, 0x0

    .line 733
    .line 734
    move-object/from16 v18, v22

    .line 735
    .line 736
    invoke-static/range {v11 .. v20}, Ltx60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V

    .line 737
    .line 738
    .line 739
    move-object/from16 v15, v18

    .line 740
    .line 741
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v11

    .line 745
    check-cast v11, Liqv0;

    .line 746
    .line 747
    const/4 v13, 0x0

    .line 748
    invoke-static {v11, v15, v15, v13}, Lvlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 749
    .line 750
    .line 751
    if-eqz v9, :cond_f

    .line 752
    .line 753
    const v11, -0xfe88e1b

    .line 754
    .line 755
    .line 756
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 757
    .line 758
    .line 759
    sget v11, Lxdx0;->rank:I

    .line 760
    .line 761
    :goto_d
    invoke-static {v15, v11}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v11

    .line 765
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 766
    .line 767
    .line 768
    move-object v12, v11

    .line 769
    goto :goto_e

    .line 770
    :cond_f
    const v11, -0xfe8891a

    .line 771
    .line 772
    .line 773
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 774
    .line 775
    .line 776
    sget v11, Lxdx0;->score:I

    .line 777
    .line 778
    goto :goto_d

    .line 779
    :goto_e
    sget-object v11, Lc67;->a:Lzmw;

    .line 780
    .line 781
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v13

    .line 785
    check-cast v13, Ly57;

    .line 786
    .line 787
    invoke-interface {v13}, Ly57;->j()La1f1;

    .line 788
    .line 789
    .line 790
    move-result-object v13

    .line 791
    sget-object v14, Lmx6;->a:Lzmw;

    .line 792
    .line 793
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v16

    .line 797
    check-cast v16, Lgx6;

    .line 798
    .line 799
    move-object/from16 v26, v1

    .line 800
    .line 801
    invoke-interface/range {v16 .. v16}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 802
    .line 803
    .line 804
    move-result-object v1

    .line 805
    invoke-virtual {v1, v15}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 806
    .line 807
    .line 808
    move-result-wide v16

    .line 809
    const/16 v23, 0x0

    .line 810
    .line 811
    const/16 v24, 0x3f1

    .line 812
    .line 813
    move-object v1, v11

    .line 814
    const/4 v11, 0x0

    .line 815
    move-object/from16 v22, v15

    .line 816
    .line 817
    move-object v15, v13

    .line 818
    move-wide/from16 v29, v16

    .line 819
    .line 820
    move-object/from16 v17, v14

    .line 821
    .line 822
    move-wide/from16 v13, v29

    .line 823
    .line 824
    const/16 v16, 0x0

    .line 825
    .line 826
    move-object/from16 v18, v17

    .line 827
    .line 828
    const/16 v17, 0x0

    .line 829
    .line 830
    move-object/from16 v19, v18

    .line 831
    .line 832
    const/16 v18, 0x0

    .line 833
    .line 834
    move-object/from16 v20, v19

    .line 835
    .line 836
    const/16 v19, 0x0

    .line 837
    .line 838
    move-object/from16 v21, v20

    .line 839
    .line 840
    const/16 v20, 0x0

    .line 841
    .line 842
    move-object/from16 v28, v21

    .line 843
    .line 844
    const/16 v21, 0x0

    .line 845
    .line 846
    move-object/from16 v0, v28

    .line 847
    .line 848
    invoke-static/range {v11 .. v24}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 849
    .line 850
    .line 851
    move-object/from16 v15, v22

    .line 852
    .line 853
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v11

    .line 857
    check-cast v11, Liqv0;

    .line 858
    .line 859
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 860
    .line 861
    .line 862
    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 863
    .line 864
    .line 865
    move-result v11

    .line 866
    const/4 v13, 0x0

    .line 867
    invoke-static {v11, v15, v13}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 868
    .line 869
    .line 870
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v3

    .line 874
    check-cast v3, Liqv0;

    .line 875
    .line 876
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 877
    .line 878
    .line 879
    invoke-static {v15}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 880
    .line 881
    .line 882
    move-result v18

    .line 883
    const/16 v20, 0x0

    .line 884
    .line 885
    const/16 v21, 0xd

    .line 886
    .line 887
    const/16 v17, 0x0

    .line 888
    .line 889
    const/16 v19, 0x0

    .line 890
    .line 891
    move-object/from16 v16, v26

    .line 892
    .line 893
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 894
    .line 895
    .line 896
    move-result-object v3

    .line 897
    sget-object v11, Landroidx/compose/ui/b$a;->m:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 898
    .line 899
    sget-object v12, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 900
    .line 901
    const/16 v13, 0x30

    .line 902
    .line 903
    invoke-static {v12, v11, v15, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 904
    .line 905
    .line 906
    move-result-object v11

    .line 907
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 908
    .line 909
    .line 910
    move-result-wide v12

    .line 911
    ushr-long v16, v12, v25

    .line 912
    .line 913
    xor-long v12, v12, v16

    .line 914
    .line 915
    long-to-int v12, v12

    .line 916
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 917
    .line 918
    .line 919
    move-result-object v13

    .line 920
    invoke-static {v15, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 921
    .line 922
    .line 923
    move-result-object v3

    .line 924
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 925
    .line 926
    .line 927
    move-result-object v14

    .line 928
    if-eqz v14, :cond_16

    .line 929
    .line 930
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 931
    .line 932
    .line 933
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 934
    .line 935
    .line 936
    move-result v14

    .line 937
    if-eqz v14, :cond_10

    .line 938
    .line 939
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 940
    .line 941
    .line 942
    goto :goto_f

    .line 943
    :cond_10
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 944
    .line 945
    .line 946
    :goto_f
    invoke-static {v15, v11, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 947
    .line 948
    .line 949
    invoke-static {v15, v13, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 950
    .line 951
    .line 952
    invoke-static {v12, v15, v5, v15, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 953
    .line 954
    .line 955
    invoke-static {v15, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 956
    .line 957
    .line 958
    if-eqz v9, :cond_11

    .line 959
    .line 960
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->getUserRank()Ljava/lang/Integer;

    .line 961
    .line 962
    .line 963
    move-result-object v2

    .line 964
    :goto_10
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v2

    .line 968
    move-object v12, v2

    .line 969
    goto :goto_11

    .line 970
    :cond_11
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->getUserScore()Ljava/lang/Number;

    .line 971
    .line 972
    .line 973
    move-result-object v2

    .line 974
    goto :goto_10

    .line 975
    :goto_11
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v2

    .line 979
    check-cast v2, Ly57;

    .line 980
    .line 981
    invoke-interface {v2}, Ly57;->a()La1f1;

    .line 982
    .line 983
    .line 984
    move-result-object v2

    .line 985
    sget-object v3, Lyg2;->a:Lco50;

    .line 986
    .line 987
    new-instance v11, Landroidx/compose/foundation/layout/c0;

    .line 988
    .line 989
    invoke-direct {v11, v3}, Landroidx/compose/foundation/layout/c0;-><init>(Lxg2;)V

    .line 990
    .line 991
    .line 992
    const/16 v23, 0x0

    .line 993
    .line 994
    const/16 v24, 0x3f4

    .line 995
    .line 996
    const-wide/16 v13, 0x0

    .line 997
    .line 998
    const/16 v16, 0x0

    .line 999
    .line 1000
    const/16 v17, 0x0

    .line 1001
    .line 1002
    const/16 v18, 0x0

    .line 1003
    .line 1004
    const/16 v19, 0x0

    .line 1005
    .line 1006
    const/16 v20, 0x0

    .line 1007
    .line 1008
    const/16 v21, 0x0

    .line 1009
    .line 1010
    move-object/from16 v22, v15

    .line 1011
    .line 1012
    move-object v15, v2

    .line 1013
    invoke-static/range {v11 .. v24}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1014
    .line 1015
    .line 1016
    move-object/from16 v15, v22

    .line 1017
    .line 1018
    const-string v2, "/"

    .line 1019
    .line 1020
    if-eqz v9, :cond_13

    .line 1021
    .line 1022
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->getTotalStudents()Ljava/lang/Integer;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v4

    .line 1026
    if-nez v4, :cond_12

    .line 1027
    .line 1028
    goto :goto_12

    .line 1029
    :cond_12
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1030
    .line 1031
    .line 1032
    move-result v4

    .line 1033
    if-eqz v4, :cond_13

    .line 1034
    .line 1035
    :goto_12
    const v4, 0x5c5f9a4c

    .line 1036
    .line 1037
    .line 1038
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->getTotalStudents()Ljava/lang/Integer;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v4

    .line 1045
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1046
    .line 1047
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v12

    .line 1057
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v4

    .line 1061
    check-cast v4, Ly57;

    .line 1062
    .line 1063
    invoke-interface {v4}, Ly57;->B()La1f1;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v4

    .line 1067
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v5

    .line 1071
    check-cast v5, Lgx6;

    .line 1072
    .line 1073
    invoke-interface {v5}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v5

    .line 1077
    invoke-virtual {v5, v15}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 1078
    .line 1079
    .line 1080
    move-result-wide v13

    .line 1081
    new-instance v11, Landroidx/compose/foundation/layout/c0;

    .line 1082
    .line 1083
    invoke-direct {v11, v3}, Landroidx/compose/foundation/layout/c0;-><init>(Lxg2;)V

    .line 1084
    .line 1085
    .line 1086
    const/high16 v23, 0xc30000

    .line 1087
    .line 1088
    const/16 v24, 0x350

    .line 1089
    .line 1090
    const/16 v16, 0x0

    .line 1091
    .line 1092
    const/16 v17, 0x1

    .line 1093
    .line 1094
    const/16 v18, 0x0

    .line 1095
    .line 1096
    const/16 v19, 0x2

    .line 1097
    .line 1098
    const/16 v20, 0x0

    .line 1099
    .line 1100
    const/16 v21, 0x0

    .line 1101
    .line 1102
    move-object/from16 v22, v15

    .line 1103
    .line 1104
    move-object v15, v4

    .line 1105
    invoke-static/range {v11 .. v24}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1106
    .line 1107
    .line 1108
    move-object/from16 v15, v22

    .line 1109
    .line 1110
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1111
    .line 1112
    .line 1113
    goto :goto_13

    .line 1114
    :cond_13
    const v4, 0x5c665f83

    .line 1115
    .line 1116
    .line 1117
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1118
    .line 1119
    .line 1120
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1121
    .line 1122
    .line 1123
    :goto_13
    if-nez v9, :cond_15

    .line 1124
    .line 1125
    const v4, 0x5c679e3b

    .line 1126
    .line 1127
    .line 1128
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ts/domain/model/SubjectiveResultModel;->getTotalScore()Ljava/lang/Float;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v4

    .line 1135
    if-eqz v4, :cond_14

    .line 1136
    .line 1137
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 1138
    .line 1139
    .line 1140
    move-result v4

    .line 1141
    invoke-static {v4}, Ljbn;->g(F)Ljava/lang/Number;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v8

    .line 1145
    goto :goto_14

    .line 1146
    :cond_14
    move-object/from16 v8, v27

    .line 1147
    .line 1148
    :goto_14
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1149
    .line 1150
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v12

    .line 1160
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v1

    .line 1164
    check-cast v1, Ly57;

    .line 1165
    .line 1166
    invoke-interface {v1}, Ly57;->B()La1f1;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v1

    .line 1170
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v0

    .line 1174
    check-cast v0, Lgx6;

    .line 1175
    .line 1176
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v0

    .line 1180
    invoke-virtual {v0, v15}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 1181
    .line 1182
    .line 1183
    move-result-wide v13

    .line 1184
    new-instance v11, Landroidx/compose/foundation/layout/c0;

    .line 1185
    .line 1186
    invoke-direct {v11, v3}, Landroidx/compose/foundation/layout/c0;-><init>(Lxg2;)V

    .line 1187
    .line 1188
    .line 1189
    const/high16 v23, 0xc30000

    .line 1190
    .line 1191
    const/16 v24, 0x350

    .line 1192
    .line 1193
    const/16 v16, 0x0

    .line 1194
    .line 1195
    const/16 v17, 0x1

    .line 1196
    .line 1197
    const/16 v18, 0x0

    .line 1198
    .line 1199
    const/16 v19, 0x2

    .line 1200
    .line 1201
    const/16 v20, 0x0

    .line 1202
    .line 1203
    const/16 v21, 0x0

    .line 1204
    .line 1205
    move-object/from16 v22, v15

    .line 1206
    .line 1207
    move-object v15, v1

    .line 1208
    invoke-static/range {v11 .. v24}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1209
    .line 1210
    .line 1211
    move-object/from16 v15, v22

    .line 1212
    .line 1213
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1214
    .line 1215
    .line 1216
    goto :goto_15

    .line 1217
    :cond_15
    const v0, 0x5c6ea343

    .line 1218
    .line 1219
    .line 1220
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1221
    .line 1222
    .line 1223
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1224
    .line 1225
    .line 1226
    :goto_15
    invoke-static {v15}, Lz7t0;->a(Landroidx/compose/runtime/Composer;)V

    .line 1227
    .line 1228
    .line 1229
    goto :goto_16

    .line 1230
    :cond_16
    invoke-static {}, Lqbn;->c()V

    .line 1231
    .line 1232
    .line 1233
    throw v27

    .line 1234
    :cond_17
    invoke-static {}, Lqbn;->c()V

    .line 1235
    .line 1236
    .line 1237
    throw v27

    .line 1238
    :cond_18
    invoke-static {}, Lqbn;->c()V

    .line 1239
    .line 1240
    .line 1241
    throw v27

    .line 1242
    :cond_19
    const/16 v27, 0x0

    .line 1243
    .line 1244
    invoke-static {}, Lqbn;->c()V

    .line 1245
    .line 1246
    .line 1247
    throw v27

    .line 1248
    :cond_1a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 1249
    .line 1250
    .line 1251
    :goto_16
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v0

    .line 1255
    if-eqz v0, :cond_1b

    .line 1256
    .line 1257
    new-instance v1, Lho21;

    .line 1258
    .line 1259
    move-object/from16 v2, p0

    .line 1260
    .line 1261
    move-object/from16 v8, p1

    .line 1262
    .line 1263
    invoke-direct {v1, v2, v8, v9, v10}, Lho21;-><init>(Landroidx/compose/ui/Modifier;Lcom/penpencil/ts/domain/model/SubjectiveResultModel;ZI)V

    .line 1264
    .line 1265
    .line 1266
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1267
    .line 1268
    :cond_1b
    return-void
.end method
