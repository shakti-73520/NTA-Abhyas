.class public final Lbfl0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V
    .locals 24
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const v2, 0x2d052558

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
    move-result-object v8

    .line 14
    or-int/lit8 v2, v0, 0x6

    .line 15
    .line 16
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/16 v11, 0x20

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    move v3, v11

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 v3, 0x10

    .line 27
    .line 28
    :goto_0
    or-int/2addr v2, v3

    .line 29
    and-int/lit8 v3, v2, 0x13

    .line 30
    .line 31
    const/16 v4, 0x12

    .line 32
    .line 33
    const/4 v12, 0x0

    .line 34
    const/4 v13, 0x1

    .line 35
    if-eq v3, v4, :cond_1

    .line 36
    .line 37
    move v3, v13

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v3, v12

    .line 40
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 41
    .line 42
    invoke-interface {v8, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_8

    .line 47
    .line 48
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 49
    .line 50
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 51
    .line 52
    const/high16 v15, 0x3f800000    # 1.0f

    .line 53
    .line 54
    invoke-static {v14, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    sget-object v4, Lmx6;->a:Lzmw;

    .line 59
    .line 60
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Lgx6;

    .line 65
    .line 66
    invoke-interface {v5}, Lgx6;->getLinkColors()Lkzv0;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v5, v8}, Lkzv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 71
    .line 72
    .line 73
    move-result-wide v5

    .line 74
    sget-object v7, Llly0;->a:Llly0$a;

    .line 75
    .line 76
    invoke-static {v3, v5, v6, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    sget-object v5, Lmqv0;->a:Lu761;

    .line 81
    .line 82
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    check-cast v6, Liqv0;

    .line 87
    .line 88
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-static {v8}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    check-cast v7, Liqv0;

    .line 100
    .line 101
    invoke-static {v7, v8, v3, v6}, Lqtf0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 106
    .line 107
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 111
    .line 112
    sget-object v7, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 113
    .line 114
    const/16 v9, 0x30

    .line 115
    .line 116
    invoke-static {v7, v6, v8, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 121
    .line 122
    .line 123
    move-result-wide v16

    .line 124
    ushr-long v18, v16, v11

    .line 125
    .line 126
    xor-long v9, v16, v18

    .line 127
    .line 128
    long-to-int v7, v9

    .line 129
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    invoke-static {v8, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    sget-object v10, Lswn;->K:Lswn$a;

    .line 138
    .line 139
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 143
    .line 144
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 145
    .line 146
    .line 147
    move-result-object v16

    .line 148
    if-eqz v16, :cond_7

    .line 149
    .line 150
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 151
    .line 152
    .line 153
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 154
    .line 155
    .line 156
    move-result v16

    .line 157
    if-eqz v16, :cond_2

    .line 158
    .line 159
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_2
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 164
    .line 165
    .line 166
    :goto_2
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 167
    .line 168
    invoke-static {v8, v6, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 169
    .line 170
    .line 171
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 172
    .line 173
    invoke-static {v8, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 181
    .line 182
    invoke-static {v8, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 183
    .line 184
    .line 185
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 186
    .line 187
    invoke-static {v8, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 188
    .line 189
    .line 190
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 191
    .line 192
    invoke-static {v8, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 193
    .line 194
    .line 195
    sget v3, Lo3x0;->ic_xp:I

    .line 196
    .line 197
    invoke-static {v3, v8, v12}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    sget-wide v6, Litj;->l:J

    .line 202
    .line 203
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    check-cast v9, Liqv0;

    .line 208
    .line 209
    invoke-static {v9, v8, v14}, Ln7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    sget-object v10, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 214
    .line 215
    invoke-static {v10, v9}, Lsgg0;->a(Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    move-object v10, v4

    .line 220
    const-string v4, "XP Icon"

    .line 221
    .line 222
    move-object/from16 v16, v10

    .line 223
    .line 224
    const/4 v10, 0x0

    .line 225
    move-object/from16 v17, v5

    .line 226
    .line 227
    move-object v5, v9

    .line 228
    const/16 v9, 0xc38

    .line 229
    .line 230
    move-object/from16 v20, v16

    .line 231
    .line 232
    move-object/from16 v21, v17

    .line 233
    .line 234
    const/16 v11, 0x30

    .line 235
    .line 236
    invoke-static/range {v3 .. v10}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 237
    .line 238
    .line 239
    const/16 v3, 0x8

    .line 240
    .line 241
    int-to-float v3, v3

    .line 242
    invoke-static {v14, v3}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-static {v8, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 247
    .line 248
    .line 249
    sget v3, Lzdx0;->for_downloaded_videos_is_credited:I

    .line 250
    .line 251
    invoke-static {v8, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    sget-object v3, Lc67;->a:Lzmw;

    .line 256
    .line 257
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    check-cast v3, Ly57;

    .line 262
    .line 263
    invoke-interface {v3}, Ly57;->k()La1f1;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    float-to-double v5, v15

    .line 268
    const-wide/16 v9, 0x0

    .line 269
    .line 270
    cmpl-double v3, v5, v9

    .line 271
    .line 272
    if-lez v3, :cond_3

    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_3
    const-string v3, "invalid weight; must be greater than zero"

    .line 276
    .line 277
    invoke-static {v3}, Lsx70;->a(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    :goto_3
    new-instance v3, Lwnb0;

    .line 281
    .line 282
    invoke-direct {v3, v15, v13}, Lwnb0;-><init>(FZ)V

    .line 283
    .line 284
    .line 285
    const-string v5, "MyDownloadScreen_OfflineCreditBanner_PWCText_4"

    .line 286
    .line 287
    invoke-static {v11, v8, v3, v5}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    move-object v5, v14

    .line 292
    const/high16 v14, 0x1b0000

    .line 293
    .line 294
    const/16 v15, 0x194

    .line 295
    .line 296
    move-object v9, v5

    .line 297
    const-wide/16 v5, 0x0

    .line 298
    .line 299
    move v10, v13

    .line 300
    move-object v13, v8

    .line 301
    const/4 v8, 0x0

    .line 302
    move-object v11, v9

    .line 303
    const/4 v9, 0x2

    .line 304
    move/from16 v16, v10

    .line 305
    .line 306
    const/4 v10, 0x2

    .line 307
    move-object/from16 v17, v11

    .line 308
    .line 309
    const/4 v11, 0x0

    .line 310
    move/from16 v18, v12

    .line 311
    .line 312
    const/4 v12, 0x0

    .line 313
    move/from16 v22, v2

    .line 314
    .line 315
    move/from16 v23, v16

    .line 316
    .line 317
    const/16 v2, 0x20

    .line 318
    .line 319
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 320
    .line 321
    .line 322
    move-object v8, v13

    .line 323
    sget v3, Lo3x0;->close:I

    .line 324
    .line 325
    const/4 v4, 0x6

    .line 326
    invoke-static {v3, v8, v4}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    move-object/from16 v10, v20

    .line 331
    .line 332
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    check-cast v4, Lgx6;

    .line 337
    .line 338
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    invoke-virtual {v4, v8}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 343
    .line 344
    .line 345
    move-result-wide v6

    .line 346
    move-object/from16 v11, v21

    .line 347
    .line 348
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    check-cast v4, Liqv0;

    .line 353
    .line 354
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    invoke-static {v8}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 358
    .line 359
    .line 360
    move-result v15

    .line 361
    const/16 v18, 0x0

    .line 362
    .line 363
    const/16 v19, 0xe

    .line 364
    .line 365
    const/16 v16, 0x0

    .line 366
    .line 367
    move-object/from16 v14, v17

    .line 368
    .line 369
    const/16 v17, 0x0

    .line 370
    .line 371
    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    check-cast v5, Liqv0;

    .line 380
    .line 381
    invoke-static {v5, v8, v4}, Lo7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 382
    .line 383
    .line 384
    move-result-object v15

    .line 385
    and-int/lit8 v4, v22, 0x70

    .line 386
    .line 387
    if-ne v4, v2, :cond_4

    .line 388
    .line 389
    move/from16 v12, v23

    .line 390
    .line 391
    goto :goto_4

    .line 392
    :cond_4
    const/4 v12, 0x0

    .line 393
    :goto_4
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    if-nez v12, :cond_5

    .line 398
    .line 399
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 400
    .line 401
    if-ne v2, v4, :cond_6

    .line 402
    .line 403
    :cond_5
    new-instance v2, Lzel0;

    .line 404
    .line 405
    invoke-direct {v2, v1}, Lzel0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 406
    .line 407
    .line 408
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    :cond_6
    move-object/from16 v19, v2

    .line 412
    .line 413
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 414
    .line 415
    const/16 v20, 0xf

    .line 416
    .line 417
    const/16 v16, 0x0

    .line 418
    .line 419
    const/16 v17, 0x0

    .line 420
    .line 421
    const/16 v18, 0x0

    .line 422
    .line 423
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    const/16 v9, 0x30

    .line 428
    .line 429
    const/4 v10, 0x0

    .line 430
    const-string v4, "Dismiss"

    .line 431
    .line 432
    invoke-static/range {v3 .. v10}, Lgs60;->b(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 433
    .line 434
    .line 435
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 436
    .line 437
    .line 438
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    check-cast v2, Liqv0;

    .line 443
    .line 444
    const/4 v3, 0x0

    .line 445
    invoke-static {v2, v8, v8, v3}, Lvlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 446
    .line 447
    .line 448
    goto :goto_5

    .line 449
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 450
    .line 451
    .line 452
    const/4 v0, 0x0

    .line 453
    throw v0

    .line 454
    :cond_8
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 455
    .line 456
    .line 457
    move-object/from16 v14, p2

    .line 458
    .line 459
    :goto_5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    if-eqz v2, :cond_9

    .line 464
    .line 465
    new-instance v3, Lafl0;

    .line 466
    .line 467
    invoke-direct {v3, v0, v14, v1}, Lafl0;-><init>(ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 468
    .line 469
    .line 470
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 471
    .line 472
    :cond_9
    return-void
.end method
