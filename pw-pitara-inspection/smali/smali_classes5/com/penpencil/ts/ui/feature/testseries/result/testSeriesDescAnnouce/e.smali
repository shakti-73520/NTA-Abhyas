.class public final Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 51
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move/from16 v1, p4

    .line 8
    .line 9
    const-string v2, "onBuyNowClick"

    .line 10
    .line 11
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v2, "discountedPrice"

    .line 15
    .line 16
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v2, "price"

    .line 20
    .line 21
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v2, 0x5c6971ee

    .line 25
    .line 26
    .line 27
    move-object/from16 v5, p3

    .line 28
    .line 29
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v14

    .line 33
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    const/4 v2, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v2, 0x2

    .line 42
    :goto_0
    or-int v2, p5, v2

    .line 43
    .line 44
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    const/16 v17, 0x20

    .line 49
    .line 50
    if-eqz v5, :cond_1

    .line 51
    .line 52
    move/from16 v5, v17

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/16 v5, 0x10

    .line 56
    .line 57
    :goto_1
    or-int/2addr v2, v5

    .line 58
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_2

    .line 63
    .line 64
    const/16 v5, 0x100

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/16 v5, 0x80

    .line 68
    .line 69
    :goto_2
    or-int/2addr v2, v5

    .line 70
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_3

    .line 75
    .line 76
    const/16 v5, 0x800

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    const/16 v5, 0x400

    .line 80
    .line 81
    :goto_3
    or-int/2addr v2, v5

    .line 82
    and-int/lit16 v5, v2, 0x493

    .line 83
    .line 84
    const/16 v6, 0x492

    .line 85
    .line 86
    const/4 v7, 0x0

    .line 87
    if-eq v5, v6, :cond_4

    .line 88
    .line 89
    const/4 v5, 0x1

    .line 90
    goto :goto_4

    .line 91
    :cond_4
    move v5, v7

    .line 92
    :goto_4
    and-int/lit8 v6, v2, 0x1

    .line 93
    .line 94
    invoke-interface {v14, v6, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_18

    .line 99
    .line 100
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 101
    .line 102
    const-string v5, "\u20b9 0"

    .line 103
    .line 104
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-nez v5, :cond_6

    .line 109
    .line 110
    const-string v5, "\u20b90"

    .line 111
    .line 112
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_5

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_5
    move v5, v7

    .line 120
    goto :goto_6

    .line 121
    :cond_6
    :goto_5
    const/4 v5, 0x1

    .line 122
    :goto_6
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 123
    .line 124
    const/high16 v8, 0x3f800000    # 1.0f

    .line 125
    .line 126
    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    sget v10, Lvzw0;->gray_white:I

    .line 131
    .line 132
    invoke-static {v14, v10}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 133
    .line 134
    .line 135
    move-result-wide v11

    .line 136
    sget-object v8, Llly0;->a:Llly0$a;

    .line 137
    .line 138
    invoke-static {v9, v11, v12, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    const-string v9, "TestSeriesExploreView_BuyNowButton_Column_1"

    .line 143
    .line 144
    const/16 v11, 0x30

    .line 145
    .line 146
    invoke-static {v11, v14, v8, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    sget-object v12, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 151
    .line 152
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 153
    .line 154
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    sget-object v9, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 158
    .line 159
    invoke-static {v12, v9, v14, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 164
    .line 165
    .line 166
    move-result-wide v19

    .line 167
    ushr-long v21, v19, v17

    .line 168
    .line 169
    move-object/from16 v24, v8

    .line 170
    .line 171
    xor-long v7, v19, v21

    .line 172
    .line 173
    long-to-int v7, v7

    .line 174
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    move-object/from16 v15, v24

    .line 179
    .line 180
    invoke-static {v14, v15}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 181
    .line 182
    .line 183
    move-result-object v15

    .line 184
    sget-object v19, Lswn;->K:Lswn$a;

    .line 185
    .line 186
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 190
    .line 191
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 192
    .line 193
    .line 194
    move-result-object v20

    .line 195
    const/16 v24, 0x0

    .line 196
    .line 197
    if-eqz v20, :cond_17

    .line 198
    .line 199
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 200
    .line 201
    .line 202
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 203
    .line 204
    .line 205
    move-result v20

    .line 206
    if-eqz v20, :cond_7

    .line 207
    .line 208
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 209
    .line 210
    .line 211
    :goto_7
    move/from16 v20, v5

    .line 212
    .line 213
    goto :goto_8

    .line 214
    :cond_7
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 215
    .line 216
    .line 217
    goto :goto_7

    .line 218
    :goto_8
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 219
    .line 220
    invoke-static {v14, v11, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 221
    .line 222
    .line 223
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 224
    .line 225
    invoke-static {v14, v8, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 233
    .line 234
    invoke-static {v14, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 235
    .line 236
    .line 237
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 238
    .line 239
    invoke-static {v14, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 240
    .line 241
    .line 242
    move-object/from16 v21, v5

    .line 243
    .line 244
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 245
    .line 246
    invoke-static {v14, v15, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 247
    .line 248
    .line 249
    const/4 v15, 0x3

    .line 250
    int-to-float v15, v15

    .line 251
    move-object/from16 v22, v9

    .line 252
    .line 253
    const/16 v9, 0x1b0

    .line 254
    .line 255
    move/from16 v25, v10

    .line 256
    .line 257
    const/4 v10, 0x1

    .line 258
    move-object/from16 v26, v5

    .line 259
    .line 260
    const/4 v5, 0x0

    .line 261
    move-object/from16 v27, v6

    .line 262
    .line 263
    const v6, 0x3dcccccd    # 0.1f

    .line 264
    .line 265
    .line 266
    move-object v1, v8

    .line 267
    move-object v8, v14

    .line 268
    move-object/from16 v14, v22

    .line 269
    .line 270
    move-object/from16 v3, v26

    .line 271
    .line 272
    move-object/from16 v0, v27

    .line 273
    .line 274
    move/from16 v27, v2

    .line 275
    .line 276
    move-object v2, v7

    .line 277
    move v7, v15

    .line 278
    move/from16 v26, v20

    .line 279
    .line 280
    move-object/from16 v15, v21

    .line 281
    .line 282
    invoke-static/range {v5 .. v10}, Ljbn;->a(Landroidx/compose/ui/Modifier;FFLandroidx/compose/runtime/Composer;II)V

    .line 283
    .line 284
    .line 285
    const/16 v5, 0x10

    .line 286
    .line 287
    int-to-float v5, v5

    .line 288
    const/16 v6, 0xd

    .line 289
    .line 290
    int-to-float v6, v6

    .line 291
    invoke-static {v0, v5, v6}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    if-eqz v26, :cond_8

    .line 296
    .line 297
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 298
    .line 299
    goto :goto_9

    .line 300
    :cond_8
    sget-object v6, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 301
    .line 302
    :goto_9
    sget-object v7, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 303
    .line 304
    const/4 v9, 0x0

    .line 305
    invoke-static {v7, v6, v8, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 310
    .line 311
    .line 312
    move-result-wide v9

    .line 313
    ushr-long v18, v9, v17

    .line 314
    .line 315
    xor-long v9, v9, v18

    .line 316
    .line 317
    long-to-int v9, v9

    .line 318
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 319
    .line 320
    .line 321
    move-result-object v10

    .line 322
    invoke-static {v8, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 327
    .line 328
    .line 329
    move-result-object v18

    .line 330
    if-eqz v18, :cond_16

    .line 331
    .line 332
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 333
    .line 334
    .line 335
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 336
    .line 337
    .line 338
    move-result v18

    .line 339
    if-eqz v18, :cond_9

    .line 340
    .line 341
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 342
    .line 343
    .line 344
    goto :goto_a

    .line 345
    :cond_9
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 346
    .line 347
    .line 348
    :goto_a
    invoke-static {v8, v6, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 349
    .line 350
    .line 351
    invoke-static {v8, v10, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 352
    .line 353
    .line 354
    invoke-static {v9, v8, v1, v8, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 355
    .line 356
    .line 357
    invoke-static {v8, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 358
    .line 359
    .line 360
    const/4 v5, 0x0

    .line 361
    invoke-static {v12, v14, v8, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 366
    .line 367
    .line 368
    move-result-wide v9

    .line 369
    ushr-long v18, v9, v17

    .line 370
    .line 371
    xor-long v9, v9, v18

    .line 372
    .line 373
    long-to-int v9, v9

    .line 374
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 375
    .line 376
    .line 377
    move-result-object v10

    .line 378
    invoke-static {v8, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 379
    .line 380
    .line 381
    move-result-object v12

    .line 382
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 383
    .line 384
    .line 385
    move-result-object v14

    .line 386
    if-eqz v14, :cond_15

    .line 387
    .line 388
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 389
    .line 390
    .line 391
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 392
    .line 393
    .line 394
    move-result v14

    .line 395
    if-eqz v14, :cond_a

    .line 396
    .line 397
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 398
    .line 399
    .line 400
    goto :goto_b

    .line 401
    :cond_a
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 402
    .line 403
    .line 404
    :goto_b
    invoke-static {v8, v6, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 405
    .line 406
    .line 407
    invoke-static {v8, v10, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 408
    .line 409
    .line 410
    invoke-static {v9, v8, v1, v8, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 411
    .line 412
    .line 413
    invoke-static {v8, v12, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 414
    .line 415
    .line 416
    if-nez v26, :cond_b

    .line 417
    .line 418
    const v6, 0x471b367a

    .line 419
    .line 420
    .line 421
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 422
    .line 423
    .line 424
    sget v6, Lxdx0;->price:I

    .line 425
    .line 426
    invoke-static {v8, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v6

    .line 430
    sget-object v10, Lz0p0;->r:Lz0p0;

    .line 431
    .line 432
    sget v9, Lvzw0;->text_body_2:I

    .line 433
    .line 434
    invoke-static {v8, v9}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 435
    .line 436
    .line 437
    move-result-wide v28

    .line 438
    const/4 v9, 0x2

    .line 439
    int-to-float v9, v9

    .line 440
    const/16 v21, 0x0

    .line 441
    .line 442
    const/16 v23, 0x7

    .line 443
    .line 444
    const/16 v19, 0x0

    .line 445
    .line 446
    const/16 v20, 0x0

    .line 447
    .line 448
    move-object/from16 v18, v0

    .line 449
    .line 450
    move/from16 v22, v9

    .line 451
    .line 452
    invoke-static/range {v18 .. v23}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    move-object/from16 v21, v15

    .line 457
    .line 458
    const/16 v15, 0x6006

    .line 459
    .line 460
    const/16 v16, 0xe4

    .line 461
    .line 462
    move-object v9, v7

    .line 463
    const/4 v7, 0x0

    .line 464
    move-object v12, v11

    .line 465
    const/4 v11, 0x0

    .line 466
    move-object v14, v12

    .line 467
    const/4 v12, 0x0

    .line 468
    move-object/from16 v19, v13

    .line 469
    .line 470
    const/4 v13, 0x0

    .line 471
    move-object/from16 v20, v2

    .line 472
    .line 473
    move-object/from16 v30, v18

    .line 474
    .line 475
    move-object/from16 v4, v19

    .line 476
    .line 477
    const/16 v2, 0x30

    .line 478
    .line 479
    move-object/from16 v19, v1

    .line 480
    .line 481
    move-object/from16 v18, v3

    .line 482
    .line 483
    move-object v1, v9

    .line 484
    move-object v3, v14

    .line 485
    move-object v14, v8

    .line 486
    move-wide/from16 v8, v28

    .line 487
    .line 488
    move/from16 v28, v5

    .line 489
    .line 490
    move-object v5, v0

    .line 491
    move-object/from16 v0, v21

    .line 492
    .line 493
    invoke-static/range {v5 .. v16}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 494
    .line 495
    .line 496
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 497
    .line 498
    .line 499
    goto :goto_c

    .line 500
    :cond_b
    move-object/from16 v30, v0

    .line 501
    .line 502
    move-object/from16 v19, v1

    .line 503
    .line 504
    move-object/from16 v20, v2

    .line 505
    .line 506
    move-object/from16 v18, v3

    .line 507
    .line 508
    move/from16 v28, v5

    .line 509
    .line 510
    move-object v1, v7

    .line 511
    move-object v14, v8

    .line 512
    move-object v3, v11

    .line 513
    move-object v4, v13

    .line 514
    move-object v0, v15

    .line 515
    const/16 v2, 0x30

    .line 516
    .line 517
    const v5, 0x471fdae4

    .line 518
    .line 519
    .line 520
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 521
    .line 522
    .line 523
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 524
    .line 525
    .line 526
    :goto_c
    sget-object v5, Landroidx/compose/ui/b$a;->m:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 527
    .line 528
    invoke-static {v1, v5, v14, v2}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 533
    .line 534
    .line 535
    move-result-wide v5

    .line 536
    ushr-long v7, v5, v17

    .line 537
    .line 538
    xor-long/2addr v5, v7

    .line 539
    long-to-int v2, v5

    .line 540
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 541
    .line 542
    .line 543
    move-result-object v5

    .line 544
    move-object/from16 v6, v30

    .line 545
    .line 546
    invoke-static {v14, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 547
    .line 548
    .line 549
    move-result-object v7

    .line 550
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 551
    .line 552
    .line 553
    move-result-object v8

    .line 554
    if-eqz v8, :cond_14

    .line 555
    .line 556
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 557
    .line 558
    .line 559
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 560
    .line 561
    .line 562
    move-result v8

    .line 563
    if-eqz v8, :cond_c

    .line 564
    .line 565
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 566
    .line 567
    .line 568
    goto :goto_d

    .line 569
    :cond_c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 570
    .line 571
    .line 572
    :goto_d
    invoke-static {v14, v1, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 573
    .line 574
    .line 575
    invoke-static {v14, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 576
    .line 577
    .line 578
    move-object/from16 v1, v19

    .line 579
    .line 580
    move-object/from16 v0, v20

    .line 581
    .line 582
    invoke-static {v2, v14, v1, v14, v0}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 583
    .line 584
    .line 585
    move-object/from16 v3, v18

    .line 586
    .line 587
    invoke-static {v14, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 588
    .line 589
    .line 590
    if-eqz v26, :cond_d

    .line 591
    .line 592
    const v0, -0x4fab5e9c

    .line 593
    .line 594
    .line 595
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 596
    .line 597
    .line 598
    sget v0, Lxdx0;->free:I

    .line 599
    .line 600
    invoke-static {v14, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 605
    .line 606
    .line 607
    goto :goto_e

    .line 608
    :cond_d
    const v0, -0x4fab59af

    .line 609
    .line 610
    .line 611
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 612
    .line 613
    .line 614
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 615
    .line 616
    .line 617
    move-object/from16 v0, p0

    .line 618
    .line 619
    :goto_e
    sget-object v10, Lz0p0;->f:Lz0p0;

    .line 620
    .line 621
    sget v1, Lvzw0;->text_heading:I

    .line 622
    .line 623
    invoke-static {v14, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 624
    .line 625
    .line 626
    move-result-wide v8

    .line 627
    const/16 v15, 0x6000

    .line 628
    .line 629
    const/16 v16, 0xe5

    .line 630
    .line 631
    const/4 v5, 0x0

    .line 632
    const/4 v7, 0x0

    .line 633
    const/4 v11, 0x0

    .line 634
    const/4 v12, 0x0

    .line 635
    const/4 v13, 0x0

    .line 636
    move-object/from16 v18, v6

    .line 637
    .line 638
    move-object v6, v0

    .line 639
    invoke-static/range {v5 .. v16}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 640
    .line 641
    .line 642
    if-eqz p4, :cond_e

    .line 643
    .line 644
    if-nez v26, :cond_e

    .line 645
    .line 646
    const v0, 0x5a44069a

    .line 647
    .line 648
    .line 649
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 650
    .line 651
    .line 652
    sget-object v9, Lz0p0;->t:Lz0p0;

    .line 653
    .line 654
    sget v0, Lvzw0;->text_body_2:I

    .line 655
    .line 656
    invoke-static {v14, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 657
    .line 658
    .line 659
    move-result-wide v7

    .line 660
    const/16 v0, 0x8

    .line 661
    .line 662
    int-to-float v0, v0

    .line 663
    const/16 v22, 0x0

    .line 664
    .line 665
    const/16 v23, 0xe

    .line 666
    .line 667
    const/16 v20, 0x0

    .line 668
    .line 669
    const/16 v21, 0x0

    .line 670
    .line 671
    move/from16 v19, v0

    .line 672
    .line 673
    invoke-static/range {v18 .. v23}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 674
    .line 675
    .line 676
    move-result-object v4

    .line 677
    shr-int/lit8 v0, v27, 0x3

    .line 678
    .line 679
    and-int/lit8 v0, v0, 0x70

    .line 680
    .line 681
    or-int/lit16 v0, v0, 0x6006

    .line 682
    .line 683
    const/4 v12, 0x0

    .line 684
    const/16 v15, 0xe4

    .line 685
    .line 686
    const/4 v6, 0x0

    .line 687
    const/4 v10, 0x0

    .line 688
    const/4 v11, 0x0

    .line 689
    move-object/from16 v5, p1

    .line 690
    .line 691
    move-object v13, v14

    .line 692
    move v14, v0

    .line 693
    invoke-static/range {v4 .. v15}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 694
    .line 695
    .line 696
    move-object v14, v13

    .line 697
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 698
    .line 699
    .line 700
    goto :goto_f

    .line 701
    :cond_e
    const v0, 0x5a48ab80

    .line 702
    .line 703
    .line 704
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 705
    .line 706
    .line 707
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 708
    .line 709
    .line 710
    :goto_f
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 711
    .line 712
    .line 713
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 714
    .line 715
    .line 716
    const/16 v0, 0xc

    .line 717
    .line 718
    int-to-float v0, v0

    .line 719
    const/4 v1, 0x0

    .line 720
    const/4 v2, 0x1

    .line 721
    invoke-static {v2, v1, v0}, Liz90;->b(IFF)Lf3p0;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    if-eqz v26, :cond_f

    .line 726
    .line 727
    sget v1, Lxdx0;->enrolled:I

    .line 728
    .line 729
    goto :goto_10

    .line 730
    :cond_f
    sget v1, Lxdx0;->buy_now:I

    .line 731
    .line 732
    :goto_10
    invoke-static {v14, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 737
    .line 738
    .line 739
    move-result-object v2

    .line 740
    const-string v3, "getDefault(...)"

    .line 741
    .line 742
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    const-string v2, "toUpperCase(...)"

    .line 750
    .line 751
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    move/from16 v2, v25

    .line 755
    .line 756
    invoke-static {v14, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 757
    .line 758
    .line 759
    move-result-wide v31

    .line 760
    sget-object v37, Lkvo0;->c:Le310;

    .line 761
    .line 762
    const/16 v2, 0xe

    .line 763
    .line 764
    invoke-static {v2}, Lw1f1;->d(I)J

    .line 765
    .line 766
    .line 767
    move-result-wide v33

    .line 768
    new-instance v30, La1f1;

    .line 769
    .line 770
    const/16 v49, 0x0

    .line 771
    .line 772
    const v50, 0xffffdc

    .line 773
    .line 774
    .line 775
    const/16 v35, 0x0

    .line 776
    .line 777
    const/16 v36, 0x0

    .line 778
    .line 779
    const-wide/16 v38, 0x0

    .line 780
    .line 781
    const-wide/16 v40, 0x0

    .line 782
    .line 783
    const/16 v42, 0x0

    .line 784
    .line 785
    const/16 v43, 0x0

    .line 786
    .line 787
    const/16 v44, 0x0

    .line 788
    .line 789
    const/16 v45, 0x0

    .line 790
    .line 791
    const/16 v46, 0x0

    .line 792
    .line 793
    const-wide/16 v47, 0x0

    .line 794
    .line 795
    invoke-direct/range {v30 .. v50}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    .line 796
    .line 797
    .line 798
    sget-object v3, Lbjc;->a:Lf3p0;

    .line 799
    .line 800
    sget v3, Lvzw0;->button_primary:I

    .line 801
    .line 802
    invoke-static {v14, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 803
    .line 804
    .line 805
    move-result-wide v4

    .line 806
    const-wide/16 v10, 0x0

    .line 807
    .line 808
    const/16 v13, 0xe

    .line 809
    .line 810
    const-wide/16 v6, 0x0

    .line 811
    .line 812
    const-wide/16 v8, 0x0

    .line 813
    .line 814
    move-object v12, v14

    .line 815
    invoke-static/range {v4 .. v13}, Lbjc;->b(JJJJLandroidx/compose/runtime/Composer;I)Lajc;

    .line 816
    .line 817
    .line 818
    move-result-object v5

    .line 819
    const/high16 v3, 0x3f800000    # 1.0f

    .line 820
    .line 821
    float-to-double v6, v3

    .line 822
    const-wide/16 v8, 0x0

    .line 823
    .line 824
    cmpl-double v4, v6, v8

    .line 825
    .line 826
    if-lez v4, :cond_10

    .line 827
    .line 828
    goto :goto_11

    .line 829
    :cond_10
    const-string v4, "invalid weight; must be greater than zero"

    .line 830
    .line 831
    invoke-static {v4}, Lsx70;->a(Ljava/lang/String;)V

    .line 832
    .line 833
    .line 834
    :goto_11
    new-instance v6, Lwnb0;

    .line 835
    .line 836
    const/4 v4, 0x1

    .line 837
    invoke-direct {v6, v3, v4}, Lwnb0;-><init>(FZ)V

    .line 838
    .line 839
    .line 840
    const/16 v3, 0x22

    .line 841
    .line 842
    int-to-float v7, v3

    .line 843
    const/4 v10, 0x0

    .line 844
    const/16 v11, 0xe

    .line 845
    .line 846
    const/4 v8, 0x0

    .line 847
    const/4 v9, 0x0

    .line 848
    invoke-static/range {v6 .. v11}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 849
    .line 850
    .line 851
    move-result-object v6

    .line 852
    and-int/lit8 v2, v27, 0xe

    .line 853
    .line 854
    const/4 v3, 0x4

    .line 855
    if-ne v2, v3, :cond_11

    .line 856
    .line 857
    move v15, v4

    .line 858
    :goto_12
    move/from16 v7, v26

    .line 859
    .line 860
    goto :goto_13

    .line 861
    :cond_11
    move/from16 v15, v28

    .line 862
    .line 863
    goto :goto_12

    .line 864
    :goto_13
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 865
    .line 866
    .line 867
    move-result v2

    .line 868
    or-int/2addr v2, v15

    .line 869
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v3

    .line 873
    if-nez v2, :cond_13

    .line 874
    .line 875
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 876
    .line 877
    if-ne v3, v2, :cond_12

    .line 878
    .line 879
    goto :goto_14

    .line 880
    :cond_12
    move-object/from16 v2, p2

    .line 881
    .line 882
    goto :goto_15

    .line 883
    :cond_13
    :goto_14
    new-instance v3, Lrsd1;

    .line 884
    .line 885
    move-object/from16 v2, p2

    .line 886
    .line 887
    invoke-direct {v3, v2, v7}, Lrsd1;-><init>(Lkotlin/jvm/functions/Function1;Z)V

    .line 888
    .line 889
    .line 890
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 891
    .line 892
    .line 893
    :goto_15
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 894
    .line 895
    const/16 v16, 0x6000

    .line 896
    .line 897
    const/16 v17, 0x1c8

    .line 898
    .line 899
    const/4 v7, 0x0

    .line 900
    const/4 v10, 0x0

    .line 901
    const/4 v11, 0x0

    .line 902
    const-wide/16 v12, 0x0

    .line 903
    .line 904
    move-object v8, v0

    .line 905
    move-object v4, v1

    .line 906
    move-object v15, v14

    .line 907
    move-object/from16 v9, v30

    .line 908
    .line 909
    move-object v14, v3

    .line 910
    invoke-static/range {v4 .. v17}, Lvho0;->a(Ljava/lang/String;Lajc;Landroidx/compose/ui/Modifier;FLd3p0;La1f1;Lqp41;ZJLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 911
    .line 912
    .line 913
    move-object v14, v15

    .line 914
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 915
    .line 916
    .line 917
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 918
    .line 919
    .line 920
    goto :goto_16

    .line 921
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 922
    .line 923
    .line 924
    throw v24

    .line 925
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 926
    .line 927
    .line 928
    throw v24

    .line 929
    :cond_16
    invoke-static {}, Lqbn;->c()V

    .line 930
    .line 931
    .line 932
    throw v24

    .line 933
    :cond_17
    invoke-static {}, Lqbn;->c()V

    .line 934
    .line 935
    .line 936
    throw v24

    .line 937
    :cond_18
    move-object v2, v0

    .line 938
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 939
    .line 940
    .line 941
    :goto_16
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 942
    .line 943
    .line 944
    move-result-object v6

    .line 945
    if-eqz v6, :cond_19

    .line 946
    .line 947
    new-instance v0, Lssd1;

    .line 948
    .line 949
    move-object/from16 v3, p0

    .line 950
    .line 951
    move-object/from16 v4, p1

    .line 952
    .line 953
    move/from16 v1, p4

    .line 954
    .line 955
    move-object v5, v2

    .line 956
    move/from16 v2, p5

    .line 957
    .line 958
    invoke-direct/range {v0 .. v5}, Lssd1;-><init>(IILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 959
    .line 960
    .line 961
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 962
    .line 963
    :cond_19
    return-void
.end method

.method public static final b(Ljava/util/ArrayList;Le7p0;Landroidx/compose/runtime/Composer;I)V
    .locals 20
    .param p0    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Le7p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v6, p3

    .line 6
    .line 7
    const-string v0, "list"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "pagerState"

    .line 13
    .line 14
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, -0x46385b2e

    .line 18
    .line 19
    .line 20
    move-object/from16 v3, p2

    .line 21
    .line 22
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    and-int/lit8 v0, v6, 0x6

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x2

    .line 39
    :goto_0
    or-int/2addr v0, v6

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v0, v6

    .line 42
    :goto_1
    and-int/lit8 v3, v6, 0x30

    .line 43
    .line 44
    if-nez v3, :cond_3

    .line 45
    .line 46
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    const/16 v3, 0x20

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v3, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v0, v3

    .line 58
    :cond_3
    and-int/lit8 v3, v0, 0x13

    .line 59
    .line 60
    const/16 v4, 0x12

    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    const/4 v8, 0x1

    .line 64
    if-eq v3, v4, :cond_4

    .line 65
    .line 66
    move v3, v8

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    move v3, v5

    .line 69
    :goto_3
    and-int/2addr v0, v8

    .line 70
    invoke-interface {v7, v0, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_8

    .line 75
    .line 76
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 77
    .line 78
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 83
    .line 84
    if-ne v0, v3, :cond_5

    .line 85
    .line 86
    sget-object v0, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 87
    .line 88
    invoke-static {v0, v7}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_5
    check-cast v0, Lkqp;

    .line 96
    .line 97
    sget-object v4, Lx7o;->h:Lu761;

    .line 98
    .line 99
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Lhns;

    .line 104
    .line 105
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    if-ne v8, v3, :cond_7

    .line 110
    .line 111
    new-instance v8, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 112
    .line 113
    invoke-direct {v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    move v9, v5

    .line 121
    :goto_4
    if-ge v9, v3, :cond_6

    .line 122
    .line 123
    int-to-float v10, v5

    .line 124
    new-instance v11, Ltau;

    .line 125
    .line 126
    invoke-direct {v11, v10}, Ltau;-><init>(F)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v8, v11}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    add-int/lit8 v9, v9, 0x1

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_6
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_7
    check-cast v8, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 139
    .line 140
    invoke-virtual {v2}, Le7p0;->l()I

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    sget v3, Lvzw0;->gray_white:I

    .line 145
    .line 146
    invoke-static {v7, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 147
    .line 148
    .line 149
    move-result-wide v10

    .line 150
    int-to-float v13, v5

    .line 151
    new-instance v3, Ldsd1;

    .line 152
    .line 153
    invoke-direct {v3, v2}, Ldsd1;-><init>(Le7p0;)V

    .line 154
    .line 155
    .line 156
    const v5, -0x44f22e4e

    .line 157
    .line 158
    .line 159
    invoke-static {v5, v3, v7}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 160
    .line 161
    .line 162
    move-result-object v14

    .line 163
    move-object v3, v0

    .line 164
    new-instance v0, Lesd1;

    .line 165
    .line 166
    move-object v5, v8

    .line 167
    invoke-direct/range {v0 .. v5}, Lesd1;-><init>(Ljava/util/ArrayList;Le7p0;Lkqp;Lhns;Landroidx/compose/runtime/snapshots/SnapshotStateList;)V

    .line 168
    .line 169
    .line 170
    const v3, -0x156cfc4e

    .line 171
    .line 172
    .line 173
    invoke-static {v3, v0, v7}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 174
    .line 175
    .line 176
    move-result-object v16

    .line 177
    const v18, 0xc36000

    .line 178
    .line 179
    .line 180
    const/16 v19, 0x4a

    .line 181
    .line 182
    const/4 v8, 0x0

    .line 183
    move-object/from16 v17, v7

    .line 184
    .line 185
    move v7, v9

    .line 186
    move-wide v9, v10

    .line 187
    const-wide/16 v11, 0x0

    .line 188
    .line 189
    const/4 v15, 0x0

    .line 190
    invoke-static/range {v7 .. v19}, Lmlb1;->a(ILandroidx/compose/ui/Modifier;JJFLthl;Lkotlin/jvm/functions/Function2;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 191
    .line 192
    .line 193
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_8
    move-object/from16 v17, v7

    .line 197
    .line 198
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->q()V

    .line 199
    .line 200
    .line 201
    :goto_5
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    if-eqz v0, :cond_9

    .line 206
    .line 207
    new-instance v3, Lfsd1;

    .line 208
    .line 209
    invoke-direct {v3, v1, v2, v6}, Lfsd1;-><init>(Ljava/util/ArrayList;Le7p0;I)V

    .line 210
    .line 211
    .line 212
    iput-object v3, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 213
    .line 214
    :cond_9
    return-void
.end method

.method public static final c(Ldlj0;Ljava/lang/String;Ljava/lang/String;ZZLcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Ln8c0;ZLandroidx/compose/runtime/Composer;I)V
    .locals 22
    .param p0    # Ldlj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ln8c0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v0, p3

    .line 8
    .line 9
    move-object/from16 v5, p5

    .line 10
    .line 11
    move-object/from16 v12, p6

    .line 12
    .line 13
    move-object/from16 v8, p7

    .line 14
    .line 15
    move-object/from16 v9, p8

    .line 16
    .line 17
    move-object/from16 v10, p9

    .line 18
    .line 19
    move-object/from16 v11, p10

    .line 20
    .line 21
    move-object/from16 v13, p11

    .line 22
    .line 23
    const-string v4, "navController"

    .line 24
    .line 25
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v4, "viewModel"

    .line 29
    .line 30
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v4, "testExploreTopBackIconClick"

    .line 34
    .line 35
    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v4, "onBuyNowClick"

    .line 39
    .line 40
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v4, "onTestPressWidgetClick"

    .line 44
    .line 45
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v4, "openStudyMaterialDetailScreen"

    .line 49
    .line 50
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v4, "openNewTestListingPage"

    .line 54
    .line 55
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v4, "learn2EarnIntrator"

    .line 59
    .line 60
    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const v4, 0x2f51a542

    .line 64
    .line 65
    .line 66
    move-object/from16 v6, p13

    .line 67
    .line 68
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 69
    .line 70
    .line 71
    move-result-object v14

    .line 72
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_0

    .line 77
    .line 78
    const/4 v4, 0x4

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    const/4 v4, 0x2

    .line 81
    :goto_0
    or-int v4, p14, v4

    .line 82
    .line 83
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v15

    .line 87
    const/16 v16, 0x10

    .line 88
    .line 89
    if-eqz v15, :cond_1

    .line 90
    .line 91
    const/16 v15, 0x20

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    move/from16 v15, v16

    .line 95
    .line 96
    :goto_1
    or-int/2addr v4, v15

    .line 97
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v15

    .line 101
    const/16 v17, 0x80

    .line 102
    .line 103
    if-eqz v15, :cond_2

    .line 104
    .line 105
    const/16 v15, 0x100

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    move/from16 v15, v17

    .line 109
    .line 110
    :goto_2
    or-int/2addr v4, v15

    .line 111
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 112
    .line 113
    .line 114
    move-result v15

    .line 115
    if-eqz v15, :cond_3

    .line 116
    .line 117
    const/16 v15, 0x800

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_3
    const/16 v15, 0x400

    .line 121
    .line 122
    :goto_3
    or-int/2addr v4, v15

    .line 123
    move/from16 v15, p4

    .line 124
    .line 125
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 126
    .line 127
    .line 128
    move-result v19

    .line 129
    if-eqz v19, :cond_4

    .line 130
    .line 131
    const/16 v19, 0x4000

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_4
    const/16 v19, 0x2000

    .line 135
    .line 136
    :goto_4
    or-int v4, v4, v19

    .line 137
    .line 138
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v19

    .line 142
    if-eqz v19, :cond_5

    .line 143
    .line 144
    const/high16 v19, 0x20000

    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_5
    const/high16 v19, 0x10000

    .line 148
    .line 149
    :goto_5
    or-int v4, v4, v19

    .line 150
    .line 151
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v19

    .line 155
    if-eqz v19, :cond_6

    .line 156
    .line 157
    const/high16 v19, 0x100000

    .line 158
    .line 159
    goto :goto_6

    .line 160
    :cond_6
    const/high16 v19, 0x80000

    .line 161
    .line 162
    :goto_6
    or-int v4, v4, v19

    .line 163
    .line 164
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v19

    .line 168
    if-eqz v19, :cond_7

    .line 169
    .line 170
    const/high16 v19, 0x800000

    .line 171
    .line 172
    goto :goto_7

    .line 173
    :cond_7
    const/high16 v19, 0x400000

    .line 174
    .line 175
    :goto_7
    or-int v4, v4, v19

    .line 176
    .line 177
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v19

    .line 181
    if-eqz v19, :cond_8

    .line 182
    .line 183
    const/high16 v19, 0x4000000

    .line 184
    .line 185
    goto :goto_8

    .line 186
    :cond_8
    const/high16 v19, 0x2000000

    .line 187
    .line 188
    :goto_8
    or-int v4, v4, v19

    .line 189
    .line 190
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v19

    .line 194
    if-eqz v19, :cond_9

    .line 195
    .line 196
    const/high16 v19, 0x20000000

    .line 197
    .line 198
    goto :goto_9

    .line 199
    :cond_9
    const/high16 v19, 0x10000000

    .line 200
    .line 201
    :goto_9
    or-int v4, v4, v19

    .line 202
    .line 203
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v19

    .line 207
    if-eqz v19, :cond_a

    .line 208
    .line 209
    const/16 v18, 0x4

    .line 210
    .line 211
    goto :goto_a

    .line 212
    :cond_a
    const/16 v18, 0x2

    .line 213
    .line 214
    :goto_a
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v19

    .line 218
    if-eqz v19, :cond_b

    .line 219
    .line 220
    const/16 v16, 0x20

    .line 221
    .line 222
    :cond_b
    or-int v16, v18, v16

    .line 223
    .line 224
    move/from16 v6, p12

    .line 225
    .line 226
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 227
    .line 228
    .line 229
    move-result v18

    .line 230
    if-eqz v18, :cond_c

    .line 231
    .line 232
    const/16 v17, 0x100

    .line 233
    .line 234
    :cond_c
    or-int v7, v16, v17

    .line 235
    .line 236
    const v16, 0x12492493

    .line 237
    .line 238
    .line 239
    and-int v6, v4, v16

    .line 240
    .line 241
    const v8, 0x12492492

    .line 242
    .line 243
    .line 244
    if-ne v6, v8, :cond_e

    .line 245
    .line 246
    and-int/lit16 v6, v7, 0x93

    .line 247
    .line 248
    const/16 v7, 0x92

    .line 249
    .line 250
    if-eq v6, v7, :cond_d

    .line 251
    .line 252
    goto :goto_b

    .line 253
    :cond_d
    const/4 v6, 0x0

    .line 254
    goto :goto_c

    .line 255
    :cond_e
    :goto_b
    const/4 v6, 0x1

    .line 256
    :goto_c
    and-int/lit8 v7, v4, 0x1

    .line 257
    .line 258
    invoke-interface {v14, v7, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    if-eqz v6, :cond_20

    .line 263
    .line 264
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 265
    .line 266
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 267
    .line 268
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    and-int/lit16 v7, v4, 0x380

    .line 273
    .line 274
    const/16 v9, 0x100

    .line 275
    .line 276
    if-ne v7, v9, :cond_f

    .line 277
    .line 278
    const/4 v7, 0x1

    .line 279
    goto :goto_d

    .line 280
    :cond_f
    const/4 v7, 0x0

    .line 281
    :goto_d
    or-int/2addr v6, v7

    .line 282
    and-int/lit8 v7, v4, 0x70

    .line 283
    .line 284
    const/16 v9, 0x20

    .line 285
    .line 286
    if-ne v7, v9, :cond_10

    .line 287
    .line 288
    const/4 v7, 0x1

    .line 289
    goto :goto_e

    .line 290
    :cond_10
    const/4 v7, 0x0

    .line 291
    :goto_e
    or-int/2addr v6, v7

    .line 292
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 297
    .line 298
    const/4 v10, 0x0

    .line 299
    if-nez v6, :cond_11

    .line 300
    .line 301
    if-ne v7, v9, :cond_12

    .line 302
    .line 303
    :cond_11
    new-instance v7, Lctd1;

    .line 304
    .line 305
    invoke-direct {v7, v10, v5, v3, v2}, Lctd1;-><init>(Lhap;Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    :cond_12
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 312
    .line 313
    invoke-static {v14, v8, v7}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 314
    .line 315
    .line 316
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v6

    .line 320
    const/high16 v7, 0x380000

    .line 321
    .line 322
    and-int/2addr v4, v7

    .line 323
    const/high16 v7, 0x100000

    .line 324
    .line 325
    if-ne v4, v7, :cond_13

    .line 326
    .line 327
    const/4 v4, 0x1

    .line 328
    goto :goto_f

    .line 329
    :cond_13
    const/4 v4, 0x0

    .line 330
    :goto_f
    or-int/2addr v4, v6

    .line 331
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    if-nez v4, :cond_15

    .line 336
    .line 337
    if-ne v6, v9, :cond_14

    .line 338
    .line 339
    goto :goto_10

    .line 340
    :cond_14
    const/4 v4, 0x1

    .line 341
    goto :goto_11

    .line 342
    :cond_15
    :goto_10
    new-instance v6, Lf830;

    .line 343
    .line 344
    const/4 v4, 0x1

    .line 345
    invoke-direct {v6, v4, v5, v12}, Lf830;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    :goto_11
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 352
    .line 353
    const/4 v7, 0x0

    .line 354
    invoke-static {v7, v6, v7, v14, v4}, Lp96;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 355
    .line 356
    .line 357
    new-instance v3, Lmry0;

    .line 358
    .line 359
    invoke-direct {v3}, Lmry0;-><init>()V

    .line 360
    .line 361
    .line 362
    iput-boolean v4, v3, Lmry0;->a:Z

    .line 363
    .line 364
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 365
    .line 366
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    move-object/from16 v16, v4

    .line 371
    .line 372
    check-cast v16, Landroid/content/Context;

    .line 373
    .line 374
    new-instance v2, Ldtd1;

    .line 375
    .line 376
    const/4 v7, 0x0

    .line 377
    move-object/from16 v4, p1

    .line 378
    .line 379
    move-object/from16 v6, p2

    .line 380
    .line 381
    invoke-direct/range {v2 .. v7}, Ldtd1;-><init>(Lmry0;Ljava/lang/String;Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;Ljava/lang/String;Lhap;)V

    .line 382
    .line 383
    .line 384
    invoke-static {v14, v8, v2}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 385
    .line 386
    .line 387
    iget-object v2, v1, Ldlj0;->b:Lzlj0;

    .line 388
    .line 389
    invoke-virtual {v2}, Lzlj0;->n()Lzjj0;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    if-eqz v2, :cond_16

    .line 394
    .line 395
    invoke-virtual {v2}, Lzjj0;->a()Lg521;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    if-eqz v2, :cond_16

    .line 400
    .line 401
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 402
    .line 403
    const-string v4, "free_test_purchased"

    .line 404
    .line 405
    invoke-virtual {v2, v4, v3}, Lg521;->d(Ljava/lang/String;Ljava/io/Serializable;)Lkvx0;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    goto :goto_12

    .line 410
    :cond_16
    move-object v2, v10

    .line 411
    :goto_12
    const/4 v3, 0x7

    .line 412
    if-nez v2, :cond_17

    .line 413
    .line 414
    const v2, -0x71b6401e

    .line 415
    .line 416
    .line 417
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 418
    .line 419
    .line 420
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 421
    .line 422
    .line 423
    move-object v2, v10

    .line 424
    goto :goto_13

    .line 425
    :cond_17
    const v4, -0x5e81c001

    .line 426
    .line 427
    .line 428
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 429
    .line 430
    .line 431
    const/4 v7, 0x0

    .line 432
    invoke-static {v2, v14, v7, v3}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 437
    .line 438
    .line 439
    :goto_13
    if-eqz v2, :cond_18

    .line 440
    .line 441
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    check-cast v2, Ljava/lang/Boolean;

    .line 446
    .line 447
    goto :goto_14

    .line 448
    :cond_18
    move-object v2, v10

    .line 449
    :goto_14
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v4

    .line 453
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v6

    .line 457
    or-int/2addr v4, v6

    .line 458
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v6

    .line 462
    if-nez v4, :cond_19

    .line 463
    .line 464
    if-ne v6, v9, :cond_1a

    .line 465
    .line 466
    :cond_19
    new-instance v6, Letd1;

    .line 467
    .line 468
    invoke-direct {v6, v2, v5, v10}, Letd1;-><init>(Ljava/lang/Boolean;Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;Lhap;)V

    .line 469
    .line 470
    .line 471
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    :cond_1a
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 475
    .line 476
    invoke-static {v14, v2, v6}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 477
    .line 478
    .line 479
    iget-object v2, v5, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;->t:Lkvx0;

    .line 480
    .line 481
    const/4 v7, 0x0

    .line 482
    invoke-static {v2, v14, v7, v3}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    move-object v6, v2

    .line 491
    check-cast v6, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$e;

    .line 492
    .line 493
    invoke-static {v0, v7, v7, v14}, Lq7p0;->a(IIILandroidx/compose/runtime/Composer;)Le7p0;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    const-string v4, "Study Material"

    .line 498
    .line 499
    const-string v7, "Announcements"

    .line 500
    .line 501
    const-string v8, "Description"

    .line 502
    .line 503
    const-string v10, "Test"

    .line 504
    .line 505
    filled-new-array {v8, v10, v4, v7}, [Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v4

    .line 509
    invoke-static {v4}, Lvsj;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v7

    .line 517
    if-ne v7, v9, :cond_1b

    .line 518
    .line 519
    sget-object v7, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 520
    .line 521
    invoke-static {v7, v14}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 522
    .line 523
    .line 524
    move-result-object v7

    .line 525
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    :cond_1b
    check-cast v7, Lkqp;

    .line 529
    .line 530
    iget-object v8, v5, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;->W:Lkvx0;

    .line 531
    .line 532
    const/4 v10, 0x0

    .line 533
    invoke-static {v8, v14, v10, v3}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 534
    .line 535
    .line 536
    move-result-object v8

    .line 537
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v8

    .line 541
    check-cast v8, Ljava/lang/Boolean;

    .line 542
    .line 543
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 544
    .line 545
    .line 546
    move-result v10

    .line 547
    sget-object v18, Lofw;->a:Lofw;

    .line 548
    .line 549
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-result v18

    .line 553
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    if-nez v18, :cond_1c

    .line 558
    .line 559
    if-ne v3, v9, :cond_1d

    .line 560
    .line 561
    :cond_1c
    new-instance v3, Ljsd1;

    .line 562
    .line 563
    invoke-direct {v3, v5}, Ljsd1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;)V

    .line 564
    .line 565
    .line 566
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    :cond_1d
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 570
    .line 571
    const/4 v0, 0x0

    .line 572
    invoke-static {v3, v14, v0}, Lcsj0;->e(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Llfw;

    .line 573
    .line 574
    .line 575
    move-result-object v3

    .line 576
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 577
    .line 578
    .line 579
    move-result v0

    .line 580
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v18

    .line 584
    or-int v0, v0, v18

    .line 585
    .line 586
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    move-result v18

    .line 590
    or-int v0, v0, v18

    .line 591
    .line 592
    move/from16 v18, v0

    .line 593
    .line 594
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    if-nez v18, :cond_1e

    .line 599
    .line 600
    if-ne v0, v9, :cond_1f

    .line 601
    .line 602
    :cond_1e
    new-instance v0, Lftd1;

    .line 603
    .line 604
    const/4 v9, 0x0

    .line 605
    invoke-direct {v0, v10, v7, v3, v9}, Lftd1;-><init>(ZLkqp;Llfw;Lhap;)V

    .line 606
    .line 607
    .line 608
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 609
    .line 610
    .line 611
    :cond_1f
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 612
    .line 613
    invoke-static {v14, v8, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 614
    .line 615
    .line 616
    iget-object v0, v5, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;->v0:Lkvx0;

    .line 617
    .line 618
    const/4 v8, 0x7

    .line 619
    const/4 v10, 0x0

    .line 620
    invoke-static {v0, v14, v10, v8}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    check-cast v0, Ljava/util/List;

    .line 629
    .line 630
    sget-object v8, Lx7o;->n:Lu761;

    .line 631
    .line 632
    sget-object v9, Lxkb0;->b:Lxkb0;

    .line 633
    .line 634
    invoke-virtual {v8, v9}, Lu761;->c(Ljava/lang/Object;)Lwju0;

    .line 635
    .line 636
    .line 637
    move-result-object v8

    .line 638
    move-object v9, v14

    .line 639
    move-object v14, v2

    .line 640
    move-object v2, v0

    .line 641
    new-instance v0, Lksd1;

    .line 642
    .line 643
    move-object/from16 v10, p7

    .line 644
    .line 645
    move-object/from16 v19, p9

    .line 646
    .line 647
    move-object/from16 v21, v8

    .line 648
    .line 649
    move-object/from16 v20, v9

    .line 650
    .line 651
    move-object/from16 v17, v11

    .line 652
    .line 653
    move-object/from16 v18, v13

    .line 654
    .line 655
    move v9, v15

    .line 656
    move-object/from16 v8, p2

    .line 657
    .line 658
    move/from16 v11, p12

    .line 659
    .line 660
    move-object v15, v1

    .line 661
    move-object v1, v3

    .line 662
    move-object v13, v4

    .line 663
    move-object v3, v5

    .line 664
    move-object v4, v7

    .line 665
    move-object/from16 v5, v16

    .line 666
    .line 667
    move-object/from16 v7, p1

    .line 668
    .line 669
    move-object/from16 v16, p8

    .line 670
    .line 671
    invoke-direct/range {v0 .. v19}, Lksd1;-><init>(Llfw;Ljava/util/List;Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;Lkqp;Landroid/content/Context;Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$e;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Ljava/util/ArrayList;Le7p0;Ldlj0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ln8c0;Lkotlin/jvm/functions/Function2;)V

    .line 672
    .line 673
    .line 674
    const v1, 0x42be1882

    .line 675
    .line 676
    .line 677
    move-object/from16 v9, v20

    .line 678
    .line 679
    invoke-static {v1, v0, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    const/16 v1, 0x38

    .line 684
    .line 685
    move-object/from16 v2, v21

    .line 686
    .line 687
    invoke-static {v2, v0, v9, v1}, Lu7o;->a(Lwju0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 688
    .line 689
    .line 690
    goto :goto_15

    .line 691
    :cond_20
    move-object v9, v14

    .line 692
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 693
    .line 694
    .line 695
    :goto_15
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 696
    .line 697
    .line 698
    move-result-object v15

    .line 699
    if-eqz v15, :cond_21

    .line 700
    .line 701
    new-instance v0, Llsd1;

    .line 702
    .line 703
    move-object/from16 v1, p0

    .line 704
    .line 705
    move-object/from16 v2, p1

    .line 706
    .line 707
    move-object/from16 v3, p2

    .line 708
    .line 709
    move/from16 v4, p3

    .line 710
    .line 711
    move/from16 v5, p4

    .line 712
    .line 713
    move-object/from16 v6, p5

    .line 714
    .line 715
    move-object/from16 v7, p6

    .line 716
    .line 717
    move-object/from16 v8, p7

    .line 718
    .line 719
    move-object/from16 v9, p8

    .line 720
    .line 721
    move-object/from16 v10, p9

    .line 722
    .line 723
    move-object/from16 v11, p10

    .line 724
    .line 725
    move-object/from16 v12, p11

    .line 726
    .line 727
    move/from16 v13, p12

    .line 728
    .line 729
    move/from16 v14, p14

    .line 730
    .line 731
    invoke-direct/range {v0 .. v14}, Llsd1;-><init>(Ldlj0;Ljava/lang/String;Ljava/lang/String;ZZLcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Ln8c0;ZI)V

    .line 732
    .line 733
    .line 734
    iput-object v0, v15, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 735
    .line 736
    :cond_21
    return-void
.end method

.method public static final d(Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;Landroid/content/Context;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;->q:Lq461;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;->h(Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lfyz0$a;

    .line 13
    .line 14
    invoke-direct {v0}, Lfyz0$a;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;->s(Lfyz0$a;)V

    .line 18
    .line 19
    .line 20
    instance-of p0, p1, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    check-cast p1, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object p1, v0

    .line 29
    :goto_0
    if-eqz p1, :cond_2

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v2, "is_new_listing_flow"

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    new-instance v1, Landroid/content/Intent;

    .line 50
    .line 51
    const-class v4, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

    .line 52
    .line 53
    invoke-direct {v1, p1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 54
    .line 55
    .line 56
    const-string v4, "fwdLocation"

    .line 57
    .line 58
    const-string v5, "MY TEST"

    .line 59
    .line 60
    invoke-virtual {v1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string v4, "default_tab_index"

    .line 65
    .line 66
    invoke-virtual {v1, v4, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-virtual {p0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    const-string v1, "putExtra(...)"

    .line 83
    .line 84
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p1, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;->u:Lqe1;

    .line 88
    .line 89
    if-eqz p1, :cond_1

    .line 90
    .line 91
    invoke-virtual {p1, p0}, Lqe1;->a(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_1
    const-string p0, "myTestResultLauncher"

    .line 96
    .line 97
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw v0

    .line 101
    :cond_2
    return-void
.end method

.method public static final e(Ljava/lang/String;Ljava/util/ArrayList;Le7p0;Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 35
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Le7p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ResourceType"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Le7p0;",
            "Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    move-object/from16 v13, p2

    .line 6
    .line 7
    move-object/from16 v14, p3

    .line 8
    .line 9
    move-object/from16 v15, p4

    .line 10
    .line 11
    move-object/from16 v0, p5

    .line 12
    .line 13
    const-string v2, "testName"

    .line 14
    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v2, "list"

    .line 19
    .line 20
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v2, "pagerState"

    .line 24
    .line 25
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v2, "viewModel"

    .line 29
    .line 30
    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v2, "testExploreTopShareIconClick"

    .line 34
    .line 35
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v2, "testExploreTopBackIconClick"

    .line 39
    .line 40
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const v2, 0x12aa3388

    .line 44
    .line 45
    .line 46
    move-object/from16 v3, p6

    .line 47
    .line 48
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_0

    .line 57
    .line 58
    const/4 v2, 0x4

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/4 v2, 0x2

    .line 61
    :goto_0
    or-int v2, p7, v2

    .line 62
    .line 63
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    const/16 v5, 0x20

    .line 68
    .line 69
    if-eqz v3, :cond_1

    .line 70
    .line 71
    move v3, v5

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    const/16 v3, 0x10

    .line 74
    .line 75
    :goto_1
    or-int/2addr v2, v3

    .line 76
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_2

    .line 81
    .line 82
    const/16 v3, 0x100

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    const/16 v3, 0x80

    .line 86
    .line 87
    :goto_2
    or-int/2addr v2, v3

    .line 88
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_3

    .line 93
    .line 94
    const/16 v3, 0x800

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_3
    const/16 v3, 0x400

    .line 98
    .line 99
    :goto_3
    or-int/2addr v2, v3

    .line 100
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_4

    .line 105
    .line 106
    const/16 v3, 0x4000

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_4
    const/16 v3, 0x2000

    .line 110
    .line 111
    :goto_4
    or-int/2addr v2, v3

    .line 112
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_5

    .line 117
    .line 118
    const/high16 v3, 0x20000

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_5
    const/high16 v3, 0x10000

    .line 122
    .line 123
    :goto_5
    or-int v16, v2, v3

    .line 124
    .line 125
    const v2, 0x12493

    .line 126
    .line 127
    .line 128
    and-int v2, v16, v2

    .line 129
    .line 130
    const v3, 0x12492

    .line 131
    .line 132
    .line 133
    const/4 v8, 0x0

    .line 134
    if-eq v2, v3, :cond_6

    .line 135
    .line 136
    const/4 v2, 0x1

    .line 137
    goto :goto_6

    .line 138
    :cond_6
    move v2, v8

    .line 139
    :goto_6
    and-int/lit8 v3, v16, 0x1

    .line 140
    .line 141
    invoke-interface {v9, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_13

    .line 146
    .line 147
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 148
    .line 149
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    sget-object v2, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 155
    .line 156
    invoke-static {v2, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 161
    .line 162
    .line 163
    move-result-wide v17

    .line 164
    ushr-long v19, v17, v5

    .line 165
    .line 166
    move/from16 p6, v5

    .line 167
    .line 168
    xor-long v5, v17, v19

    .line 169
    .line 170
    long-to-int v5, v5

    .line 171
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 176
    .line 177
    invoke-static {v9, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    sget-object v18, Lswn;->K:Lswn$a;

    .line 182
    .line 183
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 187
    .line 188
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 189
    .line 190
    .line 191
    move-result-object v19

    .line 192
    const/16 v20, 0x0

    .line 193
    .line 194
    if-eqz v19, :cond_12

    .line 195
    .line 196
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 197
    .line 198
    .line 199
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 200
    .line 201
    .line 202
    move-result v19

    .line 203
    if-eqz v19, :cond_7

    .line 204
    .line 205
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 206
    .line 207
    .line 208
    goto :goto_7

    .line 209
    :cond_7
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 210
    .line 211
    .line 212
    :goto_7
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 213
    .line 214
    invoke-static {v9, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 215
    .line 216
    .line 217
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 218
    .line 219
    invoke-static {v9, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 227
    .line 228
    invoke-static {v9, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 229
    .line 230
    .line 231
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 232
    .line 233
    invoke-static {v9, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 234
    .line 235
    .line 236
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 237
    .line 238
    invoke-static {v9, v3, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 239
    .line 240
    .line 241
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 242
    .line 243
    sget-object v1, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 244
    .line 245
    invoke-static {v3, v1, v9, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 250
    .line 251
    .line 252
    move-result-wide v22

    .line 253
    ushr-long v24, v22, p6

    .line 254
    .line 255
    move-object v3, v9

    .line 256
    xor-long v8, v22, v24

    .line 257
    .line 258
    long-to-int v8, v8

    .line 259
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    invoke-static {v3, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 264
    .line 265
    .line 266
    move-result-object v12

    .line 267
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 268
    .line 269
    .line 270
    move-result-object v22

    .line 271
    if-eqz v22, :cond_11

    .line 272
    .line 273
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 274
    .line 275
    .line 276
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 277
    .line 278
    .line 279
    move-result v22

    .line 280
    if-eqz v22, :cond_8

    .line 281
    .line 282
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 283
    .line 284
    .line 285
    goto :goto_8

    .line 286
    :cond_8
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 287
    .line 288
    .line 289
    :goto_8
    invoke-static {v3, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v3, v9, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v8, v3, v6, v3, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 296
    .line 297
    .line 298
    invoke-static {v3, v12, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 299
    .line 300
    .line 301
    const/high16 v1, 0x3f800000    # 1.0f

    .line 302
    .line 303
    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    sget v8, Lvzw0;->gray_white:I

    .line 308
    .line 309
    invoke-static {v3, v8}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 310
    .line 311
    .line 312
    move-result-wide v8

    .line 313
    sget-object v12, Llly0;->a:Llly0$a;

    .line 314
    .line 315
    invoke-static {v1, v8, v9, v12}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    const/4 v8, 0x1

    .line 320
    int-to-float v9, v8

    .line 321
    const/16 v8, 0xe

    .line 322
    .line 323
    const/4 v12, 0x0

    .line 324
    invoke-static {v1, v9, v12, v12, v8}, Landroidx/compose/foundation/layout/z;->v(Landroidx/compose/ui/Modifier;FFFI)Landroidx/compose/ui/Modifier;

    .line 325
    .line 326
    .line 327
    move-result-object v27

    .line 328
    const/16 v1, 0x10

    .line 329
    .line 330
    int-to-float v1, v1

    .line 331
    const/16 v31, 0x0

    .line 332
    .line 333
    const/16 v32, 0xa

    .line 334
    .line 335
    const/16 v29, 0x0

    .line 336
    .line 337
    move/from16 v30, v1

    .line 338
    .line 339
    move/from16 v28, v1

    .line 340
    .line 341
    invoke-static/range {v27 .. v32}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    const-string v8, "TestSeriesExploreView_TestSeriesExploreViewTopBar_Row_1"

    .line 346
    .line 347
    const/16 v9, 0x30

    .line 348
    .line 349
    invoke-static {v9, v3, v1, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    sget-object v8, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 354
    .line 355
    sget-object v9, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 356
    .line 357
    const/4 v12, 0x6

    .line 358
    invoke-static {v8, v9, v3, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 359
    .line 360
    .line 361
    move-result-object v8

    .line 362
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->g()J

    .line 363
    .line 364
    .line 365
    move-result-wide v22

    .line 366
    ushr-long v24, v22, p6

    .line 367
    .line 368
    xor-long v12, v22, v24

    .line 369
    .line 370
    long-to-int v9, v12

    .line 371
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 372
    .line 373
    .line 374
    move-result-object v12

    .line 375
    invoke-static {v3, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 380
    .line 381
    .line 382
    move-result-object v13

    .line 383
    if-eqz v13, :cond_10

    .line 384
    .line 385
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 386
    .line 387
    .line 388
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 389
    .line 390
    .line 391
    move-result v13

    .line 392
    if-eqz v13, :cond_9

    .line 393
    .line 394
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 395
    .line 396
    .line 397
    goto :goto_9

    .line 398
    :cond_9
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 399
    .line 400
    .line 401
    :goto_9
    invoke-static {v3, v8, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 402
    .line 403
    .line 404
    invoke-static {v3, v12, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 405
    .line 406
    .line 407
    invoke-static {v9, v3, v6, v3, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 408
    .line 409
    .line 410
    invoke-static {v3, v1, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 411
    .line 412
    .line 413
    sget-object v12, Lvk01;->a:Lvk01;

    .line 414
    .line 415
    const v13, 0x3dcccccd    # 0.1f

    .line 416
    .line 417
    .line 418
    const/4 v8, 0x1

    .line 419
    invoke-virtual {v12, v13, v11, v8}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    const/high16 v2, 0x70000

    .line 428
    .line 429
    and-int v2, v16, v2

    .line 430
    .line 431
    const/high16 v5, 0x20000

    .line 432
    .line 433
    if-ne v2, v5, :cond_a

    .line 434
    .line 435
    move v2, v8

    .line 436
    goto :goto_a

    .line 437
    :cond_a
    const/4 v2, 0x0

    .line 438
    :goto_a
    or-int/2addr v1, v2

    .line 439
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 444
    .line 445
    if-nez v1, :cond_b

    .line 446
    .line 447
    if-ne v2, v5, :cond_c

    .line 448
    .line 449
    :cond_b
    new-instance v2, Lasd1;

    .line 450
    .line 451
    invoke-direct {v2, v14, v0}, Lasd1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;Lkotlin/jvm/functions/Function1;)V

    .line 452
    .line 453
    .line 454
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    :cond_c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 458
    .line 459
    const v10, 0x180180

    .line 460
    .line 461
    .line 462
    move-object v1, v11

    .line 463
    const/16 v11, 0x38

    .line 464
    .line 465
    move-object v6, v5

    .line 466
    const/4 v5, 0x1

    .line 467
    move-object v7, v6

    .line 468
    const/4 v6, 0x0

    .line 469
    move-object v9, v7

    .line 470
    const/4 v7, 0x0

    .line 471
    move/from16 v21, v8

    .line 472
    .line 473
    sget-object v8, Lh5n;->b:Lthl;

    .line 474
    .line 475
    move-object/from16 v17, v1

    .line 476
    .line 477
    move-object v1, v9

    .line 478
    move/from16 v13, v21

    .line 479
    .line 480
    const/16 v26, 0x0

    .line 481
    .line 482
    move-object v9, v3

    .line 483
    move-object v3, v2

    .line 484
    const/16 v2, 0x4000

    .line 485
    .line 486
    invoke-static/range {v3 .. v11}, Llr60;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLfr60;Lqp41;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 487
    .line 488
    .line 489
    sget-object v5, Lz0p0;->j:Lz0p0;

    .line 490
    .line 491
    sget v3, Lvzw0;->text_heading:I

    .line 492
    .line 493
    invoke-static {v9, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 494
    .line 495
    .line 496
    move-result-wide v3

    .line 497
    const/16 v6, 0xa

    .line 498
    .line 499
    int-to-float v6, v6

    .line 500
    const/16 v21, 0x0

    .line 501
    .line 502
    const/16 v22, 0xe

    .line 503
    .line 504
    const/16 v19, 0x0

    .line 505
    .line 506
    const/16 v20, 0x0

    .line 507
    .line 508
    move/from16 v18, v6

    .line 509
    .line 510
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 511
    .line 512
    .line 513
    move-result-object v6

    .line 514
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 515
    .line 516
    invoke-virtual {v12, v6, v7}, Lvk01;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;)Landroidx/compose/ui/Modifier;

    .line 517
    .line 518
    .line 519
    move-result-object v6

    .line 520
    const v7, 0x3f4ccccd    # 0.8f

    .line 521
    .line 522
    .line 523
    invoke-virtual {v12, v7, v6, v13}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 524
    .line 525
    .line 526
    move-result-object v6

    .line 527
    move-object v0, v6

    .line 528
    new-instance v6, Leke1;

    .line 529
    .line 530
    const/4 v7, 0x5

    .line 531
    invoke-direct {v6, v7}, Leke1;-><init>(I)V

    .line 532
    .line 533
    .line 534
    shl-int/lit8 v7, v16, 0x3

    .line 535
    .line 536
    and-int/lit8 v7, v7, 0x70

    .line 537
    .line 538
    const v8, 0xd86000

    .line 539
    .line 540
    .line 541
    or-int v10, v7, v8

    .line 542
    .line 543
    const/4 v7, 0x1

    .line 544
    const/4 v11, 0x4

    .line 545
    move v8, v2

    .line 546
    const/4 v2, 0x0

    .line 547
    move/from16 v18, v8

    .line 548
    .line 549
    const/4 v8, 0x2

    .line 550
    move-object/from16 v33, v1

    .line 551
    .line 552
    move/from16 v21, v13

    .line 553
    .line 554
    move-object/from16 v34, v17

    .line 555
    .line 556
    move/from16 v13, v26

    .line 557
    .line 558
    move-object/from16 v1, p0

    .line 559
    .line 560
    invoke-static/range {v0 .. v11}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 561
    .line 562
    .line 563
    iget-object v0, v14, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;->l0:Lkvx0;

    .line 564
    .line 565
    const/4 v1, 0x7

    .line 566
    invoke-static {v0, v9, v13, v1}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    check-cast v0, Ljava/lang/Boolean;

    .line 575
    .line 576
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 577
    .line 578
    .line 579
    move-result v0

    .line 580
    xor-int/lit8 v5, v0, 0x1

    .line 581
    .line 582
    move/from16 v8, v21

    .line 583
    .line 584
    move-object/from16 v1, v34

    .line 585
    .line 586
    const v0, 0x3dcccccd    # 0.1f

    .line 587
    .line 588
    .line 589
    invoke-virtual {v12, v0, v1, v8}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 590
    .line 591
    .line 592
    move-result-object v4

    .line 593
    const v0, 0xe000

    .line 594
    .line 595
    .line 596
    and-int v0, v16, v0

    .line 597
    .line 598
    const/16 v8, 0x4000

    .line 599
    .line 600
    if-ne v0, v8, :cond_d

    .line 601
    .line 602
    const/4 v8, 0x1

    .line 603
    goto :goto_b

    .line 604
    :cond_d
    move v8, v13

    .line 605
    :goto_b
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    if-nez v8, :cond_e

    .line 610
    .line 611
    move-object/from16 v1, v33

    .line 612
    .line 613
    if-ne v0, v1, :cond_f

    .line 614
    .line 615
    :cond_e
    new-instance v0, Laju;

    .line 616
    .line 617
    const/4 v8, 0x1

    .line 618
    invoke-direct {v0, v15, v8}, Laju;-><init>(Ljava/lang/Object;I)V

    .line 619
    .line 620
    .line 621
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    :cond_f
    move-object v3, v0

    .line 625
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 626
    .line 627
    new-instance v0, Lbsd1;

    .line 628
    .line 629
    invoke-direct {v0, v14}, Lbsd1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;)V

    .line 630
    .line 631
    .line 632
    const v1, 0x33b354bd

    .line 633
    .line 634
    .line 635
    invoke-static {v1, v0, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 636
    .line 637
    .line 638
    move-result-object v8

    .line 639
    const/high16 v10, 0x180000

    .line 640
    .line 641
    const/16 v11, 0x38

    .line 642
    .line 643
    const/4 v6, 0x0

    .line 644
    const/4 v7, 0x0

    .line 645
    invoke-static/range {v3 .. v11}, Llr60;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLfr60;Lqp41;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 646
    .line 647
    .line 648
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 649
    .line 650
    .line 651
    shr-int/lit8 v0, v16, 0x3

    .line 652
    .line 653
    and-int/lit8 v0, v0, 0x7e

    .line 654
    .line 655
    move-object/from16 v12, p1

    .line 656
    .line 657
    move-object/from16 v13, p2

    .line 658
    .line 659
    invoke-static {v12, v13, v9, v0}, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/e;->b(Ljava/util/ArrayList;Le7p0;Landroidx/compose/runtime/Composer;I)V

    .line 660
    .line 661
    .line 662
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 663
    .line 664
    .line 665
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 666
    .line 667
    .line 668
    goto :goto_c

    .line 669
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 670
    .line 671
    .line 672
    throw v20

    .line 673
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 674
    .line 675
    .line 676
    throw v20

    .line 677
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 678
    .line 679
    .line 680
    throw v20

    .line 681
    :cond_13
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 682
    .line 683
    .line 684
    :goto_c
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 685
    .line 686
    .line 687
    move-result-object v8

    .line 688
    if-eqz v8, :cond_14

    .line 689
    .line 690
    new-instance v0, Lcsd1;

    .line 691
    .line 692
    move-object/from16 v1, p0

    .line 693
    .line 694
    move-object/from16 v6, p5

    .line 695
    .line 696
    move/from16 v7, p7

    .line 697
    .line 698
    move-object v2, v12

    .line 699
    move-object v3, v13

    .line 700
    move-object v4, v14

    .line 701
    move-object v5, v15

    .line 702
    invoke-direct/range {v0 .. v7}, Lcsd1;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Le7p0;Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    .line 703
    .line 704
    .line 705
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 706
    .line 707
    :cond_14
    return-void
.end method
