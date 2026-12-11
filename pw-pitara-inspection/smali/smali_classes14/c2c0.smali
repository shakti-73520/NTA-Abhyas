.class public final Lc2c0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/ip/domain/model/LeaderboardStudent;Landroidx/compose/runtime/Composer;I)V
    .locals 32
    .param p0    # Lcom/ip/domain/model/LeaderboardStudent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v2, "leaderboardItem"

    .line 4
    .line 5
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v2, -0x7a5e27ee

    .line 9
    .line 10
    .line 11
    move-object/from16 v3, p1

    .line 12
    .line 13
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v12

    .line 17
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v3

    .line 27
    :goto_0
    or-int v2, p2, v2

    .line 28
    .line 29
    and-int/lit8 v4, v2, 0x3

    .line 30
    .line 31
    const/4 v13, 0x1

    .line 32
    const/4 v14, 0x0

    .line 33
    if-eq v4, v3, :cond_1

    .line 34
    .line 35
    move v3, v13

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v3, v14

    .line 38
    :goto_1
    and-int/2addr v2, v13

    .line 39
    invoke-interface {v12, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_e

    .line 44
    .line 45
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 46
    .line 47
    sget v2, Lbzw0;->gray_white:I

    .line 48
    .line 49
    invoke-static {v12, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    sget-object v4, Llly0;->a:Llly0$a;

    .line 54
    .line 55
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 56
    .line 57
    invoke-static {v9, v2, v3, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const/high16 v11, 0x3f800000    # 1.0f

    .line 62
    .line 63
    invoke-static {v2, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const-string v3, "LeaderBoardItemCards_LeaderBoardItem_Column_1"

    .line 68
    .line 69
    const/16 v10, 0x30

    .line 70
    .line 71
    invoke-static {v10, v12, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 76
    .line 77
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 83
    .line 84
    invoke-static {v3, v4, v12, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 89
    .line 90
    .line 91
    move-result-wide v6

    .line 92
    const/16 v16, 0x20

    .line 93
    .line 94
    ushr-long v17, v6, v16

    .line 95
    .line 96
    xor-long v6, v6, v17

    .line 97
    .line 98
    long-to-int v6, v6

    .line 99
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    sget-object v8, Lswn;->K:Lswn$a;

    .line 108
    .line 109
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 113
    .line 114
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 115
    .line 116
    .line 117
    move-result-object v17

    .line 118
    const/16 v18, 0x0

    .line 119
    .line 120
    if-eqz v17, :cond_d

    .line 121
    .line 122
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 123
    .line 124
    .line 125
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 126
    .line 127
    .line 128
    move-result v17

    .line 129
    if-eqz v17, :cond_2

    .line 130
    .line 131
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_2
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 136
    .line 137
    .line 138
    :goto_2
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 139
    .line 140
    invoke-static {v12, v5, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 141
    .line 142
    .line 143
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 144
    .line 145
    invoke-static {v12, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 153
    .line 154
    invoke-static {v12, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 155
    .line 156
    .line 157
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 158
    .line 159
    invoke-static {v12, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 160
    .line 161
    .line 162
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 163
    .line 164
    invoke-static {v12, v2, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 165
    .line 166
    .line 167
    sget-object v2, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 168
    .line 169
    move-object/from16 v19, v4

    .line 170
    .line 171
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 172
    .line 173
    invoke-static {v9, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 174
    .line 175
    .line 176
    move-result-object v14

    .line 177
    const/16 v11, 0x36

    .line 178
    .line 179
    invoke-static {v2, v4, v12, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 184
    .line 185
    .line 186
    move-result-wide v22

    .line 187
    ushr-long v24, v22, v16

    .line 188
    .line 189
    xor-long v10, v22, v24

    .line 190
    .line 191
    long-to-int v10, v10

    .line 192
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    invoke-static {v12, v14}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 197
    .line 198
    .line 199
    move-result-object v14

    .line 200
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 201
    .line 202
    .line 203
    move-result-object v22

    .line 204
    if-eqz v22, :cond_c

    .line 205
    .line 206
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 207
    .line 208
    .line 209
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 210
    .line 211
    .line 212
    move-result v22

    .line 213
    if-eqz v22, :cond_3

    .line 214
    .line 215
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 216
    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 220
    .line 221
    .line 222
    :goto_3
    invoke-static {v12, v2, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v12, v11, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v10, v12, v7, v12, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v12, v14, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 232
    .line 233
    .line 234
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 235
    .line 236
    const/16 v10, 0x30

    .line 237
    .line 238
    invoke-static {v2, v4, v12, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 239
    .line 240
    .line 241
    move-result-object v11

    .line 242
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 243
    .line 244
    .line 245
    move-result-wide v22

    .line 246
    ushr-long v24, v22, v16

    .line 247
    .line 248
    move-object v14, v11

    .line 249
    xor-long v10, v22, v24

    .line 250
    .line 251
    long-to-int v10, v10

    .line 252
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 253
    .line 254
    .line 255
    move-result-object v11

    .line 256
    move-object/from16 v22, v3

    .line 257
    .line 258
    invoke-static {v12, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 263
    .line 264
    .line 265
    move-result-object v23

    .line 266
    if-eqz v23, :cond_b

    .line 267
    .line 268
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 269
    .line 270
    .line 271
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 272
    .line 273
    .line 274
    move-result v23

    .line 275
    if-eqz v23, :cond_4

    .line 276
    .line 277
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 278
    .line 279
    .line 280
    goto :goto_4

    .line 281
    :cond_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 282
    .line 283
    .line 284
    :goto_4
    invoke-static {v12, v14, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v12, v11, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v10, v12, v7, v12, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v12, v3, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0}, Lcom/ip/domain/model/LeaderboardStudent;->getImage()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    if-eqz v3, :cond_5

    .line 301
    .line 302
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    if-nez v3, :cond_6

    .line 307
    .line 308
    :cond_5
    move-object/from16 v28, v4

    .line 309
    .line 310
    move-object v10, v5

    .line 311
    move-object/from16 v27, v6

    .line 312
    .line 313
    move-object/from16 v26, v7

    .line 314
    .line 315
    move-object v4, v12

    .line 316
    move-object/from16 v14, v22

    .line 317
    .line 318
    const/4 v11, 0x0

    .line 319
    move-object v12, v8

    .line 320
    goto :goto_5

    .line 321
    :cond_6
    const v3, 0x18383bbf

    .line 322
    .line 323
    .line 324
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0}, Lcom/ip/domain/model/LeaderboardStudent;->getImage()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    sget v10, Ly1x0;->ic_leaderboard_profile:I

    .line 332
    .line 333
    const/4 v11, 0x0

    .line 334
    invoke-static {v10, v12, v11}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 335
    .line 336
    .line 337
    move-result-object v10

    .line 338
    move-object v14, v7

    .line 339
    const/16 v7, 0x200

    .line 340
    .line 341
    move-object/from16 v20, v8

    .line 342
    .line 343
    const/16 v8, 0x3fa

    .line 344
    .line 345
    move-object/from16 v23, v4

    .line 346
    .line 347
    const/4 v4, 0x0

    .line 348
    move-object/from16 v26, v10

    .line 349
    .line 350
    move-object v10, v5

    .line 351
    move-object/from16 v5, v26

    .line 352
    .line 353
    move-object/from16 v27, v6

    .line 354
    .line 355
    move-object v6, v12

    .line 356
    move-object/from16 v26, v14

    .line 357
    .line 358
    move-object/from16 v12, v20

    .line 359
    .line 360
    move-object/from16 v14, v22

    .line 361
    .line 362
    move-object/from16 v28, v23

    .line 363
    .line 364
    invoke-static/range {v3 .. v8}, Lcoil/compose/d;->b(Ljava/lang/Object;Li9p0;Li9p0;Landroidx/compose/runtime/Composer;II)Lcoil/compose/AsyncImagePainter;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    move-object v4, v6

    .line 369
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 370
    .line 371
    .line 372
    goto :goto_6

    .line 373
    :goto_5
    const v3, 0x18382e0b

    .line 374
    .line 375
    .line 376
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 377
    .line 378
    .line 379
    sget v3, Ly1x0;->ic_leaderboard_profile:I

    .line 380
    .line 381
    invoke-static {v3, v4, v11}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 386
    .line 387
    .line 388
    :goto_6
    const/16 v5, 0x1b

    .line 389
    .line 390
    int-to-float v6, v5

    .line 391
    move-object v5, v9

    .line 392
    const/4 v9, 0x0

    .line 393
    move-object v7, v10

    .line 394
    const/16 v10, 0xe

    .line 395
    .line 396
    move-object v8, v7

    .line 397
    const/4 v7, 0x0

    .line 398
    move-object v11, v8

    .line 399
    const/4 v8, 0x0

    .line 400
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    move-object/from16 v22, v5

    .line 405
    .line 406
    const/16 v5, 0x24

    .line 407
    .line 408
    int-to-float v5, v5

    .line 409
    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    sget-object v6, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 414
    .line 415
    invoke-static {v5, v6}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    const/4 v7, 0x1

    .line 420
    int-to-float v8, v7

    .line 421
    sget v9, Lbzw0;->gray_500:I

    .line 422
    .line 423
    invoke-static {v4, v9}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 424
    .line 425
    .line 426
    move-result-wide v9

    .line 427
    invoke-static {v5, v8, v9, v10, v6}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 428
    .line 429
    .line 430
    move-result-object v5

    .line 431
    sget-object v6, Lq4p;->a:Lq4p$a;

    .line 432
    .line 433
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    move/from16 v17, v7

    .line 437
    .line 438
    sget-object v7, Lq4p$a;->h:Lq4p$a$b;

    .line 439
    .line 440
    move-object v10, v11

    .line 441
    const/16 v11, 0x6038

    .line 442
    .line 443
    move-object v6, v12

    .line 444
    const/16 v12, 0x68

    .line 445
    .line 446
    move-object v9, v10

    .line 447
    move-object v10, v4

    .line 448
    const/4 v4, 0x0

    .line 449
    move-object/from16 v23, v6

    .line 450
    .line 451
    const/4 v6, 0x0

    .line 452
    move/from16 v24, v8

    .line 453
    .line 454
    const/4 v8, 0x0

    .line 455
    move-object/from16 v25, v9

    .line 456
    .line 457
    const/4 v9, 0x0

    .line 458
    move-object/from16 v0, v19

    .line 459
    .line 460
    move-object/from16 v1, v23

    .line 461
    .line 462
    move/from16 v29, v24

    .line 463
    .line 464
    move/from16 v19, v17

    .line 465
    .line 466
    move-object/from16 v17, v2

    .line 467
    .line 468
    move-object/from16 v2, v25

    .line 469
    .line 470
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 471
    .line 472
    .line 473
    move-object v12, v10

    .line 474
    const/16 v3, 0xa

    .line 475
    .line 476
    int-to-float v6, v3

    .line 477
    const/4 v3, 0x6

    .line 478
    int-to-float v7, v3

    .line 479
    const/4 v9, 0x0

    .line 480
    const/16 v10, 0x8

    .line 481
    .line 482
    move v8, v7

    .line 483
    move-object/from16 v5, v22

    .line 484
    .line 485
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    const/4 v11, 0x0

    .line 490
    invoke-static {v14, v0, v12, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 495
    .line 496
    .line 497
    move-result-wide v4

    .line 498
    ushr-long v6, v4, v16

    .line 499
    .line 500
    xor-long/2addr v4, v6

    .line 501
    long-to-int v4, v4

    .line 502
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 503
    .line 504
    .line 505
    move-result-object v5

    .line 506
    invoke-static {v12, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 511
    .line 512
    .line 513
    move-result-object v6

    .line 514
    if-eqz v6, :cond_a

    .line 515
    .line 516
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 517
    .line 518
    .line 519
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 520
    .line 521
    .line 522
    move-result v6

    .line 523
    if-eqz v6, :cond_7

    .line 524
    .line 525
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 526
    .line 527
    .line 528
    goto :goto_7

    .line 529
    :cond_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 530
    .line 531
    .line 532
    :goto_7
    invoke-static {v12, v0, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 533
    .line 534
    .line 535
    invoke-static {v12, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 536
    .line 537
    .line 538
    move-object/from16 v0, v26

    .line 539
    .line 540
    move-object/from16 v5, v27

    .line 541
    .line 542
    invoke-static {v4, v12, v0, v12, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 543
    .line 544
    .line 545
    invoke-static {v12, v3, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 546
    .line 547
    .line 548
    invoke-virtual/range {p0 .. p0}, Lcom/ip/domain/model/LeaderboardStudent;->getStudentName()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v4

    .line 552
    sget-object v8, Lz0p0;->n:Lz0p0;

    .line 553
    .line 554
    sget v3, Lbzw0;->text_heading:I

    .line 555
    .line 556
    invoke-static {v12, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 557
    .line 558
    .line 559
    move-result-wide v6

    .line 560
    move-object v3, v13

    .line 561
    const v13, 0xd86000

    .line 562
    .line 563
    .line 564
    const/16 v14, 0x25

    .line 565
    .line 566
    move-object v9, v3

    .line 567
    const/4 v3, 0x0

    .line 568
    const/4 v5, 0x0

    .line 569
    move-object v10, v9

    .line 570
    const/4 v9, 0x0

    .line 571
    move-object/from16 v20, v10

    .line 572
    .line 573
    const/4 v10, 0x1

    .line 574
    move/from16 v21, v11

    .line 575
    .line 576
    const/4 v11, 0x2

    .line 577
    move-object/from16 v31, v20

    .line 578
    .line 579
    move-object/from16 v30, v27

    .line 580
    .line 581
    invoke-static/range {v3 .. v14}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 582
    .line 583
    .line 584
    const/4 v3, 0x4

    .line 585
    int-to-float v7, v3

    .line 586
    const/4 v9, 0x0

    .line 587
    const/16 v10, 0xd

    .line 588
    .line 589
    const/4 v6, 0x0

    .line 590
    const/4 v8, 0x0

    .line 591
    move-object/from16 v5, v22

    .line 592
    .line 593
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 594
    .line 595
    .line 596
    move-result-object v3

    .line 597
    move-object/from16 v5, v17

    .line 598
    .line 599
    move-object/from16 v4, v28

    .line 600
    .line 601
    const/16 v10, 0x30

    .line 602
    .line 603
    invoke-static {v5, v4, v12, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 604
    .line 605
    .line 606
    move-result-object v4

    .line 607
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 608
    .line 609
    .line 610
    move-result-wide v5

    .line 611
    ushr-long v7, v5, v16

    .line 612
    .line 613
    xor-long/2addr v5, v7

    .line 614
    long-to-int v5, v5

    .line 615
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 616
    .line 617
    .line 618
    move-result-object v6

    .line 619
    invoke-static {v12, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 620
    .line 621
    .line 622
    move-result-object v3

    .line 623
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 624
    .line 625
    .line 626
    move-result-object v7

    .line 627
    if-eqz v7, :cond_9

    .line 628
    .line 629
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 630
    .line 631
    .line 632
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 633
    .line 634
    .line 635
    move-result v7

    .line 636
    if-eqz v7, :cond_8

    .line 637
    .line 638
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 639
    .line 640
    .line 641
    goto :goto_8

    .line 642
    :cond_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 643
    .line 644
    .line 645
    :goto_8
    invoke-static {v12, v4, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 646
    .line 647
    .line 648
    invoke-static {v12, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 649
    .line 650
    .line 651
    move-object/from16 v1, v30

    .line 652
    .line 653
    invoke-static {v5, v12, v0, v12, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 654
    .line 655
    .line 656
    move-object/from16 v9, v31

    .line 657
    .line 658
    invoke-static {v12, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 659
    .line 660
    .line 661
    invoke-virtual/range {p0 .. p0}, Lcom/ip/domain/model/LeaderboardStudent;->getScore()F

    .line 662
    .line 663
    .line 664
    move-result v0

    .line 665
    invoke-static {v0}, Lhyf0;->c(F)I

    .line 666
    .line 667
    .line 668
    move-result v0

    .line 669
    const-string v1, " Score"

    .line 670
    .line 671
    invoke-static {v0, v1}, Ltu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v4

    .line 675
    sget-object v8, Lz0p0;->w:Lz0p0;

    .line 676
    .line 677
    sget v0, Lbzw0;->text_body_2:I

    .line 678
    .line 679
    invoke-static {v12, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 680
    .line 681
    .line 682
    move-result-wide v6

    .line 683
    const/16 v13, 0x6000

    .line 684
    .line 685
    const/16 v14, 0xe5

    .line 686
    .line 687
    const/4 v3, 0x0

    .line 688
    const/4 v5, 0x0

    .line 689
    const/4 v9, 0x0

    .line 690
    const/4 v10, 0x0

    .line 691
    const/4 v11, 0x0

    .line 692
    move-object/from16 v1, v22

    .line 693
    .line 694
    invoke-static/range {v3 .. v14}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 695
    .line 696
    .line 697
    move-object v2, v8

    .line 698
    const/4 v3, 0x0

    .line 699
    move/from16 v4, v29

    .line 700
    .line 701
    const/4 v7, 0x1

    .line 702
    invoke-static {v1, v3, v4, v7}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 703
    .line 704
    .line 705
    move-result-object v3

    .line 706
    sget-object v8, Lz0p0;->m:Lz0p0;

    .line 707
    .line 708
    invoke-static {v12, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 709
    .line 710
    .line 711
    move-result-wide v6

    .line 712
    const/16 v13, 0x6036

    .line 713
    .line 714
    const/16 v14, 0xe4

    .line 715
    .line 716
    const-string v4, " \u2022 "

    .line 717
    .line 718
    invoke-static/range {v3 .. v14}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 719
    .line 720
    .line 721
    invoke-virtual/range {p0 .. p0}, Lcom/ip/domain/model/LeaderboardStudent;->getAccuracyString()Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v3

    .line 725
    const-string v4, "% Acc"

    .line 726
    .line 727
    invoke-static {v3, v4}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v4

    .line 731
    invoke-static {v12, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 732
    .line 733
    .line 734
    move-result-wide v6

    .line 735
    const/16 v13, 0x6000

    .line 736
    .line 737
    const/16 v14, 0xe5

    .line 738
    .line 739
    const/4 v3, 0x0

    .line 740
    move-object v8, v2

    .line 741
    invoke-static/range {v3 .. v14}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 742
    .line 743
    .line 744
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 745
    .line 746
    .line 747
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 748
    .line 749
    .line 750
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 751
    .line 752
    .line 753
    invoke-virtual/range {p0 .. p0}, Lcom/ip/domain/model/LeaderboardStudent;->getRank()I

    .line 754
    .line 755
    .line 756
    move-result v0

    .line 757
    const/4 v11, 0x0

    .line 758
    invoke-static {v0, v12, v11}, Lc2c0;->c(ILandroidx/compose/runtime/Composer;I)V

    .line 759
    .line 760
    .line 761
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 762
    .line 763
    .line 764
    const/high16 v0, 0x3f800000    # 1.0f

    .line 765
    .line 766
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    const/16 v1, 0x10

    .line 771
    .line 772
    int-to-float v1, v1

    .line 773
    const/16 v2, 0xe

    .line 774
    .line 775
    int-to-float v2, v2

    .line 776
    invoke-static {v0, v1, v2, v1, v2}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 777
    .line 778
    .line 779
    move-result-object v3

    .line 780
    sget v0, Lbzw0;->stroke_light:I

    .line 781
    .line 782
    invoke-static {v12, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 783
    .line 784
    .line 785
    move-result-wide v5

    .line 786
    const/4 v8, 0x0

    .line 787
    const/4 v9, 0x2

    .line 788
    const/4 v4, 0x0

    .line 789
    move-object v7, v12

    .line 790
    invoke-static/range {v3 .. v9}, Lcpt;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 791
    .line 792
    .line 793
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 794
    .line 795
    .line 796
    goto :goto_9

    .line 797
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 798
    .line 799
    .line 800
    throw v18

    .line 801
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 802
    .line 803
    .line 804
    throw v18

    .line 805
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 806
    .line 807
    .line 808
    throw v18

    .line 809
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 810
    .line 811
    .line 812
    throw v18

    .line 813
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 814
    .line 815
    .line 816
    throw v18

    .line 817
    :cond_e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 818
    .line 819
    .line 820
    :goto_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    if-eqz v0, :cond_f

    .line 825
    .line 826
    new-instance v1, La2c0;

    .line 827
    .line 828
    move-object/from16 v2, p0

    .line 829
    .line 830
    move/from16 v3, p2

    .line 831
    .line 832
    invoke-direct {v1, v2, v3}, La2c0;-><init>(Lcom/ip/domain/model/LeaderboardStudent;I)V

    .line 833
    .line 834
    .line 835
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 836
    .line 837
    :cond_f
    return-void
.end method

.method public static final b(Landroidx/compose/runtime/Composer;I)V
    .locals 25
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v1, 0x3b8d30b7

    .line 2
    .line 3
    .line 4
    move-object/from16 v2, p0

    .line 5
    .line 6
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v5

    .line 10
    const/4 v14, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v2, v14

    .line 16
    :goto_0
    and-int/lit8 v3, p1, 0x1

    .line 17
    .line 18
    invoke-interface {v5, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_b

    .line 23
    .line 24
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 25
    .line 26
    sget v2, Lbzw0;->gray_white:I

    .line 27
    .line 28
    invoke-static {v5, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    sget-object v4, Llly0;->a:Llly0$a;

    .line 33
    .line 34
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 35
    .line 36
    invoke-static {v6, v2, v3, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/high16 v15, 0x3f800000    # 1.0f

    .line 41
    .line 42
    invoke-static {v2, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-string v3, "LeaderBoardItemCards_LeaderBoardItemShimmer_Column_2"

    .line 47
    .line 48
    const/16 v12, 0x30

    .line 49
    .line 50
    invoke-static {v12, v5, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 55
    .line 56
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 62
    .line 63
    invoke-static {v3, v4, v5, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 68
    .line 69
    .line 70
    move-result-wide v8

    .line 71
    const/16 v13, 0x20

    .line 72
    .line 73
    ushr-long v10, v8, v13

    .line 74
    .line 75
    xor-long/2addr v8, v10

    .line 76
    long-to-int v8, v8

    .line 77
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    invoke-static {v5, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    sget-object v10, Lswn;->K:Lswn$a;

    .line 86
    .line 87
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 91
    .line 92
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    const/16 v16, 0x0

    .line 97
    .line 98
    if-eqz v11, :cond_a

    .line 99
    .line 100
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 101
    .line 102
    .line 103
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    if-eqz v11, :cond_1

    .line 108
    .line 109
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_1
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 114
    .line 115
    .line 116
    :goto_1
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 117
    .line 118
    invoke-static {v5, v7, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 119
    .line 120
    .line 121
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 122
    .line 123
    invoke-static {v5, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 131
    .line 132
    invoke-static {v5, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 133
    .line 134
    .line 135
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 136
    .line 137
    invoke-static {v5, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 138
    .line 139
    .line 140
    move/from16 p0, v13

    .line 141
    .line 142
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 143
    .line 144
    invoke-static {v5, v2, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 145
    .line 146
    .line 147
    sget-object v2, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 148
    .line 149
    sget-object v1, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 150
    .line 151
    invoke-static {v6, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 152
    .line 153
    .line 154
    move-result-object v14

    .line 155
    const/16 v15, 0x36

    .line 156
    .line 157
    invoke-static {v2, v1, v5, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 162
    .line 163
    .line 164
    move-result-wide v17

    .line 165
    ushr-long v19, v17, p0

    .line 166
    .line 167
    move-object/from16 v21, v13

    .line 168
    .line 169
    xor-long v12, v17, v19

    .line 170
    .line 171
    long-to-int v12, v12

    .line 172
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 173
    .line 174
    .line 175
    move-result-object v13

    .line 176
    invoke-static {v5, v14}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 177
    .line 178
    .line 179
    move-result-object v14

    .line 180
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 181
    .line 182
    .line 183
    move-result-object v17

    .line 184
    if-eqz v17, :cond_9

    .line 185
    .line 186
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 187
    .line 188
    .line 189
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 190
    .line 191
    .line 192
    move-result v17

    .line 193
    if-eqz v17, :cond_2

    .line 194
    .line 195
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_2
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 200
    .line 201
    .line 202
    :goto_2
    invoke-static {v5, v2, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v5, v13, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v12, v5, v9, v5, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 209
    .line 210
    .line 211
    move-object/from16 v12, v21

    .line 212
    .line 213
    invoke-static {v5, v14, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 214
    .line 215
    .line 216
    sget-object v13, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 217
    .line 218
    const/16 v2, 0x30

    .line 219
    .line 220
    invoke-static {v13, v1, v5, v2}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 221
    .line 222
    .line 223
    move-result-object v14

    .line 224
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 225
    .line 226
    .line 227
    move-result-wide v17

    .line 228
    ushr-long v19, v17, p0

    .line 229
    .line 230
    move-object/from16 v21, v1

    .line 231
    .line 232
    xor-long v0, v17, v19

    .line 233
    .line 234
    long-to-int v0, v0

    .line 235
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-static {v5, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 244
    .line 245
    .line 246
    move-result-object v17

    .line 247
    if-eqz v17, :cond_8

    .line 248
    .line 249
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 250
    .line 251
    .line 252
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 253
    .line 254
    .line 255
    move-result v17

    .line 256
    if-eqz v17, :cond_3

    .line 257
    .line 258
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 259
    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_3
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 263
    .line 264
    .line 265
    :goto_3
    invoke-static {v5, v14, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v5, v1, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v0, v5, v9, v5, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v5, v2, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 275
    .line 276
    .line 277
    const/16 v0, 0x24

    .line 278
    .line 279
    int-to-float v0, v0

    .line 280
    const/16 v1, 0x1b

    .line 281
    .line 282
    int-to-float v1, v1

    .line 283
    move-object v2, v10

    .line 284
    const/4 v10, 0x0

    .line 285
    move-object v14, v11

    .line 286
    const/16 v11, 0xe

    .line 287
    .line 288
    move-object/from16 v17, v8

    .line 289
    .line 290
    const/4 v8, 0x0

    .line 291
    move-object/from16 v18, v9

    .line 292
    .line 293
    const/4 v9, 0x0

    .line 294
    move-object/from16 v24, v7

    .line 295
    .line 296
    move v7, v1

    .line 297
    move-object v1, v2

    .line 298
    move-object/from16 v2, v24

    .line 299
    .line 300
    move-object/from16 v24, v18

    .line 301
    .line 302
    move-object/from16 v18, v12

    .line 303
    .line 304
    move-object/from16 v12, v17

    .line 305
    .line 306
    move-object/from16 v17, v13

    .line 307
    .line 308
    move-object/from16 v13, v24

    .line 309
    .line 310
    invoke-static/range {v6 .. v11}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 311
    .line 312
    .line 313
    move-result-object v8

    .line 314
    move/from16 v19, v7

    .line 315
    .line 316
    move-object v7, v6

    .line 317
    const/4 v6, 0x0

    .line 318
    invoke-static {v8, v0, v5, v15, v6}, Lvy41;->c(Landroidx/compose/ui/Modifier;FLandroidx/compose/runtime/Composer;II)V

    .line 319
    .line 320
    .line 321
    const/16 v0, 0xa

    .line 322
    .line 323
    int-to-float v0, v0

    .line 324
    const/4 v8, 0x6

    .line 325
    int-to-float v8, v8

    .line 326
    const/16 v11, 0x8

    .line 327
    .line 328
    move v9, v8

    .line 329
    move-object/from16 v24, v7

    .line 330
    .line 331
    move v7, v0

    .line 332
    move v0, v6

    .line 333
    move-object/from16 v6, v24

    .line 334
    .line 335
    invoke-static/range {v6 .. v11}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    move-object v9, v6

    .line 340
    invoke-static {v3, v4, v5, v0}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 345
    .line 346
    .line 347
    move-result-wide v10

    .line 348
    ushr-long v22, v10, p0

    .line 349
    .line 350
    xor-long v10, v10, v22

    .line 351
    .line 352
    long-to-int v0, v10

    .line 353
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    invoke-static {v5, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 362
    .line 363
    .line 364
    move-result-object v7

    .line 365
    if-eqz v7, :cond_7

    .line 366
    .line 367
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 368
    .line 369
    .line 370
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 371
    .line 372
    .line 373
    move-result v7

    .line 374
    if-eqz v7, :cond_4

    .line 375
    .line 376
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 377
    .line 378
    .line 379
    goto :goto_4

    .line 380
    :cond_4
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 381
    .line 382
    .line 383
    :goto_4
    invoke-static {v5, v3, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 384
    .line 385
    .line 386
    invoke-static {v5, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 387
    .line 388
    .line 389
    invoke-static {v0, v5, v13, v5, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 390
    .line 391
    .line 392
    move-object/from16 v0, v18

    .line 393
    .line 394
    invoke-static {v5, v6, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 395
    .line 396
    .line 397
    sget-object v3, Lz0p0;->n:Lz0p0;

    .line 398
    .line 399
    const/16 v4, 0x64

    .line 400
    .line 401
    int-to-float v4, v4

    .line 402
    new-instance v6, Ltau;

    .line 403
    .line 404
    invoke-direct {v6, v4}, Ltau;-><init>(F)V

    .line 405
    .line 406
    .line 407
    move-object v4, v6

    .line 408
    const/16 v6, 0x1b0

    .line 409
    .line 410
    const/4 v7, 0x1

    .line 411
    move-object v10, v2

    .line 412
    const/4 v2, 0x0

    .line 413
    invoke-static/range {v2 .. v7}, Lvy41;->g(Landroidx/compose/ui/Modifier;Lz0p0;Ltau;Landroidx/compose/runtime/Composer;II)V

    .line 414
    .line 415
    .line 416
    move-object v2, v10

    .line 417
    const/4 v10, 0x0

    .line 418
    const/16 v11, 0xd

    .line 419
    .line 420
    const/4 v7, 0x0

    .line 421
    move-object v6, v9

    .line 422
    const/4 v9, 0x0

    .line 423
    invoke-static/range {v6 .. v11}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    move-object v8, v6

    .line 428
    move-object/from16 v6, v17

    .line 429
    .line 430
    move-object/from16 v4, v21

    .line 431
    .line 432
    const/16 v7, 0x30

    .line 433
    .line 434
    invoke-static {v6, v4, v5, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 439
    .line 440
    .line 441
    move-result-wide v6

    .line 442
    ushr-long v9, v6, p0

    .line 443
    .line 444
    xor-long/2addr v6, v9

    .line 445
    long-to-int v6, v6

    .line 446
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 447
    .line 448
    .line 449
    move-result-object v7

    .line 450
    invoke-static {v5, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 455
    .line 456
    .line 457
    move-result-object v9

    .line 458
    if-eqz v9, :cond_6

    .line 459
    .line 460
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 461
    .line 462
    .line 463
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 464
    .line 465
    .line 466
    move-result v9

    .line 467
    if-eqz v9, :cond_5

    .line 468
    .line 469
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 470
    .line 471
    .line 472
    goto :goto_5

    .line 473
    :cond_5
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 474
    .line 475
    .line 476
    :goto_5
    invoke-static {v5, v4, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 477
    .line 478
    .line 479
    invoke-static {v5, v7, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 480
    .line 481
    .line 482
    invoke-static {v6, v5, v13, v5, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 483
    .line 484
    .line 485
    invoke-static {v5, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 486
    .line 487
    .line 488
    sget-object v3, Lz0p0;->w:Lz0p0;

    .line 489
    .line 490
    const/16 v0, 0x28

    .line 491
    .line 492
    int-to-float v0, v0

    .line 493
    new-instance v4, Ltau;

    .line 494
    .line 495
    invoke-direct {v4, v0}, Ltau;-><init>(F)V

    .line 496
    .line 497
    .line 498
    const/16 v6, 0x1b0

    .line 499
    .line 500
    const/4 v7, 0x1

    .line 501
    const/4 v2, 0x0

    .line 502
    invoke-static/range {v2 .. v7}, Lvy41;->g(Landroidx/compose/ui/Modifier;Lz0p0;Ltau;Landroidx/compose/runtime/Composer;II)V

    .line 503
    .line 504
    .line 505
    move-object v0, v3

    .line 506
    const/4 v1, 0x1

    .line 507
    int-to-float v2, v1

    .line 508
    const/4 v3, 0x0

    .line 509
    invoke-static {v8, v3, v2, v1}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    sget-object v7, Lz0p0;->m:Lz0p0;

    .line 514
    .line 515
    sget v1, Lbzw0;->text_body_1:I

    .line 516
    .line 517
    invoke-static {v5, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 518
    .line 519
    .line 520
    move-result-wide v3

    .line 521
    const/16 v12, 0x6036

    .line 522
    .line 523
    const/16 v13, 0xe4

    .line 524
    .line 525
    move-object v11, v5

    .line 526
    move-wide v5, v3

    .line 527
    const-string v3, " \u2022 "

    .line 528
    .line 529
    const/4 v4, 0x0

    .line 530
    move-object v9, v8

    .line 531
    const/4 v8, 0x0

    .line 532
    move-object v1, v9

    .line 533
    const/4 v9, 0x0

    .line 534
    const/4 v10, 0x0

    .line 535
    invoke-static/range {v2 .. v13}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 536
    .line 537
    .line 538
    move-object v5, v11

    .line 539
    const/16 v2, 0x1e

    .line 540
    .line 541
    int-to-float v2, v2

    .line 542
    new-instance v4, Ltau;

    .line 543
    .line 544
    invoke-direct {v4, v2}, Ltau;-><init>(F)V

    .line 545
    .line 546
    .line 547
    const/16 v6, 0x1b0

    .line 548
    .line 549
    const/4 v7, 0x1

    .line 550
    const/4 v2, 0x0

    .line 551
    move-object v3, v0

    .line 552
    invoke-static/range {v2 .. v7}, Lvy41;->g(Landroidx/compose/ui/Modifier;Lz0p0;Ltau;Landroidx/compose/runtime/Composer;II)V

    .line 553
    .line 554
    .line 555
    invoke-static {v5}, Ly52;->a(Landroidx/compose/runtime/Composer;)V

    .line 556
    .line 557
    .line 558
    const/16 v0, 0x18

    .line 559
    .line 560
    int-to-float v0, v0

    .line 561
    const/4 v10, 0x0

    .line 562
    const/16 v11, 0xb

    .line 563
    .line 564
    const/4 v7, 0x0

    .line 565
    const/4 v8, 0x0

    .line 566
    move-object v6, v1

    .line 567
    move/from16 v9, v19

    .line 568
    .line 569
    invoke-static/range {v6 .. v11}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    move-object v9, v6

    .line 574
    const/4 v6, 0x0

    .line 575
    invoke-static {v1, v0, v5, v15, v6}, Lvy41;->c(Landroidx/compose/ui/Modifier;FLandroidx/compose/runtime/Composer;II)V

    .line 576
    .line 577
    .line 578
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 579
    .line 580
    .line 581
    const/high16 v0, 0x3f800000    # 1.0f

    .line 582
    .line 583
    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    const/16 v1, 0x10

    .line 588
    .line 589
    int-to-float v1, v1

    .line 590
    const/16 v2, 0xe

    .line 591
    .line 592
    int-to-float v2, v2

    .line 593
    invoke-static {v0, v1, v2, v1, v2}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    sget v0, Lbzw0;->stroke_medium:I

    .line 598
    .line 599
    invoke-static {v5, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 600
    .line 601
    .line 602
    move-result-wide v0

    .line 603
    const/4 v7, 0x0

    .line 604
    const/4 v8, 0x2

    .line 605
    const/4 v3, 0x0

    .line 606
    move-object v6, v5

    .line 607
    move-wide v4, v0

    .line 608
    invoke-static/range {v2 .. v8}, Lcpt;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 609
    .line 610
    .line 611
    move-object v5, v6

    .line 612
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 613
    .line 614
    .line 615
    goto :goto_6

    .line 616
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 617
    .line 618
    .line 619
    throw v16

    .line 620
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 621
    .line 622
    .line 623
    throw v16

    .line 624
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 625
    .line 626
    .line 627
    throw v16

    .line 628
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 629
    .line 630
    .line 631
    throw v16

    .line 632
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 633
    .line 634
    .line 635
    throw v16

    .line 636
    :cond_b
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 637
    .line 638
    .line 639
    :goto_6
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    if-eqz v0, :cond_c

    .line 644
    .line 645
    new-instance v1, Lfsm;

    .line 646
    .line 647
    move/from16 v2, p1

    .line 648
    .line 649
    invoke-direct {v1, v2}, Lfsm;-><init>(I)V

    .line 650
    .line 651
    .line 652
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 653
    .line 654
    :cond_c
    return-void
.end method

.method public static final c(ILandroidx/compose/runtime/Composer;I)V
    .locals 17
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const v2, -0x8cd1d8b

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v10

    .line 14
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x4

    .line 19
    const/4 v4, 0x2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    move v2, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v4

    .line 25
    :goto_0
    or-int/2addr v2, v1

    .line 26
    and-int/lit8 v5, v2, 0x3

    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    const/4 v7, 0x0

    .line 30
    if-eq v5, v4, :cond_1

    .line 31
    .line 32
    move v5, v6

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v5, v7

    .line 35
    :goto_1
    and-int/2addr v2, v6

    .line 36
    invoke-interface {v10, v2, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_7

    .line 41
    .line 42
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    const/16 v2, 0x36

    .line 45
    .line 46
    const/16 v5, 0x18

    .line 47
    .line 48
    const/16 v8, 0x1b

    .line 49
    .line 50
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 51
    .line 52
    if-eq v0, v6, :cond_6

    .line 53
    .line 54
    if-eq v0, v4, :cond_5

    .line 55
    .line 56
    const/4 v4, 0x3

    .line 57
    if-eq v0, v4, :cond_4

    .line 58
    .line 59
    const v2, -0x9fb6c44

    .line 60
    .line 61
    .line 62
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 63
    .line 64
    .line 65
    int-to-float v14, v8

    .line 66
    const/4 v15, 0x0

    .line 67
    const/16 v16, 0xb

    .line 68
    .line 69
    const/4 v12, 0x0

    .line 70
    const/4 v13, 0x0

    .line 71
    invoke-static/range {v11 .. v16}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    int-to-float v3, v3

    .line 76
    invoke-static {v3}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-static {v2, v3}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    sget v3, Lbzw0;->primary_50:I

    .line 85
    .line 86
    invoke-static {v10, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 87
    .line 88
    .line 89
    move-result-wide v3

    .line 90
    sget-object v6, Llly0;->a:Llly0$a;

    .line 91
    .line 92
    invoke-static {v2, v3, v4, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    int-to-float v3, v5

    .line 97
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const-string v3, "LeaderBoardItemCards_RankLeaderboardBadge_Box_1"

    .line 102
    .line 103
    const/16 v4, 0x30

    .line 104
    .line 105
    invoke-static {v4, v10, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    sget-object v3, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 115
    .line 116
    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 121
    .line 122
    .line 123
    move-result-wide v4

    .line 124
    const/16 v6, 0x20

    .line 125
    .line 126
    ushr-long v6, v4, v6

    .line 127
    .line 128
    xor-long/2addr v4, v6

    .line 129
    long-to-int v4, v4

    .line 130
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-static {v10, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    sget-object v6, Lswn;->K:Lswn$a;

    .line 139
    .line 140
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 144
    .line 145
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    if-eqz v7, :cond_3

    .line 150
    .line 151
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 152
    .line 153
    .line 154
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    if-eqz v7, :cond_2

    .line 159
    .line 160
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_2
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 165
    .line 166
    .line 167
    :goto_2
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 168
    .line 169
    invoke-static {v10, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 170
    .line 171
    .line 172
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 173
    .line 174
    invoke-static {v10, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 182
    .line 183
    invoke-static {v10, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 184
    .line 185
    .line 186
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 187
    .line 188
    invoke-static {v10, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 189
    .line 190
    .line 191
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 192
    .line 193
    invoke-static {v10, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    sget-object v2, Lc67;->a:Lzmw;

    .line 201
    .line 202
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    check-cast v2, Ly57;

    .line 207
    .line 208
    invoke-interface {v2}, Ly57;->j()La1f1;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    sget v2, Lbzw0;->text_heading:I

    .line 213
    .line 214
    invoke-static {v10, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 215
    .line 216
    .line 217
    move-result-wide v5

    .line 218
    const/4 v15, 0x0

    .line 219
    const/16 v16, 0x3f1

    .line 220
    .line 221
    const/4 v3, 0x0

    .line 222
    const/4 v8, 0x0

    .line 223
    const/4 v9, 0x0

    .line 224
    move-object v14, v10

    .line 225
    const/4 v10, 0x0

    .line 226
    const/4 v11, 0x0

    .line 227
    const/4 v12, 0x0

    .line 228
    const/4 v13, 0x0

    .line 229
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 230
    .line 231
    .line 232
    move-object v10, v14

    .line 233
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 234
    .line 235
    .line 236
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 237
    .line 238
    .line 239
    goto/16 :goto_3

    .line 240
    .line 241
    :cond_3
    invoke-static {}, Lqbn;->c()V

    .line 242
    .line 243
    .line 244
    const/4 v0, 0x0

    .line 245
    throw v0

    .line 246
    :cond_4
    const v3, -0x3576c34e    # -4496985.0f

    .line 247
    .line 248
    .line 249
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 250
    .line 251
    .line 252
    int-to-float v14, v8

    .line 253
    const/4 v15, 0x0

    .line 254
    const/16 v16, 0xb

    .line 255
    .line 256
    const/4 v12, 0x0

    .line 257
    const/4 v13, 0x0

    .line 258
    invoke-static/range {v11 .. v16}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    int-to-float v4, v5

    .line 263
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    const-string v4, "LeaderBoardItemCards_RankLeaderboardBadge_Image_3"

    .line 268
    .line 269
    invoke-static {v2, v10, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    sget v2, Ly1x0;->ic_ip_rank_third:I

    .line 274
    .line 275
    invoke-static {v2, v10, v7}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    const/16 v11, 0x38

    .line 280
    .line 281
    const/16 v12, 0x78

    .line 282
    .line 283
    const/4 v4, 0x0

    .line 284
    const/4 v6, 0x0

    .line 285
    const/4 v7, 0x0

    .line 286
    const/4 v8, 0x0

    .line 287
    const/4 v9, 0x0

    .line 288
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 289
    .line 290
    .line 291
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 292
    .line 293
    .line 294
    goto :goto_3

    .line 295
    :cond_5
    const v3, -0x357b45ef    # -4349192.5f

    .line 296
    .line 297
    .line 298
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 299
    .line 300
    .line 301
    int-to-float v14, v8

    .line 302
    const/4 v15, 0x0

    .line 303
    const/16 v16, 0xb

    .line 304
    .line 305
    const/4 v12, 0x0

    .line 306
    const/4 v13, 0x0

    .line 307
    invoke-static/range {v11 .. v16}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    int-to-float v4, v5

    .line 312
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    const-string v4, "LeaderBoardItemCards_RankLeaderboardBadge_Image_2"

    .line 317
    .line 318
    invoke-static {v2, v10, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    sget v2, Ly1x0;->ic_ip_rank_second:I

    .line 323
    .line 324
    invoke-static {v2, v10, v7}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    const/16 v11, 0x38

    .line 329
    .line 330
    const/16 v12, 0x78

    .line 331
    .line 332
    const/4 v4, 0x0

    .line 333
    const/4 v6, 0x0

    .line 334
    const/4 v7, 0x0

    .line 335
    const/4 v8, 0x0

    .line 336
    const/4 v9, 0x0

    .line 337
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 338
    .line 339
    .line 340
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 341
    .line 342
    .line 343
    goto :goto_3

    .line 344
    :cond_6
    const v3, -0x357fc4ee    # -4201865.0f

    .line 345
    .line 346
    .line 347
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 348
    .line 349
    .line 350
    int-to-float v14, v8

    .line 351
    const/4 v15, 0x0

    .line 352
    const/16 v16, 0xb

    .line 353
    .line 354
    const/4 v12, 0x0

    .line 355
    const/4 v13, 0x0

    .line 356
    invoke-static/range {v11 .. v16}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    int-to-float v4, v5

    .line 361
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    const-string v4, "LeaderBoardItemCards_RankLeaderboardBadge_Image_1"

    .line 366
    .line 367
    invoke-static {v2, v10, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    sget v2, Ly1x0;->ic_ip_rank_first:I

    .line 372
    .line 373
    invoke-static {v2, v10, v7}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    const/16 v11, 0x38

    .line 378
    .line 379
    const/16 v12, 0x78

    .line 380
    .line 381
    const/4 v4, 0x0

    .line 382
    const/4 v6, 0x0

    .line 383
    const/4 v7, 0x0

    .line 384
    const/4 v8, 0x0

    .line 385
    const/4 v9, 0x0

    .line 386
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 387
    .line 388
    .line 389
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 390
    .line 391
    .line 392
    goto :goto_3

    .line 393
    :cond_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 394
    .line 395
    .line 396
    :goto_3
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    if-eqz v2, :cond_8

    .line 401
    .line 402
    new-instance v3, Lb2c0;

    .line 403
    .line 404
    invoke-direct {v3, v0, v1}, Lb2c0;-><init>(II)V

    .line 405
    .line 406
    .line 407
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 408
    .line 409
    :cond_8
    return-void
.end method
