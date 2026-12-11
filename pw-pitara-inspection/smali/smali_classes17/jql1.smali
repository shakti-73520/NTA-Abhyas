.class public final Ljql1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerActivityModel;Landroidx/compose/runtime/Composer;I)V
    .locals 38
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerActivityModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v2, "activity"

    .line 4
    .line 5
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v2, -0x22b65fe4

    .line 9
    .line 10
    .line 11
    move-object/from16 v3, p2

    .line 12
    .line 13
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v14

    .line 17
    or-int/lit8 v2, p3, 0x6

    .line 18
    .line 19
    and-int/lit8 v3, p3, 0x30

    .line 20
    .line 21
    const/16 v17, 0x20

    .line 22
    .line 23
    if-nez v3, :cond_2

    .line 24
    .line 25
    and-int/lit8 v3, p3, 0x40

    .line 26
    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    :goto_0
    if-eqz v3, :cond_1

    .line 39
    .line 40
    move/from16 v3, v17

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v3, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v2, v3

    .line 46
    :cond_2
    and-int/lit8 v3, v2, 0x13

    .line 47
    .line 48
    const/16 v4, 0x12

    .line 49
    .line 50
    const/4 v15, 0x1

    .line 51
    if-eq v3, v4, :cond_3

    .line 52
    .line 53
    move v3, v15

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    const/4 v3, 0x0

    .line 56
    :goto_2
    and-int/2addr v2, v15

    .line 57
    invoke-interface {v14, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_1f

    .line 62
    .line 63
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 64
    .line 65
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 66
    .line 67
    const/high16 v3, 0x3f800000    # 1.0f

    .line 68
    .line 69
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    sget-object v5, Lmqv0;->a:Lu761;

    .line 74
    .line 75
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    check-cast v6, Liqv0;

    .line 80
    .line 81
    const/4 v7, 0x0

    .line 82
    invoke-static {v6, v14, v4, v7, v15}, Lqlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    const-string v6, "XPActivityDetailItem_Row_1"

    .line 87
    .line 88
    const/16 v7, 0x30

    .line 89
    .line 90
    invoke-static {v7, v14, v4, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 95
    .line 96
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 100
    .line 101
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 102
    .line 103
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    check-cast v8, Liqv0;

    .line 108
    .line 109
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-static {v14}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    invoke-static {v8}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    invoke-static {v8, v6, v14, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 125
    .line 126
    .line 127
    move-result-wide v9

    .line 128
    ushr-long v11, v9, v17

    .line 129
    .line 130
    xor-long/2addr v9, v11

    .line 131
    long-to-int v9, v9

    .line 132
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    invoke-static {v14, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    sget-object v11, Lswn;->K:Lswn$a;

    .line 141
    .line 142
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 146
    .line 147
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    if-eqz v12, :cond_4

    .line 152
    .line 153
    move v12, v15

    .line 154
    goto :goto_3

    .line 155
    :cond_4
    const/4 v12, 0x0

    .line 156
    :goto_3
    const/16 v18, 0x0

    .line 157
    .line 158
    if-eqz v12, :cond_1e

    .line 159
    .line 160
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 161
    .line 162
    .line 163
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 164
    .line 165
    .line 166
    move-result v12

    .line 167
    if-eqz v12, :cond_5

    .line 168
    .line 169
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 170
    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 174
    .line 175
    .line 176
    :goto_4
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 177
    .line 178
    invoke-static {v14, v8, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 179
    .line 180
    .line 181
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 182
    .line 183
    invoke-static {v14, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 191
    .line 192
    invoke-static {v14, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 193
    .line 194
    .line 195
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 196
    .line 197
    invoke-static {v14, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 198
    .line 199
    .line 200
    move-object/from16 p0, v6

    .line 201
    .line 202
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 203
    .line 204
    invoke-static {v14, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerActivityModel;->getCategory()Lerl1;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    const/4 v3, 0x3

    .line 216
    const/4 v13, 0x2

    .line 217
    const/4 v7, 0x4

    .line 218
    if-eqz v4, :cond_a

    .line 219
    .line 220
    if-eq v4, v15, :cond_9

    .line 221
    .line 222
    if-eq v4, v13, :cond_8

    .line 223
    .line 224
    if-eq v4, v3, :cond_7

    .line 225
    .line 226
    if-ne v4, v7, :cond_6

    .line 227
    .line 228
    move-object/from16 v20, v18

    .line 229
    .line 230
    goto :goto_6

    .line 231
    :cond_6
    new-instance v0, Ltok0;

    .line 232
    .line 233
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 234
    .line 235
    .line 236
    throw v0

    .line 237
    :cond_7
    sget v4, Lt2x0;->ic_xp_category_bg:I

    .line 238
    .line 239
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    :goto_5
    move-object/from16 v20, v4

    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_8
    sget v4, Lt2x0;->ic_xp_category_dpp:I

    .line 247
    .line 248
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    goto :goto_5

    .line 253
    :cond_9
    sget v4, Lt2x0;->ic_xp_category_test:I

    .line 254
    .line 255
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    goto :goto_5

    .line 260
    :cond_a
    sget v4, Lt2x0;->ic_xp_category_video:I

    .line 261
    .line 262
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    goto :goto_5

    .line 267
    :goto_6
    sget-object v4, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 268
    .line 269
    new-instance v7, Lgui1;

    .line 270
    .line 271
    invoke-direct {v7, v4}, Lgui1;-><init>(Landroidx/compose/ui/b$c;)V

    .line 272
    .line 273
    .line 274
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v22

    .line 278
    check-cast v22, Liqv0;

    .line 279
    .line 280
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    invoke-static {v14}, Liqv0;->f1(Landroidx/compose/runtime/Composer;)F

    .line 284
    .line 285
    .line 286
    move-result v22

    .line 287
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v23

    .line 291
    check-cast v23, Liqv0;

    .line 292
    .line 293
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    invoke-static {v14}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 297
    .line 298
    .line 299
    move-result v23

    .line 300
    add-float v3, v23, v22

    .line 301
    .line 302
    invoke-static {v7, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    check-cast v7, Liqv0;

    .line 311
    .line 312
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    invoke-static {v14}, Liqv0;->n1(Landroidx/compose/runtime/Composer;)F

    .line 316
    .line 317
    .line 318
    move-result v7

    .line 319
    invoke-static {v7}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    invoke-static {v3, v7}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerActivityModel;->getCategory()Lerl1;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 332
    .line 333
    .line 334
    move-result v7

    .line 335
    const v13, 0x3e99999a    # 0.3f

    .line 336
    .line 337
    .line 338
    if-eqz v7, :cond_f

    .line 339
    .line 340
    if-eq v7, v15, :cond_e

    .line 341
    .line 342
    const/4 v15, 0x2

    .line 343
    if-eq v7, v15, :cond_d

    .line 344
    .line 345
    const/4 v15, 0x3

    .line 346
    if-eq v7, v15, :cond_c

    .line 347
    .line 348
    const/4 v13, 0x4

    .line 349
    if-ne v7, v13, :cond_b

    .line 350
    .line 351
    const v7, 0x7b4c3952

    .line 352
    .line 353
    .line 354
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 355
    .line 356
    .line 357
    sget-object v7, Lmx6;->a:Lzmw;

    .line 358
    .line 359
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v7

    .line 363
    check-cast v7, Lgx6;

    .line 364
    .line 365
    invoke-static {v7, v14}, Llcq;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 366
    .line 367
    .line 368
    move-result-wide v21

    .line 369
    :goto_7
    move-wide/from16 v0, v21

    .line 370
    .line 371
    goto/16 :goto_8

    .line 372
    .line 373
    :cond_b
    const v0, 0x7b4bfdfe

    .line 374
    .line 375
    .line 376
    invoke-static {v14, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    throw v0

    .line 381
    :cond_c
    const v7, 0x7b4c2d7e

    .line 382
    .line 383
    .line 384
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 385
    .line 386
    .line 387
    sget-object v7, Lmx6;->a:Lzmw;

    .line 388
    .line 389
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v7

    .line 393
    check-cast v7, Lgx6;

    .line 394
    .line 395
    invoke-interface {v7}, Lgx6;->getVioletColor()Ljbw0;

    .line 396
    .line 397
    .line 398
    move-result-object v7

    .line 399
    invoke-virtual {v7, v14}, Ljbw0;->b(Landroidx/compose/runtime/Composer;)J

    .line 400
    .line 401
    .line 402
    move-result-wide v0

    .line 403
    const v7, 0x3ecccccd    # 0.4f

    .line 404
    .line 405
    .line 406
    invoke-static {v0, v1, v7}, Litj;->c(JF)J

    .line 407
    .line 408
    .line 409
    move-result-wide v21

    .line 410
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 411
    .line 412
    .line 413
    goto :goto_7

    .line 414
    :cond_d
    const v0, 0x7b4c205e

    .line 415
    .line 416
    .line 417
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 418
    .line 419
    .line 420
    sget-object v0, Lmx6;->a:Lzmw;

    .line 421
    .line 422
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    check-cast v0, Lgx6;

    .line 427
    .line 428
    invoke-interface {v0}, Lgx6;->getOrangeColor()Li0w0;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-virtual {v0, v14}, Li0w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 433
    .line 434
    .line 435
    move-result-wide v0

    .line 436
    invoke-static {v0, v1, v13}, Litj;->c(JF)J

    .line 437
    .line 438
    .line 439
    move-result-wide v21

    .line 440
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 441
    .line 442
    .line 443
    goto :goto_7

    .line 444
    :cond_e
    const v0, 0x7b4c145f

    .line 445
    .line 446
    .line 447
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 448
    .line 449
    .line 450
    sget-object v0, Lmx6;->a:Lzmw;

    .line 451
    .line 452
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    check-cast v0, Lgx6;

    .line 457
    .line 458
    invoke-interface {v0}, Lgx6;->getVidyapeethColor()Lt9w0;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    invoke-static {v14}, Lt9w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 466
    .line 467
    .line 468
    move-result-wide v0

    .line 469
    const v7, 0x3e19999a    # 0.15f

    .line 470
    .line 471
    .line 472
    invoke-static {v0, v1, v7}, Litj;->c(JF)J

    .line 473
    .line 474
    .line 475
    move-result-wide v21

    .line 476
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 477
    .line 478
    .line 479
    goto :goto_7

    .line 480
    :cond_f
    const v0, 0x7b4c075e

    .line 481
    .line 482
    .line 483
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 484
    .line 485
    .line 486
    sget-object v0, Lmx6;->a:Lzmw;

    .line 487
    .line 488
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    check-cast v0, Lgx6;

    .line 493
    .line 494
    invoke-interface {v0}, Lgx6;->getRedcolor()Lc3w0;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-virtual {v0, v14}, Lc3w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 499
    .line 500
    .line 501
    move-result-wide v0

    .line 502
    invoke-static {v0, v1, v13}, Litj;->c(JF)J

    .line 503
    .line 504
    .line 505
    move-result-wide v21

    .line 506
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 507
    .line 508
    .line 509
    goto/16 :goto_7

    .line 510
    .line 511
    :goto_8
    sget-object v7, Llly0;->a:Llly0$a;

    .line 512
    .line 513
    invoke-static {v3, v0, v1, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    const-string v1, "XPActivityDetailItem_CategoryIcon_Image_1"

    .line 518
    .line 519
    const/16 v3, 0x30

    .line 520
    .line 521
    invoke-static {v3, v14, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    sget-object v1, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 526
    .line 527
    const/4 v7, 0x0

    .line 528
    invoke-static {v1, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 533
    .line 534
    .line 535
    move-result-wide v21

    .line 536
    ushr-long v24, v21, v17

    .line 537
    .line 538
    move-object v7, v4

    .line 539
    xor-long v3, v21, v24

    .line 540
    .line 541
    long-to-int v3, v3

    .line 542
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 543
    .line 544
    .line 545
    move-result-object v4

    .line 546
    invoke-static {v14, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 551
    .line 552
    .line 553
    move-result-object v13

    .line 554
    if-eqz v13, :cond_10

    .line 555
    .line 556
    const/4 v13, 0x1

    .line 557
    goto :goto_9

    .line 558
    :cond_10
    const/4 v13, 0x0

    .line 559
    :goto_9
    if-eqz v13, :cond_1d

    .line 560
    .line 561
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 562
    .line 563
    .line 564
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 565
    .line 566
    .line 567
    move-result v13

    .line 568
    if-eqz v13, :cond_11

    .line 569
    .line 570
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 571
    .line 572
    .line 573
    goto :goto_a

    .line 574
    :cond_11
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 575
    .line 576
    .line 577
    :goto_a
    invoke-static {v14, v1, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 578
    .line 579
    .line 580
    invoke-static {v14, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 581
    .line 582
    .line 583
    invoke-static {v3, v14, v10, v14, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 584
    .line 585
    .line 586
    invoke-static {v14, v0, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 587
    .line 588
    .line 589
    if-nez v20, :cond_12

    .line 590
    .line 591
    const v0, 0x406f4090

    .line 592
    .line 593
    .line 594
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 595
    .line 596
    .line 597
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 598
    .line 599
    .line 600
    move-object v1, v5

    .line 601
    move-object/from16 v28, v6

    .line 602
    .line 603
    move-object/from16 v29, v7

    .line 604
    .line 605
    move-object v13, v8

    .line 606
    move-object/from16 v27, v9

    .line 607
    .line 608
    move-object/from16 v26, v10

    .line 609
    .line 610
    move-object v15, v12

    .line 611
    move-object v10, v14

    .line 612
    const/high16 v0, 0x3f800000    # 1.0f

    .line 613
    .line 614
    move-object v14, v11

    .line 615
    goto :goto_b

    .line 616
    :cond_12
    const v0, 0x406f4091

    .line 617
    .line 618
    .line 619
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 620
    .line 621
    .line 622
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    .line 623
    .line 624
    .line 625
    move-result v0

    .line 626
    const/4 v1, 0x0

    .line 627
    invoke-static {v0, v14, v1}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 628
    .line 629
    .line 630
    move-result-object v3

    .line 631
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    check-cast v0, Liqv0;

    .line 636
    .line 637
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 638
    .line 639
    .line 640
    invoke-static {v14}, Liqv0;->f1(Landroidx/compose/runtime/Composer;)F

    .line 641
    .line 642
    .line 643
    move-result v0

    .line 644
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    check-cast v1, Liqv0;

    .line 649
    .line 650
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 651
    .line 652
    .line 653
    invoke-static {v14}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 654
    .line 655
    .line 656
    move-result v1

    .line 657
    add-float/2addr v1, v0

    .line 658
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    move-object v1, v11

    .line 663
    const/16 v11, 0x38

    .line 664
    .line 665
    move-object v4, v12

    .line 666
    const/16 v12, 0x78

    .line 667
    .line 668
    move-object v13, v4

    .line 669
    const/4 v4, 0x0

    .line 670
    move-object v15, v6

    .line 671
    const/4 v6, 0x0

    .line 672
    move-object/from16 v20, v7

    .line 673
    .line 674
    const/4 v7, 0x0

    .line 675
    move-object/from16 v21, v8

    .line 676
    .line 677
    const/4 v8, 0x0

    .line 678
    move-object/from16 v22, v9

    .line 679
    .line 680
    const/4 v9, 0x0

    .line 681
    move-object/from16 v26, v10

    .line 682
    .line 683
    move-object v10, v14

    .line 684
    move-object/from16 v28, v15

    .line 685
    .line 686
    move-object/from16 v29, v20

    .line 687
    .line 688
    move-object/from16 v27, v22

    .line 689
    .line 690
    move-object v14, v1

    .line 691
    move-object v1, v5

    .line 692
    move-object v15, v13

    .line 693
    move-object/from16 v13, v21

    .line 694
    .line 695
    move-object v5, v0

    .line 696
    const/high16 v0, 0x3f800000    # 1.0f

    .line 697
    .line 698
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 699
    .line 700
    .line 701
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 702
    .line 703
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 704
    .line 705
    .line 706
    :goto_b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 707
    .line 708
    .line 709
    float-to-double v3, v0

    .line 710
    const-wide/16 v5, 0x0

    .line 711
    .line 712
    cmpl-double v3, v3, v5

    .line 713
    .line 714
    if-lez v3, :cond_13

    .line 715
    .line 716
    goto :goto_c

    .line 717
    :cond_13
    const-string v3, "invalid weight; must be greater than zero"

    .line 718
    .line 719
    invoke-static {v3}, Lsx70;->a(Ljava/lang/String;)V

    .line 720
    .line 721
    .line 722
    :goto_c
    new-instance v3, Lwnb0;

    .line 723
    .line 724
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 725
    .line 726
    .line 727
    cmpl-float v5, v0, v4

    .line 728
    .line 729
    if-lez v5, :cond_14

    .line 730
    .line 731
    move v0, v4

    .line 732
    :cond_14
    const/4 v7, 0x1

    .line 733
    invoke-direct {v3, v0, v7}, Lwnb0;-><init>(FZ)V

    .line 734
    .line 735
    .line 736
    const-string v0, "XPActivityDetailItem_Text_Column_1"

    .line 737
    .line 738
    const/16 v4, 0x30

    .line 739
    .line 740
    invoke-static {v4, v10, v3, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v3

    .line 748
    check-cast v3, Liqv0;

    .line 749
    .line 750
    invoke-static {v3, v10}, Lwut0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 751
    .line 752
    .line 753
    move-result-object v3

    .line 754
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 755
    .line 756
    const/4 v6, 0x0

    .line 757
    invoke-static {v3, v5, v10, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 758
    .line 759
    .line 760
    move-result-object v3

    .line 761
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 762
    .line 763
    .line 764
    move-result-wide v8

    .line 765
    ushr-long v11, v8, v17

    .line 766
    .line 767
    xor-long/2addr v8, v11

    .line 768
    long-to-int v5, v8

    .line 769
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 770
    .line 771
    .line 772
    move-result-object v8

    .line 773
    invoke-static {v10, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 778
    .line 779
    .line 780
    move-result-object v9

    .line 781
    if-eqz v9, :cond_15

    .line 782
    .line 783
    move v9, v7

    .line 784
    goto :goto_d

    .line 785
    :cond_15
    move v9, v6

    .line 786
    :goto_d
    if-eqz v9, :cond_1c

    .line 787
    .line 788
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 789
    .line 790
    .line 791
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 792
    .line 793
    .line 794
    move-result v9

    .line 795
    if-eqz v9, :cond_16

    .line 796
    .line 797
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 798
    .line 799
    .line 800
    goto :goto_e

    .line 801
    :cond_16
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 802
    .line 803
    .line 804
    :goto_e
    invoke-static {v10, v3, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 805
    .line 806
    .line 807
    invoke-static {v10, v8, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 808
    .line 809
    .line 810
    move-object/from16 v3, v26

    .line 811
    .line 812
    move-object/from16 v8, v27

    .line 813
    .line 814
    invoke-static {v5, v10, v3, v10, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 815
    .line 816
    .line 817
    move-object/from16 v5, v28

    .line 818
    .line 819
    invoke-static {v10, v0, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 820
    .line 821
    .line 822
    invoke-virtual/range {p1 .. p1}, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerActivityModel;->getTimeLabel()Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 827
    .line 828
    .line 829
    move-result v0

    .line 830
    const/16 v9, 0x36

    .line 831
    .line 832
    if-nez v0, :cond_17

    .line 833
    .line 834
    const v0, -0x380fa66d

    .line 835
    .line 836
    .line 837
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 838
    .line 839
    .line 840
    move/from16 v19, v4

    .line 841
    .line 842
    invoke-virtual/range {p1 .. p1}, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerActivityModel;->getTimeLabel()Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v4

    .line 846
    sget-object v0, Lc67;->a:Lzmw;

    .line 847
    .line 848
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    check-cast v0, Ly57;

    .line 853
    .line 854
    invoke-interface {v0}, Ly57;->g()La1f1;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    sget-object v11, Lmx6;->a:Lzmw;

    .line 859
    .line 860
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v11

    .line 864
    check-cast v11, Lgx6;

    .line 865
    .line 866
    invoke-interface {v11}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 867
    .line 868
    .line 869
    move-result-object v11

    .line 870
    invoke-virtual {v11, v10}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 871
    .line 872
    .line 873
    move-result-wide v11

    .line 874
    const-string v6, "XPActivityDetailItem_Time_PWCText_1"

    .line 875
    .line 876
    invoke-static {v9, v10, v2, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 877
    .line 878
    .line 879
    move-result-object v6

    .line 880
    move-object/from16 v20, v15

    .line 881
    .line 882
    const/4 v15, 0x0

    .line 883
    const/16 v21, 0x0

    .line 884
    .line 885
    const/16 v16, 0x3f0

    .line 886
    .line 887
    move-object/from16 v22, v8

    .line 888
    .line 889
    const/4 v8, 0x0

    .line 890
    move/from16 v23, v9

    .line 891
    .line 892
    const/4 v9, 0x0

    .line 893
    move-object/from16 v24, v14

    .line 894
    .line 895
    move-object v14, v10

    .line 896
    const/4 v10, 0x0

    .line 897
    move-object/from16 v26, v3

    .line 898
    .line 899
    move-object/from16 v28, v5

    .line 900
    .line 901
    move-object v3, v6

    .line 902
    move-wide v5, v11

    .line 903
    const/4 v11, 0x0

    .line 904
    const/4 v12, 0x0

    .line 905
    move-object/from16 v25, v13

    .line 906
    .line 907
    const/4 v13, 0x0

    .line 908
    move-object v7, v0

    .line 909
    move-object/from16 v31, v20

    .line 910
    .line 911
    move-object/from16 v34, v22

    .line 912
    .line 913
    move/from16 v0, v23

    .line 914
    .line 915
    move-object/from16 v30, v24

    .line 916
    .line 917
    move-object/from16 v32, v25

    .line 918
    .line 919
    move-object/from16 v33, v26

    .line 920
    .line 921
    move-object/from16 v35, v28

    .line 922
    .line 923
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 924
    .line 925
    .line 926
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 927
    .line 928
    .line 929
    goto :goto_f

    .line 930
    :cond_17
    move-object/from16 v33, v3

    .line 931
    .line 932
    move-object/from16 v35, v5

    .line 933
    .line 934
    move/from16 v21, v6

    .line 935
    .line 936
    move-object/from16 v34, v8

    .line 937
    .line 938
    move v0, v9

    .line 939
    move-object/from16 v32, v13

    .line 940
    .line 941
    move-object/from16 v30, v14

    .line 942
    .line 943
    move-object/from16 v31, v15

    .line 944
    .line 945
    move-object v14, v10

    .line 946
    const v3, -0x380ad934

    .line 947
    .line 948
    .line 949
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 950
    .line 951
    .line 952
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 953
    .line 954
    .line 955
    :goto_f
    invoke-virtual/range {p1 .. p1}, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerActivityModel;->getTitleLabel()Ljava/lang/String;

    .line 956
    .line 957
    .line 958
    move-result-object v4

    .line 959
    sget-object v3, Lc67;->a:Lzmw;

    .line 960
    .line 961
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v5

    .line 965
    check-cast v5, Ly57;

    .line 966
    .line 967
    invoke-interface {v5}, Ly57;->x()La1f1;

    .line 968
    .line 969
    .line 970
    move-result-object v7

    .line 971
    sget-object v5, Lmx6;->a:Lzmw;

    .line 972
    .line 973
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v6

    .line 977
    check-cast v6, Lgx6;

    .line 978
    .line 979
    invoke-interface {v6}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 980
    .line 981
    .line 982
    move-result-object v6

    .line 983
    invoke-virtual {v6, v14}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 984
    .line 985
    .line 986
    move-result-wide v8

    .line 987
    const-string v6, "XPActivityDetailItem_Title_PWCText_1"

    .line 988
    .line 989
    invoke-static {v0, v14, v2, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 990
    .line 991
    .line 992
    move-result-object v6

    .line 993
    const/4 v15, 0x0

    .line 994
    const/16 v16, 0x3f0

    .line 995
    .line 996
    move-object v10, v3

    .line 997
    move-object v3, v6

    .line 998
    move-wide/from16 v36, v8

    .line 999
    .line 1000
    move-object v9, v5

    .line 1001
    move-wide/from16 v5, v36

    .line 1002
    .line 1003
    const/4 v8, 0x0

    .line 1004
    move-object v11, v9

    .line 1005
    const/4 v9, 0x0

    .line 1006
    move-object v12, v10

    .line 1007
    const/4 v10, 0x0

    .line 1008
    move-object v13, v11

    .line 1009
    const/4 v11, 0x0

    .line 1010
    move-object/from16 v19, v12

    .line 1011
    .line 1012
    const/4 v12, 0x0

    .line 1013
    move-object/from16 v20, v13

    .line 1014
    .line 1015
    const/4 v13, 0x0

    .line 1016
    move-object/from16 v0, v19

    .line 1017
    .line 1018
    move-object/from16 v19, v1

    .line 1019
    .line 1020
    move-object/from16 v1, v20

    .line 1021
    .line 1022
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1023
    .line 1024
    .line 1025
    move-object/from16 v3, p1

    .line 1026
    .line 1027
    invoke-static {v3, v14}, Lf2n;->a(Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerActivityModel;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v4

    .line 1031
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1032
    .line 1033
    .line 1034
    move-result v4

    .line 1035
    if-nez v4, :cond_18

    .line 1036
    .line 1037
    const v4, -0x3804f30b

    .line 1038
    .line 1039
    .line 1040
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1041
    .line 1042
    .line 1043
    invoke-static {v3, v14}, Lf2n;->a(Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerActivityModel;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v4

    .line 1047
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v5

    .line 1051
    check-cast v5, Ly57;

    .line 1052
    .line 1053
    invoke-interface {v5}, Ly57;->g()La1f1;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v7

    .line 1057
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v5

    .line 1061
    check-cast v5, Lgx6;

    .line 1062
    .line 1063
    invoke-interface {v5}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v5

    .line 1067
    invoke-virtual {v5, v14}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 1068
    .line 1069
    .line 1070
    move-result-wide v5

    .line 1071
    const-string v8, "XPActivityDetailItem_Detail_PWCText_1"

    .line 1072
    .line 1073
    const/16 v9, 0x36

    .line 1074
    .line 1075
    invoke-static {v9, v14, v2, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v8

    .line 1079
    const/high16 v15, 0xc00000

    .line 1080
    .line 1081
    const/16 v16, 0x370

    .line 1082
    .line 1083
    move-object v3, v8

    .line 1084
    const/4 v8, 0x0

    .line 1085
    const/4 v9, 0x0

    .line 1086
    const/4 v10, 0x0

    .line 1087
    const/4 v11, 0x2

    .line 1088
    const/4 v12, 0x0

    .line 1089
    const/4 v13, 0x0

    .line 1090
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1091
    .line 1092
    .line 1093
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1094
    .line 1095
    .line 1096
    goto :goto_10

    .line 1097
    :cond_18
    const v3, -0x37ff3d14

    .line 1098
    .line 1099
    .line 1100
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1101
    .line 1102
    .line 1103
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1104
    .line 1105
    .line 1106
    :goto_10
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 1107
    .line 1108
    .line 1109
    move-object/from16 v3, v19

    .line 1110
    .line 1111
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v4

    .line 1115
    check-cast v4, Liqv0;

    .line 1116
    .line 1117
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1118
    .line 1119
    .line 1120
    invoke-static {v14}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 1121
    .line 1122
    .line 1123
    move-result v4

    .line 1124
    invoke-static {v4}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v4

    .line 1128
    new-instance v5, Lgui1;

    .line 1129
    .line 1130
    move-object/from16 v7, v29

    .line 1131
    .line 1132
    invoke-direct {v5, v7}, Lgui1;-><init>(Landroidx/compose/ui/b$c;)V

    .line 1133
    .line 1134
    .line 1135
    const-string v6, "XPActivityDetailItem_Xp_Row_1"

    .line 1136
    .line 1137
    const/16 v7, 0x30

    .line 1138
    .line 1139
    invoke-static {v7, v14, v5, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v5

    .line 1143
    move-object/from16 v6, p0

    .line 1144
    .line 1145
    invoke-static {v4, v6, v14, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v4

    .line 1149
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 1150
    .line 1151
    .line 1152
    move-result-wide v8

    .line 1153
    ushr-long v10, v8, v17

    .line 1154
    .line 1155
    xor-long/2addr v8, v10

    .line 1156
    long-to-int v6, v8

    .line 1157
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v8

    .line 1161
    invoke-static {v14, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v5

    .line 1165
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v9

    .line 1169
    if-eqz v9, :cond_19

    .line 1170
    .line 1171
    const/4 v13, 0x1

    .line 1172
    goto :goto_11

    .line 1173
    :cond_19
    move/from16 v13, v21

    .line 1174
    .line 1175
    :goto_11
    if-eqz v13, :cond_1b

    .line 1176
    .line 1177
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 1178
    .line 1179
    .line 1180
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1181
    .line 1182
    .line 1183
    move-result v9

    .line 1184
    if-eqz v9, :cond_1a

    .line 1185
    .line 1186
    move-object/from16 v9, v30

    .line 1187
    .line 1188
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1189
    .line 1190
    .line 1191
    :goto_12
    move-object/from16 v13, v31

    .line 1192
    .line 1193
    goto :goto_13

    .line 1194
    :cond_1a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 1195
    .line 1196
    .line 1197
    goto :goto_12

    .line 1198
    :goto_13
    invoke-static {v14, v4, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1199
    .line 1200
    .line 1201
    move-object/from16 v13, v32

    .line 1202
    .line 1203
    invoke-static {v14, v8, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1204
    .line 1205
    .line 1206
    move-object/from16 v4, v33

    .line 1207
    .line 1208
    move-object/from16 v8, v34

    .line 1209
    .line 1210
    invoke-static {v6, v14, v4, v14, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1211
    .line 1212
    .line 1213
    move-object/from16 v15, v35

    .line 1214
    .line 1215
    invoke-static {v14, v5, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1216
    .line 1217
    .line 1218
    sget v4, Lbdx0;->xp_earned_value:I

    .line 1219
    .line 1220
    invoke-virtual/range {p1 .. p1}, Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerActivityModel;->getXp()I

    .line 1221
    .line 1222
    .line 1223
    move-result v5

    .line 1224
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v5

    .line 1228
    const/4 v6, 0x1

    .line 1229
    new-array v6, v6, [Ljava/lang/Object;

    .line 1230
    .line 1231
    aput-object v5, v6, v21

    .line 1232
    .line 1233
    invoke-static {v4, v6, v14}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v4

    .line 1237
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v0

    .line 1241
    check-cast v0, Ly57;

    .line 1242
    .line 1243
    invoke-interface {v0}, Ly57;->j()La1f1;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v0

    .line 1247
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v1

    .line 1251
    check-cast v1, Lgx6;

    .line 1252
    .line 1253
    invoke-interface {v1}, Lgx6;->getGreenColor()Le5s;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v1

    .line 1257
    invoke-virtual {v1, v14}, Le5s;->h(Landroidx/compose/runtime/Composer;)J

    .line 1258
    .line 1259
    .line 1260
    move-result-wide v5

    .line 1261
    const-string v1, "XPActivityDetailItem_XpValue_PWCText_1"

    .line 1262
    .line 1263
    const/16 v9, 0x36

    .line 1264
    .line 1265
    invoke-static {v9, v14, v2, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v1

    .line 1269
    const/4 v15, 0x0

    .line 1270
    const/16 v16, 0x3f0

    .line 1271
    .line 1272
    const/4 v8, 0x0

    .line 1273
    const/4 v9, 0x0

    .line 1274
    const/4 v10, 0x0

    .line 1275
    const/4 v11, 0x0

    .line 1276
    const/4 v12, 0x0

    .line 1277
    const/4 v13, 0x0

    .line 1278
    move/from16 v36, v7

    .line 1279
    .line 1280
    move-object v7, v0

    .line 1281
    move/from16 v0, v36

    .line 1282
    .line 1283
    move-object/from16 v36, v3

    .line 1284
    .line 1285
    move-object v3, v1

    .line 1286
    move-object/from16 v1, v36

    .line 1287
    .line 1288
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1289
    .line 1290
    .line 1291
    sget v3, Lt2x0;->ic_xp:I

    .line 1292
    .line 1293
    move/from16 v6, v21

    .line 1294
    .line 1295
    invoke-static {v3, v14, v6}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v3

    .line 1299
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v1

    .line 1303
    check-cast v1, Liqv0;

    .line 1304
    .line 1305
    invoke-static {v1, v14, v2}, Ln7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v1

    .line 1309
    const-string v4, "XPActivityDetailItem_XpIcon_Image_1"

    .line 1310
    .line 1311
    invoke-static {v0, v14, v1, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v5

    .line 1315
    const/16 v11, 0x38

    .line 1316
    .line 1317
    const/16 v12, 0x78

    .line 1318
    .line 1319
    const/4 v4, 0x0

    .line 1320
    const/4 v6, 0x0

    .line 1321
    const/4 v7, 0x0

    .line 1322
    const/4 v8, 0x0

    .line 1323
    const/4 v9, 0x0

    .line 1324
    move-object v10, v14

    .line 1325
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1326
    .line 1327
    .line 1328
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 1329
    .line 1330
    .line 1331
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 1332
    .line 1333
    .line 1334
    goto :goto_14

    .line 1335
    :cond_1b
    invoke-static {}, Lqbn;->c()V

    .line 1336
    .line 1337
    .line 1338
    throw v18

    .line 1339
    :cond_1c
    invoke-static {}, Lqbn;->c()V

    .line 1340
    .line 1341
    .line 1342
    throw v18

    .line 1343
    :cond_1d
    invoke-static {}, Lqbn;->c()V

    .line 1344
    .line 1345
    .line 1346
    throw v18

    .line 1347
    :cond_1e
    invoke-static {}, Lqbn;->c()V

    .line 1348
    .line 1349
    .line 1350
    throw v18

    .line 1351
    :cond_1f
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 1352
    .line 1353
    .line 1354
    move-object/from16 v2, p0

    .line 1355
    .line 1356
    :goto_14
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v0

    .line 1360
    if-eqz v0, :cond_20

    .line 1361
    .line 1362
    new-instance v1, Liql1;

    .line 1363
    .line 1364
    move-object/from16 v3, p1

    .line 1365
    .line 1366
    move/from16 v4, p3

    .line 1367
    .line 1368
    invoke-direct {v1, v2, v3, v4}, Liql1;-><init>(Landroidx/compose/ui/Modifier;Lcom/example/learntoearn_lib/xptracker/domain/models/XPTrackerActivityModel;I)V

    .line 1369
    .line 1370
    .line 1371
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1372
    .line 1373
    :cond_20
    return-void
.end method
