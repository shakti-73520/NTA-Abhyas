.class public final Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/ts/domain/model/TestAnnouncementListData;Landroidx/compose/runtime/Composer;I)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const v2, 0x2ea2a494

    .line 4
    .line 5
    .line 6
    move-object/from16 v3, p1

    .line 7
    .line 8
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v8

    .line 12
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v2, v3

    .line 22
    :goto_0
    or-int v2, p2, v2

    .line 23
    .line 24
    and-int/lit8 v4, v2, 0x3

    .line 25
    .line 26
    const/4 v14, 0x0

    .line 27
    const/4 v15, 0x1

    .line 28
    if-eq v4, v3, :cond_1

    .line 29
    .line 30
    move v3, v15

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v3, v14

    .line 33
    :goto_1
    and-int/2addr v2, v15

    .line 34
    invoke-interface {v8, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_9

    .line 39
    .line 40
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 41
    .line 42
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 43
    .line 44
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Landroid/content/Context;

    .line 49
    .line 50
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 51
    .line 52
    const/high16 v4, 0x3f800000    # 1.0f

    .line 53
    .line 54
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 59
    .line 60
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 61
    .line 62
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    sget-object v7, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 66
    .line 67
    invoke-static {v6, v7, v8, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 72
    .line 73
    .line 74
    move-result-wide v10

    .line 75
    const/16 v22, 0x20

    .line 76
    .line 77
    ushr-long v16, v10, v22

    .line 78
    .line 79
    xor-long v10, v10, v16

    .line 80
    .line 81
    long-to-int v10, v10

    .line 82
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    invoke-static {v8, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    sget-object v12, Lswn;->K:Lswn$a;

    .line 91
    .line 92
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 96
    .line 97
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 98
    .line 99
    .line 100
    move-result-object v16

    .line 101
    if-eqz v16, :cond_8

    .line 102
    .line 103
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 104
    .line 105
    .line 106
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 107
    .line 108
    .line 109
    move-result v16

    .line 110
    if-eqz v16, :cond_2

    .line 111
    .line 112
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_2
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 117
    .line 118
    .line 119
    :goto_2
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 120
    .line 121
    invoke-static {v8, v9, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 122
    .line 123
    .line 124
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 125
    .line 126
    invoke-static {v8, v11, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 134
    .line 135
    invoke-static {v8, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 136
    .line 137
    .line 138
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 139
    .line 140
    invoke-static {v8, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 141
    .line 142
    .line 143
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 144
    .line 145
    invoke-static {v8, v5, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 153
    .line 154
    move-object/from16 v17, v6

    .line 155
    .line 156
    sget-object v6, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 157
    .line 158
    invoke-static {v4, v6, v8, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 163
    .line 164
    .line 165
    move-result-wide v18

    .line 166
    ushr-long v20, v18, v22

    .line 167
    .line 168
    move-object/from16 v26, v15

    .line 169
    .line 170
    xor-long v14, v18, v20

    .line 171
    .line 172
    long-to-int v6, v14

    .line 173
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 174
    .line 175
    .line 176
    move-result-object v14

    .line 177
    invoke-static {v8, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 182
    .line 183
    .line 184
    move-result-object v15

    .line 185
    if-eqz v15, :cond_7

    .line 186
    .line 187
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 188
    .line 189
    .line 190
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 191
    .line 192
    .line 193
    move-result v15

    .line 194
    if-eqz v15, :cond_3

    .line 195
    .line 196
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 197
    .line 198
    .line 199
    :goto_3
    move-object/from16 v15, v26

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_3
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 203
    .line 204
    .line 205
    goto :goto_3

    .line 206
    :goto_4
    invoke-static {v8, v4, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v8, v14, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v6, v8, v11, v8, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v8, v5, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 216
    .line 217
    .line 218
    sget v4, Lm3x0;->app_logo:I

    .line 219
    .line 220
    const/4 v5, 0x0

    .line 221
    invoke-static {v4, v8, v5}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    sget-object v27, Lzx81;->a:Lzx81;

    .line 226
    .line 227
    move-object v5, v4

    .line 228
    invoke-static/range {v27 .. v27}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    sget-object v6, Lq4p;->a:Lq4p$a;

    .line 233
    .line 234
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    move-object v6, v7

    .line 238
    sget-object v7, Lq4p$a;->b:Lq4p$a$a;

    .line 239
    .line 240
    const/16 v14, 0x28

    .line 241
    .line 242
    int-to-float v14, v14

    .line 243
    invoke-static {v3, v14}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 244
    .line 245
    .line 246
    move-result-object v14

    .line 247
    move-object/from16 v18, v9

    .line 248
    .line 249
    const/4 v9, 0x0

    .line 250
    move-object/from16 v19, v12

    .line 251
    .line 252
    const/16 v12, 0x68

    .line 253
    .line 254
    move-object/from16 v20, v6

    .line 255
    .line 256
    const/4 v6, 0x0

    .line 257
    move-object/from16 v21, v10

    .line 258
    .line 259
    move-object v10, v8

    .line 260
    const/4 v8, 0x0

    .line 261
    move-object/from16 v26, v11

    .line 262
    .line 263
    const/16 v11, 0x6188

    .line 264
    .line 265
    move-object/from16 v0, v26

    .line 266
    .line 267
    move-object/from16 v26, v13

    .line 268
    .line 269
    move-object v13, v0

    .line 270
    move-object/from16 v28, v2

    .line 271
    .line 272
    move-object/from16 v16, v3

    .line 273
    .line 274
    move-object v3, v5

    .line 275
    move-object v5, v14

    .line 276
    move-object/from16 v14, v17

    .line 277
    .line 278
    move-object/from16 v2, v18

    .line 279
    .line 280
    move-object/from16 v0, v19

    .line 281
    .line 282
    move-object/from16 v1, v20

    .line 283
    .line 284
    move-object/from16 v29, v21

    .line 285
    .line 286
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 287
    .line 288
    .line 289
    const/16 v3, 0xc

    .line 290
    .line 291
    int-to-float v4, v3

    .line 292
    const/16 v20, 0x0

    .line 293
    .line 294
    const/16 v21, 0xe

    .line 295
    .line 296
    const/16 v18, 0x0

    .line 297
    .line 298
    const/16 v19, 0x0

    .line 299
    .line 300
    move/from16 v17, v4

    .line 301
    .line 302
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    move-object/from16 v31, v16

    .line 307
    .line 308
    move/from16 v30, v17

    .line 309
    .line 310
    const/4 v5, 0x3

    .line 311
    const/4 v6, 0x0

    .line 312
    invoke-static {v4, v6, v5}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    const/4 v5, 0x0

    .line 317
    invoke-static {v14, v1, v10, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 322
    .line 323
    .line 324
    move-result-wide v5

    .line 325
    ushr-long v7, v5, v22

    .line 326
    .line 327
    xor-long/2addr v5, v7

    .line 328
    long-to-int v5, v5

    .line 329
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    invoke-static {v10, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    if-eqz v7, :cond_6

    .line 342
    .line 343
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 344
    .line 345
    .line 346
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 347
    .line 348
    .line 349
    move-result v7

    .line 350
    if-eqz v7, :cond_4

    .line 351
    .line 352
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 353
    .line 354
    .line 355
    goto :goto_5

    .line 356
    :cond_4
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 357
    .line 358
    .line 359
    :goto_5
    invoke-static {v10, v1, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 360
    .line 361
    .line 362
    invoke-static {v10, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 363
    .line 364
    .line 365
    move-object/from16 v0, v29

    .line 366
    .line 367
    invoke-static {v5, v10, v13, v10, v0}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 368
    .line 369
    .line 370
    move-object/from16 v0, v26

    .line 371
    .line 372
    invoke-static {v10, v4, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 373
    .line 374
    .line 375
    sget v0, Lxdx0;->pw_team:I

    .line 376
    .line 377
    invoke-static {v10, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    sget v1, Ln4x0;->redditsans_regular:I

    .line 382
    .line 383
    const/16 v2, 0xe

    .line 384
    .line 385
    const/4 v6, 0x0

    .line 386
    invoke-static {v1, v6, v2}, Lc310;->a(ILh410;I)Lizz0;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    const/4 v2, 0x1

    .line 391
    new-array v4, v2, [La110;

    .line 392
    .line 393
    const/16 v25, 0x0

    .line 394
    .line 395
    aput-object v1, v4, v25

    .line 396
    .line 397
    invoke-static {v4}, Lq210;->a([La110;)Le310;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    const/16 v4, 0x10

    .line 402
    .line 403
    invoke-static {v4}, Lw1f1;->d(I)J

    .line 404
    .line 405
    .line 406
    move-result-wide v7

    .line 407
    sget v4, Lvzw0;->text_heading:I

    .line 408
    .line 409
    invoke-static {v10, v4}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 410
    .line 411
    .line 412
    move-result-wide v4

    .line 413
    new-instance v9, Lh410;

    .line 414
    .line 415
    const/16 v11, 0x2bc

    .line 416
    .line 417
    invoke-direct {v9, v11}, Lh410;-><init>(I)V

    .line 418
    .line 419
    .line 420
    move/from16 v11, v25

    .line 421
    .line 422
    const/16 v25, 0x0

    .line 423
    .line 424
    const v26, 0x1ff92

    .line 425
    .line 426
    .line 427
    move-object/from16 v24, v6

    .line 428
    .line 429
    move-wide v5, v4

    .line 430
    const/4 v4, 0x0

    .line 431
    move v13, v11

    .line 432
    const-wide/16 v11, 0x0

    .line 433
    .line 434
    move v14, v13

    .line 435
    const/4 v13, 0x0

    .line 436
    move v15, v14

    .line 437
    const/4 v14, 0x0

    .line 438
    move/from16 v17, v15

    .line 439
    .line 440
    const-wide/16 v15, 0x0

    .line 441
    .line 442
    move/from16 v18, v17

    .line 443
    .line 444
    const/16 v17, 0x0

    .line 445
    .line 446
    move/from16 v19, v18

    .line 447
    .line 448
    const/16 v18, 0x0

    .line 449
    .line 450
    move/from16 v20, v19

    .line 451
    .line 452
    const/16 v19, 0x0

    .line 453
    .line 454
    move/from16 v21, v20

    .line 455
    .line 456
    const/16 v20, 0x0

    .line 457
    .line 458
    move/from16 v22, v21

    .line 459
    .line 460
    const/16 v21, 0x0

    .line 461
    .line 462
    move/from16 v23, v22

    .line 463
    .line 464
    const/16 v22, 0x0

    .line 465
    .line 466
    move-object/from16 v29, v24

    .line 467
    .line 468
    const v24, 0x30c00

    .line 469
    .line 470
    .line 471
    move/from16 p1, v3

    .line 472
    .line 473
    move-object v3, v0

    .line 474
    move/from16 v0, p1

    .line 475
    .line 476
    move/from16 p1, v23

    .line 477
    .line 478
    move-object/from16 v23, v10

    .line 479
    .line 480
    move-object v10, v1

    .line 481
    const/4 v1, 0x4

    .line 482
    invoke-static/range {v3 .. v26}, Lmye1;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 483
    .line 484
    .line 485
    move-object/from16 v10, v23

    .line 486
    .line 487
    int-to-float v1, v1

    .line 488
    const/16 v20, 0x0

    .line 489
    .line 490
    const/16 v21, 0xd

    .line 491
    .line 492
    const/16 v17, 0x0

    .line 493
    .line 494
    const/16 v19, 0x0

    .line 495
    .line 496
    move/from16 v18, v1

    .line 497
    .line 498
    move-object/from16 v16, v31

    .line 499
    .line 500
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    const v3, 0x3f4ccccd    # 0.8f

    .line 505
    .line 506
    .line 507
    invoke-static {v1, v3}, Lz63;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 508
    .line 509
    .line 510
    move-result-object v4

    .line 511
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/domain/model/TestAnnouncementListData;->getDate()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    sget v1, Lvzw0;->text_body_1:I

    .line 516
    .line 517
    invoke-static {v10, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 518
    .line 519
    .line 520
    move-result-wide v5

    .line 521
    invoke-static {v0}, Lw1f1;->d(I)J

    .line 522
    .line 523
    .line 524
    move-result-wide v7

    .line 525
    new-instance v9, Lh410;

    .line 526
    .line 527
    const/16 v1, 0x258

    .line 528
    .line 529
    invoke-direct {v9, v1}, Lh410;-><init>(I)V

    .line 530
    .line 531
    .line 532
    sget v1, Ln4x0;->redditsans_semi_bold:I

    .line 533
    .line 534
    sget-object v11, Lh410;->k:Lh410;

    .line 535
    .line 536
    invoke-static {v1, v11, v0}, Lc310;->a(ILh410;I)Lizz0;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    new-array v1, v2, [La110;

    .line 541
    .line 542
    aput-object v0, v1, p1

    .line 543
    .line 544
    invoke-static {v1}, Lq210;->a([La110;)Le310;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    const v26, 0x1ff90

    .line 549
    .line 550
    .line 551
    const-wide/16 v11, 0x0

    .line 552
    .line 553
    const-wide/16 v15, 0x0

    .line 554
    .line 555
    const/16 v17, 0x0

    .line 556
    .line 557
    const/16 v18, 0x0

    .line 558
    .line 559
    const/16 v19, 0x0

    .line 560
    .line 561
    const/16 v20, 0x0

    .line 562
    .line 563
    const/16 v21, 0x0

    .line 564
    .line 565
    const v24, 0x30c30

    .line 566
    .line 567
    .line 568
    move-object v10, v0

    .line 569
    invoke-static/range {v3 .. v26}, Lmye1;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 570
    .line 571
    .line 572
    move-object/from16 v10, v23

    .line 573
    .line 574
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 575
    .line 576
    .line 577
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 578
    .line 579
    .line 580
    new-instance v0, Lzib1;

    .line 581
    .line 582
    move-object/from16 v1, p0

    .line 583
    .line 584
    move-object/from16 v3, v28

    .line 585
    .line 586
    invoke-direct {v0, v1, v3}, Lzib1;-><init>(Lcom/penpencil/ts/domain/model/TestAnnouncementListData;Landroid/content/Context;)V

    .line 587
    .line 588
    .line 589
    const v4, -0x5e983425

    .line 590
    .line 591
    .line 592
    invoke-static {v4, v0, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    const/16 v4, 0x30

    .line 597
    .line 598
    const/4 v6, 0x0

    .line 599
    invoke-static {v6, v0, v10, v4}, Landroidx/compose/foundation/text/selection/i;->a(Landroidx/compose/ui/Modifier;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/TestAnnouncementListData;->getImageUrl()Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 607
    .line 608
    .line 609
    move-result v0

    .line 610
    if-nez v0, :cond_5

    .line 611
    .line 612
    const v0, -0x2c9d663c

    .line 613
    .line 614
    .line 615
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 616
    .line 617
    .line 618
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 619
    .line 620
    .line 621
    move-object/from16 v12, v31

    .line 622
    .line 623
    goto :goto_6

    .line 624
    :cond_5
    const v0, -0x2ca4bc66

    .line 625
    .line 626
    .line 627
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 628
    .line 629
    .line 630
    new-instance v0, Ll370$a;

    .line 631
    .line 632
    invoke-direct {v0, v3}, Ll370$a;-><init>(Landroid/content/Context;)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/TestAnnouncementListData;->getImageUrl()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v3

    .line 639
    iput-object v3, v0, Ll370$a;->c:Ljava/lang/Object;

    .line 640
    .line 641
    new-instance v3, Lobb1$a;

    .line 642
    .line 643
    move/from16 v5, p1

    .line 644
    .line 645
    invoke-direct {v3, v5}, Lobb1$a;-><init>(I)V

    .line 646
    .line 647
    .line 648
    iput-object v3, v0, Ll370$a;->f:Loyr$a;

    .line 649
    .line 650
    invoke-virtual {v0}, Ll370$a;->b()Ll370;

    .line 651
    .line 652
    .line 653
    move-result-object v3

    .line 654
    invoke-static/range {v27 .. v27}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v4

    .line 658
    sget-object v7, Lq4p$a;->e:Lq4p$a$d;

    .line 659
    .line 660
    const/16 v20, 0x0

    .line 661
    .line 662
    const/16 v21, 0xd

    .line 663
    .line 664
    const/16 v17, 0x0

    .line 665
    .line 666
    const/16 v19, 0x0

    .line 667
    .line 668
    move/from16 v18, v30

    .line 669
    .line 670
    move-object/from16 v16, v31

    .line 671
    .line 672
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    move-object/from16 v12, v16

    .line 677
    .line 678
    const/high16 v5, 0x3f800000    # 1.0f

    .line 679
    .line 680
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    const/4 v5, 0x6

    .line 685
    int-to-float v5, v5

    .line 686
    invoke-static {v5}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 687
    .line 688
    .line 689
    move-result-object v5

    .line 690
    invoke-static {v0, v5}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 691
    .line 692
    .line 693
    move-result-object v5

    .line 694
    move-object/from16 v23, v10

    .line 695
    .line 696
    const/high16 v10, 0x180000

    .line 697
    .line 698
    const/16 v11, 0xfb8

    .line 699
    .line 700
    const/4 v6, 0x0

    .line 701
    const/4 v8, 0x0

    .line 702
    move-object/from16 v9, v23

    .line 703
    .line 704
    invoke-static/range {v3 .. v11}, Lcoil/compose/c;->b(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;Lf7b;Landroidx/compose/runtime/Composer;II)V

    .line 705
    .line 706
    .line 707
    move-object v10, v9

    .line 708
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 709
    .line 710
    .line 711
    :goto_6
    const/16 v0, 0x12

    .line 712
    .line 713
    int-to-float v0, v0

    .line 714
    const/4 v3, 0x0

    .line 715
    invoke-static {v12, v3, v0, v2}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    sget v2, Lvzw0;->stroke_extra_light:I

    .line 720
    .line 721
    invoke-static {v10, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 722
    .line 723
    .line 724
    move-result-wide v2

    .line 725
    sget-object v4, Llly0;->a:Llly0$a;

    .line 726
    .line 727
    invoke-static {v0, v2, v3, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 728
    .line 729
    .line 730
    move-result-object v3

    .line 731
    const/4 v9, 0x0

    .line 732
    move-object/from16 v23, v10

    .line 733
    .line 734
    const/16 v10, 0xe

    .line 735
    .line 736
    const-wide/16 v4, 0x0

    .line 737
    .line 738
    const/4 v6, 0x0

    .line 739
    const/4 v7, 0x0

    .line 740
    move-object/from16 v8, v23

    .line 741
    .line 742
    invoke-static/range {v3 .. v10}, Ldpt;->a(Landroidx/compose/ui/Modifier;JFFLandroidx/compose/runtime/Composer;II)V

    .line 743
    .line 744
    .line 745
    move-object v10, v8

    .line 746
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 747
    .line 748
    .line 749
    goto :goto_7

    .line 750
    :cond_6
    const/4 v6, 0x0

    .line 751
    invoke-static {}, Lqbn;->c()V

    .line 752
    .line 753
    .line 754
    throw v6

    .line 755
    :cond_7
    const/4 v6, 0x0

    .line 756
    invoke-static {}, Lqbn;->c()V

    .line 757
    .line 758
    .line 759
    throw v6

    .line 760
    :cond_8
    const/4 v6, 0x0

    .line 761
    invoke-static {}, Lqbn;->c()V

    .line 762
    .line 763
    .line 764
    throw v6

    .line 765
    :cond_9
    move-object v1, v0

    .line 766
    move-object v10, v8

    .line 767
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 768
    .line 769
    .line 770
    :goto_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    if-eqz v0, :cond_a

    .line 775
    .line 776
    new-instance v2, Ln3r;

    .line 777
    .line 778
    move/from16 v3, p2

    .line 779
    .line 780
    invoke-direct {v2, v1, v3}, Ln3r;-><init>(Lcom/penpencil/ts/domain/model/TestAnnouncementListData;I)V

    .line 781
    .line 782
    .line 783
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 784
    .line 785
    :cond_a
    return-void
.end method

.method public static final b(Ljava/lang/String;Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;Landroidx/compose/runtime/Composer;I)V
    .locals 17
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;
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
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "typeId"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "viewModel"

    .line 13
    .line 14
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v3, -0x10f8a5ce

    .line 18
    .line 19
    .line 20
    move-object/from16 v4, p2

    .line 21
    .line 22
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/4 v4, 0x2

    .line 31
    const/4 v5, 0x4

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    move v3, v5

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v3, v4

    .line 37
    :goto_0
    or-int/2addr v3, v2

    .line 38
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    const/16 v9, 0x10

    .line 43
    .line 44
    if-eqz v6, :cond_1

    .line 45
    .line 46
    const/16 v6, 0x20

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v6, v9

    .line 50
    :goto_1
    or-int/2addr v3, v6

    .line 51
    and-int/lit8 v6, v3, 0x13

    .line 52
    .line 53
    const/16 v10, 0x12

    .line 54
    .line 55
    const/4 v11, 0x1

    .line 56
    const/4 v12, 0x0

    .line 57
    if-eq v6, v10, :cond_2

    .line 58
    .line 59
    move v6, v11

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move v6, v12

    .line 62
    :goto_2
    and-int/lit8 v10, v3, 0x1

    .line 63
    .line 64
    invoke-interface {v8, v10, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_10

    .line 69
    .line 70
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 71
    .line 72
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    and-int/lit8 v3, v3, 0xe

    .line 79
    .line 80
    if-ne v3, v5, :cond_3

    .line 81
    .line 82
    move v3, v11

    .line 83
    goto :goto_3

    .line 84
    :cond_3
    move v3, v12

    .line 85
    :goto_3
    or-int/2addr v3, v10

    .line 86
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 91
    .line 92
    const/4 v13, 0x0

    .line 93
    if-nez v3, :cond_4

    .line 94
    .line 95
    if-ne v5, v10, :cond_5

    .line 96
    .line 97
    :cond_4
    new-instance v5, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/a$a;

    .line 98
    .line 99
    invoke-direct {v5, v1, v0, v13}, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/a$a;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;Ljava/lang/String;Lhap;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 106
    .line 107
    invoke-static {v8, v6, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 108
    .line 109
    .line 110
    iget-object v3, v1, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;->Q:Lkvx0;

    .line 111
    .line 112
    const/4 v5, 0x7

    .line 113
    invoke-static {v3, v8, v12, v5}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    check-cast v3, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$a;

    .line 122
    .line 123
    instance-of v5, v3, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$a$d;

    .line 124
    .line 125
    if-eqz v5, :cond_6

    .line 126
    .line 127
    const v3, 0x8a0cac4

    .line 128
    .line 129
    .line 130
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 131
    .line 132
    .line 133
    const/4 v3, 0x3

    .line 134
    invoke-static {v13, v3}, Lrcx;->g(Lzg00;I)Lrex;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-static {v13, v3}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    const v11, 0x30d86

    .line 143
    .line 144
    .line 145
    const/16 v12, 0x12

    .line 146
    .line 147
    const/4 v4, 0x1

    .line 148
    const/4 v5, 0x0

    .line 149
    move-object v14, v8

    .line 150
    const/4 v8, 0x0

    .line 151
    sget-object v9, Lb2n;->a:Lthl;

    .line 152
    .line 153
    move-object v10, v14

    .line 154
    invoke-static/range {v4 .. v12}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 158
    .line 159
    .line 160
    goto/16 :goto_7

    .line 161
    .line 162
    :cond_6
    move-object v14, v8

    .line 163
    instance-of v5, v3, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$a$c;

    .line 164
    .line 165
    const/high16 v6, 0x3f800000    # 1.0f

    .line 166
    .line 167
    sget-object v8, Ll8c;->a:Ll8c;

    .line 168
    .line 169
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 170
    .line 171
    if-eqz v5, :cond_c

    .line 172
    .line 173
    const v5, 0x8acfc33

    .line 174
    .line 175
    .line 176
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 177
    .line 178
    .line 179
    move-object v5, v3

    .line 180
    check-cast v5, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$a$c;

    .line 181
    .line 182
    const/16 p2, 0x20

    .line 183
    .line 184
    iget-object v7, v5, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$a$c;->a:Ljava/util/List;

    .line 185
    .line 186
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    move-object/from16 v16, v13

    .line 191
    .line 192
    sget-object v13, Llly0;->a:Llly0$a;

    .line 193
    .line 194
    if-eqz v7, :cond_9

    .line 195
    .line 196
    const v3, 0x8ad8b36

    .line 197
    .line 198
    .line 199
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 200
    .line 201
    .line 202
    invoke-static {v15, v6}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    sget v4, Lvzw0;->gray_white:I

    .line 207
    .line 208
    invoke-static {v14, v4}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 209
    .line 210
    .line 211
    move-result-wide v4

    .line 212
    invoke-static {v3, v4, v5, v13}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    const-string v4, "TSeriesAnnouncementMain_TestSeriesAnnouncementMain_Box_2"

    .line 217
    .line 218
    const/16 v5, 0x30

    .line 219
    .line 220
    invoke-static {v5, v14, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 225
    .line 226
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    sget-object v4, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 230
    .line 231
    invoke-static {v4, v12}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 236
    .line 237
    .line 238
    move-result-wide v5

    .line 239
    ushr-long v10, v5, p2

    .line 240
    .line 241
    xor-long/2addr v5, v10

    .line 242
    long-to-int v5, v5

    .line 243
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    invoke-static {v14, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    sget-object v7, Lswn;->K:Lswn$a;

    .line 252
    .line 253
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 257
    .line 258
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 259
    .line 260
    .line 261
    move-result-object v10

    .line 262
    if-eqz v10, :cond_8

    .line 263
    .line 264
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 265
    .line 266
    .line 267
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 268
    .line 269
    .line 270
    move-result v10

    .line 271
    if-eqz v10, :cond_7

    .line 272
    .line 273
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 274
    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_7
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 278
    .line 279
    .line 280
    :goto_4
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 281
    .line 282
    invoke-static {v14, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 283
    .line 284
    .line 285
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 286
    .line 287
    invoke-static {v14, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 295
    .line 296
    invoke-static {v14, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 297
    .line 298
    .line 299
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 300
    .line 301
    invoke-static {v14, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 302
    .line 303
    .line 304
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 305
    .line 306
    invoke-static {v14, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 307
    .line 308
    .line 309
    sget-object v3, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 310
    .line 311
    invoke-virtual {v8, v15, v3}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    int-to-float v4, v9

    .line 316
    invoke-static {v3, v4, v4}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    sget v3, Lxdx0;->no_announcement_yet:I

    .line 321
    .line 322
    invoke-static {v14, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    sget v3, Lxdx0;->content_coming_soon:I

    .line 327
    .line 328
    invoke-static {v14, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    const/4 v9, 0x0

    .line 333
    const/4 v10, 0x2

    .line 334
    const/4 v5, 0x0

    .line 335
    move-object v8, v14

    .line 336
    invoke-static/range {v4 .. v10}, Ld5b0;->h(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 337
    .line 338
    .line 339
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 340
    .line 341
    .line 342
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 343
    .line 344
    .line 345
    goto :goto_5

    .line 346
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 347
    .line 348
    .line 349
    throw v16

    .line 350
    :cond_9
    const v7, 0x8b7c99e

    .line 351
    .line 352
    .line 353
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 354
    .line 355
    .line 356
    invoke-static {v15, v6}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    sget v7, Lvzw0;->gray_white:I

    .line 361
    .line 362
    invoke-static {v14, v7}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 363
    .line 364
    .line 365
    move-result-wide v7

    .line 366
    invoke-static {v6, v7, v8, v13}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 367
    .line 368
    .line 369
    move-result-object v6

    .line 370
    int-to-float v7, v9

    .line 371
    const/4 v8, 0x0

    .line 372
    invoke-static {v6, v7, v8, v4}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    const/16 v6, 0xc

    .line 377
    .line 378
    int-to-float v6, v6

    .line 379
    const/16 v7, 0xd

    .line 380
    .line 381
    invoke-static {v8, v6, v8, v8, v7}, Liz90;->d(FFFFI)Lf3p0;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v7

    .line 393
    if-nez v3, :cond_a

    .line 394
    .line 395
    if-ne v7, v10, :cond_b

    .line 396
    .line 397
    :cond_a
    new-instance v7, Lly21;

    .line 398
    .line 399
    invoke-direct {v7, v5, v11}, Lly21;-><init>(Ljava/lang/Object;I)V

    .line 400
    .line 401
    .line 402
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    :cond_b
    move-object v13, v7

    .line 406
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 407
    .line 408
    const/16 v15, 0x180

    .line 409
    .line 410
    const/16 v16, 0x1fa

    .line 411
    .line 412
    const/4 v5, 0x0

    .line 413
    const/4 v7, 0x0

    .line 414
    const/4 v8, 0x0

    .line 415
    const/4 v9, 0x0

    .line 416
    const/4 v10, 0x0

    .line 417
    const/4 v11, 0x0

    .line 418
    const/4 v12, 0x0

    .line 419
    invoke-static/range {v4 .. v16}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 420
    .line 421
    .line 422
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 423
    .line 424
    .line 425
    :goto_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 426
    .line 427
    .line 428
    goto/16 :goto_7

    .line 429
    .line 430
    :cond_c
    move-object/from16 v16, v13

    .line 431
    .line 432
    const/16 p2, 0x20

    .line 433
    .line 434
    instance-of v4, v3, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$a$b;

    .line 435
    .line 436
    if-eqz v4, :cond_f

    .line 437
    .line 438
    const v4, 0x8c027a5    # 1.15649E-33f

    .line 439
    .line 440
    .line 441
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 442
    .line 443
    .line 444
    invoke-static {v15, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    const-string v5, "TSeriesAnnouncementMain_TestSeriesAnnouncementMain_Box_3"

    .line 449
    .line 450
    const/16 v6, 0x36

    .line 451
    .line 452
    invoke-static {v6, v14, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 457
    .line 458
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    sget-object v5, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 462
    .line 463
    invoke-static {v5, v12}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 468
    .line 469
    .line 470
    move-result-wide v6

    .line 471
    ushr-long v10, v6, p2

    .line 472
    .line 473
    xor-long/2addr v6, v10

    .line 474
    long-to-int v6, v6

    .line 475
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 476
    .line 477
    .line 478
    move-result-object v7

    .line 479
    invoke-static {v14, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 480
    .line 481
    .line 482
    move-result-object v4

    .line 483
    sget-object v10, Lswn;->K:Lswn$a;

    .line 484
    .line 485
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 489
    .line 490
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 491
    .line 492
    .line 493
    move-result-object v11

    .line 494
    if-eqz v11, :cond_e

    .line 495
    .line 496
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 497
    .line 498
    .line 499
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 500
    .line 501
    .line 502
    move-result v11

    .line 503
    if-eqz v11, :cond_d

    .line 504
    .line 505
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 506
    .line 507
    .line 508
    goto :goto_6

    .line 509
    :cond_d
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 510
    .line 511
    .line 512
    :goto_6
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 513
    .line 514
    invoke-static {v14, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 515
    .line 516
    .line 517
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 518
    .line 519
    invoke-static {v14, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 520
    .line 521
    .line 522
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 523
    .line 524
    .line 525
    move-result-object v5

    .line 526
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 527
    .line 528
    invoke-static {v14, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 529
    .line 530
    .line 531
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 532
    .line 533
    invoke-static {v14, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 534
    .line 535
    .line 536
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 537
    .line 538
    invoke-static {v14, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 539
    .line 540
    .line 541
    sget-object v4, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 542
    .line 543
    invoke-virtual {v8, v15, v4}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 544
    .line 545
    .line 546
    move-result-object v4

    .line 547
    int-to-float v5, v9

    .line 548
    invoke-static {v4, v5, v5}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 549
    .line 550
    .line 551
    move-result-object v4

    .line 552
    sget v5, Lxdx0;->could_not_load_announcements:I

    .line 553
    .line 554
    invoke-static {v14, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v6

    .line 558
    sget v5, Lxdx0;->please_try_later:I

    .line 559
    .line 560
    invoke-static {v14, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v7

    .line 564
    const/4 v9, 0x0

    .line 565
    const/4 v10, 0x2

    .line 566
    const/4 v5, 0x0

    .line 567
    move-object v8, v14

    .line 568
    invoke-static/range {v4 .. v10}, Ld5b0;->h(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 569
    .line 570
    .line 571
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 572
    .line 573
    .line 574
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 575
    .line 576
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v4

    .line 580
    check-cast v4, Landroid/content/Context;

    .line 581
    .line 582
    check-cast v3, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$a$b;

    .line 583
    .line 584
    iget-object v3, v3, Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel$a$b;->a:Ljava/lang/String;

    .line 585
    .line 586
    invoke-static {v4, v3}, Lhrf1;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 590
    .line 591
    .line 592
    goto :goto_7

    .line 593
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 594
    .line 595
    .line 596
    throw v16

    .line 597
    :cond_f
    const v3, 0x4a9b2516    # 5083787.0f

    .line 598
    .line 599
    .line 600
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 601
    .line 602
    .line 603
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 604
    .line 605
    .line 606
    goto :goto_7

    .line 607
    :cond_10
    move-object v14, v8

    .line 608
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 609
    .line 610
    .line 611
    :goto_7
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 612
    .line 613
    .line 614
    move-result-object v3

    .line 615
    if-eqz v3, :cond_11

    .line 616
    .line 617
    new-instance v4, Lyib1;

    .line 618
    .line 619
    invoke-direct {v4, v0, v1, v2}, Lyib1;-><init>(Ljava/lang/String;Lcom/penpencil/ts/ui/feature/testseries/result/testSeriesDescAnnouce/TestSeriesExploreViewModel;I)V

    .line 620
    .line 621
    .line 622
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 623
    .line 624
    :cond_11
    return-void
.end method
