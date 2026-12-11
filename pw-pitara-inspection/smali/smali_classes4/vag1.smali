.class public final Lvag1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ZILandroidx/compose/runtime/Composer;I)V
    .locals 36
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const v3, 0x1c1885e6

    .line 6
    .line 7
    .line 8
    move-object/from16 v4, p2

    .line 9
    .line 10
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v15

    .line 14
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const/4 v3, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v3, 0x2

    .line 23
    :goto_0
    or-int v3, p3, v3

    .line 24
    .line 25
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/16 v18, 0x20

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    move/from16 v4, v18

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v4, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v3, v4

    .line 39
    and-int/lit8 v4, v3, 0x13

    .line 40
    .line 41
    const/16 v5, 0x12

    .line 42
    .line 43
    const/4 v6, 0x1

    .line 44
    if-eq v4, v5, :cond_2

    .line 45
    .line 46
    move v4, v6

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/4 v4, 0x0

    .line 49
    :goto_2
    and-int/2addr v3, v6

    .line 50
    invoke-interface {v15, v3, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_a

    .line 55
    .line 56
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 57
    .line 58
    const/high16 v3, 0x3f800000    # 1.0f

    .line 59
    .line 60
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 61
    .line 62
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    const v5, 0x780ec0ae

    .line 69
    .line 70
    .line 71
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 72
    .line 73
    .line 74
    sget-object v5, Lmx6;->a:Lzmw;

    .line 75
    .line 76
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    check-cast v5, Lgx6;

    .line 81
    .line 82
    invoke-interface {v5}, Lgx6;->getIndigo()Llwv0;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v5, v15}, Llwv0;->e(Landroidx/compose/runtime/Composer;)J

    .line 87
    .line 88
    .line 89
    move-result-wide v5

    .line 90
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_3
    const v5, 0x780ec8ed

    .line 95
    .line 96
    .line 97
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 98
    .line 99
    .line 100
    sget-object v5, Lmx6;->a:Lzmw;

    .line 101
    .line 102
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    check-cast v5, Lgx6;

    .line 107
    .line 108
    invoke-interface {v5}, Lgx6;->getGreenColor()Le5s;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-virtual {v5, v15}, Le5s;->c(Landroidx/compose/runtime/Composer;)J

    .line 113
    .line 114
    .line 115
    move-result-wide v5

    .line 116
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 117
    .line 118
    .line 119
    :goto_3
    sget-object v8, Llly0;->a:Llly0$a;

    .line 120
    .line 121
    invoke-static {v3, v5, v6, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    sget-object v5, Lmqv0;->a:Lu761;

    .line 126
    .line 127
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    check-cast v6, Liqv0;

    .line 132
    .line 133
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    check-cast v8, Liqv0;

    .line 145
    .line 146
    invoke-static {v8, v15, v3, v6}, Lqtf0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    sget-object v6, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 151
    .line 152
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 153
    .line 154
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    sget-object v8, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 158
    .line 159
    const/16 v9, 0x36

    .line 160
    .line 161
    invoke-static {v6, v8, v15, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 166
    .line 167
    .line 168
    move-result-wide v10

    .line 169
    ushr-long v12, v10, v18

    .line 170
    .line 171
    xor-long/2addr v10, v12

    .line 172
    long-to-int v10, v10

    .line 173
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    invoke-static {v15, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    sget-object v12, Lswn;->K:Lswn$a;

    .line 182
    .line 183
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 187
    .line 188
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 189
    .line 190
    .line 191
    move-result-object v13

    .line 192
    const/16 v19, 0x0

    .line 193
    .line 194
    if-eqz v13, :cond_9

    .line 195
    .line 196
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 197
    .line 198
    .line 199
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 200
    .line 201
    .line 202
    move-result v13

    .line 203
    if-eqz v13, :cond_4

    .line 204
    .line 205
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 206
    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_4
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 210
    .line 211
    .line 212
    :goto_4
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 213
    .line 214
    invoke-static {v15, v6, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 215
    .line 216
    .line 217
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 218
    .line 219
    invoke-static {v15, v11, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 227
    .line 228
    invoke-static {v15, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 229
    .line 230
    .line 231
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 232
    .line 233
    invoke-static {v15, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 234
    .line 235
    .line 236
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 237
    .line 238
    invoke-static {v15, v3, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 239
    .line 240
    .line 241
    if-eqz v0, :cond_5

    .line 242
    .line 243
    sget v3, Lpdx0;->total_coins:I

    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_5
    sget v3, Lpdx0;->total_credits:I

    .line 247
    .line 248
    :goto_5
    invoke-static {v15, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    move-object/from16 p2, v10

    .line 253
    .line 254
    sget-object v10, Lc67;->a:Lzmw;

    .line 255
    .line 256
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v16

    .line 260
    check-cast v16, Ly57;

    .line 261
    .line 262
    invoke-interface/range {v16 .. v16}, Ly57;->j()La1f1;

    .line 263
    .line 264
    .line 265
    move-result-object v16

    .line 266
    move-object/from16 v17, v10

    .line 267
    .line 268
    sget-object v10, Lmx6;->a:Lzmw;

    .line 269
    .line 270
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v20

    .line 274
    check-cast v20, Lgx6;

    .line 275
    .line 276
    invoke-interface/range {v20 .. v20}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    invoke-virtual {v7, v15}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 281
    .line 282
    .line 283
    move-result-wide v22

    .line 284
    const-string v7, "TransactionHistoryScreen_TotalCoinsSection_PWCText_2"

    .line 285
    .line 286
    invoke-static {v9, v15, v4, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    move-object/from16 v20, v8

    .line 291
    .line 292
    move-object/from16 v8, v16

    .line 293
    .line 294
    const/16 v16, 0x0

    .line 295
    .line 296
    move-object/from16 v24, v17

    .line 297
    .line 298
    const/16 v17, 0x3f0

    .line 299
    .line 300
    move/from16 v25, v9

    .line 301
    .line 302
    const/4 v9, 0x0

    .line 303
    move-object/from16 v26, v10

    .line 304
    .line 305
    const/4 v10, 0x0

    .line 306
    move-object/from16 v27, v11

    .line 307
    .line 308
    const/4 v11, 0x0

    .line 309
    move-object/from16 v28, v12

    .line 310
    .line 311
    const/4 v12, 0x0

    .line 312
    move-object/from16 v29, v13

    .line 313
    .line 314
    const/4 v13, 0x0

    .line 315
    move-object/from16 v30, v14

    .line 316
    .line 317
    const/4 v14, 0x0

    .line 318
    move-object/from16 v32, p2

    .line 319
    .line 320
    move-object/from16 v21, v6

    .line 321
    .line 322
    move-object/from16 v0, v20

    .line 323
    .line 324
    move-object/from16 v34, v24

    .line 325
    .line 326
    move-object/from16 v35, v26

    .line 327
    .line 328
    move-object/from16 v31, v27

    .line 329
    .line 330
    move-object/from16 v1, v28

    .line 331
    .line 332
    move-object/from16 v2, v29

    .line 333
    .line 334
    move-object/from16 v33, v30

    .line 335
    .line 336
    move-object/from16 v20, v5

    .line 337
    .line 338
    move-object v5, v3

    .line 339
    move-object v3, v4

    .line 340
    move-object v4, v7

    .line 341
    move-wide/from16 v6, v22

    .line 342
    .line 343
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 344
    .line 345
    .line 346
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 347
    .line 348
    const/16 v5, 0x30

    .line 349
    .line 350
    invoke-static {v4, v0, v15, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 355
    .line 356
    .line 357
    move-result-wide v4

    .line 358
    ushr-long v6, v4, v18

    .line 359
    .line 360
    xor-long/2addr v4, v6

    .line 361
    long-to-int v4, v4

    .line 362
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    invoke-static {v15, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 367
    .line 368
    .line 369
    move-result-object v6

    .line 370
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 371
    .line 372
    .line 373
    move-result-object v7

    .line 374
    if-eqz v7, :cond_8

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
    move-result v7

    .line 383
    if-eqz v7, :cond_6

    .line 384
    .line 385
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 386
    .line 387
    .line 388
    goto :goto_6

    .line 389
    :cond_6
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 390
    .line 391
    .line 392
    :goto_6
    invoke-static {v15, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 393
    .line 394
    .line 395
    move-object/from16 v0, v21

    .line 396
    .line 397
    invoke-static {v15, v5, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 398
    .line 399
    .line 400
    move-object/from16 v0, v31

    .line 401
    .line 402
    move-object/from16 v1, v32

    .line 403
    .line 404
    invoke-static {v4, v15, v0, v15, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 405
    .line 406
    .line 407
    move-object/from16 v0, v33

    .line 408
    .line 409
    invoke-static {v15, v6, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 410
    .line 411
    .line 412
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    move-object/from16 v0, v34

    .line 417
    .line 418
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    check-cast v0, Ly57;

    .line 423
    .line 424
    invoke-interface {v0}, Ly57;->j()La1f1;

    .line 425
    .line 426
    .line 427
    move-result-object v8

    .line 428
    move-object/from16 v0, v35

    .line 429
    .line 430
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    check-cast v0, Lgx6;

    .line 435
    .line 436
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-virtual {v0, v15}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 441
    .line 442
    .line 443
    move-result-wide v6

    .line 444
    const-string v0, "TransactionHistoryScreen_TotalCoinsSection_PWCText_3"

    .line 445
    .line 446
    const/16 v1, 0x36

    .line 447
    .line 448
    invoke-static {v1, v15, v3, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    const/16 v16, 0x0

    .line 453
    .line 454
    const/16 v17, 0x3f0

    .line 455
    .line 456
    const/4 v9, 0x0

    .line 457
    const/4 v10, 0x0

    .line 458
    const/4 v11, 0x0

    .line 459
    const/4 v12, 0x0

    .line 460
    const/4 v13, 0x0

    .line 461
    const/4 v14, 0x0

    .line 462
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 463
    .line 464
    .line 465
    move-object/from16 v0, v20

    .line 466
    .line 467
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    check-cast v0, Liqv0;

    .line 472
    .line 473
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    invoke-static {v15}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-static {v15, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 485
    .line 486
    .line 487
    if-eqz p0, :cond_7

    .line 488
    .line 489
    sget v0, Lg3x0;->coin:I

    .line 490
    .line 491
    :goto_7
    const/4 v2, 0x0

    .line 492
    goto :goto_8

    .line 493
    :cond_7
    sget v0, Lg3x0;->discount_2:I

    .line 494
    .line 495
    goto :goto_7

    .line 496
    :goto_8
    invoke-static {v0, v15, v2}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 497
    .line 498
    .line 499
    move-result-object v4

    .line 500
    const-string v0, "TransactionHistoryScreen_TotalCoinsSection_Image_1"

    .line 501
    .line 502
    invoke-static {v1, v15, v3, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 503
    .line 504
    .line 505
    move-result-object v6

    .line 506
    const/16 v12, 0x38

    .line 507
    .line 508
    const/16 v13, 0x78

    .line 509
    .line 510
    const/4 v5, 0x0

    .line 511
    const/4 v7, 0x0

    .line 512
    const/4 v8, 0x0

    .line 513
    const/4 v9, 0x0

    .line 514
    const/4 v10, 0x0

    .line 515
    move-object v11, v15

    .line 516
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 517
    .line 518
    .line 519
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 520
    .line 521
    .line 522
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 523
    .line 524
    .line 525
    goto :goto_9

    .line 526
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 527
    .line 528
    .line 529
    throw v19

    .line 530
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 531
    .line 532
    .line 533
    throw v19

    .line 534
    :cond_a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 535
    .line 536
    .line 537
    :goto_9
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    if-eqz v0, :cond_b

    .line 542
    .line 543
    new-instance v1, Lon01;

    .line 544
    .line 545
    move/from16 v2, p0

    .line 546
    .line 547
    move/from16 v3, p1

    .line 548
    .line 549
    move/from16 v4, p3

    .line 550
    .line 551
    invoke-direct {v1, v2, v3, v4}, Lon01;-><init>(ZII)V

    .line 552
    .line 553
    .line 554
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 555
    .line 556
    :cond_b
    return-void
.end method

.method public static final b(ZILyyb0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 21
    .param p2    # Lyyb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Lyyb0<",
            "Lcom/penpencil/refer_earn/domain/model/UserCoinMapping;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v5, p5

    .line 10
    .line 11
    const-string v0, "userCoinMappingList"

    .line 12
    .line 13
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "onBackPressed"

    .line 17
    .line 18
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const v0, -0x4eb0cec5

    .line 22
    .line 23
    .line 24
    move-object/from16 v6, p4

    .line 25
    .line 26
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    and-int/lit8 v6, v5, 0x6

    .line 31
    .line 32
    if-nez v6, :cond_1

    .line 33
    .line 34
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_0

    .line 39
    .line 40
    const/4 v6, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v6, 0x2

    .line 43
    :goto_0
    or-int/2addr v6, v5

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v6, v5

    .line 46
    :goto_1
    and-int/lit8 v7, v5, 0x30

    .line 47
    .line 48
    if-nez v7, :cond_3

    .line 49
    .line 50
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    if-eqz v7, :cond_2

    .line 55
    .line 56
    const/16 v7, 0x20

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v7, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v6, v7

    .line 62
    :cond_3
    and-int/lit16 v7, v5, 0x180

    .line 63
    .line 64
    if-nez v7, :cond_6

    .line 65
    .line 66
    and-int/lit16 v7, v5, 0x200

    .line 67
    .line 68
    if-nez v7, :cond_4

    .line 69
    .line 70
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    :goto_3
    if-eqz v7, :cond_5

    .line 80
    .line 81
    const/16 v7, 0x100

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_5
    const/16 v7, 0x80

    .line 85
    .line 86
    :goto_4
    or-int/2addr v6, v7

    .line 87
    :cond_6
    and-int/lit16 v7, v5, 0xc00

    .line 88
    .line 89
    if-nez v7, :cond_8

    .line 90
    .line 91
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-eqz v7, :cond_7

    .line 96
    .line 97
    const/16 v7, 0x800

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_7
    const/16 v7, 0x400

    .line 101
    .line 102
    :goto_5
    or-int/2addr v6, v7

    .line 103
    :cond_8
    and-int/lit16 v7, v6, 0x493

    .line 104
    .line 105
    const/16 v8, 0x492

    .line 106
    .line 107
    const/4 v9, 0x1

    .line 108
    if-eq v7, v8, :cond_9

    .line 109
    .line 110
    move v7, v9

    .line 111
    goto :goto_6

    .line 112
    :cond_9
    const/4 v7, 0x0

    .line 113
    :goto_6
    and-int/2addr v6, v9

    .line 114
    invoke-interface {v0, v6, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-eqz v6, :cond_b

    .line 119
    .line 120
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 121
    .line 122
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 127
    .line 128
    if-ne v6, v7, :cond_a

    .line 129
    .line 130
    invoke-static {v1, v0}, Lfy3;->a(ZLandroidx/compose/runtime/Composer;)Lfti0;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    :cond_a
    check-cast v6, Lfti0;

    .line 135
    .line 136
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 137
    .line 138
    const/high16 v8, 0x3f800000    # 1.0f

    .line 139
    .line 140
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    new-instance v8, Lqag1;

    .line 145
    .line 146
    invoke-direct {v8, v4}, Lqag1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 147
    .line 148
    .line 149
    const v9, -0x24138001

    .line 150
    .line 151
    .line 152
    invoke-static {v9, v8, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    new-instance v9, Lrag1;

    .line 157
    .line 158
    invoke-direct {v9, v2, v3, v6}, Lrag1;-><init>(ILyyb0;Lfti0;)V

    .line 159
    .line 160
    .line 161
    const v6, 0x2300864a

    .line 162
    .line 163
    .line 164
    invoke-static {v6, v9, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 165
    .line 166
    .line 167
    move-result-object v17

    .line 168
    const v19, 0x300001b6

    .line 169
    .line 170
    .line 171
    const/16 v20, 0x1f8

    .line 172
    .line 173
    move-object v6, v7

    .line 174
    move-object v7, v8

    .line 175
    sget-object v8, Lq7n;->c:Lthl;

    .line 176
    .line 177
    const/4 v9, 0x0

    .line 178
    const/4 v10, 0x0

    .line 179
    const/4 v11, 0x0

    .line 180
    const-wide/16 v12, 0x0

    .line 181
    .line 182
    const-wide/16 v14, 0x0

    .line 183
    .line 184
    const/16 v16, 0x0

    .line 185
    .line 186
    move-object/from16 v18, v0

    .line 187
    .line 188
    invoke-static/range {v6 .. v20}, Lbb21;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLogl1;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 189
    .line 190
    .line 191
    goto :goto_7

    .line 192
    :cond_b
    move-object/from16 v18, v0

    .line 193
    .line 194
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->q()V

    .line 195
    .line 196
    .line 197
    :goto_7
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    if-eqz v6, :cond_c

    .line 202
    .line 203
    new-instance v0, Lsag1;

    .line 204
    .line 205
    invoke-direct/range {v0 .. v5}, Lsag1;-><init>(ZILyyb0;Lkotlin/jvm/functions/Function0;I)V

    .line 206
    .line 207
    .line 208
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 209
    .line 210
    :cond_c
    return-void
.end method

.method public static final c(Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;ZLjava/lang/String;ZIZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 17
    .param p0    # Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;",
            "Z",
            "Ljava/lang/String;",
            "ZIZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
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
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v6, p5

    .line 6
    .line 7
    move-object/from16 v7, p6

    .line 8
    .line 9
    move-object/from16 v8, p7

    .line 10
    .line 11
    move-object/from16 v9, p8

    .line 12
    .line 13
    move-object/from16 v10, p9

    .line 14
    .line 15
    const-string v0, "state"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "source"

    .line 21
    .line 22
    move-object/from16 v3, p2

    .line 23
    .line 24
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "getEarningHistory"

    .line 28
    .line 29
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "getUserCoinMappingList"

    .line 33
    .line 34
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "setTransHistoryViewEvent"

    .line 38
    .line 39
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v0, "onBackPressed"

    .line 43
    .line 44
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const v0, -0xb87a251

    .line 48
    .line 49
    .line 50
    move-object/from16 v4, p10

    .line 51
    .line 52
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 53
    .line 54
    .line 55
    move-result-object v15

    .line 56
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    const/4 v0, 0x4

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const/4 v0, 0x2

    .line 65
    :goto_0
    or-int v0, p11, v0

    .line 66
    .line 67
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_1

    .line 72
    .line 73
    const/16 v4, 0x20

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    const/16 v4, 0x10

    .line 77
    .line 78
    :goto_1
    or-int/2addr v0, v4

    .line 79
    move/from16 v4, p3

    .line 80
    .line 81
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_2

    .line 86
    .line 87
    const/16 v5, 0x800

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    const/16 v5, 0x400

    .line 91
    .line 92
    :goto_2
    or-int/2addr v0, v5

    .line 93
    move/from16 v5, p4

    .line 94
    .line 95
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    if-eqz v11, :cond_3

    .line 100
    .line 101
    const/16 v11, 0x4000

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_3
    const/16 v11, 0x2000

    .line 105
    .line 106
    :goto_3
    or-int/2addr v0, v11

    .line 107
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    if-eqz v11, :cond_4

    .line 112
    .line 113
    const/high16 v11, 0x20000

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_4
    const/high16 v11, 0x10000

    .line 117
    .line 118
    :goto_4
    or-int/2addr v0, v11

    .line 119
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    if-eqz v11, :cond_5

    .line 124
    .line 125
    const/high16 v11, 0x100000

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_5
    const/high16 v11, 0x80000

    .line 129
    .line 130
    :goto_5
    or-int/2addr v0, v11

    .line 131
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v11

    .line 135
    const/high16 v14, 0x800000

    .line 136
    .line 137
    if-eqz v11, :cond_6

    .line 138
    .line 139
    move v11, v14

    .line 140
    goto :goto_6

    .line 141
    :cond_6
    const/high16 v11, 0x400000

    .line 142
    .line 143
    :goto_6
    or-int/2addr v0, v11

    .line 144
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v11

    .line 148
    if-eqz v11, :cond_7

    .line 149
    .line 150
    const/high16 v11, 0x4000000

    .line 151
    .line 152
    goto :goto_7

    .line 153
    :cond_7
    const/high16 v11, 0x2000000

    .line 154
    .line 155
    :goto_7
    or-int/2addr v0, v11

    .line 156
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v11

    .line 160
    if-eqz v11, :cond_8

    .line 161
    .line 162
    const/high16 v11, 0x20000000

    .line 163
    .line 164
    goto :goto_8

    .line 165
    :cond_8
    const/high16 v11, 0x10000000

    .line 166
    .line 167
    :goto_8
    or-int/2addr v0, v11

    .line 168
    const v11, 0x12492413

    .line 169
    .line 170
    .line 171
    and-int/2addr v11, v0

    .line 172
    const v13, 0x12492412

    .line 173
    .line 174
    .line 175
    if-eq v11, v13, :cond_9

    .line 176
    .line 177
    const/4 v11, 0x1

    .line 178
    goto :goto_9

    .line 179
    :cond_9
    const/4 v11, 0x0

    .line 180
    :goto_9
    and-int/lit8 v13, v0, 0x1

    .line 181
    .line 182
    invoke-interface {v15, v13, v11}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 183
    .line 184
    .line 185
    move-result v11

    .line 186
    if-eqz v11, :cond_13

    .line 187
    .line 188
    sget-object v11, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 189
    .line 190
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 191
    .line 192
    const/high16 v13, 0x1c00000

    .line 193
    .line 194
    and-int/2addr v13, v0

    .line 195
    if-ne v13, v14, :cond_a

    .line 196
    .line 197
    const/4 v13, 0x1

    .line 198
    goto :goto_a

    .line 199
    :cond_a
    const/4 v13, 0x0

    .line 200
    :goto_a
    const/high16 v14, 0x70000

    .line 201
    .line 202
    and-int/2addr v14, v0

    .line 203
    const/high16 v12, 0x20000

    .line 204
    .line 205
    if-ne v14, v12, :cond_b

    .line 206
    .line 207
    const/4 v12, 0x1

    .line 208
    goto :goto_b

    .line 209
    :cond_b
    const/4 v12, 0x0

    .line 210
    :goto_b
    or-int/2addr v12, v13

    .line 211
    const/high16 v13, 0x380000

    .line 212
    .line 213
    and-int/2addr v13, v0

    .line 214
    const/high16 v14, 0x100000

    .line 215
    .line 216
    if-ne v13, v14, :cond_c

    .line 217
    .line 218
    const/4 v13, 0x1

    .line 219
    goto :goto_c

    .line 220
    :cond_c
    const/4 v13, 0x0

    .line 221
    :goto_c
    or-int/2addr v12, v13

    .line 222
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v13

    .line 226
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 227
    .line 228
    if-nez v12, :cond_e

    .line 229
    .line 230
    if-ne v13, v14, :cond_d

    .line 231
    .line 232
    goto :goto_d

    .line 233
    :cond_d
    const/4 v12, 0x0

    .line 234
    goto :goto_e

    .line 235
    :cond_e
    :goto_d
    new-instance v13, Lvag1$a;

    .line 236
    .line 237
    const/4 v12, 0x0

    .line 238
    invoke-direct {v13, v8, v6, v7, v12}, Lvag1$a;-><init>(Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lhap;)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :goto_e
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 245
    .line 246
    invoke-static {v15, v11, v13}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;->getUserCoinMapping()Lgti0;

    .line 250
    .line 251
    .line 252
    move-result-object v11

    .line 253
    const/4 v13, 0x1

    .line 254
    invoke-static {v11, v12, v15, v13}, Lczb0;->a(Los00;Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;I)Lyyb0;

    .line 255
    .line 256
    .line 257
    move-result-object v11

    .line 258
    if-eqz v2, :cond_f

    .line 259
    .line 260
    const v0, 0x43267ab1

    .line 261
    .line 262
    .line 263
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 264
    .line 265
    .line 266
    sget-object v0, Lmqv0;->a:Lu761;

    .line 267
    .line 268
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    check-cast v0, Liqv0;

    .line 273
    .line 274
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 275
    .line 276
    invoke-static {v0, v15, v11}, Lqul;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    const/4 v12, 0x0

    .line 281
    invoke-static {v0, v15, v12, v12}, Lkty0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 285
    .line 286
    .line 287
    goto :goto_10

    .line 288
    :cond_f
    const/4 v12, 0x0

    .line 289
    const v13, 0x43281dcc

    .line 290
    .line 291
    .line 292
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 293
    .line 294
    .line 295
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    const/high16 v13, 0x70000000

    .line 299
    .line 300
    and-int/2addr v13, v0

    .line 301
    const/high16 v12, 0x20000000

    .line 302
    .line 303
    if-ne v13, v12, :cond_10

    .line 304
    .line 305
    const/4 v12, 0x1

    .line 306
    goto :goto_f

    .line 307
    :cond_10
    const/4 v12, 0x0

    .line 308
    :goto_f
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v13

    .line 312
    if-nez v12, :cond_11

    .line 313
    .line 314
    if-ne v13, v14, :cond_12

    .line 315
    .line 316
    :cond_11
    new-instance v13, Lm1h;

    .line 317
    .line 318
    const/4 v12, 0x1

    .line 319
    invoke-direct {v13, v10, v12}, Lm1h;-><init>(Ljava/lang/Object;I)V

    .line 320
    .line 321
    .line 322
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    :cond_12
    move-object v14, v13

    .line 326
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 327
    .line 328
    shr-int/lit8 v0, v0, 0x9

    .line 329
    .line 330
    and-int/lit8 v0, v0, 0x7e

    .line 331
    .line 332
    or-int/lit16 v0, v0, 0x200

    .line 333
    .line 334
    move/from16 v16, v0

    .line 335
    .line 336
    move v12, v5

    .line 337
    move-object v13, v11

    .line 338
    move v11, v4

    .line 339
    invoke-static/range {v11 .. v16}, Lvag1;->b(ZILyyb0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 340
    .line 341
    .line 342
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 343
    .line 344
    .line 345
    goto :goto_10

    .line 346
    :cond_13
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 347
    .line 348
    .line 349
    :goto_10
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 350
    .line 351
    .line 352
    move-result-object v12

    .line 353
    if-eqz v12, :cond_14

    .line 354
    .line 355
    new-instance v0, Lpag1;

    .line 356
    .line 357
    move/from16 v4, p3

    .line 358
    .line 359
    move/from16 v5, p4

    .line 360
    .line 361
    move/from16 v11, p11

    .line 362
    .line 363
    invoke-direct/range {v0 .. v11}, Lpag1;-><init>(Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$State;ZLjava/lang/String;ZIZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 364
    .line 365
    .line 366
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 367
    .line 368
    :cond_14
    return-void
.end method

.method public static final d(ZLcom/penpencil/refer_earn/domain/model/UserCoinMapping;ILandroidx/compose/runtime/Composer;I)V
    .locals 56
    .param p1    # Lcom/penpencil/refer_earn/domain/model/UserCoinMapping;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    const-string v4, "userCoinMapping"

    .line 10
    .line 11
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v4, 0x77ed4fd6

    .line 15
    .line 16
    .line 17
    move-object/from16 v5, p3

    .line 18
    .line 19
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v12

    .line 23
    and-int/lit8 v4, v3, 0x6

    .line 24
    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v4, 0x2

    .line 36
    :goto_0
    or-int/2addr v4, v3

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v4, v3

    .line 39
    :goto_1
    and-int/lit8 v5, v3, 0x30

    .line 40
    .line 41
    const/16 v19, 0x20

    .line 42
    .line 43
    if-nez v5, :cond_3

    .line 44
    .line 45
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    move/from16 v5, v19

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v5, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v4, v5

    .line 57
    :cond_3
    and-int/lit16 v5, v3, 0x180

    .line 58
    .line 59
    if-nez v5, :cond_5

    .line 60
    .line 61
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_4

    .line 66
    .line 67
    const/16 v5, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v5, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v4, v5

    .line 73
    :cond_5
    and-int/lit16 v5, v4, 0x93

    .line 74
    .line 75
    const/16 v6, 0x92

    .line 76
    .line 77
    const/4 v7, 0x1

    .line 78
    const/4 v8, 0x0

    .line 79
    if-eq v5, v6, :cond_6

    .line 80
    .line 81
    move v5, v7

    .line 82
    goto :goto_4

    .line 83
    :cond_6
    move v5, v8

    .line 84
    :goto_4
    and-int/2addr v4, v7

    .line 85
    invoke-interface {v12, v4, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_20

    .line 90
    .line 91
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 92
    .line 93
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 94
    .line 95
    const/high16 v5, 0x3f800000    # 1.0f

    .line 96
    .line 97
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    sget-object v9, Lmqv0;->a:Lu761;

    .line 102
    .line 103
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    check-cast v10, Liqv0;

    .line 108
    .line 109
    invoke-static {v10, v12, v6}, Lq6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    sget-object v10, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 114
    .line 115
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 116
    .line 117
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    sget-object v11, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 121
    .line 122
    invoke-static {v10, v11, v12, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 123
    .line 124
    .line 125
    move-result-object v13

    .line 126
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 127
    .line 128
    .line 129
    move-result-wide v14

    .line 130
    ushr-long v16, v14, v19

    .line 131
    .line 132
    xor-long v14, v14, v16

    .line 133
    .line 134
    long-to-int v14, v14

    .line 135
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 136
    .line 137
    .line 138
    move-result-object v15

    .line 139
    invoke-static {v12, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    sget-object v16, Lswn;->K:Lswn$a;

    .line 144
    .line 145
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    move-object/from16 p3, v10

    .line 149
    .line 150
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 151
    .line 152
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 153
    .line 154
    .line 155
    move-result-object v16

    .line 156
    const/16 v20, 0x0

    .line 157
    .line 158
    if-eqz v16, :cond_1f

    .line 159
    .line 160
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 161
    .line 162
    .line 163
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 164
    .line 165
    .line 166
    move-result v16

    .line 167
    if-eqz v16, :cond_7

    .line 168
    .line 169
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 170
    .line 171
    .line 172
    :goto_5
    move-object/from16 v16, v10

    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 176
    .line 177
    .line 178
    goto :goto_5

    .line 179
    :goto_6
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 180
    .line 181
    invoke-static {v12, v13, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 182
    .line 183
    .line 184
    sget-object v13, Lswn$a;->f:Lswn$a$g;

    .line 185
    .line 186
    invoke-static {v12, v15, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v14

    .line 193
    sget-object v15, Lswn$a;->j:Lswn$a$b;

    .line 194
    .line 195
    invoke-static {v12, v14, v15}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 196
    .line 197
    .line 198
    sget-object v14, Lswn$a;->k:Lswn$a$a;

    .line 199
    .line 200
    invoke-static {v12, v14}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 201
    .line 202
    .line 203
    move-object/from16 v17, v10

    .line 204
    .line 205
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 206
    .line 207
    invoke-static {v12, v6, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1}, Lcom/penpencil/refer_earn/domain/model/UserCoinMapping;->getFormattedDate()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    move-object/from16 v18, v10

    .line 215
    .line 216
    sget-object v10, Lc67;->a:Lzmw;

    .line 217
    .line 218
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v21

    .line 222
    check-cast v21, Ly57;

    .line 223
    .line 224
    invoke-interface/range {v21 .. v21}, Ly57;->T()La1f1;

    .line 225
    .line 226
    .line 227
    move-result-object v21

    .line 228
    move-object/from16 v22, v10

    .line 229
    .line 230
    sget-object v10, Lmx6;->a:Lzmw;

    .line 231
    .line 232
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v23

    .line 236
    check-cast v23, Lgx6;

    .line 237
    .line 238
    invoke-interface/range {v23 .. v23}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    invoke-virtual {v5, v12}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 243
    .line 244
    .line 245
    move-result-wide v25

    .line 246
    const-string v5, "_4"

    .line 247
    .line 248
    move-object/from16 v23, v10

    .line 249
    .line 250
    const-string v10, "TransactionHistoryScreen_TransactionItem_PWCText_"

    .line 251
    .line 252
    invoke-static {v2, v10, v5}, Lpld;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    move-object/from16 v27, v10

    .line 257
    .line 258
    const/4 v10, 0x6

    .line 259
    invoke-static {v10, v12, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    move-object/from16 v28, v17

    .line 264
    .line 265
    const/16 v17, 0x0

    .line 266
    .line 267
    move-object/from16 v29, v18

    .line 268
    .line 269
    const/16 v18, 0x3f0

    .line 270
    .line 271
    move/from16 v30, v10

    .line 272
    .line 273
    const/4 v10, 0x0

    .line 274
    move-object/from16 v31, v11

    .line 275
    .line 276
    const/4 v11, 0x0

    .line 277
    move-object/from16 v32, v16

    .line 278
    .line 279
    move-object/from16 v16, v12

    .line 280
    .line 281
    const/4 v12, 0x0

    .line 282
    move-object/from16 v33, v13

    .line 283
    .line 284
    const/4 v13, 0x0

    .line 285
    move-object/from16 v34, v14

    .line 286
    .line 287
    const/4 v14, 0x0

    .line 288
    move-object/from16 v35, v15

    .line 289
    .line 290
    const/4 v15, 0x0

    .line 291
    move-object v3, v9

    .line 292
    move-object/from16 v9, v21

    .line 293
    .line 294
    move-object/from16 v40, v22

    .line 295
    .line 296
    move-object/from16 v41, v23

    .line 297
    .line 298
    move-wide/from16 v7, v25

    .line 299
    .line 300
    move-object/from16 v42, v27

    .line 301
    .line 302
    move-object/from16 v39, v29

    .line 303
    .line 304
    move/from16 v0, v30

    .line 305
    .line 306
    move-object/from16 v36, v31

    .line 307
    .line 308
    move-object/from16 v2, v32

    .line 309
    .line 310
    move-object/from16 v38, v34

    .line 311
    .line 312
    move-object/from16 v37, v35

    .line 313
    .line 314
    const/high16 v1, 0x3f800000    # 1.0f

    .line 315
    .line 316
    move-object/from16 v21, p3

    .line 317
    .line 318
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 319
    .line 320
    .line 321
    move-object/from16 v12, v16

    .line 322
    .line 323
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    check-cast v6, Liqv0;

    .line 332
    .line 333
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    invoke-static {v12}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    .line 337
    .line 338
    .line 339
    move-result v7

    .line 340
    const/4 v9, 0x0

    .line 341
    const/16 v10, 0xd

    .line 342
    .line 343
    const/4 v6, 0x0

    .line 344
    const/4 v8, 0x0

    .line 345
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    sget-object v6, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 350
    .line 351
    sget-object v15, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 352
    .line 353
    invoke-static {v6, v15, v12, v0}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 358
    .line 359
    .line 360
    move-result-wide v7

    .line 361
    ushr-long v9, v7, v19

    .line 362
    .line 363
    xor-long/2addr v7, v9

    .line 364
    long-to-int v7, v7

    .line 365
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 366
    .line 367
    .line 368
    move-result-object v8

    .line 369
    invoke-static {v12, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 374
    .line 375
    .line 376
    move-result-object v9

    .line 377
    if-eqz v9, :cond_1e

    .line 378
    .line 379
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 380
    .line 381
    .line 382
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 383
    .line 384
    .line 385
    move-result v9

    .line 386
    if-eqz v9, :cond_8

    .line 387
    .line 388
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 389
    .line 390
    .line 391
    :goto_7
    move-object/from16 v9, v28

    .line 392
    .line 393
    goto :goto_8

    .line 394
    :cond_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 395
    .line 396
    .line 397
    goto :goto_7

    .line 398
    :goto_8
    invoke-static {v12, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 399
    .line 400
    .line 401
    move-object/from16 v6, v33

    .line 402
    .line 403
    invoke-static {v12, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 404
    .line 405
    .line 406
    move-object/from16 v8, v37

    .line 407
    .line 408
    move-object/from16 v10, v38

    .line 409
    .line 410
    invoke-static {v7, v12, v8, v12, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 411
    .line 412
    .line 413
    move-object/from16 v7, v39

    .line 414
    .line 415
    invoke-static {v12, v5, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 416
    .line 417
    .line 418
    float-to-double v13, v1

    .line 419
    const-wide/16 v16, 0x0

    .line 420
    .line 421
    cmpl-double v5, v13, v16

    .line 422
    .line 423
    if-lez v5, :cond_9

    .line 424
    .line 425
    goto :goto_9

    .line 426
    :cond_9
    const-string v5, "invalid weight; must be greater than zero"

    .line 427
    .line 428
    invoke-static {v5}, Lsx70;->a(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    :goto_9
    new-instance v5, Lwnb0;

    .line 432
    .line 433
    const/4 v11, 0x1

    .line 434
    invoke-direct {v5, v1, v11}, Lwnb0;-><init>(FZ)V

    .line 435
    .line 436
    .line 437
    sget-object v1, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 438
    .line 439
    sget-object v11, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 440
    .line 441
    const/16 v13, 0x30

    .line 442
    .line 443
    invoke-static {v11, v1, v12, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 448
    .line 449
    .line 450
    move-result-wide v16

    .line 451
    ushr-long v22, v16, v19

    .line 452
    .line 453
    xor-long v13, v16, v22

    .line 454
    .line 455
    long-to-int v13, v13

    .line 456
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 457
    .line 458
    .line 459
    move-result-object v14

    .line 460
    invoke-static {v12, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 461
    .line 462
    .line 463
    move-result-object v5

    .line 464
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 465
    .line 466
    .line 467
    move-result-object v16

    .line 468
    if-eqz v16, :cond_1d

    .line 469
    .line 470
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 471
    .line 472
    .line 473
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 474
    .line 475
    .line 476
    move-result v16

    .line 477
    if-eqz v16, :cond_a

    .line 478
    .line 479
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 480
    .line 481
    .line 482
    goto :goto_a

    .line 483
    :cond_a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 484
    .line 485
    .line 486
    :goto_a
    invoke-static {v12, v1, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 487
    .line 488
    .line 489
    invoke-static {v12, v14, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 490
    .line 491
    .line 492
    invoke-static {v13, v12, v8, v12, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 493
    .line 494
    .line 495
    invoke-static {v12, v5, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 496
    .line 497
    .line 498
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    check-cast v1, Liqv0;

    .line 503
    .line 504
    invoke-static {v1, v12, v4}, Ldv30;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v5

    .line 512
    check-cast v5, Liqv0;

    .line 513
    .line 514
    invoke-static {v5, v12, v1}, Lzyk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    move-object/from16 v5, v41

    .line 519
    .line 520
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v13

    .line 524
    check-cast v13, Lgx6;

    .line 525
    .line 526
    invoke-interface {v13}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 527
    .line 528
    .line 529
    move-result-object v13

    .line 530
    invoke-virtual {v13, v12}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 531
    .line 532
    .line 533
    move-result-wide v13

    .line 534
    move-object/from16 v16, v15

    .line 535
    .line 536
    sget-object v15, Llly0;->a:Llly0$a;

    .line 537
    .line 538
    invoke-static {v1, v13, v14, v15}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    sget-object v13, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 543
    .line 544
    const/4 v14, 0x0

    .line 545
    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 546
    .line 547
    .line 548
    move-result-object v13

    .line 549
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 550
    .line 551
    .line 552
    move-result-wide v17

    .line 553
    ushr-long v22, v17, v19

    .line 554
    .line 555
    move-object/from16 v24, v15

    .line 556
    .line 557
    xor-long v14, v17, v22

    .line 558
    .line 559
    long-to-int v14, v14

    .line 560
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 561
    .line 562
    .line 563
    move-result-object v15

    .line 564
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 569
    .line 570
    .line 571
    move-result-object v17

    .line 572
    if-eqz v17, :cond_1c

    .line 573
    .line 574
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 575
    .line 576
    .line 577
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 578
    .line 579
    .line 580
    move-result v17

    .line 581
    if-eqz v17, :cond_b

    .line 582
    .line 583
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 584
    .line 585
    .line 586
    goto :goto_b

    .line 587
    :cond_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 588
    .line 589
    .line 590
    :goto_b
    invoke-static {v12, v13, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 591
    .line 592
    .line 593
    invoke-static {v12, v15, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 594
    .line 595
    .line 596
    invoke-static {v14, v12, v8, v12, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 597
    .line 598
    .line 599
    invoke-static {v12, v1, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 600
    .line 601
    .line 602
    move/from16 v1, p0

    .line 603
    .line 604
    move-object/from16 v15, p1

    .line 605
    .line 606
    invoke-virtual {v15, v1}, Lcom/penpencil/refer_earn/domain/model/UserCoinMapping;->iconType(Z)I

    .line 607
    .line 608
    .line 609
    move-result v13

    .line 610
    const/4 v14, 0x0

    .line 611
    invoke-static {v13, v12, v14}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 612
    .line 613
    .line 614
    move-result-object v13

    .line 615
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v17

    .line 619
    check-cast v17, Lgx6;

    .line 620
    .line 621
    invoke-interface/range {v17 .. v17}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 622
    .line 623
    .line 624
    move-result-object v14

    .line 625
    invoke-virtual {v14, v12}, Lfwv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 626
    .line 627
    .line 628
    move-result-wide v0

    .line 629
    move-object v14, v11

    .line 630
    new-instance v11, Lf7b;

    .line 631
    .line 632
    move-object/from16 v23, v5

    .line 633
    .line 634
    const/4 v5, 0x5

    .line 635
    invoke-direct {v11, v0, v1, v5}, Lf7b;-><init>(JI)V

    .line 636
    .line 637
    .line 638
    const-string v0, "_2"

    .line 639
    .line 640
    const-string v1, "TransactionHistoryScreen_TransactionItem_Image_"

    .line 641
    .line 642
    move/from16 v5, p2

    .line 643
    .line 644
    invoke-static {v5, v1, v0}, Lpld;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    const/4 v5, 0x6

    .line 649
    invoke-static {v5, v12, v4, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    move-object v5, v14

    .line 654
    const/16 v14, 0x38

    .line 655
    .line 656
    move-object/from16 v33, v6

    .line 657
    .line 658
    const/4 v6, 0x0

    .line 659
    move-object/from16 v35, v8

    .line 660
    .line 661
    const/4 v8, 0x0

    .line 662
    move-object/from16 v28, v9

    .line 663
    .line 664
    const/4 v9, 0x0

    .line 665
    move-object/from16 v34, v10

    .line 666
    .line 667
    const/4 v10, 0x0

    .line 668
    move-object/from16 v17, v5

    .line 669
    .line 670
    move-object v5, v13

    .line 671
    const/16 v13, 0x38

    .line 672
    .line 673
    move-object/from16 p3, v1

    .line 674
    .line 675
    move-object/from16 v45, v7

    .line 676
    .line 677
    move-object/from16 v47, v17

    .line 678
    .line 679
    move-object/from16 v46, v23

    .line 680
    .line 681
    move-object/from16 v1, v28

    .line 682
    .line 683
    move-object/from16 v44, v34

    .line 684
    .line 685
    const/4 v15, 0x0

    .line 686
    move-object v7, v0

    .line 687
    move-object/from16 v0, v33

    .line 688
    .line 689
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 690
    .line 691
    .line 692
    move/from16 v22, v13

    .line 693
    .line 694
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 695
    .line 696
    .line 697
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v5

    .line 701
    check-cast v5, Liqv0;

    .line 702
    .line 703
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 704
    .line 705
    .line 706
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 707
    .line 708
    .line 709
    move-result v5

    .line 710
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 711
    .line 712
    .line 713
    move-result-object v5

    .line 714
    invoke-static {v12, v5}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 715
    .line 716
    .line 717
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v5

    .line 721
    check-cast v5, Liqv0;

    .line 722
    .line 723
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 724
    .line 725
    .line 726
    invoke-static {v12}, Liqv0;->f1(Landroidx/compose/runtime/Composer;)F

    .line 727
    .line 728
    .line 729
    move-result v5

    .line 730
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 731
    .line 732
    .line 733
    move-result-object v5

    .line 734
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/refer_earn/domain/model/UserCoinMapping;->getTransactionTitle()Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v6

    .line 738
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 739
    .line 740
    .line 741
    move-result v6

    .line 742
    if-nez v6, :cond_c

    .line 743
    .line 744
    sget-object v10, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 745
    .line 746
    :goto_c
    move-object/from16 v6, v36

    .line 747
    .line 748
    goto :goto_d

    .line 749
    :cond_c
    move-object/from16 v10, v21

    .line 750
    .line 751
    goto :goto_c

    .line 752
    :goto_d
    invoke-static {v10, v6, v12, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 753
    .line 754
    .line 755
    move-result-object v6

    .line 756
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 757
    .line 758
    .line 759
    move-result-wide v7

    .line 760
    ushr-long v9, v7, v19

    .line 761
    .line 762
    xor-long/2addr v7, v9

    .line 763
    long-to-int v7, v7

    .line 764
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 765
    .line 766
    .line 767
    move-result-object v8

    .line 768
    invoke-static {v12, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 769
    .line 770
    .line 771
    move-result-object v5

    .line 772
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 773
    .line 774
    .line 775
    move-result-object v9

    .line 776
    if-eqz v9, :cond_1b

    .line 777
    .line 778
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 779
    .line 780
    .line 781
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 782
    .line 783
    .line 784
    move-result v9

    .line 785
    if-eqz v9, :cond_d

    .line 786
    .line 787
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 788
    .line 789
    .line 790
    goto :goto_e

    .line 791
    :cond_d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 792
    .line 793
    .line 794
    :goto_e
    invoke-static {v12, v6, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 795
    .line 796
    .line 797
    invoke-static {v12, v8, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 798
    .line 799
    .line 800
    move-object/from16 v8, v35

    .line 801
    .line 802
    move-object/from16 v6, v44

    .line 803
    .line 804
    invoke-static {v7, v12, v8, v12, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 805
    .line 806
    .line 807
    move-object/from16 v7, v45

    .line 808
    .line 809
    invoke-static {v12, v5, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 810
    .line 811
    .line 812
    move/from16 v5, p0

    .line 813
    .line 814
    move-object/from16 v9, p1

    .line 815
    .line 816
    move-object/from16 v34, v6

    .line 817
    .line 818
    invoke-virtual {v9, v5}, Lcom/penpencil/refer_earn/domain/model/UserCoinMapping;->transactionType(Z)Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v6

    .line 822
    move-object/from16 v10, v40

    .line 823
    .line 824
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v11

    .line 828
    check-cast v11, Ly57;

    .line 829
    .line 830
    invoke-interface {v11}, Ly57;->j()La1f1;

    .line 831
    .line 832
    .line 833
    move-result-object v11

    .line 834
    move-object/from16 v13, v46

    .line 835
    .line 836
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v14

    .line 840
    check-cast v14, Lgx6;

    .line 841
    .line 842
    invoke-interface {v14}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 843
    .line 844
    .line 845
    move-result-object v14

    .line 846
    invoke-virtual {v14, v12}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 847
    .line 848
    .line 849
    move-result-wide v17

    .line 850
    const-string v14, "_5"

    .line 851
    .line 852
    move-object/from16 v23, v11

    .line 853
    .line 854
    move-object/from16 v11, v42

    .line 855
    .line 856
    move/from16 v10, p2

    .line 857
    .line 858
    invoke-static {v10, v11, v14}, Lpld;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v14

    .line 862
    const/4 v15, 0x6

    .line 863
    invoke-static {v15, v12, v4, v14}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 864
    .line 865
    .line 866
    move-result-object v14

    .line 867
    move-object/from16 v29, v7

    .line 868
    .line 869
    move-wide/from16 v7, v17

    .line 870
    .line 871
    const/16 v17, 0x0

    .line 872
    .line 873
    const/16 v18, 0x3f0

    .line 874
    .line 875
    const/4 v10, 0x0

    .line 876
    move-object/from16 v27, v11

    .line 877
    .line 878
    const/4 v11, 0x0

    .line 879
    move-object/from16 v15, v16

    .line 880
    .line 881
    move-object/from16 v16, v12

    .line 882
    .line 883
    const/4 v12, 0x0

    .line 884
    const/4 v13, 0x0

    .line 885
    move-object v5, v14

    .line 886
    const/4 v14, 0x0

    .line 887
    move-object/from16 v25, v15

    .line 888
    .line 889
    const/4 v15, 0x0

    .line 890
    move-object/from16 v33, v0

    .line 891
    .line 892
    move-object/from16 v28, v1

    .line 893
    .line 894
    move-object/from16 v32, v2

    .line 895
    .line 896
    move-object/from16 v9, v23

    .line 897
    .line 898
    move-object/from16 v53, v24

    .line 899
    .line 900
    move-object/from16 v51, v25

    .line 901
    .line 902
    move-object/from16 v52, v27

    .line 903
    .line 904
    move-object/from16 v50, v29

    .line 905
    .line 906
    move-object/from16 v49, v34

    .line 907
    .line 908
    move-object/from16 v48, v35

    .line 909
    .line 910
    move-object/from16 v1, v40

    .line 911
    .line 912
    move-object/from16 v2, v46

    .line 913
    .line 914
    move/from16 v0, p2

    .line 915
    .line 916
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 917
    .line 918
    .line 919
    move-object/from16 v12, v16

    .line 920
    .line 921
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/refer_earn/domain/model/UserCoinMapping;->getTransactionTitle()Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    move-result-object v5

    .line 925
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 926
    .line 927
    .line 928
    move-result v5

    .line 929
    if-lez v5, :cond_e

    .line 930
    .line 931
    const v5, -0x14289972

    .line 932
    .line 933
    .line 934
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 935
    .line 936
    .line 937
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v5

    .line 941
    check-cast v5, Liqv0;

    .line 942
    .line 943
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 944
    .line 945
    .line 946
    invoke-static {v12}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 947
    .line 948
    .line 949
    move-result v5

    .line 950
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 951
    .line 952
    .line 953
    move-result-object v5

    .line 954
    invoke-static {v12, v5}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 955
    .line 956
    .line 957
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/refer_earn/domain/model/UserCoinMapping;->getTransactionTitle()Ljava/lang/String;

    .line 958
    .line 959
    .line 960
    move-result-object v6

    .line 961
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v5

    .line 965
    check-cast v5, Ly57;

    .line 966
    .line 967
    invoke-interface {v5}, Ly57;->k()La1f1;

    .line 968
    .line 969
    .line 970
    move-result-object v9

    .line 971
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v5

    .line 975
    check-cast v5, Lgx6;

    .line 976
    .line 977
    invoke-interface {v5}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 978
    .line 979
    .line 980
    move-result-object v5

    .line 981
    invoke-virtual {v5, v12}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 982
    .line 983
    .line 984
    move-result-wide v7

    .line 985
    const-string v5, "_6"

    .line 986
    .line 987
    move-object/from16 v10, v52

    .line 988
    .line 989
    invoke-static {v0, v10, v5}, Lpld;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 990
    .line 991
    .line 992
    move-result-object v5

    .line 993
    const/4 v15, 0x6

    .line 994
    invoke-static {v15, v12, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 995
    .line 996
    .line 997
    move-result-object v5

    .line 998
    const/16 v17, 0x0

    .line 999
    .line 1000
    const/16 v18, 0x3f0

    .line 1001
    .line 1002
    move-object/from16 v27, v10

    .line 1003
    .line 1004
    const/4 v10, 0x0

    .line 1005
    const/4 v11, 0x0

    .line 1006
    move-object/from16 v16, v12

    .line 1007
    .line 1008
    const/4 v12, 0x0

    .line 1009
    const/4 v13, 0x0

    .line 1010
    const/4 v14, 0x0

    .line 1011
    const/4 v15, 0x0

    .line 1012
    move-object/from16 v54, v27

    .line 1013
    .line 1014
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1015
    .line 1016
    .line 1017
    move-object/from16 v12, v16

    .line 1018
    .line 1019
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1020
    .line 1021
    .line 1022
    goto :goto_f

    .line 1023
    :cond_e
    move-object/from16 v54, v52

    .line 1024
    .line 1025
    const v5, -0x1420d3e0

    .line 1026
    .line 1027
    .line 1028
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1029
    .line 1030
    .line 1031
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1032
    .line 1033
    .line 1034
    :goto_f
    invoke-static {v12, v3}, Ljwa;->a(Landroidx/compose/runtime/Composer;Lu761;)Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v5

    .line 1038
    check-cast v5, Liqv0;

    .line 1039
    .line 1040
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1041
    .line 1042
    .line 1043
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1044
    .line 1045
    .line 1046
    move-result v5

    .line 1047
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v5

    .line 1051
    invoke-static {v12, v5}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1052
    .line 1053
    .line 1054
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v5

    .line 1058
    check-cast v5, Liqv0;

    .line 1059
    .line 1060
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1061
    .line 1062
    .line 1063
    invoke-static {v12}, Liqv0;->f1(Landroidx/compose/runtime/Composer;)F

    .line 1064
    .line 1065
    .line 1066
    move-result v5

    .line 1067
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v5

    .line 1071
    sget-object v6, Landroidx/compose/ui/b$a;->p:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 1072
    .line 1073
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/refer_earn/domain/model/UserCoinMapping;->isTransactionSuccess()Z

    .line 1074
    .line 1075
    .line 1076
    move-result v7

    .line 1077
    if-nez v7, :cond_f

    .line 1078
    .line 1079
    move-object/from16 v10, v21

    .line 1080
    .line 1081
    :goto_10
    const/16 v7, 0x30

    .line 1082
    .line 1083
    goto :goto_11

    .line 1084
    :cond_f
    sget-object v10, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 1085
    .line 1086
    goto :goto_10

    .line 1087
    :goto_11
    invoke-static {v10, v6, v12, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v6

    .line 1091
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 1092
    .line 1093
    .line 1094
    move-result-wide v7

    .line 1095
    ushr-long v9, v7, v19

    .line 1096
    .line 1097
    xor-long/2addr v7, v9

    .line 1098
    long-to-int v7, v7

    .line 1099
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v8

    .line 1103
    invoke-static {v12, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v5

    .line 1107
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v9

    .line 1111
    if-eqz v9, :cond_1a

    .line 1112
    .line 1113
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 1114
    .line 1115
    .line 1116
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1117
    .line 1118
    .line 1119
    move-result v9

    .line 1120
    if-eqz v9, :cond_10

    .line 1121
    .line 1122
    move-object/from16 v9, v32

    .line 1123
    .line 1124
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1125
    .line 1126
    .line 1127
    :goto_12
    move-object/from16 v10, v28

    .line 1128
    .line 1129
    goto :goto_13

    .line 1130
    :cond_10
    move-object/from16 v9, v32

    .line 1131
    .line 1132
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 1133
    .line 1134
    .line 1135
    goto :goto_12

    .line 1136
    :goto_13
    invoke-static {v12, v6, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1137
    .line 1138
    .line 1139
    move-object/from16 v6, v33

    .line 1140
    .line 1141
    invoke-static {v12, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1142
    .line 1143
    .line 1144
    move-object/from16 v8, v48

    .line 1145
    .line 1146
    move-object/from16 v11, v49

    .line 1147
    .line 1148
    invoke-static {v7, v12, v8, v12, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1149
    .line 1150
    .line 1151
    move-object/from16 v7, v50

    .line 1152
    .line 1153
    invoke-static {v12, v5, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/refer_earn/domain/model/UserCoinMapping;->isTransactionSuccess()Z

    .line 1157
    .line 1158
    .line 1159
    move-result v5

    .line 1160
    if-nez v5, :cond_17

    .line 1161
    .line 1162
    const v5, 0x4777a03e

    .line 1163
    .line 1164
    .line 1165
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1166
    .line 1167
    .line 1168
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v5

    .line 1172
    check-cast v5, Liqv0;

    .line 1173
    .line 1174
    invoke-static {v5, v12, v4}, Lv7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v5

    .line 1178
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/refer_earn/domain/model/UserCoinMapping;->isTransactionPending()Z

    .line 1179
    .line 1180
    .line 1181
    move-result v13

    .line 1182
    if-eqz v13, :cond_11

    .line 1183
    .line 1184
    const v13, -0x60ca7850

    .line 1185
    .line 1186
    .line 1187
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1188
    .line 1189
    .line 1190
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v13

    .line 1194
    check-cast v13, Lgx6;

    .line 1195
    .line 1196
    invoke-interface {v13}, Lgx6;->getWarningColors()Lmbw0;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v13

    .line 1200
    invoke-virtual {v13, v12}, Lmbw0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1201
    .line 1202
    .line 1203
    move-result-wide v13

    .line 1204
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1205
    .line 1206
    .line 1207
    :goto_14
    move-object/from16 v15, v53

    .line 1208
    .line 1209
    goto :goto_15

    .line 1210
    :cond_11
    const v13, -0x60ca6db2

    .line 1211
    .line 1212
    .line 1213
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1214
    .line 1215
    .line 1216
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v13

    .line 1220
    check-cast v13, Lgx6;

    .line 1221
    .line 1222
    invoke-interface {v13}, Lgx6;->getErrorColors()Litv0;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v13

    .line 1226
    invoke-virtual {v13, v12}, Litv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1227
    .line 1228
    .line 1229
    move-result-wide v13

    .line 1230
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1231
    .line 1232
    .line 1233
    goto :goto_14

    .line 1234
    :goto_15
    invoke-static {v5, v13, v14, v15}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v5

    .line 1238
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v13

    .line 1242
    check-cast v13, Liqv0;

    .line 1243
    .line 1244
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1245
    .line 1246
    .line 1247
    invoke-static {v12}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 1248
    .line 1249
    .line 1250
    move-result v13

    .line 1251
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v14

    .line 1255
    check-cast v14, Liqv0;

    .line 1256
    .line 1257
    invoke-static {v14, v12, v5, v13}, Lhzp;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v5

    .line 1261
    move-object/from16 v14, v47

    .line 1262
    .line 1263
    move-object/from16 v15, v51

    .line 1264
    .line 1265
    const/4 v13, 0x0

    .line 1266
    invoke-static {v14, v15, v12, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v14

    .line 1270
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 1271
    .line 1272
    .line 1273
    move-result-wide v15

    .line 1274
    ushr-long v17, v15, v19

    .line 1275
    .line 1276
    move-object/from16 v19, v14

    .line 1277
    .line 1278
    xor-long v13, v15, v17

    .line 1279
    .line 1280
    long-to-int v13, v13

    .line 1281
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v14

    .line 1285
    invoke-static {v12, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v5

    .line 1289
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v15

    .line 1293
    if-eqz v15, :cond_16

    .line 1294
    .line 1295
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 1296
    .line 1297
    .line 1298
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1299
    .line 1300
    .line 1301
    move-result v15

    .line 1302
    if-eqz v15, :cond_12

    .line 1303
    .line 1304
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1305
    .line 1306
    .line 1307
    :goto_16
    move-object/from16 v9, v19

    .line 1308
    .line 1309
    goto :goto_17

    .line 1310
    :cond_12
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 1311
    .line 1312
    .line 1313
    goto :goto_16

    .line 1314
    :goto_17
    invoke-static {v12, v9, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1315
    .line 1316
    .line 1317
    invoke-static {v12, v14, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1318
    .line 1319
    .line 1320
    invoke-static {v13, v12, v8, v12, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1321
    .line 1322
    .line 1323
    invoke-static {v12, v5, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1324
    .line 1325
    .line 1326
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/refer_earn/domain/model/UserCoinMapping;->isTransactionPending()Z

    .line 1327
    .line 1328
    .line 1329
    move-result v5

    .line 1330
    if-eqz v5, :cond_13

    .line 1331
    .line 1332
    const v5, -0x791e70dc

    .line 1333
    .line 1334
    .line 1335
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1336
    .line 1337
    .line 1338
    sget v5, Lg3x0;->watch:I

    .line 1339
    .line 1340
    const/4 v14, 0x0

    .line 1341
    invoke-static {v5, v12, v14}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v5

    .line 1345
    const-string v6, "_3"

    .line 1346
    .line 1347
    move-object/from16 v7, p3

    .line 1348
    .line 1349
    invoke-static {v0, v7, v6}, Lpld;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v6

    .line 1353
    const/4 v15, 0x6

    .line 1354
    invoke-static {v15, v12, v4, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v7

    .line 1358
    const/4 v11, 0x0

    .line 1359
    move/from16 v43, v14

    .line 1360
    .line 1361
    const/16 v14, 0x78

    .line 1362
    .line 1363
    const/4 v6, 0x0

    .line 1364
    const/4 v8, 0x0

    .line 1365
    const/4 v9, 0x0

    .line 1366
    const/4 v10, 0x0

    .line 1367
    move/from16 v13, v22

    .line 1368
    .line 1369
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1370
    .line 1371
    .line 1372
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v5

    .line 1376
    check-cast v5, Liqv0;

    .line 1377
    .line 1378
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1379
    .line 1380
    .line 1381
    invoke-static {v12}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 1382
    .line 1383
    .line 1384
    move-result v5

    .line 1385
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v5

    .line 1389
    invoke-static {v12, v5}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1390
    .line 1391
    .line 1392
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1393
    .line 1394
    .line 1395
    goto :goto_18

    .line 1396
    :cond_13
    const/16 v43, 0x0

    .line 1397
    .line 1398
    const v5, -0x791800e5

    .line 1399
    .line 1400
    .line 1401
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1402
    .line 1403
    .line 1404
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1405
    .line 1406
    .line 1407
    :goto_18
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/refer_earn/domain/model/UserCoinMapping;->isTransactionPending()Z

    .line 1408
    .line 1409
    .line 1410
    move-result v5

    .line 1411
    if-eqz v5, :cond_14

    .line 1412
    .line 1413
    const v5, -0x6700b82b

    .line 1414
    .line 1415
    .line 1416
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1417
    .line 1418
    .line 1419
    sget v5, Lpdx0;->refer_earn_processing:I

    .line 1420
    .line 1421
    invoke-static {v12, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v5

    .line 1425
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1426
    .line 1427
    .line 1428
    :goto_19
    move-object v6, v5

    .line 1429
    goto :goto_1a

    .line 1430
    :cond_14
    const v5, -0x6700ae2f

    .line 1431
    .line 1432
    .line 1433
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1434
    .line 1435
    .line 1436
    sget v5, Lpdx0;->refer_earn_failed:I

    .line 1437
    .line 1438
    invoke-static {v12, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v5

    .line 1442
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1443
    .line 1444
    .line 1445
    goto :goto_19

    .line 1446
    :goto_1a
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v5

    .line 1450
    check-cast v5, Ly57;

    .line 1451
    .line 1452
    invoke-interface {v5}, Ly57;->o()La1f1;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v9

    .line 1456
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/refer_earn/domain/model/UserCoinMapping;->isTransactionPending()Z

    .line 1457
    .line 1458
    .line 1459
    move-result v5

    .line 1460
    if-eqz v5, :cond_15

    .line 1461
    .line 1462
    const v5, -0x6700906e

    .line 1463
    .line 1464
    .line 1465
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1466
    .line 1467
    .line 1468
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v5

    .line 1472
    check-cast v5, Lgx6;

    .line 1473
    .line 1474
    invoke-interface {v5}, Lgx6;->getWarningColors()Lmbw0;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v5

    .line 1478
    invoke-virtual {v5, v12}, Lmbw0;->i(Landroidx/compose/runtime/Composer;)J

    .line 1479
    .line 1480
    .line 1481
    move-result-wide v7

    .line 1482
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1483
    .line 1484
    .line 1485
    goto :goto_1b

    .line 1486
    :cond_15
    const v5, -0x67008630

    .line 1487
    .line 1488
    .line 1489
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1490
    .line 1491
    .line 1492
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v5

    .line 1496
    check-cast v5, Lgx6;

    .line 1497
    .line 1498
    invoke-static {v5, v12}, Lech1;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 1499
    .line 1500
    .line 1501
    move-result-wide v7

    .line 1502
    :goto_1b
    const-string v5, "_7"

    .line 1503
    .line 1504
    move-object/from16 v10, v54

    .line 1505
    .line 1506
    invoke-static {v0, v10, v5}, Lpld;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v5

    .line 1510
    const/4 v15, 0x6

    .line 1511
    invoke-static {v15, v12, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v5

    .line 1515
    const/high16 v17, 0xc30000

    .line 1516
    .line 1517
    const/16 v18, 0x350

    .line 1518
    .line 1519
    move-object/from16 v27, v10

    .line 1520
    .line 1521
    const/4 v10, 0x0

    .line 1522
    const/4 v11, 0x1

    .line 1523
    move-object/from16 v16, v12

    .line 1524
    .line 1525
    const/4 v12, 0x0

    .line 1526
    const/4 v13, 0x2

    .line 1527
    const/4 v14, 0x0

    .line 1528
    const/4 v15, 0x0

    .line 1529
    move-object/from16 v55, v27

    .line 1530
    .line 1531
    move/from16 v0, v43

    .line 1532
    .line 1533
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1534
    .line 1535
    .line 1536
    move-object/from16 v12, v16

    .line 1537
    .line 1538
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1539
    .line 1540
    .line 1541
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v3

    .line 1545
    check-cast v3, Liqv0;

    .line 1546
    .line 1547
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1548
    .line 1549
    .line 1550
    invoke-static {v12}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 1551
    .line 1552
    .line 1553
    move-result v3

    .line 1554
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v3

    .line 1558
    invoke-static {v12, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1559
    .line 1560
    .line 1561
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1562
    .line 1563
    .line 1564
    goto :goto_1c

    .line 1565
    :cond_16
    invoke-static {}, Lqbn;->c()V

    .line 1566
    .line 1567
    .line 1568
    throw v20

    .line 1569
    :cond_17
    move-object/from16 v55, v54

    .line 1570
    .line 1571
    const/4 v0, 0x0

    .line 1572
    const v3, 0x479618dc

    .line 1573
    .line 1574
    .line 1575
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1576
    .line 1577
    .line 1578
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1579
    .line 1580
    .line 1581
    :goto_1c
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/refer_earn/domain/model/UserCoinMapping;->getAmountS()Ljava/lang/String;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v6

    .line 1585
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v1

    .line 1589
    check-cast v1, Ly57;

    .line 1590
    .line 1591
    invoke-interface {v1}, Ly57;->x()La1f1;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v9

    .line 1595
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/refer_earn/domain/model/UserCoinMapping;->getAmountS()Ljava/lang/String;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v1

    .line 1599
    const-string v3, "+"

    .line 1600
    .line 1601
    invoke-static {v1, v3, v0}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1602
    .line 1603
    .line 1604
    move-result v0

    .line 1605
    if-eqz v0, :cond_18

    .line 1606
    .line 1607
    const v0, -0x60c979d2

    .line 1608
    .line 1609
    .line 1610
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1611
    .line 1612
    .line 1613
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v0

    .line 1617
    check-cast v0, Lgx6;

    .line 1618
    .line 1619
    invoke-interface {v0}, Lgx6;->getGreenColor()Le5s;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v0

    .line 1623
    invoke-virtual {v0, v12}, Le5s;->g(Landroidx/compose/runtime/Composer;)J

    .line 1624
    .line 1625
    .line 1626
    move-result-wide v0

    .line 1627
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1628
    .line 1629
    .line 1630
    :goto_1d
    move-wide v7, v0

    .line 1631
    goto :goto_1e

    .line 1632
    :cond_18
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/refer_earn/domain/model/UserCoinMapping;->getAction()Ljava/lang/String;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v0

    .line 1636
    sget-object v1, Lprh1;->a:[Lprh1;

    .line 1637
    .line 1638
    const-string v1, "FAILED"

    .line 1639
    .line 1640
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1641
    .line 1642
    .line 1643
    move-result v0

    .line 1644
    if-eqz v0, :cond_19

    .line 1645
    .line 1646
    const v0, -0x60c9656d

    .line 1647
    .line 1648
    .line 1649
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1650
    .line 1651
    .line 1652
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v0

    .line 1656
    check-cast v0, Lgx6;

    .line 1657
    .line 1658
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v0

    .line 1662
    invoke-virtual {v0, v12}, Lf7w0;->d(Landroidx/compose/runtime/Composer;)J

    .line 1663
    .line 1664
    .line 1665
    move-result-wide v0

    .line 1666
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1667
    .line 1668
    .line 1669
    goto :goto_1d

    .line 1670
    :cond_19
    const v0, -0x60c95b2f

    .line 1671
    .line 1672
    .line 1673
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1674
    .line 1675
    .line 1676
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v0

    .line 1680
    check-cast v0, Lgx6;

    .line 1681
    .line 1682
    invoke-static {v0, v12}, Lah9;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 1683
    .line 1684
    .line 1685
    move-result-wide v0

    .line 1686
    goto :goto_1d

    .line 1687
    :goto_1e
    const-string v0, "_8"

    .line 1688
    .line 1689
    move/from16 v2, p2

    .line 1690
    .line 1691
    move-object/from16 v10, v55

    .line 1692
    .line 1693
    invoke-static {v2, v10, v0}, Lpld;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v0

    .line 1697
    const/4 v15, 0x6

    .line 1698
    invoke-static {v15, v12, v4, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v5

    .line 1702
    const/16 v17, 0x0

    .line 1703
    .line 1704
    const/16 v18, 0x3f0

    .line 1705
    .line 1706
    const/4 v10, 0x0

    .line 1707
    const/4 v11, 0x0

    .line 1708
    move-object/from16 v16, v12

    .line 1709
    .line 1710
    const/4 v12, 0x0

    .line 1711
    const/4 v13, 0x0

    .line 1712
    const/4 v14, 0x0

    .line 1713
    const/4 v15, 0x0

    .line 1714
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1715
    .line 1716
    .line 1717
    invoke-static/range {v16 .. v16}, Ly52;->a(Landroidx/compose/runtime/Composer;)V

    .line 1718
    .line 1719
    .line 1720
    goto :goto_1f

    .line 1721
    :cond_1a
    invoke-static {}, Lqbn;->c()V

    .line 1722
    .line 1723
    .line 1724
    throw v20

    .line 1725
    :cond_1b
    invoke-static {}, Lqbn;->c()V

    .line 1726
    .line 1727
    .line 1728
    throw v20

    .line 1729
    :cond_1c
    invoke-static {}, Lqbn;->c()V

    .line 1730
    .line 1731
    .line 1732
    throw v20

    .line 1733
    :cond_1d
    invoke-static {}, Lqbn;->c()V

    .line 1734
    .line 1735
    .line 1736
    throw v20

    .line 1737
    :cond_1e
    invoke-static {}, Lqbn;->c()V

    .line 1738
    .line 1739
    .line 1740
    throw v20

    .line 1741
    :cond_1f
    invoke-static {}, Lqbn;->c()V

    .line 1742
    .line 1743
    .line 1744
    throw v20

    .line 1745
    :cond_20
    move-object/from16 v16, v12

    .line 1746
    .line 1747
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    .line 1748
    .line 1749
    .line 1750
    :goto_1f
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v0

    .line 1754
    if-eqz v0, :cond_21

    .line 1755
    .line 1756
    new-instance v1, Lnag1;

    .line 1757
    .line 1758
    move/from16 v5, p0

    .line 1759
    .line 1760
    move-object/from16 v15, p1

    .line 1761
    .line 1762
    move/from16 v3, p4

    .line 1763
    .line 1764
    invoke-direct {v1, v5, v15, v2, v3}, Lnag1;-><init>(ZLcom/penpencil/refer_earn/domain/model/UserCoinMapping;II)V

    .line 1765
    .line 1766
    .line 1767
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1768
    .line 1769
    :cond_21
    return-void
.end method
