.class public final Lz1c0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 39
    .param p1    # Landroidx/compose/runtime/Composer;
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
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v9, p4

    .line 8
    .line 9
    const-string v2, "intentHandler"

    .line 10
    .line 11
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v2, "onEarnXPNowClick"

    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v2, "onHereClick"

    .line 20
    .line 21
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v2, -0x1567086c

    .line 25
    .line 26
    .line 27
    move-object/from16 v4, p1

    .line 28
    .line 29
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v15

    .line 33
    and-int/lit8 v2, v0, 0x6

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    const/4 v2, 0x4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v2, v4

    .line 47
    :goto_0
    or-int/2addr v2, v0

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v2, v0

    .line 50
    :goto_1
    and-int/lit8 v6, v0, 0x30

    .line 51
    .line 52
    if-nez v6, :cond_3

    .line 53
    .line 54
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_2

    .line 59
    .line 60
    const/16 v6, 0x20

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v6, 0x10

    .line 64
    .line 65
    :goto_2
    or-int/2addr v2, v6

    .line 66
    :cond_3
    and-int/lit16 v6, v0, 0x180

    .line 67
    .line 68
    if-nez v6, :cond_5

    .line 69
    .line 70
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_4

    .line 75
    .line 76
    const/16 v6, 0x100

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_4
    const/16 v6, 0x80

    .line 80
    .line 81
    :goto_3
    or-int/2addr v2, v6

    .line 82
    :cond_5
    and-int/lit16 v6, v2, 0x93

    .line 83
    .line 84
    const/16 v8, 0x92

    .line 85
    .line 86
    const/4 v11, 0x0

    .line 87
    if-eq v6, v8, :cond_6

    .line 88
    .line 89
    const/4 v6, 0x1

    .line 90
    goto :goto_4

    .line 91
    :cond_6
    move v6, v11

    .line 92
    :goto_4
    and-int/lit8 v8, v2, 0x1

    .line 93
    .line 94
    invoke-interface {v15, v8, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_11

    .line 99
    .line 100
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 101
    .line 102
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 103
    .line 104
    const/high16 v8, 0x3f800000    # 1.0f

    .line 105
    .line 106
    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    sget-object v13, Lmx6;->a:Lzmw;

    .line 111
    .line 112
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v14

    .line 116
    check-cast v14, Lgx6;

    .line 117
    .line 118
    invoke-interface {v14}, Lgx6;->getLinkColors()Lkzv0;

    .line 119
    .line 120
    .line 121
    move-result-object v14

    .line 122
    const/16 p1, 0x20

    .line 123
    .line 124
    invoke-virtual {v14, v15}, Lkzv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 125
    .line 126
    .line 127
    move-result-wide v7

    .line 128
    new-instance v14, Litj;

    .line 129
    .line 130
    invoke-direct {v14, v7, v8}, Litj;-><init>(J)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    check-cast v7, Lgx6;

    .line 138
    .line 139
    invoke-interface {v7}, Lgx6;->getLinkColors()Lkzv0;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    invoke-virtual {v7, v15}, Lkzv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 144
    .line 145
    .line 146
    move-result-wide v7

    .line 147
    const/16 v16, 0x1

    .line 148
    .line 149
    new-instance v10, Litj;

    .line 150
    .line 151
    invoke-direct {v10, v7, v8}, Litj;-><init>(J)V

    .line 152
    .line 153
    .line 154
    new-array v7, v4, [Litj;

    .line 155
    .line 156
    aput-object v14, v7, v11

    .line 157
    .line 158
    aput-object v10, v7, v16

    .line 159
    .line 160
    invoke-static {v7}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    const/4 v8, 0x0

    .line 165
    const/16 v10, 0xe

    .line 166
    .line 167
    invoke-static {v7, v8, v8, v10}, Lqdc$a;->h(Ljava/util/List;FFI)Lo1d0;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    const/4 v14, 0x0

    .line 172
    const/4 v5, 0x6

    .line 173
    invoke-static {v12, v7, v14, v8, v5}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    sget-object v12, Lmqv0;->a:Lu761;

    .line 178
    .line 179
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v17

    .line 183
    move-object/from16 v10, v17

    .line 184
    .line 185
    check-cast v10, Liqv0;

    .line 186
    .line 187
    invoke-static {v10, v15, v7}, Lq6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    const-string v10, "LeaderBoardComputationScreen_LeaderBoardComputationScreen_Box_1"

    .line 192
    .line 193
    move/from16 v26, v2

    .line 194
    .line 195
    const/16 v2, 0x30

    .line 196
    .line 197
    invoke-static {v2, v15, v7, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 202
    .line 203
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    sget-object v10, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 207
    .line 208
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 213
    .line 214
    .line 215
    move-result-wide v20

    .line 216
    ushr-long v22, v20, p1

    .line 217
    .line 218
    xor-long v8, v20, v22

    .line 219
    .line 220
    long-to-int v8, v8

    .line 221
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    invoke-static {v15, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    sget-object v17, Lswn;->K:Lswn$a;

    .line 230
    .line 231
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    sget-object v4, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 235
    .line 236
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 237
    .line 238
    .line 239
    move-result-object v20

    .line 240
    if-eqz v20, :cond_10

    .line 241
    .line 242
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 243
    .line 244
    .line 245
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 246
    .line 247
    .line 248
    move-result v20

    .line 249
    if-eqz v20, :cond_7

    .line 250
    .line 251
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 252
    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 256
    .line 257
    .line 258
    :goto_5
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 259
    .line 260
    invoke-static {v15, v5, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 261
    .line 262
    .line 263
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 264
    .line 265
    invoke-static {v15, v9, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 273
    .line 274
    invoke-static {v15, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 275
    .line 276
    .line 277
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 278
    .line 279
    invoke-static {v15, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 280
    .line 281
    .line 282
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 283
    .line 284
    invoke-static {v15, v7, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 285
    .line 286
    .line 287
    const/4 v7, 0x3

    .line 288
    invoke-static {v6, v14, v7}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v21

    .line 296
    check-cast v21, Liqv0;

    .line 297
    .line 298
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    invoke-static {v15}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 302
    .line 303
    .line 304
    move-result v7

    .line 305
    invoke-static {v3, v7}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    sget-object v7, Ll8c;->a:Ll8c;

    .line 310
    .line 311
    invoke-virtual {v7, v3, v10}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    const-string v14, "LeaderBoardComputationScreen_LeaderBoardComputationScreen_Column_1"

    .line 316
    .line 317
    move-object/from16 v30, v7

    .line 318
    .line 319
    const/16 v7, 0x30

    .line 320
    .line 321
    invoke-static {v7, v15, v3, v14}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    sget-object v14, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 326
    .line 327
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v14

    .line 331
    check-cast v14, Liqv0;

    .line 332
    .line 333
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    invoke-static {v15}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 337
    .line 338
    .line 339
    move-result v14

    .line 340
    invoke-static {v14}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 341
    .line 342
    .line 343
    move-result-object v14

    .line 344
    move-object/from16 v22, v12

    .line 345
    .line 346
    sget-object v12, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 347
    .line 348
    invoke-static {v14, v12, v15, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 349
    .line 350
    .line 351
    move-result-object v12

    .line 352
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 353
    .line 354
    .line 355
    move-result-wide v31

    .line 356
    ushr-long v33, v31, p1

    .line 357
    .line 358
    move-object v7, v13

    .line 359
    xor-long v13, v31, v33

    .line 360
    .line 361
    long-to-int v13, v13

    .line 362
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 363
    .line 364
    .line 365
    move-result-object v14

    .line 366
    invoke-static {v15, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 371
    .line 372
    .line 373
    move-result-object v23

    .line 374
    if-eqz v23, :cond_f

    .line 375
    .line 376
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 377
    .line 378
    .line 379
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 380
    .line 381
    .line 382
    move-result v23

    .line 383
    if-eqz v23, :cond_8

    .line 384
    .line 385
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 386
    .line 387
    .line 388
    goto :goto_6

    .line 389
    :cond_8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 390
    .line 391
    .line 392
    :goto_6
    invoke-static {v15, v12, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 393
    .line 394
    .line 395
    invoke-static {v15, v14, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 396
    .line 397
    .line 398
    invoke-static {v13, v15, v9, v15, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 399
    .line 400
    .line 401
    invoke-static {v15, v3, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 402
    .line 403
    .line 404
    const/4 v3, 0x3

    .line 405
    const/4 v12, 0x0

    .line 406
    invoke-static {v6, v12, v3}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 407
    .line 408
    .line 409
    move-result-object v13

    .line 410
    const-string v3, "LeaderBoardComputationScreen_LeaderBoardComputationScreen_Box_2"

    .line 411
    .line 412
    const/16 v14, 0x36

    .line 413
    .line 414
    invoke-static {v14, v15, v13, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    const/4 v13, 0x0

    .line 419
    invoke-static {v10, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 420
    .line 421
    .line 422
    move-result-object v10

    .line 423
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 424
    .line 425
    .line 426
    move-result-wide v13

    .line 427
    ushr-long v31, v13, p1

    .line 428
    .line 429
    xor-long v13, v13, v31

    .line 430
    .line 431
    long-to-int v13, v13

    .line 432
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 433
    .line 434
    .line 435
    move-result-object v14

    .line 436
    invoke-static {v15, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 441
    .line 442
    .line 443
    move-result-object v21

    .line 444
    if-eqz v21, :cond_e

    .line 445
    .line 446
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 447
    .line 448
    .line 449
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 450
    .line 451
    .line 452
    move-result v21

    .line 453
    if-eqz v21, :cond_9

    .line 454
    .line 455
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 456
    .line 457
    .line 458
    goto :goto_7

    .line 459
    :cond_9
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 460
    .line 461
    .line 462
    :goto_7
    invoke-static {v15, v10, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 463
    .line 464
    .line 465
    invoke-static {v15, v14, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 466
    .line 467
    .line 468
    invoke-static {v13, v15, v9, v15, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 469
    .line 470
    .line 471
    invoke-static {v15, v3, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 472
    .line 473
    .line 474
    sget-object v2, Lzx81;->a:Lzx81;

    .line 475
    .line 476
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    const/4 v13, 0x0

    .line 481
    invoke-static {v3, v15, v13}, Lnr70;->c(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lfr70;

    .line 482
    .line 483
    .line 484
    move-result-object v10

    .line 485
    const/16 v3, 0x3e8

    .line 486
    .line 487
    sget-object v4, Llpw;->d:Lkpw;

    .line 488
    .line 489
    const/4 v5, 0x2

    .line 490
    invoke-static {v3, v13, v4, v5}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    sget-object v4, Ldez0;->b:Ldez0;

    .line 495
    .line 496
    const-wide/16 v8, 0x0

    .line 497
    .line 498
    const/4 v5, 0x4

    .line 499
    invoke-static {v3, v4, v8, v9, v5}, Lg64;->a(Lilw;Ldez0;JI)Ldr70;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v14

    .line 507
    move/from16 v4, v16

    .line 508
    .line 509
    const/16 v16, 0x11b8

    .line 510
    .line 511
    const/16 v17, 0x0

    .line 512
    .line 513
    const/high16 v11, 0x3f800000    # 1.0f

    .line 514
    .line 515
    move-object/from16 v21, v12

    .line 516
    .line 517
    const v12, 0x3f828f5c    # 1.02f

    .line 518
    .line 519
    .line 520
    move-object/from16 v32, v2

    .line 521
    .line 522
    move v2, v13

    .line 523
    move-object/from16 v4, v22

    .line 524
    .line 525
    const/16 v5, 0xe

    .line 526
    .line 527
    move-object v13, v3

    .line 528
    move-object/from16 v3, v21

    .line 529
    .line 530
    invoke-static/range {v10 .. v17}, Lnr70;->a(Lfr70;FFLdr70;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Lfr70$a;

    .line 531
    .line 532
    .line 533
    move-result-object v10

    .line 534
    iget-object v10, v10, Lfr70$a;->d:Lfti0;

    .line 535
    .line 536
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v10

    .line 540
    check-cast v10, Ljava/lang/Number;

    .line 541
    .line 542
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 543
    .line 544
    .line 545
    move-result v10

    .line 546
    invoke-static {v6, v10, v10}, Lfc21;->c(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 547
    .line 548
    .line 549
    move-result-object v10

    .line 550
    sget-object v11, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 551
    .line 552
    invoke-static {v10, v11}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 553
    .line 554
    .line 555
    move-result-object v10

    .line 556
    invoke-static {v15}, Loya0;->o(Landroidx/compose/runtime/Composer;)[Lkotlin/Pair;

    .line 557
    .line 558
    .line 559
    move-result-object v11

    .line 560
    const/4 v12, 0x3

    .line 561
    invoke-static {v11, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v11

    .line 565
    check-cast v11, [Lkotlin/Pair;

    .line 566
    .line 567
    const/4 v12, 0x0

    .line 568
    invoke-static {v11, v8, v9, v12, v5}, Lqdc$a;->g([Lkotlin/Pair;JFI)Lhhx0;

    .line 569
    .line 570
    .line 571
    move-result-object v5

    .line 572
    const/4 v8, 0x6

    .line 573
    invoke-static {v10, v5, v3, v12, v8}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 574
    .line 575
    .line 576
    move-result-object v5

    .line 577
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v8

    .line 581
    check-cast v8, Liqv0;

    .line 582
    .line 583
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 584
    .line 585
    .line 586
    invoke-static {v15}, Liqv0;->c0(Landroidx/compose/runtime/Composer;)F

    .line 587
    .line 588
    .line 589
    move-result v8

    .line 590
    invoke-static {v5, v8}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 591
    .line 592
    .line 593
    move-result-object v5

    .line 594
    const-string v8, "LeaderBoardComputationScreen_LeaderBoardComputationScreen_Box_3"

    .line 595
    .line 596
    const/16 v9, 0x30

    .line 597
    .line 598
    invoke-static {v9, v15, v5, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 599
    .line 600
    .line 601
    move-result-object v5

    .line 602
    invoke-static {v5, v15, v2}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 603
    .line 604
    .line 605
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v5

    .line 609
    check-cast v5, Liqv0;

    .line 610
    .line 611
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 612
    .line 613
    .line 614
    invoke-static {v15}, Liqv0;->x0(Landroidx/compose/runtime/Composer;)F

    .line 615
    .line 616
    .line 617
    move-result v5

    .line 618
    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 619
    .line 620
    .line 621
    move-result-object v5

    .line 622
    const-string v8, "LeaderBoardComputationScreen_LeaderBoardComputationScreen_CustomLottieAnimationView_1"

    .line 623
    .line 624
    invoke-static {v9, v15, v5, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 625
    .line 626
    .line 627
    move-result-object v10

    .line 628
    sget v11, Lkax0;->loading_compute_lottie_1:I

    .line 629
    .line 630
    const/16 v16, 0x0

    .line 631
    .line 632
    const/16 v17, 0x1c

    .line 633
    .line 634
    const/4 v12, 0x0

    .line 635
    const/4 v13, 0x0

    .line 636
    const/4 v14, 0x0

    .line 637
    invoke-static/range {v10 .. v17}, Lufk;->a(Landroidx/compose/ui/Modifier;ILq4p;ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 638
    .line 639
    .line 640
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 641
    .line 642
    .line 643
    sget v5, Lbdx0;->leaderboard_updating:I

    .line 644
    .line 645
    invoke-static {v15, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v11

    .line 649
    sget-object v5, Lc67;->a:Lzmw;

    .line 650
    .line 651
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v8

    .line 655
    check-cast v8, Ly57;

    .line 656
    .line 657
    invoke-interface {v8}, Ly57;->Q()La1f1;

    .line 658
    .line 659
    .line 660
    move-result-object v14

    .line 661
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v8

    .line 665
    check-cast v8, Lgx6;

    .line 666
    .line 667
    invoke-interface {v8}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 668
    .line 669
    .line 670
    move-result-object v8

    .line 671
    invoke-virtual {v8, v15}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 672
    .line 673
    .line 674
    move-result-wide v12

    .line 675
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v8

    .line 679
    check-cast v8, Liqv0;

    .line 680
    .line 681
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 682
    .line 683
    .line 684
    invoke-static {v15}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 685
    .line 686
    .line 687
    move-result v18

    .line 688
    const/16 v20, 0x0

    .line 689
    .line 690
    const/16 v21, 0xd

    .line 691
    .line 692
    const/16 v17, 0x0

    .line 693
    .line 694
    const/16 v19, 0x0

    .line 695
    .line 696
    move-object/from16 v16, v6

    .line 697
    .line 698
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 699
    .line 700
    .line 701
    move-result-object v6

    .line 702
    move-object/from16 v8, v16

    .line 703
    .line 704
    const-string v9, "LeaderBoardComputationScreen_LeaderBoardComputationScreen_PWCText_1"

    .line 705
    .line 706
    const/16 v10, 0x30

    .line 707
    .line 708
    invoke-static {v10, v15, v6, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 709
    .line 710
    .line 711
    move-result-object v6

    .line 712
    move-object/from16 v21, v15

    .line 713
    .line 714
    new-instance v15, Leke1;

    .line 715
    .line 716
    const/4 v9, 0x3

    .line 717
    invoke-direct {v15, v9}, Leke1;-><init>(I)V

    .line 718
    .line 719
    .line 720
    const/16 v22, 0x0

    .line 721
    .line 722
    const/16 v23, 0x3e0

    .line 723
    .line 724
    const/16 v16, 0x0

    .line 725
    .line 726
    const/16 v17, 0x0

    .line 727
    .line 728
    const/16 v18, 0x0

    .line 729
    .line 730
    const/16 v19, 0x0

    .line 731
    .line 732
    const/16 v20, 0x0

    .line 733
    .line 734
    move-object v10, v6

    .line 735
    invoke-static/range {v10 .. v23}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 736
    .line 737
    .line 738
    move-object/from16 v15, v21

    .line 739
    .line 740
    sget v6, Lbdx0;->weekly_result_calculate:I

    .line 741
    .line 742
    invoke-static {v15, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v11

    .line 746
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v5

    .line 750
    check-cast v5, Ly57;

    .line 751
    .line 752
    invoke-interface {v5}, Ly57;->M()La1f1;

    .line 753
    .line 754
    .line 755
    move-result-object v14

    .line 756
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v5

    .line 760
    check-cast v5, Lgx6;

    .line 761
    .line 762
    invoke-interface {v5}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 763
    .line 764
    .line 765
    move-result-object v5

    .line 766
    invoke-virtual {v5, v15}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 767
    .line 768
    .line 769
    move-result-wide v12

    .line 770
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v5

    .line 774
    check-cast v5, Liqv0;

    .line 775
    .line 776
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 777
    .line 778
    .line 779
    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 780
    .line 781
    .line 782
    move-result v18

    .line 783
    const/16 v20, 0x0

    .line 784
    .line 785
    const/16 v21, 0xd

    .line 786
    .line 787
    const/16 v17, 0x0

    .line 788
    .line 789
    const/16 v19, 0x0

    .line 790
    .line 791
    move-object/from16 v16, v8

    .line 792
    .line 793
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 794
    .line 795
    .line 796
    move-result-object v5

    .line 797
    move-object/from16 v9, v16

    .line 798
    .line 799
    const-string v6, "LeaderBoardComputationScreen_LeaderBoardComputationScreen_PWCText_2"

    .line 800
    .line 801
    const/16 v7, 0x30

    .line 802
    .line 803
    invoke-static {v7, v15, v5, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 804
    .line 805
    .line 806
    move-result-object v10

    .line 807
    move-object/from16 v21, v15

    .line 808
    .line 809
    new-instance v15, Leke1;

    .line 810
    .line 811
    const/4 v5, 0x3

    .line 812
    invoke-direct {v15, v5}, Leke1;-><init>(I)V

    .line 813
    .line 814
    .line 815
    const/16 v16, 0x0

    .line 816
    .line 817
    const/16 v17, 0x0

    .line 818
    .line 819
    const/16 v18, 0x0

    .line 820
    .line 821
    const/16 v19, 0x0

    .line 822
    .line 823
    const/16 v20, 0x0

    .line 824
    .line 825
    invoke-static/range {v10 .. v23}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 826
    .line 827
    .line 828
    move-object/from16 v15, v21

    .line 829
    .line 830
    sget v5, Lt2x0;->ic_line:I

    .line 831
    .line 832
    invoke-static {v5, v15, v2}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 833
    .line 834
    .line 835
    move-result-object v10

    .line 836
    invoke-static/range {v32 .. v32}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v11

    .line 840
    const/high16 v5, 0x3f800000    # 1.0f

    .line 841
    .line 842
    invoke-static {v9, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 843
    .line 844
    .line 845
    move-result-object v6

    .line 846
    const/4 v12, 0x3

    .line 847
    invoke-static {v6, v3, v12}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 848
    .line 849
    .line 850
    move-result-object v3

    .line 851
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v4

    .line 855
    check-cast v4, Liqv0;

    .line 856
    .line 857
    const/4 v6, 0x1

    .line 858
    const/4 v12, 0x0

    .line 859
    invoke-static {v4, v15, v3, v12, v6}, Lqlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 860
    .line 861
    .line 862
    move-result-object v3

    .line 863
    const-string v4, "LeaderBoardComputationScreen_LeaderBoardComputationScreen_Image_1"

    .line 864
    .line 865
    const/16 v7, 0x30

    .line 866
    .line 867
    invoke-static {v7, v15, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 868
    .line 869
    .line 870
    move-result-object v12

    .line 871
    const/16 v18, 0x8

    .line 872
    .line 873
    const/16 v19, 0x78

    .line 874
    .line 875
    const/4 v13, 0x0

    .line 876
    const/4 v14, 0x0

    .line 877
    const/4 v15, 0x0

    .line 878
    const/16 v16, 0x0

    .line 879
    .line 880
    move-object/from16 v17, v21

    .line 881
    .line 882
    invoke-static/range {v10 .. v19}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 883
    .line 884
    .line 885
    move-object/from16 v15, v17

    .line 886
    .line 887
    sget v3, Lbdx0;->xp_reset:I

    .line 888
    .line 889
    invoke-static {v15, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 890
    .line 891
    .line 892
    move-result-object v3

    .line 893
    invoke-static {v3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 894
    .line 895
    .line 896
    move-result-object v4

    .line 897
    shr-int/lit8 v3, v26, 0x3

    .line 898
    .line 899
    and-int/lit8 v3, v3, 0x70

    .line 900
    .line 901
    const/16 v8, 0x9

    .line 902
    .line 903
    move v13, v2

    .line 904
    const/4 v2, 0x0

    .line 905
    move/from16 v24, v5

    .line 906
    .line 907
    const/4 v5, 0x0

    .line 908
    move/from16 v12, p1

    .line 909
    .line 910
    move/from16 v31, v6

    .line 911
    .line 912
    move/from16 v20, v13

    .line 913
    .line 914
    move-object v6, v15

    .line 915
    move/from16 v10, v24

    .line 916
    .line 917
    move-object/from16 v14, v30

    .line 918
    .line 919
    const/4 v11, 0x4

    .line 920
    move v13, v7

    .line 921
    move v7, v3

    .line 922
    move-object/from16 v3, p3

    .line 923
    .line 924
    invoke-static/range {v2 .. v8}, Lu2c0;->a(Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EUserRewardData;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 925
    .line 926
    .line 927
    move-object v2, v3

    .line 928
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 929
    .line 930
    .line 931
    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 932
    .line 933
    .line 934
    move-result-object v3

    .line 935
    sget-object v4, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 936
    .line 937
    invoke-virtual {v14, v3, v4}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 938
    .line 939
    .line 940
    move-result-object v3

    .line 941
    const-string v4, "LeaderBoardComputationScreen_LeaderBoardComputationScreen_PWCButton_1"

    .line 942
    .line 943
    invoke-static {v13, v15, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 944
    .line 945
    .line 946
    move-result-object v10

    .line 947
    sget-object v3, Lhkc;->a:Lhkc;

    .line 948
    .line 949
    sget-object v4, Lyjc;->a:Lyjc;

    .line 950
    .line 951
    sget v5, Lbdx0;->earn_xp_now:I

    .line 952
    .line 953
    invoke-static {v15, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    move-result-object v21

    .line 957
    and-int/lit8 v5, v26, 0xe

    .line 958
    .line 959
    if-ne v5, v11, :cond_a

    .line 960
    .line 961
    move/from16 v5, v31

    .line 962
    .line 963
    goto :goto_8

    .line 964
    :cond_a
    move/from16 v5, v20

    .line 965
    .line 966
    :goto_8
    and-int/lit8 v6, v26, 0x70

    .line 967
    .line 968
    if-ne v6, v12, :cond_b

    .line 969
    .line 970
    goto :goto_9

    .line 971
    :cond_b
    move/from16 v31, v20

    .line 972
    .line 973
    :goto_9
    or-int v5, v5, v31

    .line 974
    .line 975
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v6

    .line 979
    if-nez v5, :cond_d

    .line 980
    .line 981
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 982
    .line 983
    if-ne v6, v5, :cond_c

    .line 984
    .line 985
    goto :goto_a

    .line 986
    :cond_c
    move-object/from16 v9, p4

    .line 987
    .line 988
    goto :goto_b

    .line 989
    :cond_d
    :goto_a
    new-instance v6, Lx1c0;

    .line 990
    .line 991
    move-object/from16 v9, p4

    .line 992
    .line 993
    invoke-direct {v6, v1, v9}, Lx1c0;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 994
    .line 995
    .line 996
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 997
    .line 998
    .line 999
    :goto_b
    move-object v14, v6

    .line 1000
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 1001
    .line 1002
    const/16 v37, 0x0

    .line 1003
    .line 1004
    const v38, 0x1fff7e8

    .line 1005
    .line 1006
    .line 1007
    const/4 v13, 0x0

    .line 1008
    move-object/from16 v17, v15

    .line 1009
    .line 1010
    const/4 v15, 0x0

    .line 1011
    const/16 v16, 0x0

    .line 1012
    .line 1013
    move-object/from16 v34, v17

    .line 1014
    .line 1015
    const/16 v17, 0x0

    .line 1016
    .line 1017
    const/16 v18, 0x0

    .line 1018
    .line 1019
    const/16 v19, 0x0

    .line 1020
    .line 1021
    const/16 v20, 0x0

    .line 1022
    .line 1023
    const/16 v22, 0x0

    .line 1024
    .line 1025
    const/16 v23, 0x0

    .line 1026
    .line 1027
    const/16 v24, 0x0

    .line 1028
    .line 1029
    const/16 v25, 0x0

    .line 1030
    .line 1031
    const/16 v26, 0x0

    .line 1032
    .line 1033
    const/16 v27, 0x0

    .line 1034
    .line 1035
    const/16 v28, 0x0

    .line 1036
    .line 1037
    const/16 v29, 0x0

    .line 1038
    .line 1039
    const/16 v30, 0x0

    .line 1040
    .line 1041
    const/16 v31, 0x0

    .line 1042
    .line 1043
    const/16 v32, 0x0

    .line 1044
    .line 1045
    const/16 v33, 0x0

    .line 1046
    .line 1047
    const/16 v35, 0x1b0

    .line 1048
    .line 1049
    const/16 v36, 0x0

    .line 1050
    .line 1051
    move-object v11, v3

    .line 1052
    move-object v12, v4

    .line 1053
    invoke-static/range {v10 .. v38}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1054
    .line 1055
    .line 1056
    move-object/from16 v15, v34

    .line 1057
    .line 1058
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 1059
    .line 1060
    .line 1061
    goto :goto_c

    .line 1062
    :cond_e
    move-object v3, v12

    .line 1063
    invoke-static {}, Lqbn;->c()V

    .line 1064
    .line 1065
    .line 1066
    throw v3

    .line 1067
    :cond_f
    const/4 v3, 0x0

    .line 1068
    invoke-static {}, Lqbn;->c()V

    .line 1069
    .line 1070
    .line 1071
    throw v3

    .line 1072
    :cond_10
    move-object v3, v14

    .line 1073
    invoke-static {}, Lqbn;->c()V

    .line 1074
    .line 1075
    .line 1076
    throw v3

    .line 1077
    :cond_11
    move-object v2, v3

    .line 1078
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 1079
    .line 1080
    .line 1081
    :goto_c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v3

    .line 1085
    if-eqz v3, :cond_12

    .line 1086
    .line 1087
    new-instance v4, Ly1c0;

    .line 1088
    .line 1089
    invoke-direct {v4, v0, v1, v2, v9}, Ly1c0;-><init>(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 1090
    .line 1091
    .line 1092
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1093
    .line 1094
    :cond_12
    return-void
.end method
