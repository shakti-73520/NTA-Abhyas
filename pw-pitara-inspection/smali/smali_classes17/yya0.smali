.class public final Lyya0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/runtime/Composer;I)V
    .locals 24
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v1, 0x1b0027ef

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
    move-result-object v13

    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    move v3, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v3, v2

    .line 17
    :goto_0
    and-int/lit8 v4, p1, 0x1

    .line 18
    .line 19
    invoke-interface {v13, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_3

    .line 24
    .line 25
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 26
    .line 27
    sget-object v3, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 28
    .line 29
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 35
    .line 36
    sget-object v5, Lmqv0;->a:Lu761;

    .line 37
    .line 38
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    check-cast v6, Liqv0;

    .line 43
    .line 44
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    check-cast v7, Liqv0;

    .line 56
    .line 57
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {v13}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 65
    .line 66
    invoke-static {v8, v6, v7}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    const/high16 v7, 0x3f800000    # 1.0f

    .line 71
    .line 72
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    const/4 v7, 0x3

    .line 77
    const/4 v9, 0x0

    .line 78
    invoke-static {v6, v9, v7}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    sget-object v7, Lmx6;->a:Lzmw;

    .line 83
    .line 84
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    check-cast v10, Lgx6;

    .line 89
    .line 90
    invoke-interface {v10}, Lgx6;->getBlueColor()Lk5v0;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    invoke-virtual {v10, v13}, Lk5v0;->d(Landroidx/compose/runtime/Composer;)J

    .line 95
    .line 96
    .line 97
    move-result-wide v10

    .line 98
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    check-cast v12, Liqv0;

    .line 103
    .line 104
    invoke-static {v12, v13, v6, v10, v11}, Ly7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    check-cast v10, Liqv0;

    .line 113
    .line 114
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-static {v13}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    const/4 v11, 0x0

    .line 122
    invoke-static {v6, v11, v10, v1}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    const-string v6, "L2EarnXpIPScreen_L2EEarnXPTestEngineIp_Row_1"

    .line 127
    .line 128
    const/16 v10, 0x30

    .line 129
    .line 130
    invoke-static {v10, v13, v1, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    const/16 v6, 0x36

    .line 135
    .line 136
    invoke-static {v3, v4, v13, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 141
    .line 142
    .line 143
    move-result-wide v11

    .line 144
    const/16 v4, 0x20

    .line 145
    .line 146
    ushr-long v14, v11, v4

    .line 147
    .line 148
    xor-long/2addr v11, v14

    .line 149
    long-to-int v4, v11

    .line 150
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    invoke-static {v13, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    sget-object v12, Lswn;->K:Lswn$a;

    .line 159
    .line 160
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 164
    .line 165
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 166
    .line 167
    .line 168
    move-result-object v14

    .line 169
    if-eqz v14, :cond_2

    .line 170
    .line 171
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 172
    .line 173
    .line 174
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    if-eqz v9, :cond_1

    .line 179
    .line 180
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_1
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 185
    .line 186
    .line 187
    :goto_1
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 188
    .line 189
    invoke-static {v13, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 190
    .line 191
    .line 192
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 193
    .line 194
    invoke-static {v13, v11, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 202
    .line 203
    invoke-static {v13, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 204
    .line 205
    .line 206
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 207
    .line 208
    invoke-static {v13, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 209
    .line 210
    .line 211
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 212
    .line 213
    invoke-static {v13, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 214
    .line 215
    .line 216
    sget v1, Lbdx0;->earn_ip:I

    .line 217
    .line 218
    invoke-static {v13, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    sget-object v1, Lc67;->a:Lzmw;

    .line 223
    .line 224
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    check-cast v4, Ly57;

    .line 229
    .line 230
    invoke-interface {v4}, Ly57;->M()La1f1;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    check-cast v9, Lgx6;

    .line 239
    .line 240
    invoke-interface {v9}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    invoke-virtual {v9, v13}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 245
    .line 246
    .line 247
    move-result-wide v11

    .line 248
    const-string v9, "L2EarnXpIPScreen_L2EEarnXPTestEngineIp_PWCText_1"

    .line 249
    .line 250
    invoke-static {v6, v13, v8, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    const/4 v14, 0x0

    .line 255
    const/16 v15, 0x3f0

    .line 256
    .line 257
    move-object v9, v7

    .line 258
    const/4 v7, 0x0

    .line 259
    move-object/from16 v16, v8

    .line 260
    .line 261
    const/4 v8, 0x0

    .line 262
    move-object/from16 v17, v9

    .line 263
    .line 264
    const/4 v9, 0x0

    .line 265
    move/from16 v18, v10

    .line 266
    .line 267
    const/4 v10, 0x0

    .line 268
    move/from16 v19, v2

    .line 269
    .line 270
    move-object v2, v6

    .line 271
    move-object v6, v4

    .line 272
    move-wide/from16 v22, v11

    .line 273
    .line 274
    move-object v12, v5

    .line 275
    move-wide/from16 v4, v22

    .line 276
    .line 277
    const/4 v11, 0x0

    .line 278
    move-object/from16 v20, v12

    .line 279
    .line 280
    const/4 v12, 0x0

    .line 281
    move-object/from16 p0, v1

    .line 282
    .line 283
    move-object/from16 v1, v16

    .line 284
    .line 285
    move-object/from16 v21, v17

    .line 286
    .line 287
    move-object/from16 v0, v20

    .line 288
    .line 289
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 290
    .line 291
    .line 292
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    check-cast v2, Liqv0;

    .line 297
    .line 298
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    invoke-static {v13}, Liqv0;->n1(Landroidx/compose/runtime/Composer;)F

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-static {v13, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 310
    .line 311
    .line 312
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    check-cast v2, Liqv0;

    .line 317
    .line 318
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    invoke-static {v13}, Liqv0;->q0(Landroidx/compose/runtime/Composer;)F

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    const-string v3, "L2EarnXpIPScreen_L2EEarnXPTestEngineIp_Image_1"

    .line 330
    .line 331
    const/16 v4, 0x30

    .line 332
    .line 333
    invoke-static {v4, v13, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    sget v3, Lt2x0;->ic_xp:I

    .line 338
    .line 339
    const/4 v4, 0x0

    .line 340
    invoke-static {v3, v13, v4}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    sget-object v4, Lzx81;->a:Lzx81;

    .line 345
    .line 346
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    const/16 v10, 0x8

    .line 351
    .line 352
    const/16 v11, 0x78

    .line 353
    .line 354
    const/4 v5, 0x0

    .line 355
    const/4 v6, 0x0

    .line 356
    const/4 v7, 0x0

    .line 357
    const/4 v8, 0x0

    .line 358
    move-object v9, v4

    .line 359
    move-object v4, v2

    .line 360
    move-object v2, v3

    .line 361
    move-object v3, v9

    .line 362
    move-object v9, v13

    .line 363
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 364
    .line 365
    .line 366
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    check-cast v0, Liqv0;

    .line 371
    .line 372
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    invoke-static {v13}, Liqv0;->n1(Landroidx/compose/runtime/Composer;)F

    .line 376
    .line 377
    .line 378
    move-result v15

    .line 379
    const/16 v18, 0x0

    .line 380
    .line 381
    const/16 v19, 0xe

    .line 382
    .line 383
    const/16 v16, 0x0

    .line 384
    .line 385
    const/16 v17, 0x0

    .line 386
    .line 387
    move-object v14, v1

    .line 388
    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    const-string v1, "L2EarnXpIPScreen_L2EEarnXPTestEngineIp_PWCText_2"

    .line 393
    .line 394
    const/16 v4, 0x30

    .line 395
    .line 396
    invoke-static {v4, v13, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    sget v0, Lbdx0;->for_every_correct_ip:I

    .line 401
    .line 402
    invoke-static {v13, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    move-object/from16 v0, p0

    .line 407
    .line 408
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    check-cast v0, Ly57;

    .line 413
    .line 414
    invoke-interface {v0}, Ly57;->M()La1f1;

    .line 415
    .line 416
    .line 417
    move-result-object v6

    .line 418
    move-object/from16 v9, v21

    .line 419
    .line 420
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    check-cast v0, Lgx6;

    .line 425
    .line 426
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-virtual {v0, v13}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 431
    .line 432
    .line 433
    move-result-wide v4

    .line 434
    const/4 v14, 0x0

    .line 435
    const/16 v15, 0x3f0

    .line 436
    .line 437
    const/4 v7, 0x0

    .line 438
    const/4 v8, 0x0

    .line 439
    const/4 v9, 0x0

    .line 440
    const/4 v10, 0x0

    .line 441
    const/4 v11, 0x0

    .line 442
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 443
    .line 444
    .line 445
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 446
    .line 447
    .line 448
    goto :goto_2

    .line 449
    :cond_2
    invoke-static {}, Lqbn;->c()V

    .line 450
    .line 451
    .line 452
    throw v9

    .line 453
    :cond_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 454
    .line 455
    .line 456
    :goto_2
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    if-eqz v0, :cond_4

    .line 461
    .line 462
    new-instance v1, Lvya0;

    .line 463
    .line 464
    move/from16 v2, p1

    .line 465
    .line 466
    invoke-direct {v1, v2}, Lvya0;-><init>(I)V

    .line 467
    .line 468
    .line 469
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 470
    .line 471
    :cond_4
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 25
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v2, "onClose"

    .line 4
    .line 5
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v2, 0x54d290cf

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
    move-result-object v10

    .line 17
    and-int/lit8 v2, p2, 0x6

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v2, v3

    .line 31
    :goto_0
    or-int v2, p2, v2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move/from16 v2, p2

    .line 35
    .line 36
    :goto_1
    and-int/lit8 v4, v2, 0x3

    .line 37
    .line 38
    const/4 v13, 0x1

    .line 39
    const/4 v14, 0x0

    .line 40
    if-eq v4, v3, :cond_2

    .line 41
    .line 42
    move v4, v13

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v4, v14

    .line 45
    :goto_2
    and-int/2addr v2, v13

    .line 46
    invoke-interface {v10, v2, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_8

    .line 51
    .line 52
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 53
    .line 54
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 59
    .line 60
    if-ne v2, v4, :cond_3

    .line 61
    .line 62
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    check-cast v2, Lfti0;

    .line 72
    .line 73
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_7

    .line 84
    .line 85
    const v4, -0x1c3ba45e

    .line 86
    .line 87
    .line 88
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 89
    .line 90
    .line 91
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 97
    .line 98
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 99
    .line 100
    const/high16 v5, 0x3f800000    # 1.0f

    .line 101
    .line 102
    invoke-static {v15, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    const/4 v7, 0x0

    .line 107
    const/4 v8, 0x3

    .line 108
    invoke-static {v6, v7, v8}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    sget-object v8, Lmx6;->a:Lzmw;

    .line 113
    .line 114
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    check-cast v9, Lgx6;

    .line 119
    .line 120
    invoke-interface {v9}, Lgx6;->getLinkColors()Lkzv0;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    invoke-virtual {v9, v10}, Lkzv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 125
    .line 126
    .line 127
    move-result-wide v11

    .line 128
    new-instance v9, Litj;

    .line 129
    .line 130
    invoke-direct {v9, v11, v12}, Litj;-><init>(J)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    check-cast v11, Lgx6;

    .line 138
    .line 139
    invoke-interface {v11}, Lgx6;->getLinkColors()Lkzv0;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    invoke-virtual {v11, v10}, Lkzv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 144
    .line 145
    .line 146
    move-result-wide v11

    .line 147
    new-instance v5, Litj;

    .line 148
    .line 149
    invoke-direct {v5, v11, v12}, Litj;-><init>(J)V

    .line 150
    .line 151
    .line 152
    new-array v3, v3, [Litj;

    .line 153
    .line 154
    aput-object v9, v3, v14

    .line 155
    .line 156
    aput-object v5, v3, v13

    .line 157
    .line 158
    invoke-static {v3}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object v17

    .line 162
    new-instance v16, Lo1d0;

    .line 163
    .line 164
    const/16 v18, 0x0

    .line 165
    .line 166
    const-wide/16 v19, 0x0

    .line 167
    .line 168
    const-wide v21, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    const/16 v23, 0x0

    .line 174
    .line 175
    invoke-direct/range {v16 .. v23}, Lo1d0;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 176
    .line 177
    .line 178
    move-object/from16 v3, v16

    .line 179
    .line 180
    const/4 v5, 0x0

    .line 181
    const/4 v9, 0x6

    .line 182
    invoke-static {v6, v3, v7, v5, v9}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    sget-object v5, Lmqv0;->a:Lu761;

    .line 187
    .line 188
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    check-cast v6, Liqv0;

    .line 193
    .line 194
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-static {v10}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    check-cast v9, Liqv0;

    .line 206
    .line 207
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-static {v10}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 211
    .line 212
    .line 213
    move-result v9

    .line 214
    invoke-static {v3, v6, v9}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    const-string v6, "L2EarnXpIPScreen_L2EIpEarnXPui_Row_1"

    .line 219
    .line 220
    const/16 v9, 0x30

    .line 221
    .line 222
    invoke-static {v9, v10, v3, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 227
    .line 228
    invoke-static {v6, v4, v10, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 233
    .line 234
    .line 235
    move-result-wide v11

    .line 236
    const/16 v6, 0x20

    .line 237
    .line 238
    ushr-long v16, v11, v6

    .line 239
    .line 240
    xor-long v11, v11, v16

    .line 241
    .line 242
    long-to-int v6, v11

    .line 243
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 244
    .line 245
    .line 246
    move-result-object v11

    .line 247
    invoke-static {v10, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    sget-object v12, Lswn;->K:Lswn$a;

    .line 252
    .line 253
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 257
    .line 258
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 259
    .line 260
    .line 261
    move-result-object v16

    .line 262
    if-eqz v16, :cond_6

    .line 263
    .line 264
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 265
    .line 266
    .line 267
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 268
    .line 269
    .line 270
    move-result v7

    .line 271
    if-eqz v7, :cond_4

    .line 272
    .line 273
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 274
    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_4
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 278
    .line 279
    .line 280
    :goto_3
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 281
    .line 282
    invoke-static {v10, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 283
    .line 284
    .line 285
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 286
    .line 287
    invoke-static {v10, v11, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 295
    .line 296
    invoke-static {v10, v4, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 297
    .line 298
    .line 299
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 300
    .line 301
    invoke-static {v10, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 302
    .line 303
    .line 304
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 305
    .line 306
    invoke-static {v10, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 307
    .line 308
    .line 309
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    check-cast v3, Liqv0;

    .line 314
    .line 315
    invoke-static {v3, v10, v15}, Lk5l;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    const-string v4, "L2EarnXpIPScreen_L2EIpEarnXPui_Image_1"

    .line 320
    .line 321
    invoke-static {v9, v10, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    sget v4, Lt2x0;->ic_xp:I

    .line 326
    .line 327
    invoke-static {v4, v10, v14}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    sget-object v21, Lzx81;->a:Lzx81;

    .line 332
    .line 333
    move-object v6, v5

    .line 334
    move-object v5, v3

    .line 335
    move-object v3, v4

    .line 336
    invoke-static/range {v21 .. v21}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    const/16 v11, 0x8

    .line 341
    .line 342
    const/16 v12, 0x78

    .line 343
    .line 344
    move-object v7, v6

    .line 345
    const/4 v6, 0x0

    .line 346
    move-object/from16 v16, v7

    .line 347
    .line 348
    const/4 v7, 0x0

    .line 349
    move-object/from16 v17, v8

    .line 350
    .line 351
    const/4 v8, 0x0

    .line 352
    move/from16 v18, v9

    .line 353
    .line 354
    const/4 v9, 0x0

    .line 355
    move-object/from16 v1, v16

    .line 356
    .line 357
    move-object/from16 v13, v17

    .line 358
    .line 359
    move/from16 v0, v18

    .line 360
    .line 361
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 362
    .line 363
    .line 364
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    check-cast v3, Liqv0;

    .line 369
    .line 370
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    invoke-static {v10}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 374
    .line 375
    .line 376
    move-result v16

    .line 377
    const/16 v19, 0x0

    .line 378
    .line 379
    const/16 v20, 0xe

    .line 380
    .line 381
    const/16 v17, 0x0

    .line 382
    .line 383
    const/16 v18, 0x0

    .line 384
    .line 385
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    const-string v4, "L2EarnXpIPScreen_L2EIpEarnXPui_PWCText_1"

    .line 390
    .line 391
    invoke-static {v0, v10, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    sget v4, Lbdx0;->earn_xp_by_ip:I

    .line 396
    .line 397
    invoke-static {v10, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    sget-object v5, Lc67;->a:Lzmw;

    .line 402
    .line 403
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    check-cast v5, Ly57;

    .line 408
    .line 409
    invoke-interface {v5}, Ly57;->M()La1f1;

    .line 410
    .line 411
    .line 412
    move-result-object v7

    .line 413
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    check-cast v5, Lgx6;

    .line 418
    .line 419
    invoke-interface {v5}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    invoke-virtual {v5, v10}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 424
    .line 425
    .line 426
    move-result-wide v5

    .line 427
    move-object v8, v15

    .line 428
    const/4 v15, 0x0

    .line 429
    const/16 v16, 0x3f0

    .line 430
    .line 431
    move-object v9, v8

    .line 432
    const/4 v8, 0x0

    .line 433
    move-object v11, v9

    .line 434
    const/4 v9, 0x0

    .line 435
    move v12, v14

    .line 436
    move-object v14, v10

    .line 437
    const/4 v10, 0x0

    .line 438
    move-object/from16 v17, v11

    .line 439
    .line 440
    const/4 v11, 0x0

    .line 441
    move/from16 v18, v12

    .line 442
    .line 443
    const/4 v12, 0x0

    .line 444
    move-object/from16 v19, v13

    .line 445
    .line 446
    const/4 v13, 0x0

    .line 447
    move-object/from16 v24, v17

    .line 448
    .line 449
    move-object/from16 v0, v19

    .line 450
    .line 451
    move-object/from16 v17, v2

    .line 452
    .line 453
    const/4 v2, 0x1

    .line 454
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 455
    .line 456
    .line 457
    move-object v10, v14

    .line 458
    const/high16 v3, 0x3f800000    # 1.0f

    .line 459
    .line 460
    float-to-double v4, v3

    .line 461
    const-wide/16 v6, 0x0

    .line 462
    .line 463
    cmpl-double v4, v4, v6

    .line 464
    .line 465
    if-lez v4, :cond_5

    .line 466
    .line 467
    goto :goto_4

    .line 468
    :cond_5
    const-string v4, "invalid weight; must be greater than zero"

    .line 469
    .line 470
    invoke-static {v4}, Lsx70;->a(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    :goto_4
    new-instance v4, Lwnb0;

    .line 474
    .line 475
    invoke-direct {v4, v3, v2}, Lwnb0;-><init>(FZ)V

    .line 476
    .line 477
    .line 478
    invoke-static {v10, v4}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 479
    .line 480
    .line 481
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    check-cast v0, Lgx6;

    .line 486
    .line 487
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    invoke-virtual {v0, v10}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 492
    .line 493
    .line 494
    move-result-wide v2

    .line 495
    new-instance v9, Lf7b;

    .line 496
    .line 497
    const/4 v0, 0x5

    .line 498
    invoke-direct {v9, v2, v3, v0}, Lf7b;-><init>(JI)V

    .line 499
    .line 500
    .line 501
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    check-cast v0, Liqv0;

    .line 506
    .line 507
    move-object/from16 v15, v24

    .line 508
    .line 509
    invoke-static {v0, v10, v15}, Lk5l;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    new-instance v1, Lyya0$a;

    .line 514
    .line 515
    move-object/from16 v2, p0

    .line 516
    .line 517
    move-object/from16 v3, v17

    .line 518
    .line 519
    invoke-direct {v1, v2, v3}, Lyya0$a;-><init>(Lkotlin/jvm/functions/Function0;Lfti0;)V

    .line 520
    .line 521
    .line 522
    sget-object v3, Lh380;->a:Lh380$a;

    .line 523
    .line 524
    invoke-static {v0, v3, v1}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    const-string v1, "L2EarnXpIPScreen_L2EIpEarnXPui_Image_2"

    .line 529
    .line 530
    const/16 v3, 0x30

    .line 531
    .line 532
    invoke-static {v3, v10, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 533
    .line 534
    .line 535
    move-result-object v5

    .line 536
    sget v0, Lt2x0;->ic_close:I

    .line 537
    .line 538
    const/4 v12, 0x0

    .line 539
    invoke-static {v0, v10, v12}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    invoke-static/range {v21 .. v21}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v4

    .line 547
    const/16 v11, 0x8

    .line 548
    .line 549
    const/16 v12, 0x38

    .line 550
    .line 551
    const/4 v6, 0x0

    .line 552
    const/4 v7, 0x0

    .line 553
    const/4 v8, 0x0

    .line 554
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 555
    .line 556
    .line 557
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 558
    .line 559
    .line 560
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 561
    .line 562
    .line 563
    goto :goto_5

    .line 564
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 565
    .line 566
    .line 567
    throw v7

    .line 568
    :cond_7
    move-object v2, v0

    .line 569
    const v0, -0x1c1dbd6d

    .line 570
    .line 571
    .line 572
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 573
    .line 574
    .line 575
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 576
    .line 577
    .line 578
    goto :goto_5

    .line 579
    :cond_8
    move-object v2, v0

    .line 580
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 581
    .line 582
    .line 583
    :goto_5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    if-eqz v0, :cond_9

    .line 588
    .line 589
    new-instance v1, Lwya0;

    .line 590
    .line 591
    move/from16 v3, p2

    .line 592
    .line 593
    invoke-direct {v1, v3, v2}, Lwya0;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 594
    .line 595
    .line 596
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 597
    .line 598
    :cond_9
    return-void
.end method
