.class public final Lpas0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/player_engagement/polls/domain/models/LeaderboardUser;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;I)V
    .locals 25
    .param p0    # Lcom/penpencil/player_engagement/polls/domain/models/LeaderboardUser;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    const-string v4, "user"

    .line 8
    .line 9
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v4, 0x14050702

    .line 13
    .line 14
    .line 15
    move-object/from16 v5, p3

    .line 16
    .line 17
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v12

    .line 21
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    const/4 v4, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v4, 0x2

    .line 30
    :goto_0
    or-int v4, p4, v4

    .line 31
    .line 32
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_1

    .line 37
    .line 38
    const/16 v6, 0x100

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v6, 0x80

    .line 42
    .line 43
    :goto_1
    or-int/2addr v4, v6

    .line 44
    and-int/lit16 v6, v4, 0x93

    .line 45
    .line 46
    const/16 v7, 0x92

    .line 47
    .line 48
    const/4 v8, 0x1

    .line 49
    const/4 v15, 0x0

    .line 50
    if-eq v6, v7, :cond_2

    .line 51
    .line 52
    move v6, v8

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v6, v15

    .line 55
    :goto_2
    and-int/2addr v4, v8

    .line 56
    invoke-interface {v12, v4, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_14

    .line 61
    .line 62
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 63
    .line 64
    sget-object v4, Lmqv0;->a:Lu761;

    .line 65
    .line 66
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    check-cast v6, Liqv0;

    .line 71
    .line 72
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {v12}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    const/4 v7, 0x0

    .line 80
    invoke-static {v1, v7, v6, v8}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    check-cast v7, Liqv0;

    .line 89
    .line 90
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-static {v12}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/domain/models/LeaderboardUser;->isCurrentUser()Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    if-eqz v9, :cond_3

    .line 102
    .line 103
    const v9, -0x4af04df9

    .line 104
    .line 105
    .line 106
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 107
    .line 108
    .line 109
    sget-object v9, Lmx6;->a:Lzmw;

    .line 110
    .line 111
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    check-cast v9, Lgx6;

    .line 116
    .line 117
    invoke-interface {v9}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    invoke-virtual {v9, v12}, Lw1w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 122
    .line 123
    .line 124
    move-result-wide v9

    .line 125
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_3
    const v9, -0x4aeedd1f

    .line 130
    .line 131
    .line 132
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 133
    .line 134
    .line 135
    sget-object v9, Lmx6;->a:Lzmw;

    .line 136
    .line 137
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    check-cast v9, Lgx6;

    .line 142
    .line 143
    invoke-static {v9, v12}, Lrtk;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 144
    .line 145
    .line 146
    move-result-wide v9

    .line 147
    :goto_3
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    check-cast v11, Liqv0;

    .line 152
    .line 153
    invoke-static {v11, v12}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    invoke-static {v6, v7, v9, v10, v11}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    check-cast v7, Liqv0;

    .line 166
    .line 167
    invoke-static {v7, v12, v6}, Lo6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/polls/domain/models/LeaderboardUser;->isCurrentUser()Z

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    if-eqz v7, :cond_4

    .line 176
    .line 177
    const v7, -0x4ae9fa39

    .line 178
    .line 179
    .line 180
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 181
    .line 182
    .line 183
    sget-object v7, Lmx6;->a:Lzmw;

    .line 184
    .line 185
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    check-cast v7, Lgx6;

    .line 190
    .line 191
    invoke-static {v7, v12}, Ladq;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 192
    .line 193
    .line 194
    move-result-wide v9

    .line 195
    goto :goto_4

    .line 196
    :cond_4
    const v7, -0x4ae88a38

    .line 197
    .line 198
    .line 199
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 200
    .line 201
    .line 202
    sget-object v7, Lmx6;->a:Lzmw;

    .line 203
    .line 204
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    check-cast v7, Lgx6;

    .line 209
    .line 210
    invoke-static {v7, v12}, Lnuo;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 211
    .line 212
    .line 213
    move-result-wide v9

    .line 214
    :goto_4
    sget-object v7, Llly0;->a:Llly0$a;

    .line 215
    .line 216
    invoke-static {v6, v9, v10, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    check-cast v7, Liqv0;

    .line 225
    .line 226
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-static {v12}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 230
    .line 231
    .line 232
    move-result v7

    .line 233
    if-eqz v2, :cond_5

    .line 234
    .line 235
    const v9, 0x26dfd885

    .line 236
    .line 237
    .line 238
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    check-cast v9, Liqv0;

    .line 246
    .line 247
    invoke-static {v9, v12}, Lf2r0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 248
    .line 249
    .line 250
    move-result v9

    .line 251
    goto :goto_5

    .line 252
    :cond_5
    const v9, 0x26dfdcc6

    .line 253
    .line 254
    .line 255
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 256
    .line 257
    .line 258
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    check-cast v9, Liqv0;

    .line 263
    .line 264
    invoke-static {v9, v12}, Lfzk;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 265
    .line 266
    .line 267
    move-result v9

    .line 268
    :goto_5
    invoke-static {v6, v7, v9}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    const-string v7, "PollLeaderboardContent_LeaderboardItem_Box_1"

    .line 273
    .line 274
    const/16 v9, 0x30

    .line 275
    .line 276
    invoke-static {v9, v12, v6, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 281
    .line 282
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    sget-object v7, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 286
    .line 287
    invoke-static {v7, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 292
    .line 293
    .line 294
    move-result-wide v10

    .line 295
    const/16 v13, 0x20

    .line 296
    .line 297
    ushr-long v16, v10, v13

    .line 298
    .line 299
    xor-long v10, v10, v16

    .line 300
    .line 301
    long-to-int v10, v10

    .line 302
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 303
    .line 304
    .line 305
    move-result-object v11

    .line 306
    invoke-static {v12, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    sget-object v14, Lswn;->K:Lswn$a;

    .line 311
    .line 312
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 316
    .line 317
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 318
    .line 319
    .line 320
    move-result-object v16

    .line 321
    const/16 v17, 0x0

    .line 322
    .line 323
    if-eqz v16, :cond_13

    .line 324
    .line 325
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 326
    .line 327
    .line 328
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 329
    .line 330
    .line 331
    move-result v16

    .line 332
    if-eqz v16, :cond_6

    .line 333
    .line 334
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 335
    .line 336
    .line 337
    :goto_6
    move/from16 p3, v13

    .line 338
    .line 339
    goto :goto_7

    .line 340
    :cond_6
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 341
    .line 342
    .line 343
    goto :goto_6

    .line 344
    :goto_7
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 345
    .line 346
    invoke-static {v12, v7, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 347
    .line 348
    .line 349
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 350
    .line 351
    invoke-static {v12, v11, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 352
    .line 353
    .line 354
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 355
    .line 356
    .line 357
    move-result-object v10

    .line 358
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 359
    .line 360
    invoke-static {v12, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 361
    .line 362
    .line 363
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 364
    .line 365
    invoke-static {v12, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 366
    .line 367
    .line 368
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 369
    .line 370
    invoke-static {v12, v6, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 371
    .line 372
    .line 373
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 374
    .line 375
    const/high16 v5, 0x3f800000    # 1.0f

    .line 376
    .line 377
    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 378
    .line 379
    .line 380
    move-result-object v8

    .line 381
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 382
    .line 383
    sget-object v0, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 384
    .line 385
    invoke-static {v0, v5, v12, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 390
    .line 391
    .line 392
    move-result-wide v20

    .line 393
    ushr-long v22, v20, p3

    .line 394
    .line 395
    move-object/from16 v24, v10

    .line 396
    .line 397
    xor-long v9, v20, v22

    .line 398
    .line 399
    long-to-int v9, v9

    .line 400
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 401
    .line 402
    .line 403
    move-result-object v10

    .line 404
    invoke-static {v12, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 405
    .line 406
    .line 407
    move-result-object v8

    .line 408
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 409
    .line 410
    .line 411
    move-result-object v20

    .line 412
    if-eqz v20, :cond_12

    .line 413
    .line 414
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 415
    .line 416
    .line 417
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 418
    .line 419
    .line 420
    move-result v20

    .line 421
    if-eqz v20, :cond_7

    .line 422
    .line 423
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 424
    .line 425
    .line 426
    goto :goto_8

    .line 427
    :cond_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 428
    .line 429
    .line 430
    :goto_8
    invoke-static {v12, v1, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 431
    .line 432
    .line 433
    invoke-static {v12, v10, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 434
    .line 435
    .line 436
    move-object/from16 v1, v24

    .line 437
    .line 438
    invoke-static {v9, v12, v11, v12, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 439
    .line 440
    .line 441
    invoke-static {v12, v8, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 442
    .line 443
    .line 444
    const/high16 v8, 0x3f800000    # 1.0f

    .line 445
    .line 446
    float-to-double v9, v8

    .line 447
    const-wide/16 v19, 0x0

    .line 448
    .line 449
    cmpl-double v9, v9, v19

    .line 450
    .line 451
    if-lez v9, :cond_8

    .line 452
    .line 453
    goto :goto_9

    .line 454
    :cond_8
    const-string v9, "invalid weight; must be greater than zero"

    .line 455
    .line 456
    invoke-static {v9}, Lsx70;->a(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    :goto_9
    new-instance v9, Lwnb0;

    .line 460
    .line 461
    const/4 v10, 0x1

    .line 462
    invoke-direct {v9, v8, v10}, Lwnb0;-><init>(FZ)V

    .line 463
    .line 464
    .line 465
    const/16 v8, 0x30

    .line 466
    .line 467
    invoke-static {v0, v5, v12, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 472
    .line 473
    .line 474
    move-result-wide v19

    .line 475
    ushr-long v21, v19, p3

    .line 476
    .line 477
    xor-long v2, v19, v21

    .line 478
    .line 479
    long-to-int v2, v2

    .line 480
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    invoke-static {v12, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 485
    .line 486
    .line 487
    move-result-object v5

    .line 488
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 489
    .line 490
    .line 491
    move-result-object v8

    .line 492
    if-eqz v8, :cond_11

    .line 493
    .line 494
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 495
    .line 496
    .line 497
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 498
    .line 499
    .line 500
    move-result v8

    .line 501
    if-eqz v8, :cond_9

    .line 502
    .line 503
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 504
    .line 505
    .line 506
    goto :goto_a

    .line 507
    :cond_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 508
    .line 509
    .line 510
    :goto_a
    invoke-static {v12, v0, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 511
    .line 512
    .line 513
    invoke-static {v12, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 514
    .line 515
    .line 516
    invoke-static {v2, v12, v11, v12, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 517
    .line 518
    .line 519
    invoke-static {v12, v5, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 520
    .line 521
    .line 522
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/polls/domain/models/LeaderboardUser;->getRank()I

    .line 523
    .line 524
    .line 525
    move-result v0

    .line 526
    const/4 v2, 0x3

    .line 527
    if-gt v0, v2, :cond_d

    .line 528
    .line 529
    const v0, -0x79a18e6b

    .line 530
    .line 531
    .line 532
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 533
    .line 534
    .line 535
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/polls/domain/models/LeaderboardUser;->getRank()I

    .line 536
    .line 537
    .line 538
    move-result v0

    .line 539
    const/4 v10, 0x1

    .line 540
    if-eq v0, v10, :cond_c

    .line 541
    .line 542
    const/4 v1, 0x2

    .line 543
    if-eq v0, v1, :cond_b

    .line 544
    .line 545
    if-eq v0, v2, :cond_a

    .line 546
    .line 547
    sget v0, Le3x0;->rank_third_badge:I

    .line 548
    .line 549
    :goto_b
    const/4 v1, 0x0

    .line 550
    goto :goto_c

    .line 551
    :cond_a
    sget v0, Le3x0;->rank_third_badge:I

    .line 552
    .line 553
    goto :goto_b

    .line 554
    :cond_b
    sget v0, Le3x0;->rank_second_badge:I

    .line 555
    .line 556
    goto :goto_b

    .line 557
    :cond_c
    sget v0, Le3x0;->rank_first_badge:I

    .line 558
    .line 559
    goto :goto_b

    .line 560
    :goto_c
    invoke-static {v0, v12, v1}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 561
    .line 562
    .line 563
    move-result-object v5

    .line 564
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/polls/domain/models/LeaderboardUser;->getRank()I

    .line 565
    .line 566
    .line 567
    move-result v0

    .line 568
    const-string v1, "Rank "

    .line 569
    .line 570
    invoke-static {v0, v1}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    check-cast v1, Liqv0;

    .line 579
    .line 580
    invoke-static {v1, v12, v6}, Lvz41;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 581
    .line 582
    .line 583
    move-result-object v7

    .line 584
    const/4 v11, 0x0

    .line 585
    const/16 v14, 0x78

    .line 586
    .line 587
    const/4 v8, 0x0

    .line 588
    const/4 v9, 0x0

    .line 589
    const/4 v10, 0x0

    .line 590
    const/16 v13, 0x8

    .line 591
    .line 592
    move-object v6, v0

    .line 593
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 594
    .line 595
    .line 596
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 597
    .line 598
    .line 599
    const/4 v1, 0x0

    .line 600
    goto/16 :goto_f

    .line 601
    .line 602
    :cond_d
    const v0, -0x7997a4e6

    .line 603
    .line 604
    .line 605
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 606
    .line 607
    .line 608
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    check-cast v0, Liqv0;

    .line 613
    .line 614
    invoke-static {v0, v12, v6}, Lvz41;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/polls/domain/models/LeaderboardUser;->isCurrentUser()Z

    .line 619
    .line 620
    .line 621
    move-result v2

    .line 622
    if-eqz v2, :cond_e

    .line 623
    .line 624
    const v2, -0x79946f47

    .line 625
    .line 626
    .line 627
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 628
    .line 629
    .line 630
    sget-object v2, Lmx6;->a:Lzmw;

    .line 631
    .line 632
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    check-cast v2, Lgx6;

    .line 637
    .line 638
    invoke-interface {v2}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    invoke-virtual {v2, v12}, Lw1w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 643
    .line 644
    .line 645
    move-result-wide v2

    .line 646
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 647
    .line 648
    .line 649
    goto :goto_d

    .line 650
    :cond_e
    const v2, -0x79928327

    .line 651
    .line 652
    .line 653
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 654
    .line 655
    .line 656
    sget-object v2, Lmx6;->a:Lzmw;

    .line 657
    .line 658
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    check-cast v2, Lgx6;

    .line 663
    .line 664
    invoke-static {v2, v12}, Llcq;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 665
    .line 666
    .line 667
    move-result-wide v2

    .line 668
    :goto_d
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v5

    .line 672
    check-cast v5, Liqv0;

    .line 673
    .line 674
    invoke-static {v5, v12, v0, v2, v3}, Ll2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    sget-object v2, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 679
    .line 680
    const/4 v3, 0x0

    .line 681
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 682
    .line 683
    .line 684
    move-result-object v2

    .line 685
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 686
    .line 687
    .line 688
    move-result-wide v5

    .line 689
    ushr-long v8, v5, p3

    .line 690
    .line 691
    xor-long/2addr v5, v8

    .line 692
    long-to-int v5, v5

    .line 693
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 694
    .line 695
    .line 696
    move-result-object v6

    .line 697
    invoke-static {v12, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 702
    .line 703
    .line 704
    move-result-object v8

    .line 705
    if-eqz v8, :cond_10

    .line 706
    .line 707
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 708
    .line 709
    .line 710
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 711
    .line 712
    .line 713
    move-result v8

    .line 714
    if-eqz v8, :cond_f

    .line 715
    .line 716
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 717
    .line 718
    .line 719
    goto :goto_e

    .line 720
    :cond_f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 721
    .line 722
    .line 723
    :goto_e
    invoke-static {v12, v2, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 724
    .line 725
    .line 726
    invoke-static {v12, v6, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 727
    .line 728
    .line 729
    invoke-static {v5, v12, v11, v12, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 730
    .line 731
    .line 732
    invoke-static {v12, v0, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 733
    .line 734
    .line 735
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/polls/domain/models/LeaderboardUser;->getRank()I

    .line 736
    .line 737
    .line 738
    move-result v0

    .line 739
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v6

    .line 743
    sget-object v0, Lc67;->a:Lzmw;

    .line 744
    .line 745
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    check-cast v0, Ly57;

    .line 750
    .line 751
    invoke-interface {v0}, Ly57;->j()La1f1;

    .line 752
    .line 753
    .line 754
    move-result-object v9

    .line 755
    sget-object v0, Lmx6;->a:Lzmw;

    .line 756
    .line 757
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    check-cast v0, Lgx6;

    .line 762
    .line 763
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    invoke-virtual {v0, v12}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 768
    .line 769
    .line 770
    move-result-wide v7

    .line 771
    const/16 v17, 0x0

    .line 772
    .line 773
    const/16 v18, 0x3f1

    .line 774
    .line 775
    const/4 v5, 0x0

    .line 776
    const/4 v10, 0x0

    .line 777
    const/4 v11, 0x0

    .line 778
    move-object/from16 v16, v12

    .line 779
    .line 780
    const/4 v12, 0x0

    .line 781
    const/4 v13, 0x0

    .line 782
    const/4 v14, 0x0

    .line 783
    const/4 v15, 0x0

    .line 784
    move v1, v3

    .line 785
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 786
    .line 787
    .line 788
    move-object/from16 v12, v16

    .line 789
    .line 790
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 791
    .line 792
    .line 793
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 794
    .line 795
    .line 796
    :goto_f
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    check-cast v0, Liqv0;

    .line 801
    .line 802
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 803
    .line 804
    .line 805
    invoke-static {v12}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 806
    .line 807
    .line 808
    move-result v0

    .line 809
    invoke-static {v0, v12, v1}, Lh3o;->e(FLandroidx/compose/runtime/Composer;I)V

    .line 810
    .line 811
    .line 812
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/polls/domain/models/LeaderboardUser;->getUserName()Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v6

    .line 816
    sget-object v0, Lc67;->a:Lzmw;

    .line 817
    .line 818
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v1

    .line 822
    check-cast v1, Ly57;

    .line 823
    .line 824
    invoke-interface {v1}, Ly57;->j()La1f1;

    .line 825
    .line 826
    .line 827
    move-result-object v9

    .line 828
    sget-object v1, Lmx6;->a:Lzmw;

    .line 829
    .line 830
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v2

    .line 834
    check-cast v2, Lgx6;

    .line 835
    .line 836
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 837
    .line 838
    .line 839
    move-result-object v2

    .line 840
    invoke-virtual {v2, v12}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 841
    .line 842
    .line 843
    move-result-wide v7

    .line 844
    const/high16 v17, 0xc30000

    .line 845
    .line 846
    const/16 v18, 0x351

    .line 847
    .line 848
    const/4 v5, 0x0

    .line 849
    const/4 v10, 0x0

    .line 850
    const/4 v11, 0x1

    .line 851
    move-object/from16 v16, v12

    .line 852
    .line 853
    const/4 v12, 0x0

    .line 854
    const/4 v13, 0x2

    .line 855
    const/4 v14, 0x0

    .line 856
    const/4 v15, 0x0

    .line 857
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 858
    .line 859
    .line 860
    move-object/from16 v12, v16

    .line 861
    .line 862
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 863
    .line 864
    .line 865
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/polls/domain/models/LeaderboardUser;->getAverageTime()Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v2

    .line 869
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v6

    .line 873
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    check-cast v0, Ly57;

    .line 878
    .line 879
    invoke-interface {v0}, Ly57;->P()La1f1;

    .line 880
    .line 881
    .line 882
    move-result-object v9

    .line 883
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    check-cast v0, Lgx6;

    .line 888
    .line 889
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    invoke-virtual {v0, v12}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 894
    .line 895
    .line 896
    move-result-wide v7

    .line 897
    const/16 v17, 0x0

    .line 898
    .line 899
    const/16 v18, 0x3f1

    .line 900
    .line 901
    const/4 v11, 0x0

    .line 902
    const/4 v12, 0x0

    .line 903
    const/4 v13, 0x0

    .line 904
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 905
    .line 906
    .line 907
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->l()V

    .line 908
    .line 909
    .line 910
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->l()V

    .line 911
    .line 912
    .line 913
    goto :goto_10

    .line 914
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 915
    .line 916
    .line 917
    throw v17

    .line 918
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 919
    .line 920
    .line 921
    throw v17

    .line 922
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 923
    .line 924
    .line 925
    throw v17

    .line 926
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 927
    .line 928
    .line 929
    throw v17

    .line 930
    :cond_14
    move-object/from16 v16, v12

    .line 931
    .line 932
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    .line 933
    .line 934
    .line 935
    :goto_10
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 936
    .line 937
    .line 938
    move-result-object v0

    .line 939
    if-eqz v0, :cond_15

    .line 940
    .line 941
    new-instance v1, Ljas0;

    .line 942
    .line 943
    move-object/from16 v2, p0

    .line 944
    .line 945
    move-object/from16 v3, p1

    .line 946
    .line 947
    move/from16 v4, p2

    .line 948
    .line 949
    move/from16 v5, p4

    .line 950
    .line 951
    invoke-direct {v1, v2, v3, v4, v5}, Ljas0;-><init>(Lcom/penpencil/player_engagement/polls/domain/models/LeaderboardUser;Landroidx/compose/ui/Modifier;ZI)V

    .line 952
    .line 953
    .line 954
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 955
    .line 956
    :cond_15
    return-void
.end method

.method public static final b(Landroidx/compose/runtime/Composer;I)V
    .locals 15
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, -0x2bf5e4f2

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v8

    .line 8
    const/4 p0, 0x1

    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    move v1, p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v1, v0

    .line 15
    :goto_0
    and-int/lit8 p0, p1, 0x1

    .line 16
    .line 17
    invoke-interface {v8, p0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_3

    .line 22
    .line 23
    sget-object p0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 24
    .line 25
    const/high16 p0, 0x3f800000    # 1.0f

    .line 26
    .line 27
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 28
    .line 29
    invoke-static {v1, p0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    sget-object v11, Lmqv0;->a:Lu761;

    .line 34
    .line 35
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Liqv0;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {v8}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-static {p0, v2}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-string v2, "PollLeaderboardContent_NoCorrectAnswersState_Column_1"

    .line 53
    .line 54
    const/16 v3, 0x30

    .line 55
    .line 56
    invoke-static {v3, v8, p0, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    sget-object v2, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 66
    .line 67
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 68
    .line 69
    invoke-static {v4, v2, v8, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 74
    .line 75
    .line 76
    move-result-wide v3

    .line 77
    const/16 v5, 0x20

    .line 78
    .line 79
    ushr-long v5, v3, v5

    .line 80
    .line 81
    xor-long/2addr v3, v5

    .line 82
    long-to-int v3, v3

    .line 83
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-static {v8, p0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    sget-object v5, Lswn;->K:Lswn$a;

    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 97
    .line 98
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    if-eqz v6, :cond_2

    .line 103
    .line 104
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 105
    .line 106
    .line 107
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-eqz v6, :cond_1

    .line 112
    .line 113
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_1
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 118
    .line 119
    .line 120
    :goto_1
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 121
    .line 122
    invoke-static {v8, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 123
    .line 124
    .line 125
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 126
    .line 127
    invoke-static {v8, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 135
    .line 136
    invoke-static {v8, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 137
    .line 138
    .line 139
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 140
    .line 141
    invoke-static {v8, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 142
    .line 143
    .line 144
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 145
    .line 146
    invoke-static {v8, p0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 147
    .line 148
    .line 149
    sget p0, Le3x0;->ic_poll_cross:I

    .line 150
    .line 151
    invoke-static {p0, v8, v0}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    check-cast v2, Liqv0;

    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-static {v8}, Liqv0;->v1(Landroidx/compose/runtime/Composer;)F

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    const/4 v7, 0x0

    .line 173
    const/16 v10, 0x78

    .line 174
    .line 175
    const-string v2, "No correct answers"

    .line 176
    .line 177
    const/4 v4, 0x0

    .line 178
    const/4 v5, 0x0

    .line 179
    const/4 v6, 0x0

    .line 180
    const/16 v9, 0x38

    .line 181
    .line 182
    move-object v1, p0

    .line 183
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    check-cast p0, Liqv0;

    .line 191
    .line 192
    invoke-static {p0, v8, v8, v0}, Llyb1;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 193
    .line 194
    .line 195
    sget p0, Lndx0;->no_student_answered:I

    .line 196
    .line 197
    invoke-static {v8, p0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    sget-object p0, Lc67;->a:Lzmw;

    .line 202
    .line 203
    invoke-interface {v8, p0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    check-cast p0, Ly57;

    .line 208
    .line 209
    invoke-interface {p0}, Ly57;->j()La1f1;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    sget-object p0, Lmx6;->a:Lzmw;

    .line 214
    .line 215
    invoke-interface {v8, p0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    check-cast p0, Lgx6;

    .line 220
    .line 221
    invoke-interface {p0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    invoke-virtual {p0, v8}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 226
    .line 227
    .line 228
    move-result-wide v3

    .line 229
    new-instance v6, Leke1;

    .line 230
    .line 231
    const/4 p0, 0x3

    .line 232
    invoke-direct {v6, p0}, Leke1;-><init>(I)V

    .line 233
    .line 234
    .line 235
    const/4 v13, 0x0

    .line 236
    const/16 v14, 0x3e1

    .line 237
    .line 238
    const/4 v1, 0x0

    .line 239
    const/4 v7, 0x0

    .line 240
    move-object v12, v8

    .line 241
    const/4 v8, 0x0

    .line 242
    const/4 v9, 0x0

    .line 243
    const/4 v10, 0x0

    .line 244
    const/4 v11, 0x0

    .line 245
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 246
    .line 247
    .line 248
    move-object v8, v12

    .line 249
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 250
    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_2
    invoke-static {}, Lqbn;->c()V

    .line 254
    .line 255
    .line 256
    const/4 p0, 0x0

    .line 257
    throw p0

    .line 258
    :cond_3
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 259
    .line 260
    .line 261
    :goto_2
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    if-eqz p0, :cond_4

    .line 266
    .line 267
    new-instance v0, Lkas0;

    .line 268
    .line 269
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 270
    .line 271
    .line 272
    iput-object v0, p0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 273
    .line 274
    :cond_4
    return-void
.end method

.method public static final c(ZILandroidx/compose/runtime/Composer;I)V
    .locals 24
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v2, 0x5cd70066

    .line 2
    .line 3
    .line 4
    move-object/from16 v3, p2

    .line 5
    .line 6
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v14

    .line 10
    and-int/lit8 v2, p3, 0x1

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    or-int/lit8 v4, p1, 0x6

    .line 16
    .line 17
    move v5, v4

    .line 18
    move/from16 v4, p0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    and-int/lit8 v4, p1, 0x6

    .line 22
    .line 23
    if-nez v4, :cond_2

    .line 24
    .line 25
    move/from16 v4, p0

    .line 26
    .line 27
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    const/4 v5, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v5, v3

    .line 36
    :goto_0
    or-int v5, p1, v5

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move/from16 v4, p0

    .line 40
    .line 41
    move/from16 v5, p1

    .line 42
    .line 43
    :goto_1
    and-int/lit8 v6, v5, 0x3

    .line 44
    .line 45
    const/4 v13, 0x0

    .line 46
    const/4 v7, 0x1

    .line 47
    if-eq v6, v3, :cond_3

    .line 48
    .line 49
    move v3, v7

    .line 50
    goto :goto_2

    .line 51
    :cond_3
    move v3, v13

    .line 52
    :goto_2
    and-int/2addr v5, v7

    .line 53
    invoke-interface {v14, v5, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_9

    .line 58
    .line 59
    if-eqz v2, :cond_4

    .line 60
    .line 61
    move v2, v13

    .line 62
    goto :goto_3

    .line 63
    :cond_4
    move v2, v4

    .line 64
    :goto_3
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 65
    .line 66
    const/high16 v3, 0x3f800000    # 1.0f

    .line 67
    .line 68
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 69
    .line 70
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    sget-object v15, Lmqv0;->a:Lu761;

    .line 75
    .line 76
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    check-cast v5, Liqv0;

    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-static {v14}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    invoke-static {v3, v5}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    const-string v5, "PollLeaderboardContent_NoLeaderboardDataState_Column_2"

    .line 94
    .line 95
    const/16 v6, 0x30

    .line 96
    .line 97
    invoke-static {v6, v14, v3, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 102
    .line 103
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    sget-object v5, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 107
    .line 108
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 109
    .line 110
    invoke-static {v7, v5, v14, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 115
    .line 116
    .line 117
    move-result-wide v6

    .line 118
    const/16 v8, 0x20

    .line 119
    .line 120
    ushr-long v8, v6, v8

    .line 121
    .line 122
    xor-long/2addr v6, v8

    .line 123
    long-to-int v6, v6

    .line 124
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-static {v14, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    sget-object v8, Lswn;->K:Lswn$a;

    .line 133
    .line 134
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 138
    .line 139
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    if-eqz v9, :cond_8

    .line 144
    .line 145
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 146
    .line 147
    .line 148
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    if-eqz v9, :cond_5

    .line 153
    .line 154
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 155
    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 159
    .line 160
    .line 161
    :goto_4
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 162
    .line 163
    invoke-static {v14, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 164
    .line 165
    .line 166
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 167
    .line 168
    invoke-static {v14, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 176
    .line 177
    invoke-static {v14, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 178
    .line 179
    .line 180
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 181
    .line 182
    invoke-static {v14, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 183
    .line 184
    .line 185
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 186
    .line 187
    invoke-static {v14, v3, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 188
    .line 189
    .line 190
    if-eqz v2, :cond_6

    .line 191
    .line 192
    sget v3, Le3x0;->ic_poll_cross:I

    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_6
    sget v3, Le3x0;->ic_poll_vote:I

    .line 196
    .line 197
    :goto_5
    invoke-static {v3, v14, v13}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    if-eqz v2, :cond_7

    .line 202
    .line 203
    const-string v5, "Error"

    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_7
    const-string v5, "No polls"

    .line 207
    .line 208
    :goto_6
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    check-cast v6, Liqv0;

    .line 213
    .line 214
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-static {v14}, Liqv0;->v1(Landroidx/compose/runtime/Composer;)F

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    const/4 v9, 0x0

    .line 226
    const/16 v12, 0x78

    .line 227
    .line 228
    const/4 v6, 0x0

    .line 229
    const/4 v7, 0x0

    .line 230
    const/4 v8, 0x0

    .line 231
    const/16 v11, 0x8

    .line 232
    .line 233
    move-object v10, v5

    .line 234
    move-object v5, v4

    .line 235
    move-object v4, v10

    .line 236
    move-object v10, v14

    .line 237
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 238
    .line 239
    .line 240
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    check-cast v3, Liqv0;

    .line 245
    .line 246
    invoke-static {v3, v14, v14, v13}, Llyb1;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 247
    .line 248
    .line 249
    sget v3, Lndx0;->no_poll_conducted:I

    .line 250
    .line 251
    invoke-static {v14, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    sget-object v3, Lc67;->a:Lzmw;

    .line 256
    .line 257
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    check-cast v5, Ly57;

    .line 262
    .line 263
    invoke-interface {v5}, Ly57;->j()La1f1;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    sget-object v5, Lmx6;->a:Lzmw;

    .line 268
    .line 269
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    check-cast v6, Lgx6;

    .line 274
    .line 275
    invoke-interface {v6}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    invoke-virtual {v6, v14}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 280
    .line 281
    .line 282
    move-result-wide v8

    .line 283
    move-wide/from16 v22, v8

    .line 284
    .line 285
    move-object v9, v5

    .line 286
    move-wide/from16 v5, v22

    .line 287
    .line 288
    new-instance v8, Leke1;

    .line 289
    .line 290
    const/4 v10, 0x3

    .line 291
    invoke-direct {v8, v10}, Leke1;-><init>(I)V

    .line 292
    .line 293
    .line 294
    move-object v11, v15

    .line 295
    const/4 v15, 0x0

    .line 296
    const/16 v16, 0x3e1

    .line 297
    .line 298
    move-object v12, v3

    .line 299
    const/4 v3, 0x0

    .line 300
    move-object/from16 v17, v9

    .line 301
    .line 302
    const/4 v9, 0x0

    .line 303
    move/from16 v18, v10

    .line 304
    .line 305
    const/4 v10, 0x0

    .line 306
    move-object/from16 v19, v11

    .line 307
    .line 308
    const/4 v11, 0x0

    .line 309
    move-object/from16 v20, v12

    .line 310
    .line 311
    const/4 v12, 0x0

    .line 312
    move/from16 v21, v13

    .line 313
    .line 314
    const/4 v13, 0x0

    .line 315
    move/from16 p0, v2

    .line 316
    .line 317
    move-object/from16 v2, v19

    .line 318
    .line 319
    move-object/from16 v0, v20

    .line 320
    .line 321
    move/from16 v1, v21

    .line 322
    .line 323
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 324
    .line 325
    .line 326
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    check-cast v2, Liqv0;

    .line 331
    .line 332
    invoke-static {v2, v14, v14, v1}, Ljcq;->b(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 333
    .line 334
    .line 335
    sget v1, Lndx0;->no_poll_message:I

    .line 336
    .line 337
    invoke-static {v14, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    check-cast v0, Ly57;

    .line 346
    .line 347
    invoke-interface {v0}, Ly57;->M()La1f1;

    .line 348
    .line 349
    .line 350
    move-result-object v7

    .line 351
    move-object/from16 v9, v17

    .line 352
    .line 353
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    check-cast v0, Lgx6;

    .line 358
    .line 359
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-virtual {v0, v14}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 364
    .line 365
    .line 366
    move-result-wide v5

    .line 367
    new-instance v8, Leke1;

    .line 368
    .line 369
    const/4 v0, 0x3

    .line 370
    invoke-direct {v8, v0}, Leke1;-><init>(I)V

    .line 371
    .line 372
    .line 373
    const/4 v9, 0x0

    .line 374
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 375
    .line 376
    .line 377
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 378
    .line 379
    .line 380
    move/from16 v4, p0

    .line 381
    .line 382
    goto :goto_7

    .line 383
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 384
    .line 385
    .line 386
    const/4 v0, 0x0

    .line 387
    throw v0

    .line 388
    :cond_9
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 389
    .line 390
    .line 391
    :goto_7
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    if-eqz v0, :cond_a

    .line 396
    .line 397
    new-instance v1, Llas0;

    .line 398
    .line 399
    move/from16 v2, p1

    .line 400
    .line 401
    move/from16 v3, p3

    .line 402
    .line 403
    invoke-direct {v1, v4, v2, v3}, Llas0;-><init>(ZII)V

    .line 404
    .line 405
    .line 406
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 407
    .line 408
    :cond_a
    return-void
.end method

.method public static final d(Ljava/util/LinkedHashMap;Ljava/util/List;Lcom/penpencil/player_engagement/polls/domain/models/PollStatistics;ILjava/lang/String;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V
    .locals 19
    .param p0    # Ljava/util/LinkedHashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/player_engagement/polls/domain/models/PollStatistics;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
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
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v0, p5

    .line 10
    .line 11
    const-string v2, "pollAnswerRecords"

    .line 12
    .line 13
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v2, "pollStats"

    .line 17
    .line 18
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v2, "averageTimeString"

    .line 22
    .line 23
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v2, "getLeaderboardData"

    .line 27
    .line 28
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const v2, -0x132076c9

    .line 32
    .line 33
    .line 34
    move-object/from16 v4, p7

    .line 35
    .line 36
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 37
    .line 38
    .line 39
    move-result-object v13

    .line 40
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const/4 v4, 0x2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    const/4 v2, 0x4

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v2, v4

    .line 50
    :goto_0
    or-int v2, p8, v2

    .line 51
    .line 52
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_1

    .line 57
    .line 58
    const/16 v6, 0x20

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const/16 v6, 0x10

    .line 62
    .line 63
    :goto_1
    or-int/2addr v2, v6

    .line 64
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    const/16 v8, 0x100

    .line 69
    .line 70
    if-eqz v6, :cond_2

    .line 71
    .line 72
    move v6, v8

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    const/16 v6, 0x80

    .line 75
    .line 76
    :goto_2
    or-int/2addr v2, v6

    .line 77
    move/from16 v6, p3

    .line 78
    .line 79
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    if-eqz v9, :cond_3

    .line 84
    .line 85
    const/16 v9, 0x800

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_3
    const/16 v9, 0x400

    .line 89
    .line 90
    :goto_3
    or-int/2addr v2, v9

    .line 91
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    if-eqz v9, :cond_4

    .line 96
    .line 97
    const/16 v9, 0x4000

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_4
    const/16 v9, 0x2000

    .line 101
    .line 102
    :goto_4
    or-int/2addr v2, v9

    .line 103
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    const/high16 v12, 0x20000

    .line 108
    .line 109
    if-eqz v9, :cond_5

    .line 110
    .line 111
    move v9, v12

    .line 112
    goto :goto_5

    .line 113
    :cond_5
    const/high16 v9, 0x10000

    .line 114
    .line 115
    :goto_5
    or-int/2addr v2, v9

    .line 116
    move/from16 v9, p6

    .line 117
    .line 118
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 119
    .line 120
    .line 121
    move-result v14

    .line 122
    if-eqz v14, :cond_6

    .line 123
    .line 124
    const/high16 v14, 0x100000

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_6
    const/high16 v14, 0x80000

    .line 128
    .line 129
    :goto_6
    or-int/2addr v2, v14

    .line 130
    const v14, 0x92493

    .line 131
    .line 132
    .line 133
    and-int/2addr v14, v2

    .line 134
    const v15, 0x92492

    .line 135
    .line 136
    .line 137
    const/16 v16, 0x0

    .line 138
    .line 139
    const/16 v17, 0x1

    .line 140
    .line 141
    if-eq v14, v15, :cond_7

    .line 142
    .line 143
    move/from16 v14, v17

    .line 144
    .line 145
    goto :goto_7

    .line 146
    :cond_7
    move/from16 v14, v16

    .line 147
    .line 148
    :goto_7
    and-int/lit8 v15, v2, 0x1

    .line 149
    .line 150
    invoke-interface {v13, v15, v14}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 151
    .line 152
    .line 153
    move-result v14

    .line 154
    if-eqz v14, :cond_12

    .line 155
    .line 156
    sget-object v14, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 157
    .line 158
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v14

    .line 162
    const/4 v15, 0x0

    .line 163
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 164
    .line 165
    if-ne v14, v11, :cond_8

    .line 166
    .line 167
    invoke-static {v15}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 168
    .line 169
    .line 170
    move-result-object v14

    .line 171
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_8
    check-cast v14, Lfti0;

    .line 175
    .line 176
    const/high16 v18, 0x70000

    .line 177
    .line 178
    and-int v10, v2, v18

    .line 179
    .line 180
    if-ne v10, v12, :cond_9

    .line 181
    .line 182
    move/from16 v10, v17

    .line 183
    .line 184
    goto :goto_8

    .line 185
    :cond_9
    move/from16 v10, v16

    .line 186
    .line 187
    :goto_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    if-nez v10, :cond_a

    .line 192
    .line 193
    if-ne v12, v11, :cond_b

    .line 194
    .line 195
    :cond_a
    new-instance v12, Lmas0;

    .line 196
    .line 197
    invoke-direct {v12, v0, v14, v15}, Lmas0;-><init>(Lkotlin/jvm/functions/Function0;Lfti0;Lhap;)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_b
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 204
    .line 205
    invoke-static {v1, v7, v12, v13}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 206
    .line 207
    .line 208
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 209
    .line 210
    const/high16 v12, 0x3f800000    # 1.0f

    .line 211
    .line 212
    invoke-static {v10, v12}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    sget-object v12, Lmqv0;->a:Lu761;

    .line 217
    .line 218
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v12

    .line 222
    check-cast v12, Liqv0;

    .line 223
    .line 224
    const/4 v15, 0x0

    .line 225
    invoke-static {v12, v13, v10, v15, v4}, Lk5m;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    and-int/lit16 v4, v2, 0x380

    .line 230
    .line 231
    if-ne v4, v8, :cond_c

    .line 232
    .line 233
    move/from16 v4, v17

    .line 234
    .line 235
    goto :goto_9

    .line 236
    :cond_c
    move/from16 v4, v16

    .line 237
    .line 238
    :goto_9
    and-int/lit16 v8, v2, 0x1c00

    .line 239
    .line 240
    const/16 v12, 0x800

    .line 241
    .line 242
    if-ne v8, v12, :cond_d

    .line 243
    .line 244
    move/from16 v8, v17

    .line 245
    .line 246
    goto :goto_a

    .line 247
    :cond_d
    move/from16 v8, v16

    .line 248
    .line 249
    :goto_a
    or-int/2addr v4, v8

    .line 250
    const v8, 0xe000

    .line 251
    .line 252
    .line 253
    and-int/2addr v8, v2

    .line 254
    const/16 v12, 0x4000

    .line 255
    .line 256
    if-ne v8, v12, :cond_e

    .line 257
    .line 258
    move/from16 v8, v17

    .line 259
    .line 260
    goto :goto_b

    .line 261
    :cond_e
    move/from16 v8, v16

    .line 262
    .line 263
    :goto_b
    or-int/2addr v4, v8

    .line 264
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v8

    .line 268
    or-int/2addr v4, v8

    .line 269
    const/high16 v8, 0x380000

    .line 270
    .line 271
    and-int/2addr v2, v8

    .line 272
    const/high16 v8, 0x100000

    .line 273
    .line 274
    if-ne v2, v8, :cond_f

    .line 275
    .line 276
    move/from16 v16, v17

    .line 277
    .line 278
    :cond_f
    or-int v2, v4, v16

    .line 279
    .line 280
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    if-nez v2, :cond_10

    .line 285
    .line 286
    if-ne v4, v11, :cond_11

    .line 287
    .line 288
    :cond_10
    new-instance v2, Lgas0;

    .line 289
    .line 290
    move v4, v6

    .line 291
    move v8, v9

    .line 292
    move-object v6, v14

    .line 293
    invoke-direct/range {v2 .. v8}, Lgas0;-><init>(Lcom/penpencil/player_engagement/polls/domain/models/PollStatistics;ILjava/lang/String;Lfti0;Ljava/util/List;Z)V

    .line 294
    .line 295
    .line 296
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    move-object v4, v2

    .line 300
    :cond_11
    move-object v12, v4

    .line 301
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 302
    .line 303
    const/4 v14, 0x0

    .line 304
    const/16 v15, 0x1fe

    .line 305
    .line 306
    const/4 v4, 0x0

    .line 307
    const/4 v5, 0x0

    .line 308
    const/4 v6, 0x0

    .line 309
    const/4 v7, 0x0

    .line 310
    const/4 v8, 0x0

    .line 311
    const/4 v9, 0x0

    .line 312
    move-object v3, v10

    .line 313
    const/4 v10, 0x0

    .line 314
    const/4 v11, 0x0

    .line 315
    invoke-static/range {v3 .. v15}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 316
    .line 317
    .line 318
    goto :goto_c

    .line 319
    :cond_12
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 320
    .line 321
    .line 322
    :goto_c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 323
    .line 324
    .line 325
    move-result-object v9

    .line 326
    if-eqz v9, :cond_13

    .line 327
    .line 328
    new-instance v0, Lhas0;

    .line 329
    .line 330
    move-object/from16 v2, p1

    .line 331
    .line 332
    move-object/from16 v3, p2

    .line 333
    .line 334
    move/from16 v4, p3

    .line 335
    .line 336
    move-object/from16 v5, p4

    .line 337
    .line 338
    move-object/from16 v6, p5

    .line 339
    .line 340
    move/from16 v7, p6

    .line 341
    .line 342
    move/from16 v8, p8

    .line 343
    .line 344
    invoke-direct/range {v0 .. v8}, Lhas0;-><init>(Ljava/util/LinkedHashMap;Ljava/util/List;Lcom/penpencil/player_engagement/polls/domain/models/PollStatistics;ILjava/lang/String;Lkotlin/jvm/functions/Function0;ZI)V

    .line 345
    .line 346
    .line 347
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 348
    .line 349
    :cond_13
    return-void
.end method
