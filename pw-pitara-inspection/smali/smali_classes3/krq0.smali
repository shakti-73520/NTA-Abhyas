.class public final Lkrq0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lmpq0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 32
    .param p0    # Lmpq0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    const-string v2, "content"

    .line 4
    .line 5
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v2, -0x6924925e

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
    move-result-object v13

    .line 17
    and-int/lit8 v2, p3, 0x6

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x2

    .line 30
    :goto_0
    or-int v2, p3, v2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move/from16 v2, p3

    .line 34
    .line 35
    :goto_1
    const/16 v3, 0x30

    .line 36
    .line 37
    or-int/2addr v2, v3

    .line 38
    and-int/lit8 v4, v2, 0x13

    .line 39
    .line 40
    const/16 v5, 0x12

    .line 41
    .line 42
    const/4 v6, 0x1

    .line 43
    if-eq v4, v5, :cond_2

    .line 44
    .line 45
    move v4, v6

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/4 v4, 0x0

    .line 48
    :goto_2
    and-int/2addr v2, v6

    .line 49
    invoke-interface {v13, v2, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_8

    .line 54
    .line 55
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 56
    .line 57
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 58
    .line 59
    const/high16 v4, 0x3f800000    # 1.0f

    .line 60
    .line 61
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-static {v13}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {v13}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    invoke-static {v8}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    invoke-static {v5, v8}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-static {v13}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    invoke-interface {v8}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    sget v9, Lewv0;->$stable:I

    .line 93
    .line 94
    invoke-virtual {v8, v13, v9}, Lewv0;->getGrey_200(Landroidx/compose/runtime/Composer;I)J

    .line 95
    .line 96
    .line 97
    move-result-wide v10

    .line 98
    const v8, 0x3e99999a    # 0.3f

    .line 99
    .line 100
    .line 101
    invoke-static {v10, v11, v8}, Litj;->c(JF)J

    .line 102
    .line 103
    .line 104
    move-result-wide v10

    .line 105
    sget-object v8, Llly0;->a:Llly0$a;

    .line 106
    .line 107
    invoke-static {v5, v10, v11, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-static {v13}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-static {v13}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    invoke-static {v5, v10}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    const-string v10, "PiHomePaywallWatchNextCard_PiHomePaywallWatchNextCard_Row_1"

    .line 127
    .line 128
    invoke-static {v3, v13, v5, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 133
    .line 134
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    sget-object v10, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 138
    .line 139
    sget-object v11, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 140
    .line 141
    invoke-static {v11, v10, v13, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 146
    .line 147
    .line 148
    move-result-wide v11

    .line 149
    const/16 v18, 0x20

    .line 150
    .line 151
    ushr-long v14, v11, v18

    .line 152
    .line 153
    xor-long/2addr v11, v14

    .line 154
    long-to-int v11, v11

    .line 155
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    invoke-static {v13, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    sget-object v14, Lswn;->K:Lswn$a;

    .line 164
    .line 165
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 169
    .line 170
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 171
    .line 172
    .line 173
    move-result-object v15

    .line 174
    const/16 v19, 0x0

    .line 175
    .line 176
    if-eqz v15, :cond_7

    .line 177
    .line 178
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 179
    .line 180
    .line 181
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 182
    .line 183
    .line 184
    move-result v15

    .line 185
    if-eqz v15, :cond_3

    .line 186
    .line 187
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 188
    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 192
    .line 193
    .line 194
    :goto_3
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 195
    .line 196
    invoke-static {v13, v10, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 197
    .line 198
    .line 199
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 200
    .line 201
    invoke-static {v13, v12, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v11

    .line 208
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 209
    .line 210
    invoke-static {v13, v11, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 211
    .line 212
    .line 213
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 214
    .line 215
    invoke-static {v13, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 216
    .line 217
    .line 218
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 219
    .line 220
    invoke-static {v13, v5, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v13}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    invoke-static {v13}, Lhqv0;->l0(Landroidx/compose/runtime/Composer;)F

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    invoke-static {v13}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 239
    .line 240
    .line 241
    move-result-object v16

    .line 242
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-static {v13}, Lhqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    invoke-static {v13}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    invoke-static {v13}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    invoke-static {v5}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    invoke-static {v4, v5}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    invoke-static {v13}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    move-object/from16 v17, v7

    .line 281
    .line 282
    invoke-virtual {v5, v13, v9}, Lewv0;->getGrey_200(Landroidx/compose/runtime/Composer;I)J

    .line 283
    .line 284
    .line 285
    move-result-wide v6

    .line 286
    invoke-static {v4, v6, v7, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    const-string v5, "PiHomePaywallWatchNextCard_PiHomePaywallWatchNextCard_NetworkImage_1"

    .line 291
    .line 292
    invoke-static {v3, v13, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    move v5, v3

    .line 297
    move-object v3, v4

    .line 298
    iget-object v4, v0, Lmpq0;->c:Ljava/lang/String;

    .line 299
    .line 300
    iget-object v6, v0, Lmpq0;->b:Ljava/lang/String;

    .line 301
    .line 302
    sget-object v7, Lq4p;->a:Lq4p$a;

    .line 303
    .line 304
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    sget-object v8, Lq4p$a;->b:Lq4p$a$a;

    .line 308
    .line 309
    const/4 v7, 0x1

    .line 310
    const/16 v16, 0x0

    .line 311
    .line 312
    move-object/from16 v9, v17

    .line 313
    .line 314
    const/16 v17, 0x7d4

    .line 315
    .line 316
    move/from16 v20, v5

    .line 317
    .line 318
    const/4 v5, 0x0

    .line 319
    move/from16 v21, v7

    .line 320
    .line 321
    const/4 v7, 0x0

    .line 322
    move-object/from16 v22, v9

    .line 323
    .line 324
    const/4 v9, 0x0

    .line 325
    move-object/from16 v23, v10

    .line 326
    .line 327
    const/4 v10, 0x0

    .line 328
    move-object/from16 v24, v11

    .line 329
    .line 330
    const/4 v11, 0x0

    .line 331
    move-object/from16 v25, v12

    .line 332
    .line 333
    const/4 v12, 0x0

    .line 334
    move-object/from16 v26, v14

    .line 335
    .line 336
    move-object v14, v13

    .line 337
    const/4 v13, 0x0

    .line 338
    move-object/from16 v27, v15

    .line 339
    .line 340
    const/high16 v15, 0x30000

    .line 341
    .line 342
    move-object/from16 p1, v2

    .line 343
    .line 344
    move-object/from16 v30, v22

    .line 345
    .line 346
    move-object/from16 v29, v24

    .line 347
    .line 348
    move-object/from16 v28, v25

    .line 349
    .line 350
    move-object/from16 v0, v26

    .line 351
    .line 352
    move-object/from16 v1, v27

    .line 353
    .line 354
    const/4 v2, 0x0

    .line 355
    invoke-static/range {v3 .. v17}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 356
    .line 357
    .line 358
    move-object/from16 v16, v6

    .line 359
    .line 360
    move-object v13, v14

    .line 361
    invoke-static {v13}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    invoke-static {v13}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    invoke-static {v3, v13, v2}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 373
    .line 374
    .line 375
    const/high16 v3, 0x3f800000    # 1.0f

    .line 376
    .line 377
    float-to-double v4, v3

    .line 378
    const-wide/16 v6, 0x0

    .line 379
    .line 380
    cmpl-double v4, v4, v6

    .line 381
    .line 382
    if-lez v4, :cond_4

    .line 383
    .line 384
    goto :goto_4

    .line 385
    :cond_4
    const-string v4, "invalid weight; must be greater than zero"

    .line 386
    .line 387
    invoke-static {v4}, Lsx70;->a(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    :goto_4
    const-string v4, "PiHomePaywallWatchNextCard_PiHomePaywallWatchNextCard_Column_1"

    .line 391
    .line 392
    const/16 v5, 0x30

    .line 393
    .line 394
    const/4 v7, 0x1

    .line 395
    invoke-static {v3, v7, v4, v13, v5}, Lnff0;->b(FZLjava/lang/String;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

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
    invoke-static {v4, v5, v13, v2}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 408
    .line 409
    .line 410
    move-result-wide v5

    .line 411
    ushr-long v7, v5, v18

    .line 412
    .line 413
    xor-long/2addr v5, v7

    .line 414
    long-to-int v5, v5

    .line 415
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 416
    .line 417
    .line 418
    move-result-object v6

    .line 419
    invoke-static {v13, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 424
    .line 425
    .line 426
    move-result-object v7

    .line 427
    if-eqz v7, :cond_6

    .line 428
    .line 429
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 430
    .line 431
    .line 432
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 433
    .line 434
    .line 435
    move-result v7

    .line 436
    if-eqz v7, :cond_5

    .line 437
    .line 438
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 439
    .line 440
    .line 441
    goto :goto_5

    .line 442
    :cond_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 443
    .line 444
    .line 445
    :goto_5
    invoke-static {v13, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 446
    .line 447
    .line 448
    move-object/from16 v0, v23

    .line 449
    .line 450
    invoke-static {v13, v6, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 451
    .line 452
    .line 453
    move-object/from16 v0, v28

    .line 454
    .line 455
    move-object/from16 v1, v29

    .line 456
    .line 457
    invoke-static {v5, v13, v0, v13, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 458
    .line 459
    .line 460
    move-object/from16 v9, v30

    .line 461
    .line 462
    invoke-static {v13, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 463
    .line 464
    .line 465
    const-string v0, "PiHomePaywallWatchNextCard_PiHomePaywallWatchNextCard_PWCText_1"

    .line 466
    .line 467
    const/16 v1, 0x36

    .line 468
    .line 469
    move-object/from16 v3, p1

    .line 470
    .line 471
    invoke-static {v1, v13, v3, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    sget-object v4, Lmx81;->a:Lkotlin/Lazy;

    .line 476
    .line 477
    sget-object v4, Lnvz0;->a:Lnvz0;

    .line 478
    .line 479
    const-string v5, "<this>"

    .line 480
    .line 481
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    sget-object v4, Lmx81;->U0:Lkotlin/Lazy;

    .line 485
    .line 486
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    check-cast v4, Ldz81;

    .line 491
    .line 492
    invoke-static {v4, v13, v2}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v4

    .line 496
    invoke-static {v13}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 497
    .line 498
    .line 499
    move-result-object v5

    .line 500
    invoke-interface {v5}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 501
    .line 502
    .line 503
    move-result-object v5

    .line 504
    sget v6, Le7w0;->$stable:I

    .line 505
    .line 506
    invoke-virtual {v5, v13, v6}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 507
    .line 508
    .line 509
    move-result-wide v5

    .line 510
    invoke-static {v13}, Lb67;->a(Landroidx/compose/runtime/Composer;)Lx57;

    .line 511
    .line 512
    .line 513
    move-result-object v7

    .line 514
    invoke-interface {v7, v13, v2}, Lx57;->W(Landroidx/compose/runtime/Composer;I)La1f1;

    .line 515
    .line 516
    .line 517
    move-result-object v7

    .line 518
    const/high16 v14, 0x1b0000

    .line 519
    .line 520
    const/16 v15, 0x190

    .line 521
    .line 522
    const/4 v8, 0x0

    .line 523
    const/4 v9, 0x1

    .line 524
    const/4 v10, 0x2

    .line 525
    const/4 v11, 0x0

    .line 526
    const/4 v12, 0x0

    .line 527
    move-object/from16 v31, v3

    .line 528
    .line 529
    move-object v3, v0

    .line 530
    move-object/from16 v0, v31

    .line 531
    .line 532
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 533
    .line 534
    .line 535
    invoke-static {v13}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 540
    .line 541
    .line 542
    invoke-static {v13}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 543
    .line 544
    .line 545
    move-result v3

    .line 546
    invoke-static {v3, v13, v2}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 547
    .line 548
    .line 549
    const-string v2, "PiHomePaywallWatchNextCard_PiHomePaywallWatchNextCard_PWCText_2"

    .line 550
    .line 551
    invoke-static {v1, v13, v0, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 552
    .line 553
    .line 554
    move-result-object v3

    .line 555
    invoke-static {v13}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    invoke-interface {v1}, Lfx6;->getStaticColor()Lc4w0;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    .line 565
    .line 566
    invoke-static {v13}, Lc4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 567
    .line 568
    .line 569
    move-result-wide v5

    .line 570
    invoke-static {v13}, Lb67;->a(Landroidx/compose/runtime/Composer;)Lx57;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    invoke-interface {v1, v13}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 575
    .line 576
    .line 577
    move-result-object v7

    .line 578
    const/4 v9, 0x2

    .line 579
    move-object/from16 v4, v16

    .line 580
    .line 581
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 582
    .line 583
    .line 584
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 585
    .line 586
    .line 587
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 588
    .line 589
    .line 590
    goto :goto_6

    .line 591
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 592
    .line 593
    .line 594
    throw v19

    .line 595
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 596
    .line 597
    .line 598
    throw v19

    .line 599
    :cond_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 600
    .line 601
    .line 602
    move-object/from16 v0, p1

    .line 603
    .line 604
    :goto_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    if-eqz v1, :cond_9

    .line 609
    .line 610
    new-instance v2, Ljrq0;

    .line 611
    .line 612
    move-object/from16 v3, p0

    .line 613
    .line 614
    move/from16 v4, p3

    .line 615
    .line 616
    invoke-direct {v2, v3, v0, v4}, Ljrq0;-><init>(Lmpq0;Landroidx/compose/ui/Modifier;I)V

    .line 617
    .line 618
    .line 619
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 620
    .line 621
    :cond_9
    return-void
.end method
