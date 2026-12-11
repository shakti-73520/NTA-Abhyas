.class public final Lz6c0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/ts/domain/model/LeaderboardUserDetail;ZLandroidx/compose/runtime/Composer;I)V
    .locals 30
    .param p0    # Lcom/penpencil/ts/domain/model/LeaderboardUserDetail;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    const-string v1, "student"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v1, 0x471fed68

    .line 11
    .line 12
    .line 13
    move-object/from16 v3, p2

    .line 14
    .line 15
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v14

    .line 19
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x2

    .line 28
    :goto_0
    or-int v1, p3, v1

    .line 29
    .line 30
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const/16 v5, 0x10

    .line 35
    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    const/16 v4, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v4, v5

    .line 42
    :goto_1
    or-int/2addr v1, v4

    .line 43
    and-int/lit8 v4, v1, 0x13

    .line 44
    .line 45
    const/16 v8, 0x12

    .line 46
    .line 47
    if-eq v4, v8, :cond_2

    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/4 v4, 0x0

    .line 52
    :goto_2
    and-int/lit8 v8, v1, 0x1

    .line 53
    .line 54
    invoke-interface {v14, v8, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_10

    .line 59
    .line 60
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 61
    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    const v4, -0x125bed1

    .line 65
    .line 66
    .line 67
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 68
    .line 69
    .line 70
    sget v4, Lvzw0;->warning_100:I

    .line 71
    .line 72
    :goto_3
    invoke-static {v14, v4}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 73
    .line 74
    .line 75
    move-result-wide v11

    .line 76
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 77
    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_3
    const v4, -0x125b932

    .line 81
    .line 82
    .line 83
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 84
    .line 85
    .line 86
    sget v4, Lvzw0;->primary_50:I

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :goto_4
    sget-object v4, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 90
    .line 91
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 92
    .line 93
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    sget-object v8, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 97
    .line 98
    int-to-float v5, v5

    .line 99
    const/16 v13, 0x8

    .line 100
    .line 101
    int-to-float v13, v13

    .line 102
    const/16 v17, 0x0

    .line 103
    .line 104
    const/16 v20, 0x2

    .line 105
    .line 106
    sget-object v21, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 107
    .line 108
    move/from16 v18, v5

    .line 109
    .line 110
    move/from16 v16, v5

    .line 111
    .line 112
    move/from16 v19, v13

    .line 113
    .line 114
    move-object/from16 v15, v21

    .line 115
    .line 116
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    move-object v13, v15

    .line 121
    sget v15, Lb1x0;->dp_4:I

    .line 122
    .line 123
    invoke-static {v14, v15}, Lm0u0;->a(Landroidx/compose/runtime/Composer;I)F

    .line 124
    .line 125
    .line 126
    move-result v16

    .line 127
    const/16 p2, 0x20

    .line 128
    .line 129
    invoke-static/range {v16 .. v16}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-static {v5, v6}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    if-eqz v2, :cond_4

    .line 138
    .line 139
    const v6, -0x1258b32

    .line 140
    .line 141
    .line 142
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 143
    .line 144
    .line 145
    sget v6, Lvzw0;->warning_10:I

    .line 146
    .line 147
    :goto_5
    invoke-static {v14, v6}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 148
    .line 149
    .line 150
    move-result-wide v16

    .line 151
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 152
    .line 153
    .line 154
    move-wide/from16 v9, v16

    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_4
    const v6, -0x12585b2

    .line 158
    .line 159
    .line 160
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 161
    .line 162
    .line 163
    sget v6, Lvzw0;->gray_white:I

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :goto_6
    sget-object v6, Llly0;->a:Llly0$a;

    .line 167
    .line 168
    invoke-static {v5, v9, v10, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    sget v6, Lb1x0;->dp_1:I

    .line 173
    .line 174
    invoke-static {v14, v6}, Lm0u0;->a(Landroidx/compose/runtime/Composer;I)F

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    invoke-static {v11, v12, v6}, Ljzb;->a(JF)Lizb;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    invoke-static {v14, v15}, Lm0u0;->a(Landroidx/compose/runtime/Composer;I)F

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    invoke-static {v9}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    iget v10, v6, Lizb;->a:F

    .line 191
    .line 192
    iget-object v6, v6, Lizb;->b:Lqdc;

    .line 193
    .line 194
    invoke-static {v10, v6, v9, v5}, Lzyb;->c(FLqdc;Lqp41;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    const/high16 v6, 0x3f800000    # 1.0f

    .line 199
    .line 200
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    const-string v9, "LeaderboardScreen_LeaderBoardItem_Row_1"

    .line 205
    .line 206
    const/16 v10, 0x30

    .line 207
    .line 208
    invoke-static {v10, v14, v5, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    const/16 v9, 0x36

    .line 213
    .line 214
    invoke-static {v4, v8, v14, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 219
    .line 220
    .line 221
    move-result-wide v11

    .line 222
    ushr-long v19, v11, p2

    .line 223
    .line 224
    xor-long v11, v11, v19

    .line 225
    .line 226
    long-to-int v9, v11

    .line 227
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 228
    .line 229
    .line 230
    move-result-object v11

    .line 231
    invoke-static {v14, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    sget-object v12, Lswn;->K:Lswn$a;

    .line 236
    .line 237
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 241
    .line 242
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 243
    .line 244
    .line 245
    move-result-object v17

    .line 246
    const/16 v20, 0x0

    .line 247
    .line 248
    if-eqz v17, :cond_f

    .line 249
    .line 250
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 251
    .line 252
    .line 253
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 254
    .line 255
    .line 256
    move-result v17

    .line 257
    if-eqz v17, :cond_5

    .line 258
    .line 259
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 260
    .line 261
    .line 262
    goto :goto_7

    .line 263
    :cond_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 264
    .line 265
    .line 266
    :goto_7
    sget-object v3, Lswn$a;->g:Lswn$a$e;

    .line 267
    .line 268
    invoke-static {v14, v4, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 269
    .line 270
    .line 271
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 272
    .line 273
    invoke-static {v14, v11, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 281
    .line 282
    invoke-static {v14, v9, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 283
    .line 284
    .line 285
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 286
    .line 287
    invoke-static {v14, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 288
    .line 289
    .line 290
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 291
    .line 292
    invoke-static {v14, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 293
    .line 294
    .line 295
    move v5, v1

    .line 296
    float-to-double v1, v6

    .line 297
    const-wide/16 v21, 0x0

    .line 298
    .line 299
    cmpl-double v1, v1, v21

    .line 300
    .line 301
    if-lez v1, :cond_6

    .line 302
    .line 303
    goto :goto_8

    .line 304
    :cond_6
    const-string v1, "invalid weight; must be greater than zero"

    .line 305
    .line 306
    invoke-static {v1}, Lsx70;->a(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    :goto_8
    new-instance v1, Lwnb0;

    .line 310
    .line 311
    const/4 v2, 0x1

    .line 312
    invoke-direct {v1, v6, v2}, Lwnb0;-><init>(FZ)V

    .line 313
    .line 314
    .line 315
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 320
    .line 321
    move/from16 v27, v5

    .line 322
    .line 323
    const/16 v6, 0x30

    .line 324
    .line 325
    invoke-static {v2, v8, v14, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 330
    .line 331
    .line 332
    move-result-wide v21

    .line 333
    ushr-long v23, v21, p2

    .line 334
    .line 335
    xor-long v6, v21, v23

    .line 336
    .line 337
    long-to-int v6, v6

    .line 338
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    invoke-static {v14, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 347
    .line 348
    .line 349
    move-result-object v21

    .line 350
    if-eqz v21, :cond_e

    .line 351
    .line 352
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 353
    .line 354
    .line 355
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 356
    .line 357
    .line 358
    move-result v21

    .line 359
    if-eqz v21, :cond_7

    .line 360
    .line 361
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 362
    .line 363
    .line 364
    goto :goto_9

    .line 365
    :cond_7
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 366
    .line 367
    .line 368
    :goto_9
    invoke-static {v14, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 369
    .line 370
    .line 371
    invoke-static {v14, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 372
    .line 373
    .line 374
    invoke-static {v6, v14, v11, v14, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 375
    .line 376
    .line 377
    invoke-static {v14, v1, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 378
    .line 379
    .line 380
    const/high16 v1, 0x3f800000    # 1.0f

    .line 381
    .line 382
    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    invoke-static {v14, v15}, Lm0u0;->a(Landroidx/compose/runtime/Composer;I)F

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    invoke-static {v1}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    invoke-static {v5, v1}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    if-eqz p1, :cond_8

    .line 399
    .line 400
    sget v5, Lm3x0;->ic_leaderboard_start_topper:I

    .line 401
    .line 402
    :goto_a
    const/4 v6, 0x0

    .line 403
    goto :goto_b

    .line 404
    :cond_8
    sget v5, Lm3x0;->ic_leaderboard_start:I

    .line 405
    .line 406
    goto :goto_a

    .line 407
    :goto_b
    invoke-static {v5, v14, v6}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    sget-object v7, Lq4p;->a:Lq4p$a;

    .line 412
    .line 413
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    move-object v7, v12

    .line 417
    sget-object v12, Lq4p$a;->d:Lq4p$a$c;

    .line 418
    .line 419
    move-object v15, v14

    .line 420
    const/4 v14, 0x0

    .line 421
    const/16 v18, 0x30

    .line 422
    .line 423
    const/16 v17, 0x68

    .line 424
    .line 425
    move-object/from16 v21, v9

    .line 426
    .line 427
    const/4 v9, 0x0

    .line 428
    move-object/from16 v22, v11

    .line 429
    .line 430
    const/4 v11, 0x0

    .line 431
    move-object/from16 v23, v13

    .line 432
    .line 433
    const/4 v13, 0x0

    .line 434
    const/16 v24, 0x1

    .line 435
    .line 436
    const/16 v16, 0x6038

    .line 437
    .line 438
    move-object/from16 v28, v8

    .line 439
    .line 440
    move-object v0, v10

    .line 441
    move-object/from16 v29, v23

    .line 442
    .line 443
    move-object v10, v1

    .line 444
    move-object v8, v5

    .line 445
    move v1, v6

    .line 446
    move-object/from16 v6, v21

    .line 447
    .line 448
    move-object/from16 v5, v22

    .line 449
    .line 450
    invoke-static/range {v8 .. v17}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 451
    .line 452
    .line 453
    new-instance v8, Ll370$a;

    .line 454
    .line 455
    sget-object v9, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 456
    .line 457
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v9

    .line 461
    check-cast v9, Landroid/content/Context;

    .line 462
    .line 463
    invoke-direct {v8, v9}, Ll370$a;-><init>(Landroid/content/Context;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/domain/model/LeaderboardUserDetail;->getImage()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v9

    .line 470
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 471
    .line 472
    .line 473
    move-result v10

    .line 474
    if-nez v10, :cond_9

    .line 475
    .line 476
    sget v9, Lm3x0;->ic_leaderboard_profile:I

    .line 477
    .line 478
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 479
    .line 480
    .line 481
    move-result-object v9

    .line 482
    :cond_9
    iput-object v9, v8, Ll370$a;->c:Ljava/lang/Object;

    .line 483
    .line 484
    new-instance v9, Lobb1$a;

    .line 485
    .line 486
    invoke-direct {v9, v1}, Lobb1$a;-><init>(I)V

    .line 487
    .line 488
    .line 489
    iput-object v9, v8, Ll370$a;->f:Loyr$a;

    .line 490
    .line 491
    sget v9, Lm3x0;->ic_leaderboard_profile:I

    .line 492
    .line 493
    invoke-virtual {v8, v9}, Ll370$a;->f(I)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v8}, Ll370$a;->b()Ll370;

    .line 497
    .line 498
    .line 499
    move-result-object v8

    .line 500
    const/16 v9, 0xa

    .line 501
    .line 502
    int-to-float v9, v9

    .line 503
    const/4 v10, 0x0

    .line 504
    move-object/from16 v12, v29

    .line 505
    .line 506
    const/4 v11, 0x2

    .line 507
    invoke-static {v12, v9, v10, v11}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 508
    .line 509
    .line 510
    move-result-object v9

    .line 511
    const/16 v11, 0x24

    .line 512
    .line 513
    int-to-float v11, v11

    .line 514
    invoke-static {v9, v11}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 515
    .line 516
    .line 517
    move-result-object v9

    .line 518
    sget-object v11, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 519
    .line 520
    invoke-static {v9, v11}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 521
    .line 522
    .line 523
    move-result-object v9

    .line 524
    move-object/from16 v21, v12

    .line 525
    .line 526
    sget-object v12, Lq4p$a;->h:Lq4p$a$b;

    .line 527
    .line 528
    move-object/from16 v17, v15

    .line 529
    .line 530
    const v15, 0x180030

    .line 531
    .line 532
    .line 533
    const/16 v16, 0xfb8

    .line 534
    .line 535
    move v11, v10

    .line 536
    move-object v10, v9

    .line 537
    const/4 v9, 0x0

    .line 538
    move v13, v11

    .line 539
    const/4 v11, 0x0

    .line 540
    move v14, v13

    .line 541
    const/4 v13, 0x0

    .line 542
    move-object/from16 v14, v17

    .line 543
    .line 544
    invoke-static/range {v8 .. v16}, Lcoil/compose/c;->b(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;Lf7b;Landroidx/compose/runtime/Composer;II)V

    .line 545
    .line 546
    .line 547
    move-object v15, v14

    .line 548
    const/4 v8, 0x6

    .line 549
    int-to-float v8, v8

    .line 550
    const/16 v22, 0x0

    .line 551
    .line 552
    const/16 v26, 0x1

    .line 553
    .line 554
    move/from16 v24, v8

    .line 555
    .line 556
    move/from16 v25, v8

    .line 557
    .line 558
    move/from16 v23, v8

    .line 559
    .line 560
    invoke-static/range {v21 .. v26}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 561
    .line 562
    .line 563
    move-result-object v8

    .line 564
    const/high16 v9, 0x3f800000    # 1.0f

    .line 565
    .line 566
    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 567
    .line 568
    .line 569
    move-result-object v8

    .line 570
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 571
    .line 572
    sget-object v10, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 573
    .line 574
    invoke-static {v9, v10, v15, v1}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 579
    .line 580
    .line 581
    move-result-wide v9

    .line 582
    ushr-long v11, v9, p2

    .line 583
    .line 584
    xor-long/2addr v9, v11

    .line 585
    long-to-int v9, v9

    .line 586
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 587
    .line 588
    .line 589
    move-result-object v10

    .line 590
    invoke-static {v15, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 591
    .line 592
    .line 593
    move-result-object v8

    .line 594
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 595
    .line 596
    .line 597
    move-result-object v11

    .line 598
    if-eqz v11, :cond_d

    .line 599
    .line 600
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 601
    .line 602
    .line 603
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 604
    .line 605
    .line 606
    move-result v11

    .line 607
    if-eqz v11, :cond_a

    .line 608
    .line 609
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 610
    .line 611
    .line 612
    goto :goto_c

    .line 613
    :cond_a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 614
    .line 615
    .line 616
    :goto_c
    invoke-static {v15, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 617
    .line 618
    .line 619
    invoke-static {v15, v10, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 620
    .line 621
    .line 622
    invoke-static {v9, v15, v5, v15, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 623
    .line 624
    .line 625
    invoke-static {v15, v8, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 626
    .line 627
    .line 628
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/domain/model/LeaderboardUserDetail;->getUserName()Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v9

    .line 632
    sget-object v13, Lz0p0;->n:Lz0p0;

    .line 633
    .line 634
    const v18, 0xd86000

    .line 635
    .line 636
    .line 637
    const/16 v19, 0x2d

    .line 638
    .line 639
    const/4 v8, 0x0

    .line 640
    const/4 v10, 0x0

    .line 641
    const-wide/16 v11, 0x0

    .line 642
    .line 643
    const/4 v14, 0x0

    .line 644
    move-object/from16 v17, v15

    .line 645
    .line 646
    const/4 v15, 0x1

    .line 647
    const/16 v16, 0x2

    .line 648
    .line 649
    invoke-static/range {v8 .. v19}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 650
    .line 651
    .line 652
    move-object/from16 v15, v17

    .line 653
    .line 654
    const/16 v25, 0x0

    .line 655
    .line 656
    const/16 v26, 0xd

    .line 657
    .line 658
    const/16 v22, 0x0

    .line 659
    .line 660
    const/16 v24, 0x0

    .line 661
    .line 662
    invoke-static/range {v21 .. v26}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    move-object/from16 v8, v28

    .line 667
    .line 668
    const/16 v9, 0x30

    .line 669
    .line 670
    invoke-static {v2, v8, v15, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 671
    .line 672
    .line 673
    move-result-object v2

    .line 674
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 675
    .line 676
    .line 677
    move-result-wide v8

    .line 678
    ushr-long v10, v8, p2

    .line 679
    .line 680
    xor-long/2addr v8, v10

    .line 681
    long-to-int v8, v8

    .line 682
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 683
    .line 684
    .line 685
    move-result-object v9

    .line 686
    invoke-static {v15, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 691
    .line 692
    .line 693
    move-result-object v10

    .line 694
    if-eqz v10, :cond_c

    .line 695
    .line 696
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 697
    .line 698
    .line 699
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 700
    .line 701
    .line 702
    move-result v10

    .line 703
    if-eqz v10, :cond_b

    .line 704
    .line 705
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 706
    .line 707
    .line 708
    goto :goto_d

    .line 709
    :cond_b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 710
    .line 711
    .line 712
    :goto_d
    invoke-static {v15, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 713
    .line 714
    .line 715
    invoke-static {v15, v9, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 716
    .line 717
    .line 718
    invoke-static {v8, v15, v5, v15, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 719
    .line 720
    .line 721
    invoke-static {v15, v1, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 722
    .line 723
    .line 724
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/domain/model/LeaderboardUserDetail;->getMarks()F

    .line 725
    .line 726
    .line 727
    move-result v0

    .line 728
    invoke-static {v0}, Ljbn;->g(F)Ljava/lang/Number;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    new-instance v1, Ljava/lang/StringBuilder;

    .line 733
    .line 734
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 738
    .line 739
    .line 740
    const-string v0, " Marks"

    .line 741
    .line 742
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 743
    .line 744
    .line 745
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v9

    .line 749
    sget-object v0, Lc67;->a:Lzmw;

    .line 750
    .line 751
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    check-cast v0, Ly57;

    .line 756
    .line 757
    invoke-interface {v0}, Ly57;->W()La1f1;

    .line 758
    .line 759
    .line 760
    move-result-object v12

    .line 761
    sget v0, Lvzw0;->text_body_1:I

    .line 762
    .line 763
    invoke-static {v15, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 764
    .line 765
    .line 766
    move-result-wide v10

    .line 767
    const/16 v20, 0x0

    .line 768
    .line 769
    move-object/from16 v13, v21

    .line 770
    .line 771
    const/16 v21, 0x3f1

    .line 772
    .line 773
    const/4 v8, 0x0

    .line 774
    move-object/from16 v29, v13

    .line 775
    .line 776
    const/4 v13, 0x0

    .line 777
    const/4 v14, 0x0

    .line 778
    move-object/from16 v17, v15

    .line 779
    .line 780
    const/4 v15, 0x0

    .line 781
    const/16 v16, 0x0

    .line 782
    .line 783
    move-object/from16 v19, v17

    .line 784
    .line 785
    const/16 v17, 0x0

    .line 786
    .line 787
    const/16 v18, 0x0

    .line 788
    .line 789
    move-object/from16 v1, v29

    .line 790
    .line 791
    invoke-static/range {v8 .. v21}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 792
    .line 793
    .line 794
    move-object/from16 v15, v19

    .line 795
    .line 796
    const/4 v2, 0x1

    .line 797
    int-to-float v3, v2

    .line 798
    const/4 v13, 0x0

    .line 799
    invoke-static {v1, v13, v3, v2}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 800
    .line 801
    .line 802
    move-result-object v8

    .line 803
    sget-object v13, Lz0p0;->m:Lz0p0;

    .line 804
    .line 805
    invoke-static {v15, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 806
    .line 807
    .line 808
    move-result-wide v11

    .line 809
    const/16 v18, 0x6036

    .line 810
    .line 811
    const/16 v19, 0xe4

    .line 812
    .line 813
    const-string v9, " \u2022 "

    .line 814
    .line 815
    const/4 v10, 0x0

    .line 816
    const/4 v14, 0x0

    .line 817
    move-object/from16 v17, v15

    .line 818
    .line 819
    const/4 v15, 0x0

    .line 820
    invoke-static/range {v8 .. v19}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 821
    .line 822
    .line 823
    move-object/from16 v15, v17

    .line 824
    .line 825
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/domain/model/LeaderboardUserDetail;->getCorrectQuestions()I

    .line 826
    .line 827
    .line 828
    move-result v1

    .line 829
    const-string v2, " Correct"

    .line 830
    .line 831
    invoke-static {v1, v2}, Ltu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v9

    .line 835
    sget-object v13, Lz0p0;->w:Lz0p0;

    .line 836
    .line 837
    invoke-static {v15, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 838
    .line 839
    .line 840
    move-result-wide v11

    .line 841
    const/16 v18, 0x6000

    .line 842
    .line 843
    const/16 v19, 0xe5

    .line 844
    .line 845
    const/4 v8, 0x0

    .line 846
    const/4 v15, 0x0

    .line 847
    invoke-static/range {v8 .. v19}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 848
    .line 849
    .line 850
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->l()V

    .line 851
    .line 852
    .line 853
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->l()V

    .line 854
    .line 855
    .line 856
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->l()V

    .line 857
    .line 858
    .line 859
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/domain/model/LeaderboardUserDetail;->getRank()I

    .line 860
    .line 861
    .line 862
    move-result v1

    .line 863
    and-int/lit8 v5, v27, 0x70

    .line 864
    .line 865
    const/4 v3, 0x0

    .line 866
    const/4 v6, 0x4

    .line 867
    move/from16 v2, p1

    .line 868
    .line 869
    move-object/from16 v4, v17

    .line 870
    .line 871
    invoke-static/range {v1 .. v6}, Lz6c0;->b(IZZLandroidx/compose/runtime/Composer;II)V

    .line 872
    .line 873
    .line 874
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->l()V

    .line 875
    .line 876
    .line 877
    goto :goto_e

    .line 878
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 879
    .line 880
    .line 881
    throw v20

    .line 882
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 883
    .line 884
    .line 885
    throw v20

    .line 886
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 887
    .line 888
    .line 889
    throw v20

    .line 890
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 891
    .line 892
    .line 893
    throw v20

    .line 894
    :cond_10
    move-object/from16 v17, v14

    .line 895
    .line 896
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->q()V

    .line 897
    .line 898
    .line 899
    :goto_e
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    if-eqz v0, :cond_11

    .line 904
    .line 905
    new-instance v1, Lm6c0;

    .line 906
    .line 907
    move-object/from16 v3, p0

    .line 908
    .line 909
    move/from16 v7, p3

    .line 910
    .line 911
    invoke-direct {v1, v3, v2, v7}, Lm6c0;-><init>(Lcom/penpencil/ts/domain/model/LeaderboardUserDetail;ZI)V

    .line 912
    .line 913
    .line 914
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 915
    .line 916
    :cond_11
    return-void
.end method

.method public static final b(IZZLandroidx/compose/runtime/Composer;II)V
    .locals 16
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p4

    .line 4
    .line 5
    const v0, 0x4fb7854f    # 6.1579341E9f

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p3

    .line 9
    .line 10
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v10

    .line 14
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v3, 0x4

    .line 19
    const/4 v4, 0x2

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move v0, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v4

    .line 25
    :goto_0
    or-int/2addr v0, v2

    .line 26
    and-int/lit8 v5, p5, 0x2

    .line 27
    .line 28
    const/16 v7, 0x30

    .line 29
    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    or-int/2addr v0, v7

    .line 33
    move/from16 v8, p1

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_1
    move/from16 v8, p1

    .line 37
    .line 38
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    if-eqz v9, :cond_2

    .line 43
    .line 44
    const/16 v9, 0x20

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/16 v9, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v0, v9

    .line 50
    :goto_2
    and-int/lit8 v9, p5, 0x4

    .line 51
    .line 52
    if-eqz v9, :cond_4

    .line 53
    .line 54
    or-int/lit16 v0, v0, 0x180

    .line 55
    .line 56
    :cond_3
    move/from16 v11, p2

    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_4
    and-int/lit16 v11, v2, 0x180

    .line 60
    .line 61
    if-nez v11, :cond_3

    .line 62
    .line 63
    move/from16 v11, p2

    .line 64
    .line 65
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 66
    .line 67
    .line 68
    move-result v12

    .line 69
    if-eqz v12, :cond_5

    .line 70
    .line 71
    const/16 v12, 0x100

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_5
    const/16 v12, 0x80

    .line 75
    .line 76
    :goto_3
    or-int/2addr v0, v12

    .line 77
    :goto_4
    and-int/lit16 v12, v0, 0x93

    .line 78
    .line 79
    const/16 v13, 0x92

    .line 80
    .line 81
    const/4 v14, 0x1

    .line 82
    const/4 v15, 0x0

    .line 83
    if-eq v12, v13, :cond_6

    .line 84
    .line 85
    move v12, v14

    .line 86
    goto :goto_5

    .line 87
    :cond_6
    move v12, v15

    .line 88
    :goto_5
    and-int/2addr v0, v14

    .line 89
    invoke-interface {v10, v0, v12}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_11

    .line 94
    .line 95
    if-eqz v5, :cond_7

    .line 96
    .line 97
    move v0, v15

    .line 98
    goto :goto_6

    .line 99
    :cond_7
    move v0, v8

    .line 100
    :goto_6
    if-eqz v9, :cond_8

    .line 101
    .line 102
    move v13, v15

    .line 103
    goto :goto_7

    .line 104
    :cond_8
    move v13, v11

    .line 105
    :goto_7
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 106
    .line 107
    const/16 v8, 0x1a

    .line 108
    .line 109
    const-wide v11, 0x403235c28f5c28f6L    # 18.21

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    const/4 v9, 0x0

    .line 115
    const/16 p3, 0x20

    .line 116
    .line 117
    const/16 v6, 0xe

    .line 118
    .line 119
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 120
    .line 121
    if-eq v1, v14, :cond_10

    .line 122
    .line 123
    if-eq v1, v4, :cond_f

    .line 124
    .line 125
    const/4 v14, 0x3

    .line 126
    if-eq v1, v14, :cond_e

    .line 127
    .line 128
    const v4, 0x3febf8c8

    .line 129
    .line 130
    .line 131
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 132
    .line 133
    .line 134
    if-eqz v13, :cond_9

    .line 135
    .line 136
    const/16 v4, 0xa

    .line 137
    .line 138
    int-to-float v4, v4

    .line 139
    invoke-static {v4, v9, v9, v9, v6}, Liz90;->d(FFFFI)Lf3p0;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    goto :goto_8

    .line 144
    :cond_9
    const/16 v4, 0xc

    .line 145
    .line 146
    int-to-float v4, v4

    .line 147
    new-instance v6, Lf3p0;

    .line 148
    .line 149
    invoke-direct {v6, v4, v4, v4, v4}, Lf3p0;-><init>(FFFF)V

    .line 150
    .line 151
    .line 152
    move-object v4, v6

    .line 153
    :goto_8
    invoke-static {v5, v4}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    int-to-float v3, v3

    .line 158
    invoke-static {v3}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-static {v4, v3}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    if-eqz v13, :cond_a

    .line 167
    .line 168
    const v4, 0x3fec14b5

    .line 169
    .line 170
    .line 171
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 172
    .line 173
    .line 174
    sget v4, Lvzw0;->gray_white:I

    .line 175
    .line 176
    :goto_9
    invoke-static {v10, v4}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 177
    .line 178
    .line 179
    move-result-wide v4

    .line 180
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 181
    .line 182
    .line 183
    goto :goto_a

    .line 184
    :cond_a
    if-eqz v0, :cond_b

    .line 185
    .line 186
    const v4, 0x3fec1c24

    .line 187
    .line 188
    .line 189
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 190
    .line 191
    .line 192
    sget v4, Lvzw0;->warning_200:I

    .line 193
    .line 194
    goto :goto_9

    .line 195
    :cond_b
    const v4, 0x3fec2755

    .line 196
    .line 197
    .line 198
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 199
    .line 200
    .line 201
    sget v4, Lvzw0;->primary_50:I

    .line 202
    .line 203
    invoke-static {v10, v4}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 204
    .line 205
    .line 206
    move-result-wide v4

    .line 207
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 208
    .line 209
    .line 210
    :goto_a
    sget-object v6, Llly0;->a:Llly0$a;

    .line 211
    .line 212
    invoke-static {v3, v4, v5, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    sget-object v4, Lmqv0;->a:Lu761;

    .line 217
    .line 218
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    check-cast v4, Liqv0;

    .line 223
    .line 224
    invoke-static {v4, v10, v3}, Lw79;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    const-string v4, "LeaderboardScreen_RankBadge_Box_1"

    .line 229
    .line 230
    invoke-static {v7, v10, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 235
    .line 236
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    sget-object v4, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 240
    .line 241
    invoke-static {v4, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 246
    .line 247
    .line 248
    move-result-wide v5

    .line 249
    ushr-long v7, v5, p3

    .line 250
    .line 251
    xor-long/2addr v5, v7

    .line 252
    long-to-int v5, v5

    .line 253
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    invoke-static {v10, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    sget-object v7, Lswn;->K:Lswn$a;

    .line 262
    .line 263
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 267
    .line 268
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    if-eqz v8, :cond_d

    .line 273
    .line 274
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 275
    .line 276
    .line 277
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 278
    .line 279
    .line 280
    move-result v8

    .line 281
    if-eqz v8, :cond_c

    .line 282
    .line 283
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 284
    .line 285
    .line 286
    goto :goto_b

    .line 287
    :cond_c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 288
    .line 289
    .line 290
    :goto_b
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 291
    .line 292
    invoke-static {v10, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 293
    .line 294
    .line 295
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 296
    .line 297
    invoke-static {v10, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 298
    .line 299
    .line 300
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 305
    .line 306
    invoke-static {v10, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 307
    .line 308
    .line 309
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 310
    .line 311
    invoke-static {v10, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 312
    .line 313
    .line 314
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 315
    .line 316
    invoke-static {v10, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 317
    .line 318
    .line 319
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v9

    .line 323
    const/4 v3, 0x0

    .line 324
    const/4 v4, 0x6

    .line 325
    const-wide/16 v5, 0x0

    .line 326
    .line 327
    const/4 v8, 0x0

    .line 328
    move-object v7, v10

    .line 329
    invoke-static/range {v3 .. v9}, Ld2k;->a(IIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 333
    .line 334
    .line 335
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 336
    .line 337
    .line 338
    goto/16 :goto_c

    .line 339
    .line 340
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 341
    .line 342
    .line 343
    const/4 v0, 0x0

    .line 344
    throw v0

    .line 345
    :cond_e
    const v3, -0x42720565

    .line 346
    .line 347
    .line 348
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 349
    .line 350
    .line 351
    int-to-float v3, v6

    .line 352
    invoke-static {v5, v3, v9, v4}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    double-to-float v4, v11

    .line 357
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    int-to-float v4, v8

    .line 362
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    const-string v4, "LeaderboardScreen_RankBadge_Image_3"

    .line 367
    .line 368
    const/16 v5, 0x36

    .line 369
    .line 370
    invoke-static {v5, v10, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    sget v3, Lm3x0;->leaderboard_rank3:I

    .line 375
    .line 376
    invoke-static {v3, v10, v15}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    const/4 v9, 0x0

    .line 381
    const/16 v12, 0x78

    .line 382
    .line 383
    const/4 v4, 0x0

    .line 384
    const/4 v6, 0x0

    .line 385
    const/4 v7, 0x0

    .line 386
    const/4 v8, 0x0

    .line 387
    const/16 v11, 0x38

    .line 388
    .line 389
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 390
    .line 391
    .line 392
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 393
    .line 394
    .line 395
    goto :goto_c

    .line 396
    :cond_f
    const v3, -0x4276f4a5

    .line 397
    .line 398
    .line 399
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 400
    .line 401
    .line 402
    int-to-float v3, v6

    .line 403
    invoke-static {v5, v3, v9, v4}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    double-to-float v4, v11

    .line 408
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    int-to-float v4, v8

    .line 413
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    const-string v4, "LeaderboardScreen_RankBadge_Image_2"

    .line 418
    .line 419
    const/16 v5, 0x36

    .line 420
    .line 421
    invoke-static {v5, v10, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    sget v3, Lm3x0;->leaderboard_rank2:I

    .line 426
    .line 427
    invoke-static {v3, v10, v15}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    const/4 v9, 0x0

    .line 432
    const/16 v12, 0x78

    .line 433
    .line 434
    const/4 v4, 0x0

    .line 435
    const/4 v6, 0x0

    .line 436
    const/4 v7, 0x0

    .line 437
    const/4 v8, 0x0

    .line 438
    const/16 v11, 0x38

    .line 439
    .line 440
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 441
    .line 442
    .line 443
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 444
    .line 445
    .line 446
    goto :goto_c

    .line 447
    :cond_10
    const v3, -0x427be3e5

    .line 448
    .line 449
    .line 450
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 451
    .line 452
    .line 453
    int-to-float v3, v6

    .line 454
    invoke-static {v5, v3, v9, v4}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    double-to-float v4, v11

    .line 459
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    int-to-float v4, v8

    .line 464
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    const-string v4, "LeaderboardScreen_RankBadge_Image_1"

    .line 469
    .line 470
    const/16 v5, 0x36

    .line 471
    .line 472
    invoke-static {v5, v10, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 473
    .line 474
    .line 475
    move-result-object v5

    .line 476
    sget v3, Lm3x0;->leaderboard_rank1:I

    .line 477
    .line 478
    invoke-static {v3, v10, v15}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    const/4 v9, 0x0

    .line 483
    const/16 v12, 0x78

    .line 484
    .line 485
    const/4 v4, 0x0

    .line 486
    const/4 v6, 0x0

    .line 487
    const/4 v7, 0x0

    .line 488
    const/4 v8, 0x0

    .line 489
    const/16 v11, 0x38

    .line 490
    .line 491
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 492
    .line 493
    .line 494
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 495
    .line 496
    .line 497
    :goto_c
    move v4, v0

    .line 498
    move v5, v13

    .line 499
    goto :goto_d

    .line 500
    :cond_11
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 501
    .line 502
    .line 503
    move v4, v8

    .line 504
    move v5, v11

    .line 505
    :goto_d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 506
    .line 507
    .line 508
    move-result-object v6

    .line 509
    if-eqz v6, :cond_12

    .line 510
    .line 511
    new-instance v0, Lk6c0;

    .line 512
    .line 513
    move/from16 v3, p5

    .line 514
    .line 515
    invoke-direct/range {v0 .. v5}, Lk6c0;-><init>(IIIZZ)V

    .line 516
    .line 517
    .line 518
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 519
    .line 520
    :cond_12
    return-void
.end method

.method public static final c(Landroidx/compose/ui/Modifier;Lcom/penpencil/ts/domain/model/LeaderboardUserDetail;Landroidx/compose/runtime/Composer;I)V
    .locals 26
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/ts/domain/model/LeaderboardUserDetail;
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
    const-string v2, "student"

    .line 4
    .line 5
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v2, -0x76c4a8a1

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
    move-result-object v12

    .line 17
    or-int/lit8 v2, p3, 0x6

    .line 18
    .line 19
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/16 v15, 0x20

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    move v3, v15

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/16 v3, 0x10

    .line 30
    .line 31
    :goto_0
    or-int/2addr v2, v3

    .line 32
    and-int/lit8 v3, v2, 0x13

    .line 33
    .line 34
    const/16 v4, 0x12

    .line 35
    .line 36
    const/4 v13, 0x0

    .line 37
    const/4 v14, 0x1

    .line 38
    if-eq v3, v4, :cond_1

    .line 39
    .line 40
    move v3, v14

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v3, v13

    .line 43
    :goto_1
    and-int/2addr v2, v14

    .line 44
    invoke-interface {v12, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_b

    .line 49
    .line 50
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 51
    .line 52
    sget v2, Lm3x0;->bg_leaderboard_new:I

    .line 53
    .line 54
    invoke-static {v2, v12, v13}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    sget-object v2, Lq4p;->a:Lq4p$a;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    sget-object v7, Lq4p$a;->h:Lq4p$a$b;

    .line 64
    .line 65
    const/4 v9, 0x0

    .line 66
    const/16 v10, 0x36

    .line 67
    .line 68
    sget-object v16, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 69
    .line 70
    const/4 v5, 0x0

    .line 71
    const/4 v6, 0x0

    .line 72
    const/4 v8, 0x0

    .line 73
    move-object/from16 v3, v16

    .line 74
    .line 75
    invoke-static/range {v3 .. v10}, Landroidx/compose/ui/draw/a;->a(Landroidx/compose/ui/Modifier;Li9p0;ZLandroidx/compose/ui/b;Lq4p;FLptj;I)Landroidx/compose/ui/Modifier;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const/high16 v4, 0x3f800000    # 1.0f

    .line 80
    .line 81
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 82
    .line 83
    .line 84
    move-result-object v16

    .line 85
    const/16 v2, 0x24

    .line 86
    .line 87
    int-to-float v2, v2

    .line 88
    const/16 v5, 0x1a

    .line 89
    .line 90
    int-to-float v5, v5

    .line 91
    const/16 v20, 0x0

    .line 92
    .line 93
    const/16 v21, 0xa

    .line 94
    .line 95
    const/16 v18, 0x0

    .line 96
    .line 97
    move/from16 v17, v2

    .line 98
    .line 99
    move/from16 v19, v5

    .line 100
    .line 101
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    move/from16 v5, v17

    .line 106
    .line 107
    const-string v6, "LeaderboardScreen_UserTopperItem_Row_2"

    .line 108
    .line 109
    const/16 v8, 0x30

    .line 110
    .line 111
    invoke-static {v8, v12, v2, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 116
    .line 117
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 121
    .line 122
    sget-object v9, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 123
    .line 124
    invoke-static {v9, v6, v12, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 129
    .line 130
    .line 131
    move-result-wide v10

    .line 132
    ushr-long v16, v10, v15

    .line 133
    .line 134
    xor-long v10, v10, v16

    .line 135
    .line 136
    long-to-int v10, v10

    .line 137
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    sget-object v16, Lswn;->K:Lswn$a;

    .line 146
    .line 147
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    move/from16 p2, v15

    .line 151
    .line 152
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 153
    .line 154
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 155
    .line 156
    .line 157
    move-result-object v16

    .line 158
    const/16 v22, 0x0

    .line 159
    .line 160
    if-eqz v16, :cond_a

    .line 161
    .line 162
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 163
    .line 164
    .line 165
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 166
    .line 167
    .line 168
    move-result v16

    .line 169
    if-eqz v16, :cond_2

    .line 170
    .line 171
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 172
    .line 173
    .line 174
    :goto_2
    move/from16 v16, v10

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_2
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :goto_3
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 182
    .line 183
    invoke-static {v12, v9, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 184
    .line 185
    .line 186
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 187
    .line 188
    invoke-static {v12, v11, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 189
    .line 190
    .line 191
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v11

    .line 195
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 196
    .line 197
    invoke-static {v12, v11, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 198
    .line 199
    .line 200
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 201
    .line 202
    invoke-static {v12, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 203
    .line 204
    .line 205
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 206
    .line 207
    invoke-static {v12, v2, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 208
    .line 209
    .line 210
    move-object/from16 v24, v15

    .line 211
    .line 212
    float-to-double v14, v4

    .line 213
    const-wide/16 v16, 0x0

    .line 214
    .line 215
    cmpl-double v14, v14, v16

    .line 216
    .line 217
    if-lez v14, :cond_3

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_3
    const-string v14, "invalid weight; must be greater than zero"

    .line 221
    .line 222
    invoke-static {v14}, Lsx70;->a(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    :goto_4
    new-instance v14, Lwnb0;

    .line 226
    .line 227
    const/4 v2, 0x1

    .line 228
    invoke-direct {v14, v4, v2}, Lwnb0;-><init>(FZ)V

    .line 229
    .line 230
    .line 231
    sget-object v15, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 232
    .line 233
    const/16 v4, 0x30

    .line 234
    .line 235
    invoke-static {v15, v6, v12, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 240
    .line 241
    .line 242
    move-result-wide v16

    .line 243
    ushr-long v18, v16, p2

    .line 244
    .line 245
    move/from16 v20, v5

    .line 246
    .line 247
    xor-long v4, v16, v18

    .line 248
    .line 249
    long-to-int v4, v4

    .line 250
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    invoke-static {v12, v14}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 255
    .line 256
    .line 257
    move-result-object v14

    .line 258
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 259
    .line 260
    .line 261
    move-result-object v16

    .line 262
    if-eqz v16, :cond_9

    .line 263
    .line 264
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 265
    .line 266
    .line 267
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 268
    .line 269
    .line 270
    move-result v16

    .line 271
    if-eqz v16, :cond_4

    .line 272
    .line 273
    move-object/from16 v16, v6

    .line 274
    .line 275
    move-object/from16 v6, v24

    .line 276
    .line 277
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 278
    .line 279
    .line 280
    goto :goto_5

    .line 281
    :cond_4
    move-object/from16 v16, v6

    .line 282
    .line 283
    move-object/from16 v6, v24

    .line 284
    .line 285
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 286
    .line 287
    .line 288
    :goto_5
    invoke-static {v12, v2, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v12, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 292
    .line 293
    .line 294
    invoke-static {v4, v12, v13, v12, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v12, v14, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 298
    .line 299
    .line 300
    new-instance v2, Ll370$a;

    .line 301
    .line 302
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 303
    .line 304
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    check-cast v4, Landroid/content/Context;

    .line 309
    .line 310
    invoke-direct {v2, v4}, Ll370$a;-><init>(Landroid/content/Context;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/LeaderboardUserDetail;->getImageFile()Ljava/io/File;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    iput-object v4, v2, Ll370$a;->c:Ljava/lang/Object;

    .line 318
    .line 319
    new-instance v4, Lobb1$a;

    .line 320
    .line 321
    const/4 v5, 0x0

    .line 322
    invoke-direct {v4, v5}, Lobb1$a;-><init>(I)V

    .line 323
    .line 324
    .line 325
    iput-object v4, v2, Ll370$a;->f:Loyr$a;

    .line 326
    .line 327
    sget v4, Lm3x0;->ic_leaderboard_profile:I

    .line 328
    .line 329
    invoke-virtual {v2, v4}, Ll370$a;->f(I)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v2}, Ll370$a;->b()Ll370;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    move/from16 v5, v20

    .line 337
    .line 338
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    sget-object v5, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 343
    .line 344
    invoke-static {v4, v5}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    move-object v4, v10

    .line 349
    const v10, 0x180030

    .line 350
    .line 351
    .line 352
    move-object v14, v11

    .line 353
    const/16 v11, 0xfb8

    .line 354
    .line 355
    move-object/from16 v17, v4

    .line 356
    .line 357
    const/4 v4, 0x0

    .line 358
    move-object/from16 v24, v6

    .line 359
    .line 360
    const/4 v6, 0x0

    .line 361
    move-object/from16 v18, v8

    .line 362
    .line 363
    const/4 v8, 0x0

    .line 364
    move-object v0, v9

    .line 365
    move-object v9, v12

    .line 366
    move-object v1, v14

    .line 367
    move-object/from16 v14, v17

    .line 368
    .line 369
    move-object/from16 v12, v24

    .line 370
    .line 371
    move-object/from16 v24, v16

    .line 372
    .line 373
    move-object/from16 v16, v3

    .line 374
    .line 375
    move-object v3, v2

    .line 376
    move-object/from16 v2, v18

    .line 377
    .line 378
    invoke-static/range {v3 .. v11}, Lcoil/compose/c;->b(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;Lf7b;Landroidx/compose/runtime/Composer;II)V

    .line 379
    .line 380
    .line 381
    move-object v6, v9

    .line 382
    const/16 v3, 0xa

    .line 383
    .line 384
    int-to-float v3, v3

    .line 385
    const/16 v20, 0x0

    .line 386
    .line 387
    const/16 v21, 0xe

    .line 388
    .line 389
    const/16 v18, 0x0

    .line 390
    .line 391
    const/16 v19, 0x0

    .line 392
    .line 393
    move/from16 v17, v3

    .line 394
    .line 395
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 400
    .line 401
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 402
    .line 403
    const/4 v7, 0x0

    .line 404
    invoke-static {v4, v5, v6, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 409
    .line 410
    .line 411
    move-result-wide v7

    .line 412
    ushr-long v9, v7, p2

    .line 413
    .line 414
    xor-long/2addr v7, v9

    .line 415
    long-to-int v5, v7

    .line 416
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 417
    .line 418
    .line 419
    move-result-object v7

    .line 420
    invoke-static {v6, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 425
    .line 426
    .line 427
    move-result-object v8

    .line 428
    if-eqz v8, :cond_8

    .line 429
    .line 430
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 431
    .line 432
    .line 433
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 434
    .line 435
    .line 436
    move-result v8

    .line 437
    if-eqz v8, :cond_5

    .line 438
    .line 439
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 440
    .line 441
    .line 442
    goto :goto_6

    .line 443
    :cond_5
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 444
    .line 445
    .line 446
    :goto_6
    invoke-static {v6, v4, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 447
    .line 448
    .line 449
    invoke-static {v6, v7, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 450
    .line 451
    .line 452
    invoke-static {v5, v6, v13, v6, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 453
    .line 454
    .line 455
    invoke-static {v6, v3, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ts/domain/model/LeaderboardUserDetail;->getUserName()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v4

    .line 462
    sget-object v8, Lz0p0;->n:Lz0p0;

    .line 463
    .line 464
    move-object v3, v13

    .line 465
    const v13, 0xd86000

    .line 466
    .line 467
    .line 468
    move-object/from16 v17, v14

    .line 469
    .line 470
    const/16 v14, 0x2d

    .line 471
    .line 472
    move-object v5, v3

    .line 473
    const/4 v3, 0x0

    .line 474
    move-object v7, v5

    .line 475
    const/4 v5, 0x0

    .line 476
    move-object v9, v6

    .line 477
    move-object v10, v7

    .line 478
    const-wide/16 v6, 0x0

    .line 479
    .line 480
    move-object v11, v12

    .line 481
    move-object v12, v9

    .line 482
    const/4 v9, 0x0

    .line 483
    move-object/from16 v18, v10

    .line 484
    .line 485
    const/4 v10, 0x1

    .line 486
    move-object/from16 v19, v11

    .line 487
    .line 488
    const/4 v11, 0x2

    .line 489
    move-object/from16 p0, v1

    .line 490
    .line 491
    move-object/from16 v23, v2

    .line 492
    .line 493
    move-object/from16 v1, v17

    .line 494
    .line 495
    move-object/from16 v25, v18

    .line 496
    .line 497
    move-object/from16 v2, v19

    .line 498
    .line 499
    invoke-static/range {v3 .. v14}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 500
    .line 501
    .line 502
    const/4 v3, 0x6

    .line 503
    int-to-float v3, v3

    .line 504
    const/16 v20, 0x0

    .line 505
    .line 506
    const/16 v21, 0xd

    .line 507
    .line 508
    const/16 v17, 0x0

    .line 509
    .line 510
    const/16 v19, 0x0

    .line 511
    .line 512
    move/from16 v18, v3

    .line 513
    .line 514
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    move-object/from16 v4, v24

    .line 519
    .line 520
    const/16 v5, 0x30

    .line 521
    .line 522
    invoke-static {v15, v4, v12, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 527
    .line 528
    .line 529
    move-result-wide v5

    .line 530
    ushr-long v7, v5, p2

    .line 531
    .line 532
    xor-long/2addr v5, v7

    .line 533
    long-to-int v5, v5

    .line 534
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 535
    .line 536
    .line 537
    move-result-object v6

    .line 538
    invoke-static {v12, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 543
    .line 544
    .line 545
    move-result-object v7

    .line 546
    if-eqz v7, :cond_7

    .line 547
    .line 548
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 549
    .line 550
    .line 551
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 552
    .line 553
    .line 554
    move-result v7

    .line 555
    if-eqz v7, :cond_6

    .line 556
    .line 557
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 558
    .line 559
    .line 560
    goto :goto_7

    .line 561
    :cond_6
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 562
    .line 563
    .line 564
    :goto_7
    invoke-static {v12, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 565
    .line 566
    .line 567
    invoke-static {v12, v6, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 568
    .line 569
    .line 570
    move-object/from16 v14, p0

    .line 571
    .line 572
    move-object/from16 v7, v25

    .line 573
    .line 574
    invoke-static {v5, v12, v7, v12, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 575
    .line 576
    .line 577
    move-object/from16 v2, v23

    .line 578
    .line 579
    invoke-static {v12, v3, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 580
    .line 581
    .line 582
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ts/domain/model/LeaderboardUserDetail;->getMarks()F

    .line 583
    .line 584
    .line 585
    move-result v0

    .line 586
    invoke-static {v0}, Ljbn;->h(F)Ljava/lang/Number;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    new-instance v1, Ljava/lang/StringBuilder;

    .line 591
    .line 592
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    const-string v0, " Marks"

    .line 599
    .line 600
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v4

    .line 607
    sget-object v8, Lz0p0;->r:Lz0p0;

    .line 608
    .line 609
    sget v0, Lvzw0;->text_body_1:I

    .line 610
    .line 611
    invoke-static {v12, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 612
    .line 613
    .line 614
    move-result-wide v6

    .line 615
    const/16 v13, 0x6000

    .line 616
    .line 617
    const/16 v14, 0xe5

    .line 618
    .line 619
    const/4 v3, 0x0

    .line 620
    const/4 v5, 0x0

    .line 621
    const/4 v9, 0x0

    .line 622
    const/4 v10, 0x0

    .line 623
    const/4 v11, 0x0

    .line 624
    move-object/from16 v1, v16

    .line 625
    .line 626
    invoke-static/range {v3 .. v14}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 627
    .line 628
    .line 629
    move-object v2, v8

    .line 630
    const/4 v3, 0x1

    .line 631
    int-to-float v4, v3

    .line 632
    const/4 v5, 0x0

    .line 633
    invoke-static {v1, v5, v4, v3}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 634
    .line 635
    .line 636
    move-result-object v3

    .line 637
    sget-object v8, Lz0p0;->m:Lz0p0;

    .line 638
    .line 639
    invoke-static {v12, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 640
    .line 641
    .line 642
    move-result-wide v6

    .line 643
    const/16 v13, 0x6036

    .line 644
    .line 645
    const/16 v14, 0xe4

    .line 646
    .line 647
    const-string v4, " \u2022 "

    .line 648
    .line 649
    const/4 v5, 0x0

    .line 650
    invoke-static/range {v3 .. v14}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 651
    .line 652
    .line 653
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ts/domain/model/LeaderboardUserDetail;->getCorrectQuestions()I

    .line 654
    .line 655
    .line 656
    move-result v3

    .line 657
    const-string v4, " Correct"

    .line 658
    .line 659
    invoke-static {v3, v4}, Ltu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v4

    .line 663
    invoke-static {v12, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 664
    .line 665
    .line 666
    move-result-wide v6

    .line 667
    const/16 v13, 0x6000

    .line 668
    .line 669
    const/16 v14, 0xe5

    .line 670
    .line 671
    const/4 v3, 0x0

    .line 672
    move-object v8, v2

    .line 673
    invoke-static/range {v3 .. v14}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 674
    .line 675
    .line 676
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 677
    .line 678
    .line 679
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 680
    .line 681
    .line 682
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 683
    .line 684
    .line 685
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ts/domain/model/LeaderboardUserDetail;->getRank()I

    .line 686
    .line 687
    .line 688
    move-result v3

    .line 689
    const/16 v7, 0x180

    .line 690
    .line 691
    const/4 v8, 0x2

    .line 692
    const/4 v4, 0x0

    .line 693
    const/4 v5, 0x1

    .line 694
    move-object v6, v12

    .line 695
    invoke-static/range {v3 .. v8}, Lz6c0;->b(IZZLandroidx/compose/runtime/Composer;II)V

    .line 696
    .line 697
    .line 698
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 699
    .line 700
    .line 701
    goto :goto_8

    .line 702
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 703
    .line 704
    .line 705
    throw v22

    .line 706
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 707
    .line 708
    .line 709
    throw v22

    .line 710
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 711
    .line 712
    .line 713
    throw v22

    .line 714
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 715
    .line 716
    .line 717
    throw v22

    .line 718
    :cond_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 719
    .line 720
    .line 721
    move-object/from16 v1, p0

    .line 722
    .line 723
    :goto_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    if-eqz v0, :cond_c

    .line 728
    .line 729
    new-instance v2, Lg6c0;

    .line 730
    .line 731
    move-object/from16 v3, p1

    .line 732
    .line 733
    move/from16 v4, p3

    .line 734
    .line 735
    invoke-direct {v2, v1, v3, v4}, Lg6c0;-><init>(Landroidx/compose/ui/Modifier;Lcom/penpencil/ts/domain/model/LeaderboardUserDetail;I)V

    .line 736
    .line 737
    .line 738
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 739
    .line 740
    :cond_c
    return-void
.end method
