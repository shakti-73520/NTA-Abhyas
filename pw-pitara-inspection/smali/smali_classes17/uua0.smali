.class public final Luua0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lxn50;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 22
    .param p0    # Lxn50;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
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
    move-object/from16 v6, p1

    .line 4
    .line 5
    move/from16 v7, p3

    .line 6
    .line 7
    const-string v1, "modifier"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v1, 0x2d779d96

    .line 13
    .line 14
    .line 15
    move-object/from16 v2, p2

    .line 16
    .line 17
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v15

    .line 21
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x2

    .line 30
    :goto_0
    or-int/2addr v1, v7

    .line 31
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/16 v8, 0x20

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    move v2, v8

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v2, 0x10

    .line 42
    .line 43
    :goto_1
    or-int v9, v1, v2

    .line 44
    .line 45
    and-int/lit8 v1, v9, 0x13

    .line 46
    .line 47
    const/16 v2, 0x12

    .line 48
    .line 49
    const/4 v10, 0x1

    .line 50
    const/4 v11, 0x0

    .line 51
    if-eq v1, v2, :cond_2

    .line 52
    .line 53
    move v1, v10

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v1, v11

    .line 56
    :goto_2
    and-int/lit8 v2, v9, 0x1

    .line 57
    .line 58
    invoke-interface {v15, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_8

    .line 63
    .line 64
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 65
    .line 66
    sget v1, Lbdx0;->share_achievement:I

    .line 67
    .line 68
    invoke-static {v15, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v18

    .line 72
    sget-object v12, Lmqv0;->a:Lu761;

    .line 73
    .line 74
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Liqv0;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    const/4 v4, 0x0

    .line 88
    const/16 v5, 0xd

    .line 89
    .line 90
    const/4 v1, 0x0

    .line 91
    const/4 v3, 0x0

    .line 92
    invoke-static/range {v0 .. v5}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    sget-object v2, Lmx6;->a:Lzmw;

    .line 97
    .line 98
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Lgx6;

    .line 103
    .line 104
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v3, v15}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 109
    .line 110
    .line 111
    move-result-wide v3

    .line 112
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    check-cast v5, Liqv0;

    .line 117
    .line 118
    invoke-static {v5, v15, v1, v3, v4}, Ll2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    check-cast v3, Liqv0;

    .line 127
    .line 128
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-static {v15}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    check-cast v4, Lgx6;

    .line 140
    .line 141
    invoke-interface {v4}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {v4, v15}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 146
    .line 147
    .line 148
    move-result-wide v4

    .line 149
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v13

    .line 153
    check-cast v13, Liqv0;

    .line 154
    .line 155
    invoke-static {v13, v15}, Lgzp;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    invoke-static {v1, v3, v4, v5, v13}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    and-int/lit8 v3, v9, 0x70

    .line 164
    .line 165
    if-ne v3, v8, :cond_3

    .line 166
    .line 167
    move v3, v10

    .line 168
    goto :goto_3

    .line 169
    :cond_3
    move v3, v11

    .line 170
    :goto_3
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    if-nez v3, :cond_4

    .line 175
    .line 176
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 177
    .line 178
    if-ne v4, v3, :cond_5

    .line 179
    .line 180
    :cond_4
    new-instance v4, Lmwd;

    .line 181
    .line 182
    invoke-direct {v4, v6, v10}, Lmwd;-><init>(Ljava/lang/Object;I)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_5
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 189
    .line 190
    invoke-static {v1, v4}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    check-cast v3, Liqv0;

    .line 199
    .line 200
    invoke-static {v3, v15, v1}, Lody0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    const-string v3, "L2EPromotionDemotionScreen_ButtonShare_Row_1"

    .line 205
    .line 206
    const/16 v4, 0x30

    .line 207
    .line 208
    invoke-static {v4, v15, v1, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 213
    .line 214
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 215
    .line 216
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    sget-object v5, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 220
    .line 221
    invoke-static {v3, v5, v15, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 226
    .line 227
    .line 228
    move-result-wide v13

    .line 229
    ushr-long v8, v13, v8

    .line 230
    .line 231
    xor-long/2addr v8, v13

    .line 232
    long-to-int v5, v8

    .line 233
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    invoke-static {v15, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    sget-object v9, Lswn;->K:Lswn$a;

    .line 242
    .line 243
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 247
    .line 248
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 249
    .line 250
    .line 251
    move-result-object v13

    .line 252
    if-eqz v13, :cond_7

    .line 253
    .line 254
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 255
    .line 256
    .line 257
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 258
    .line 259
    .line 260
    move-result v13

    .line 261
    if-eqz v13, :cond_6

    .line 262
    .line 263
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 264
    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_6
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 268
    .line 269
    .line 270
    :goto_4
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 271
    .line 272
    invoke-static {v15, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 273
    .line 274
    .line 275
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 276
    .line 277
    invoke-static {v15, v8, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 278
    .line 279
    .line 280
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 285
    .line 286
    invoke-static {v15, v3, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 287
    .line 288
    .line 289
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 290
    .line 291
    invoke-static {v15, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 292
    .line 293
    .line 294
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 295
    .line 296
    invoke-static {v15, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 297
    .line 298
    .line 299
    sget v1, Lt2x0;->ic_baseline_share_24:I

    .line 300
    .line 301
    invoke-static {v1, v15, v11}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    check-cast v1, Lgx6;

    .line 310
    .line 311
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-virtual {v1, v15}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 316
    .line 317
    .line 318
    move-result-wide v13

    .line 319
    new-instance v1, Lf7b;

    .line 320
    .line 321
    const/4 v3, 0x5

    .line 322
    invoke-direct {v1, v13, v14, v3}, Lf7b;-><init>(JI)V

    .line 323
    .line 324
    .line 325
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    check-cast v3, Liqv0;

    .line 330
    .line 331
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 332
    .line 333
    invoke-static {v3, v15, v5}, Lt2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    const-string v9, "L2EPromotionDemotionScreen_ButtonShare_Image_1"

    .line 338
    .line 339
    invoke-static {v4, v15, v3, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    const/16 v16, 0x38

    .line 344
    .line 345
    const/16 v17, 0x38

    .line 346
    .line 347
    const/4 v9, 0x0

    .line 348
    const/4 v11, 0x0

    .line 349
    move-object v4, v12

    .line 350
    const/4 v12, 0x0

    .line 351
    const/4 v13, 0x0

    .line 352
    move-object v14, v1

    .line 353
    move v1, v10

    .line 354
    move-object v10, v3

    .line 355
    invoke-static/range {v8 .. v17}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 356
    .line 357
    .line 358
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    check-cast v3, Liqv0;

    .line 363
    .line 364
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    invoke-static {v15}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    invoke-static {v15, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 376
    .line 377
    .line 378
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    check-cast v2, Lgx6;

    .line 383
    .line 384
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    invoke-virtual {v2, v15}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 389
    .line 390
    .line 391
    move-result-wide v10

    .line 392
    sget-object v2, Lc67;->a:Lzmw;

    .line 393
    .line 394
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    check-cast v2, Ly57;

    .line 399
    .line 400
    invoke-interface {v2}, Ly57;->o()La1f1;

    .line 401
    .line 402
    .line 403
    move-result-object v12

    .line 404
    const-string v2, "L2EPromotionDemotionScreen_ButtonShare_PWCText_1"

    .line 405
    .line 406
    const/16 v3, 0x36

    .line 407
    .line 408
    invoke-static {v3, v15, v5, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 409
    .line 410
    .line 411
    move-result-object v8

    .line 412
    const/16 v20, 0x0

    .line 413
    .line 414
    const/16 v21, 0x3f0

    .line 415
    .line 416
    const/4 v13, 0x0

    .line 417
    const/4 v14, 0x0

    .line 418
    move-object/from16 v19, v15

    .line 419
    .line 420
    const/4 v15, 0x0

    .line 421
    const/16 v16, 0x0

    .line 422
    .line 423
    const/16 v17, 0x0

    .line 424
    .line 425
    move-object/from16 v9, v18

    .line 426
    .line 427
    const/16 v18, 0x0

    .line 428
    .line 429
    invoke-static/range {v8 .. v21}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 430
    .line 431
    .line 432
    move-object/from16 v15, v19

    .line 433
    .line 434
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 435
    .line 436
    .line 437
    goto :goto_5

    .line 438
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 439
    .line 440
    .line 441
    const/4 v0, 0x0

    .line 442
    throw v0

    .line 443
    :cond_8
    move v1, v10

    .line 444
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 445
    .line 446
    .line 447
    :goto_5
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    if-eqz v2, :cond_9

    .line 452
    .line 453
    new-instance v3, Loe5;

    .line 454
    .line 455
    invoke-direct {v3, v7, v1, v0, v6}, Loe5;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 459
    .line 460
    :cond_9
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Lfti0;Li9p0;Li9p0;ZLandroidx/compose/runtime/Composer;I)V
    .locals 18
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Li9p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Li9p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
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
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v5, p4

    .line 10
    .line 11
    move/from16 v0, p6

    .line 12
    .line 13
    const-string v6, "<this>"

    .line 14
    .line 15
    sget-object v7, Ll8c;->a:Ll8c;

    .line 16
    .line 17
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v6, "modifier"

    .line 21
    .line 22
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v6, "animationState"

    .line 26
    .line 27
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v6, "imageFront"

    .line 31
    .line 32
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v6, "imageBack"

    .line 36
    .line 37
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const v6, 0x56218160

    .line 41
    .line 42
    .line 43
    move-object/from16 v7, p5

    .line 44
    .line 45
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 46
    .line 47
    .line 48
    move-result-object v14

    .line 49
    and-int/lit8 v6, v0, 0x30

    .line 50
    .line 51
    if-nez v6, :cond_1

    .line 52
    .line 53
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_0

    .line 58
    .line 59
    const/16 v6, 0x20

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/16 v6, 0x10

    .line 63
    .line 64
    :goto_0
    or-int/2addr v6, v0

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move v6, v0

    .line 67
    :goto_1
    and-int/lit16 v7, v0, 0x180

    .line 68
    .line 69
    if-nez v7, :cond_3

    .line 70
    .line 71
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-eqz v7, :cond_2

    .line 76
    .line 77
    const/16 v7, 0x100

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    const/16 v7, 0x80

    .line 81
    .line 82
    :goto_2
    or-int/2addr v6, v7

    .line 83
    :cond_3
    and-int/lit16 v7, v0, 0xc00

    .line 84
    .line 85
    if-nez v7, :cond_6

    .line 86
    .line 87
    and-int/lit16 v7, v0, 0x1000

    .line 88
    .line 89
    if-nez v7, :cond_4

    .line 90
    .line 91
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    goto :goto_3

    .line 96
    :cond_4
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    :goto_3
    if-eqz v7, :cond_5

    .line 101
    .line 102
    const/16 v7, 0x800

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_5
    const/16 v7, 0x400

    .line 106
    .line 107
    :goto_4
    or-int/2addr v6, v7

    .line 108
    :cond_6
    and-int/lit16 v7, v0, 0x6000

    .line 109
    .line 110
    if-nez v7, :cond_9

    .line 111
    .line 112
    const v7, 0x8000

    .line 113
    .line 114
    .line 115
    and-int/2addr v7, v0

    .line 116
    if-nez v7, :cond_7

    .line 117
    .line 118
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    goto :goto_5

    .line 123
    :cond_7
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    :goto_5
    if-eqz v7, :cond_8

    .line 128
    .line 129
    const/16 v7, 0x4000

    .line 130
    .line 131
    goto :goto_6

    .line 132
    :cond_8
    const/16 v7, 0x2000

    .line 133
    .line 134
    :goto_6
    or-int/2addr v6, v7

    .line 135
    :cond_9
    const/high16 v7, 0x30000

    .line 136
    .line 137
    and-int/2addr v7, v0

    .line 138
    const/high16 v8, 0x20000

    .line 139
    .line 140
    if-nez v7, :cond_b

    .line 141
    .line 142
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    if-eqz v7, :cond_a

    .line 147
    .line 148
    move v7, v8

    .line 149
    goto :goto_7

    .line 150
    :cond_a
    const/high16 v7, 0x10000

    .line 151
    .line 152
    :goto_7
    or-int/2addr v6, v7

    .line 153
    :cond_b
    const v7, 0x12491

    .line 154
    .line 155
    .line 156
    and-int/2addr v7, v6

    .line 157
    const v9, 0x12490

    .line 158
    .line 159
    .line 160
    const/4 v12, 0x1

    .line 161
    const/4 v13, 0x0

    .line 162
    if-eq v7, v9, :cond_c

    .line 163
    .line 164
    move v7, v12

    .line 165
    goto :goto_8

    .line 166
    :cond_c
    move v7, v13

    .line 167
    :goto_8
    and-int/lit8 v9, v6, 0x1

    .line 168
    .line 169
    invoke-interface {v14, v9, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    if-eqz v7, :cond_1e

    .line 174
    .line 175
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 176
    .line 177
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 182
    .line 183
    if-ne v7, v15, :cond_d

    .line 184
    .line 185
    const/4 v7, 0x0

    .line 186
    invoke-static {v7}, Lex3;->a(F)Lww3;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_d
    move-object v9, v7

    .line 194
    check-cast v9, Lww3;

    .line 195
    .line 196
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    if-ne v7, v15, :cond_e

    .line 201
    .line 202
    sget-object v7, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 203
    .line 204
    invoke-static {v7, v14}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_e
    check-cast v7, Lkqp;

    .line 212
    .line 213
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v10

    .line 217
    if-ne v10, v15, :cond_f

    .line 218
    .line 219
    invoke-static {v5, v14}, Lfy3;->a(ZLandroidx/compose/runtime/Composer;)Lfti0;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    :cond_f
    check-cast v10, Lfti0;

    .line 224
    .line 225
    const/16 p5, 0x20

    .line 226
    .line 227
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 228
    .line 229
    .line 230
    move-result-object v11

    .line 231
    const/high16 v16, 0x70000

    .line 232
    .line 233
    and-int v6, v6, v16

    .line 234
    .line 235
    if-ne v6, v8, :cond_10

    .line 236
    .line 237
    move v6, v12

    .line 238
    goto :goto_9

    .line 239
    :cond_10
    move v6, v13

    .line 240
    :goto_9
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v8

    .line 244
    or-int/2addr v6, v8

    .line 245
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v8

    .line 249
    or-int/2addr v6, v8

    .line 250
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    if-nez v6, :cond_11

    .line 255
    .line 256
    if-ne v8, v15, :cond_12

    .line 257
    .line 258
    :cond_11
    new-instance v5, Ljua0;

    .line 259
    .line 260
    move-object v8, v10

    .line 261
    const/4 v10, 0x0

    .line 262
    move/from16 v6, p4

    .line 263
    .line 264
    invoke-direct/range {v5 .. v10}, Ljua0;-><init>(ZLkqp;Lfti0;Lww3;Lhap;)V

    .line 265
    .line 266
    .line 267
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    move-object v8, v5

    .line 271
    :cond_12
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 272
    .line 273
    invoke-static {v14, v11, v8}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 274
    .line 275
    .line 276
    iget-object v5, v9, Lww3;->d:Lk64;

    .line 277
    .line 278
    iget-object v5, v5, Lk64;->b:Lfti0;

    .line 279
    .line 280
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    check-cast v5, Ljava/lang/Number;

    .line 285
    .line 286
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 287
    .line 288
    .line 289
    move-result v5

    .line 290
    const/high16 v6, 0x43b40000    # 360.0f

    .line 291
    .line 292
    rem-float/2addr v5, v6

    .line 293
    const/high16 v6, 0x42b40000    # 90.0f

    .line 294
    .line 295
    cmpg-float v6, v5, v6

    .line 296
    .line 297
    if-lez v6, :cond_14

    .line 298
    .line 299
    const/high16 v6, 0x43870000    # 270.0f

    .line 300
    .line 301
    cmpl-float v6, v5, v6

    .line 302
    .line 303
    if-ltz v6, :cond_13

    .line 304
    .line 305
    goto :goto_a

    .line 306
    :cond_13
    move v6, v13

    .line 307
    goto :goto_b

    .line 308
    :cond_14
    :goto_a
    move v6, v12

    .line 309
    :goto_b
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 310
    .line 311
    .line 312
    move-result v7

    .line 313
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v8

    .line 317
    if-nez v7, :cond_15

    .line 318
    .line 319
    if-ne v8, v15, :cond_16

    .line 320
    .line 321
    :cond_15
    new-instance v8, Lzta0;

    .line 322
    .line 323
    invoke-direct {v8, v5}, Lzta0;-><init>(F)V

    .line 324
    .line 325
    .line 326
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    :cond_16
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 330
    .line 331
    invoke-static {v1, v8}, Landroidx/compose/ui/graphics/b;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    const-string v7, "L2EPromotionDemotionScreen_CoinFlipOnTrigger_Box_1"

    .line 336
    .line 337
    const/16 v8, 0x30

    .line 338
    .line 339
    invoke-static {v8, v14, v5, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 344
    .line 345
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    sget-object v7, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 349
    .line 350
    invoke-static {v7, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 355
    .line 356
    .line 357
    move-result-wide v9

    .line 358
    ushr-long v16, v9, p5

    .line 359
    .line 360
    xor-long v9, v9, v16

    .line 361
    .line 362
    long-to-int v9, v9

    .line 363
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 364
    .line 365
    .line 366
    move-result-object v10

    .line 367
    invoke-static {v14, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    sget-object v11, Lswn;->K:Lswn$a;

    .line 372
    .line 373
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 377
    .line 378
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 379
    .line 380
    .line 381
    move-result-object v16

    .line 382
    if-eqz v16, :cond_17

    .line 383
    .line 384
    goto :goto_c

    .line 385
    :cond_17
    move v12, v13

    .line 386
    :goto_c
    if-eqz v12, :cond_1d

    .line 387
    .line 388
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 389
    .line 390
    .line 391
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 392
    .line 393
    .line 394
    move-result v12

    .line 395
    if-eqz v12, :cond_18

    .line 396
    .line 397
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 398
    .line 399
    .line 400
    goto :goto_d

    .line 401
    :cond_18
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 402
    .line 403
    .line 404
    :goto_d
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 405
    .line 406
    invoke-static {v14, v7, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 407
    .line 408
    .line 409
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 410
    .line 411
    invoke-static {v14, v10, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 412
    .line 413
    .line 414
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 415
    .line 416
    .line 417
    move-result-object v7

    .line 418
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 419
    .line 420
    invoke-static {v14, v7, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 421
    .line 422
    .line 423
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 424
    .line 425
    invoke-static {v14, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 426
    .line 427
    .line 428
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 429
    .line 430
    invoke-static {v14, v5, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 431
    .line 432
    .line 433
    if-eqz v6, :cond_19

    .line 434
    .line 435
    move-object v7, v3

    .line 436
    goto :goto_e

    .line 437
    :cond_19
    move-object v7, v4

    .line 438
    :goto_e
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v5

    .line 442
    sget-object v9, Lpul1;->a:Lpul1;

    .line 443
    .line 444
    if-eq v5, v9, :cond_1a

    .line 445
    .line 446
    const v5, -0x4bdff5a1

    .line 447
    .line 448
    .line 449
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 450
    .line 451
    .line 452
    sget-object v5, Lmqv0;->a:Lu761;

    .line 453
    .line 454
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    check-cast v5, Liqv0;

    .line 459
    .line 460
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    invoke-static {v14}, Liqv0;->n0(Landroidx/compose/runtime/Composer;)F

    .line 464
    .line 465
    .line 466
    move-result v5

    .line 467
    :goto_f
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 468
    .line 469
    .line 470
    goto :goto_10

    .line 471
    :cond_1a
    const v5, -0x4bdff141

    .line 472
    .line 473
    .line 474
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 475
    .line 476
    .line 477
    sget-object v5, Lmqv0;->a:Lu761;

    .line 478
    .line 479
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v5

    .line 483
    check-cast v5, Liqv0;

    .line 484
    .line 485
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    invoke-static {v14}, Liqv0;->I0(Landroidx/compose/runtime/Composer;)F

    .line 489
    .line 490
    .line 491
    move-result v5

    .line 492
    goto :goto_f

    .line 493
    :goto_10
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 494
    .line 495
    invoke-static {v9, v5}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 496
    .line 497
    .line 498
    move-result-object v5

    .line 499
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 500
    .line 501
    .line 502
    move-result v9

    .line 503
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v10

    .line 507
    if-nez v9, :cond_1b

    .line 508
    .line 509
    if-ne v10, v15, :cond_1c

    .line 510
    .line 511
    :cond_1b
    new-instance v10, Laua0;

    .line 512
    .line 513
    invoke-direct {v10, v6}, Laua0;-><init>(Z)V

    .line 514
    .line 515
    .line 516
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    :cond_1c
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 520
    .line 521
    invoke-static {v5, v10}, Landroidx/compose/ui/graphics/b;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 522
    .line 523
    .line 524
    move-result-object v5

    .line 525
    const-string v6, "L2EPromotionDemotionScreen_CoinFlipOnTrigger_Image_1"

    .line 526
    .line 527
    invoke-static {v8, v14, v5, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 528
    .line 529
    .line 530
    move-result-object v9

    .line 531
    const/16 v15, 0x38

    .line 532
    .line 533
    const/16 v16, 0x78

    .line 534
    .line 535
    const/4 v8, 0x0

    .line 536
    const/4 v10, 0x0

    .line 537
    const/4 v11, 0x0

    .line 538
    const/4 v12, 0x0

    .line 539
    const/4 v13, 0x0

    .line 540
    invoke-static/range {v7 .. v16}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 541
    .line 542
    .line 543
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 544
    .line 545
    .line 546
    goto :goto_11

    .line 547
    :cond_1d
    invoke-static {}, Lqbn;->c()V

    .line 548
    .line 549
    .line 550
    const/4 v0, 0x0

    .line 551
    throw v0

    .line 552
    :cond_1e
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 553
    .line 554
    .line 555
    :goto_11
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 556
    .line 557
    .line 558
    move-result-object v7

    .line 559
    if-eqz v7, :cond_1f

    .line 560
    .line 561
    new-instance v0, Lbua0;

    .line 562
    .line 563
    move/from16 v5, p4

    .line 564
    .line 565
    move/from16 v6, p6

    .line 566
    .line 567
    invoke-direct/range {v0 .. v6}, Lbua0;-><init>(Landroidx/compose/ui/Modifier;Lfti0;Li9p0;Li9p0;ZI)V

    .line 568
    .line 569
    .line 570
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 571
    .line 572
    :cond_1f
    return-void
.end method

.method public static final c(Lc3m1;Landroidx/compose/runtime/Composer;I)V
    .locals 11

    .line 1
    const v0, 0x16f2f78

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v8

    .line 8
    and-int/lit8 p1, p2, 0x6

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move p1, v0

    .line 26
    :goto_0
    or-int/2addr p1, p2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move p1, p2

    .line 29
    :goto_1
    and-int/lit8 v1, p1, 0x3

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x1

    .line 33
    if-eq v1, v0, :cond_2

    .line 34
    .line 35
    move v0, v3

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move v0, v2

    .line 38
    :goto_2
    and-int/2addr p1, v3

    .line 39
    invoke-interface {v8, p1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_5

    .line 44
    .line 45
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 46
    .line 47
    sget-object p1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 48
    .line 49
    const/high16 v0, 0x3f800000    # 1.0f

    .line 50
    .line 51
    invoke-static {p1, v0}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string v0, "L2EPromotionDemotionScreen_ColorChangeScreen_Image_1"

    .line 56
    .line 57
    const/16 v1, 0x36

    .line 58
    .line 59
    invoke-static {v1, v8, p1, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    sget-object p1, Lzx81;->a:Lzx81;

    .line 64
    .line 65
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    sget-object v0, Lq4p;->a:Lq4p$a;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    sget-object v5, Lq4p$a;->e:Lq4p$a$d;

    .line 75
    .line 76
    sget-object v0, Lc3m1;->c:Lc3m1;

    .line 77
    .line 78
    if-ne p0, v0, :cond_3

    .line 79
    .line 80
    sget v0, Lt2x0;->promtion:I

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    sget-object v0, Lc3m1;->a:Lc3m1;

    .line 84
    .line 85
    if-ne p0, v0, :cond_4

    .line 86
    .line 87
    sget v0, Lt2x0;->demotion:I

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_4
    sget v0, Lt2x0;->same_page:I

    .line 91
    .line 92
    :goto_3
    invoke-static {v0, v8, v2}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const/16 v9, 0x6008

    .line 97
    .line 98
    const/16 v10, 0x68

    .line 99
    .line 100
    const/4 v4, 0x0

    .line 101
    const/4 v6, 0x0

    .line 102
    const/4 v7, 0x0

    .line 103
    move-object v2, p1

    .line 104
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 105
    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 109
    .line 110
    .line 111
    :goto_4
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-eqz p1, :cond_6

    .line 116
    .line 117
    new-instance v0, Ljta0;

    .line 118
    .line 119
    invoke-direct {v0, p0, p2}, Ljta0;-><init>(Lc3m1;I)V

    .line 120
    .line 121
    .line 122
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 123
    .line 124
    :cond_6
    return-void
.end method

.method public static final d(FLfti0;Lpdg1;ZLcom/example/learntoearn_lib/learn2earn/domain/models/LevelStatus;Landroid/content/Context;Landroidx/compose/runtime/Composer;I)V
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lfti0<",
            "Lpul1;",
            ">;",
            "Lpdg1<",
            "Ljava/lang/Boolean;",
            ">;Z",
            "Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelStatus;",
            "Landroid/content/Context;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move/from16 v7, p7

    .line 2
    .line 3
    const v0, 0x341a49c8

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p6

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v13

    .line 12
    and-int/lit8 v0, v7, 0x6

    .line 13
    .line 14
    move/from16 v1, p0

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int/2addr v0, v7

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v0, v7

    .line 30
    :goto_1
    and-int/lit8 v2, v7, 0x30

    .line 31
    .line 32
    const/16 v3, 0x20

    .line 33
    .line 34
    if-nez v2, :cond_3

    .line 35
    .line 36
    move-object/from16 v2, p1

    .line 37
    .line 38
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    move v4, v3

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v4, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v0, v4

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    move-object/from16 v2, p1

    .line 51
    .line 52
    :goto_3
    and-int/lit16 v4, v7, 0x180

    .line 53
    .line 54
    if-nez v4, :cond_5

    .line 55
    .line 56
    move-object/from16 v4, p2

    .line 57
    .line 58
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_4

    .line 63
    .line 64
    const/16 v5, 0x100

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_4
    const/16 v5, 0x80

    .line 68
    .line 69
    :goto_4
    or-int/2addr v0, v5

    .line 70
    goto :goto_5

    .line 71
    :cond_5
    move-object/from16 v4, p2

    .line 72
    .line 73
    :goto_5
    and-int/lit16 v5, v7, 0xc00

    .line 74
    .line 75
    if-nez v5, :cond_7

    .line 76
    .line 77
    move/from16 v5, p3

    .line 78
    .line 79
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_6

    .line 84
    .line 85
    const/16 v6, 0x800

    .line 86
    .line 87
    goto :goto_6

    .line 88
    :cond_6
    const/16 v6, 0x400

    .line 89
    .line 90
    :goto_6
    or-int/2addr v0, v6

    .line 91
    goto :goto_7

    .line 92
    :cond_7
    move/from16 v5, p3

    .line 93
    .line 94
    :goto_7
    and-int/lit16 v6, v7, 0x6000

    .line 95
    .line 96
    if-nez v6, :cond_9

    .line 97
    .line 98
    move-object/from16 v6, p4

    .line 99
    .line 100
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    if-eqz v8, :cond_8

    .line 105
    .line 106
    const/16 v8, 0x4000

    .line 107
    .line 108
    goto :goto_8

    .line 109
    :cond_8
    const/16 v8, 0x2000

    .line 110
    .line 111
    :goto_8
    or-int/2addr v0, v8

    .line 112
    goto :goto_9

    .line 113
    :cond_9
    move-object/from16 v6, p4

    .line 114
    .line 115
    :goto_9
    const/high16 v8, 0x30000

    .line 116
    .line 117
    and-int/2addr v8, v7

    .line 118
    if-nez v8, :cond_b

    .line 119
    .line 120
    move-object/from16 v8, p5

    .line 121
    .line 122
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    if-eqz v9, :cond_a

    .line 127
    .line 128
    const/high16 v9, 0x20000

    .line 129
    .line 130
    goto :goto_a

    .line 131
    :cond_a
    const/high16 v9, 0x10000

    .line 132
    .line 133
    :goto_a
    or-int/2addr v0, v9

    .line 134
    goto :goto_b

    .line 135
    :cond_b
    move-object/from16 v8, p5

    .line 136
    .line 137
    :goto_b
    const v9, 0x12493

    .line 138
    .line 139
    .line 140
    and-int/2addr v9, v0

    .line 141
    const v10, 0x12492

    .line 142
    .line 143
    .line 144
    const/16 v26, 0x1

    .line 145
    .line 146
    if-eq v9, v10, :cond_c

    .line 147
    .line 148
    move/from16 v9, v26

    .line 149
    .line 150
    goto :goto_c

    .line 151
    :cond_c
    const/4 v9, 0x0

    .line 152
    :goto_c
    and-int/lit8 v10, v0, 0x1

    .line 153
    .line 154
    invoke-interface {v13, v10, v9}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    if-eqz v9, :cond_16

    .line 159
    .line 160
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 161
    .line 162
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 163
    .line 164
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    sget-object v9, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 168
    .line 169
    const/16 v24, 0x0

    .line 170
    .line 171
    const v25, 0x7ffef

    .line 172
    .line 173
    .line 174
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 175
    .line 176
    const/4 v15, 0x0

    .line 177
    const/16 v16, 0x0

    .line 178
    .line 179
    const/16 v17, 0x0

    .line 180
    .line 181
    const/16 v18, 0x0

    .line 182
    .line 183
    const/16 v20, 0x0

    .line 184
    .line 185
    const-wide/16 v21, 0x0

    .line 186
    .line 187
    const/16 v23, 0x0

    .line 188
    .line 189
    move/from16 v19, v1

    .line 190
    .line 191
    invoke-static/range {v14 .. v25}, Landroidx/compose/ui/graphics/b;->c(Landroidx/compose/ui/Modifier;FFFFFFJLqp41;ZI)Landroidx/compose/ui/Modifier;

    .line 192
    .line 193
    .line 194
    move-result-object v27

    .line 195
    move-object v1, v14

    .line 196
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    sget-object v12, Lpul1;->a:Lpul1;

    .line 201
    .line 202
    if-ne v10, v12, :cond_e

    .line 203
    .line 204
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    sget-object v14, Lpul1;->e:Lpul1;

    .line 209
    .line 210
    if-ne v10, v14, :cond_d

    .line 211
    .line 212
    goto :goto_e

    .line 213
    :cond_d
    const v10, -0x6950c0f5

    .line 214
    .line 215
    .line 216
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 217
    .line 218
    .line 219
    sget-object v10, Lmqv0;->a:Lu761;

    .line 220
    .line 221
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    check-cast v10, Liqv0;

    .line 226
    .line 227
    invoke-static {v10, v13}, Lc8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 228
    .line 229
    .line 230
    move-result v10

    .line 231
    :goto_d
    move/from16 v31, v10

    .line 232
    .line 233
    goto :goto_f

    .line 234
    :cond_e
    :goto_e
    const v10, -0x6950c553

    .line 235
    .line 236
    .line 237
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 238
    .line 239
    .line 240
    sget-object v10, Lmqv0;->a:Lu761;

    .line 241
    .line 242
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v10

    .line 246
    check-cast v10, Liqv0;

    .line 247
    .line 248
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-static {v13}, Liqv0;->S0(Landroidx/compose/runtime/Composer;)F

    .line 252
    .line 253
    .line 254
    move-result v10

    .line 255
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 256
    .line 257
    .line 258
    goto :goto_d

    .line 259
    :goto_f
    const/16 v32, 0x7

    .line 260
    .line 261
    const/16 v28, 0x0

    .line 262
    .line 263
    const/16 v29, 0x0

    .line 264
    .line 265
    const/16 v30, 0x0

    .line 266
    .line 267
    invoke-static/range {v27 .. v32}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 268
    .line 269
    .line 270
    move-result-object v10

    .line 271
    const-string v14, "L2EPromotionDemotionScreen_MoveUpShrinkUi_Column_1"

    .line 272
    .line 273
    const/16 v15, 0x30

    .line 274
    .line 275
    invoke-static {v15, v13, v10, v14}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 276
    .line 277
    .line 278
    move-result-object v10

    .line 279
    sget-object v14, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 280
    .line 281
    invoke-static {v14, v9, v13, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 286
    .line 287
    .line 288
    move-result-wide v14

    .line 289
    ushr-long v16, v14, v3

    .line 290
    .line 291
    xor-long v14, v14, v16

    .line 292
    .line 293
    long-to-int v14, v14

    .line 294
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 295
    .line 296
    .line 297
    move-result-object v15

    .line 298
    invoke-static {v13, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 299
    .line 300
    .line 301
    move-result-object v10

    .line 302
    sget-object v16, Lswn;->K:Lswn$a;

    .line 303
    .line 304
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    move/from16 p6, v3

    .line 308
    .line 309
    sget-object v3, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 310
    .line 311
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 312
    .line 313
    .line 314
    move-result-object v16

    .line 315
    const/16 v22, 0x0

    .line 316
    .line 317
    if-eqz v16, :cond_15

    .line 318
    .line 319
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 320
    .line 321
    .line 322
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 323
    .line 324
    .line 325
    move-result v16

    .line 326
    if-eqz v16, :cond_f

    .line 327
    .line 328
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 329
    .line 330
    .line 331
    :goto_10
    move/from16 v16, v14

    .line 332
    .line 333
    goto :goto_11

    .line 334
    :cond_f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 335
    .line 336
    .line 337
    goto :goto_10

    .line 338
    :goto_11
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 339
    .line 340
    invoke-static {v13, v9, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 341
    .line 342
    .line 343
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 344
    .line 345
    invoke-static {v13, v15, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 346
    .line 347
    .line 348
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 349
    .line 350
    .line 351
    move-result-object v15

    .line 352
    move-object/from16 v16, v14

    .line 353
    .line 354
    sget-object v14, Lswn$a;->j:Lswn$a$b;

    .line 355
    .line 356
    invoke-static {v13, v15, v14}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 357
    .line 358
    .line 359
    sget-object v15, Lswn$a;->k:Lswn$a$a;

    .line 360
    .line 361
    invoke-static {v13, v15}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 362
    .line 363
    .line 364
    move-object/from16 v17, v14

    .line 365
    .line 366
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 367
    .line 368
    invoke-static {v13, v10, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 369
    .line 370
    .line 371
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v10

    .line 375
    if-eq v10, v12, :cond_10

    .line 376
    .line 377
    const v10, 0x25658e17

    .line 378
    .line 379
    .line 380
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 381
    .line 382
    .line 383
    sget v10, Lbdx0;->lets_see_how:I

    .line 384
    .line 385
    :goto_12
    invoke-static {v13, v10}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v10

    .line 389
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 390
    .line 391
    .line 392
    goto :goto_13

    .line 393
    :cond_10
    const v10, 0x25659397

    .line 394
    .line 395
    .line 396
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 397
    .line 398
    .line 399
    sget v10, Lbdx0;->xp_accumulated:I

    .line 400
    .line 401
    goto :goto_12

    .line 402
    :goto_13
    sget-object v11, Lmx6;->a:Lzmw;

    .line 403
    .line 404
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v11

    .line 408
    check-cast v11, Lgx6;

    .line 409
    .line 410
    invoke-interface {v11}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 411
    .line 412
    .line 413
    move-result-object v11

    .line 414
    invoke-virtual {v11, v13}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 415
    .line 416
    .line 417
    move-result-wide v19

    .line 418
    sget-object v11, Lc67;->a:Lzmw;

    .line 419
    .line 420
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v11

    .line 424
    check-cast v11, Ly57;

    .line 425
    .line 426
    invoke-interface {v11}, Ly57;->Q()La1f1;

    .line 427
    .line 428
    .line 429
    move-result-object v11

    .line 430
    move/from16 v23, v0

    .line 431
    .line 432
    const-string v0, "L2EPromotionDemotionScreen_MoveUpShrinkUi_PWCText_1"

    .line 433
    .line 434
    move-object/from16 v21, v14

    .line 435
    .line 436
    const/16 v14, 0x36

    .line 437
    .line 438
    invoke-static {v14, v13, v1, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    move-object/from16 v24, v12

    .line 443
    .line 444
    move-object v12, v11

    .line 445
    move-wide/from16 v33, v19

    .line 446
    .line 447
    move-object/from16 v19, v9

    .line 448
    .line 449
    move-object v9, v10

    .line 450
    move-wide/from16 v10, v33

    .line 451
    .line 452
    const/16 v20, 0x0

    .line 453
    .line 454
    move-object/from16 v25, v21

    .line 455
    .line 456
    const/16 v21, 0x3f0

    .line 457
    .line 458
    move-object/from16 v27, v19

    .line 459
    .line 460
    move-object/from16 v19, v13

    .line 461
    .line 462
    const/4 v13, 0x0

    .line 463
    move/from16 v28, v14

    .line 464
    .line 465
    const/4 v14, 0x0

    .line 466
    move-object/from16 v29, v15

    .line 467
    .line 468
    const/4 v15, 0x0

    .line 469
    move-object/from16 v30, v16

    .line 470
    .line 471
    const/16 v16, 0x0

    .line 472
    .line 473
    move-object/from16 v31, v17

    .line 474
    .line 475
    const/16 v17, 0x0

    .line 476
    .line 477
    const/16 v32, 0x0

    .line 478
    .line 479
    const/16 v18, 0x0

    .line 480
    .line 481
    move-object v8, v0

    .line 482
    move-object/from16 v7, v25

    .line 483
    .line 484
    move-object/from16 v4, v27

    .line 485
    .line 486
    move/from16 v0, v28

    .line 487
    .line 488
    move-object/from16 v6, v29

    .line 489
    .line 490
    move-object/from16 v2, v30

    .line 491
    .line 492
    move-object/from16 v5, v31

    .line 493
    .line 494
    invoke-static/range {v8 .. v21}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 495
    .line 496
    .line 497
    move-object/from16 v13, v19

    .line 498
    .line 499
    const-string v8, "L2EPromotionDemotionScreen_MoveUpShrinkUi_Box_1"

    .line 500
    .line 501
    invoke-static {v0, v13, v1, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    sget-object v8, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 506
    .line 507
    const/4 v9, 0x0

    .line 508
    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 509
    .line 510
    .line 511
    move-result-object v8

    .line 512
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 513
    .line 514
    .line 515
    move-result-wide v10

    .line 516
    ushr-long v14, v10, p6

    .line 517
    .line 518
    xor-long/2addr v10, v14

    .line 519
    long-to-int v10, v10

    .line 520
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 521
    .line 522
    .line 523
    move-result-object v11

    .line 524
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 529
    .line 530
    .line 531
    move-result-object v12

    .line 532
    if-eqz v12, :cond_14

    .line 533
    .line 534
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 535
    .line 536
    .line 537
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 538
    .line 539
    .line 540
    move-result v12

    .line 541
    if-eqz v12, :cond_11

    .line 542
    .line 543
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 544
    .line 545
    .line 546
    goto :goto_14

    .line 547
    :cond_11
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 548
    .line 549
    .line 550
    :goto_14
    invoke-static {v13, v8, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 551
    .line 552
    .line 553
    invoke-static {v13, v11, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 554
    .line 555
    .line 556
    invoke-static {v10, v13, v5, v13, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 557
    .line 558
    .line 559
    invoke-static {v13, v0, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 560
    .line 561
    .line 562
    sget-object v0, Ll8c;->a:Ll8c;

    .line 563
    .line 564
    sget-object v2, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 565
    .line 566
    invoke-virtual {v0, v1, v2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    sget-object v0, Lmqv0;->a:Lu761;

    .line 571
    .line 572
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    check-cast v1, Liqv0;

    .line 577
    .line 578
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    .line 580
    .line 581
    invoke-static {v13}, Liqv0;->f1(Landroidx/compose/runtime/Composer;)F

    .line 582
    .line 583
    .line 584
    move-result v5

    .line 585
    const/4 v7, 0x0

    .line 586
    const/16 v8, 0xd

    .line 587
    .line 588
    const/4 v4, 0x0

    .line 589
    const/4 v6, 0x0

    .line 590
    invoke-static/range {v3 .. v8}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    invoke-interface/range {p1 .. p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    move-object/from16 v3, v24

    .line 599
    .line 600
    if-eq v2, v3, :cond_12

    .line 601
    .line 602
    const v2, -0x7bbc226f

    .line 603
    .line 604
    .line 605
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 606
    .line 607
    .line 608
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    check-cast v0, Liqv0;

    .line 613
    .line 614
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 615
    .line 616
    .line 617
    invoke-static {v13}, Liqv0;->n0(Landroidx/compose/runtime/Composer;)F

    .line 618
    .line 619
    .line 620
    move-result v0

    .line 621
    :goto_15
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 622
    .line 623
    .line 624
    goto :goto_16

    .line 625
    :cond_12
    const v2, -0x7bbc1e0f

    .line 626
    .line 627
    .line 628
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 629
    .line 630
    .line 631
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    check-cast v0, Liqv0;

    .line 636
    .line 637
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 638
    .line 639
    .line 640
    invoke-static {v13}, Liqv0;->I0(Landroidx/compose/runtime/Composer;)F

    .line 641
    .line 642
    .line 643
    move-result v0

    .line 644
    goto :goto_15

    .line 645
    :goto_16
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 646
    .line 647
    .line 648
    move-result-object v8

    .line 649
    sget v0, Lt2x0;->ic_xp_circle:I

    .line 650
    .line 651
    invoke-static {v0, v13, v9}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 652
    .line 653
    .line 654
    move-result-object v10

    .line 655
    invoke-static {v0, v13, v9}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 656
    .line 657
    .line 658
    move-result-object v11

    .line 659
    invoke-interface/range {p1 .. p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    sget-object v1, Lpul1;->e:Lpul1;

    .line 664
    .line 665
    if-ne v0, v1, :cond_13

    .line 666
    .line 667
    move/from16 v12, v26

    .line 668
    .line 669
    goto :goto_17

    .line 670
    :cond_13
    move v12, v9

    .line 671
    :goto_17
    shl-int/lit8 v0, v23, 0x3

    .line 672
    .line 673
    and-int/lit16 v0, v0, 0x380

    .line 674
    .line 675
    const v1, 0x9006

    .line 676
    .line 677
    .line 678
    or-int v14, v0, v1

    .line 679
    .line 680
    move-object/from16 v9, p1

    .line 681
    .line 682
    invoke-static/range {v8 .. v14}, Luua0;->b(Landroidx/compose/ui/Modifier;Lfti0;Li9p0;Li9p0;ZLandroidx/compose/runtime/Composer;I)V

    .line 683
    .line 684
    .line 685
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 686
    .line 687
    .line 688
    shr-int/lit8 v0, v23, 0x6

    .line 689
    .line 690
    and-int/lit16 v6, v0, 0x1ffe

    .line 691
    .line 692
    move-object/from16 v1, p2

    .line 693
    .line 694
    move/from16 v2, p3

    .line 695
    .line 696
    move-object/from16 v3, p4

    .line 697
    .line 698
    move-object/from16 v4, p5

    .line 699
    .line 700
    move-object v5, v13

    .line 701
    invoke-static/range {v1 .. v6}, Lyfu0;->f(Lpdg1;ZLcom/example/learntoearn_lib/learn2earn/domain/models/LevelStatus;Landroid/content/Context;Landroidx/compose/runtime/Composer;I)V

    .line 702
    .line 703
    .line 704
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 705
    .line 706
    .line 707
    goto :goto_18

    .line 708
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 709
    .line 710
    .line 711
    throw v22

    .line 712
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 713
    .line 714
    .line 715
    throw v22

    .line 716
    :cond_16
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 717
    .line 718
    .line 719
    :goto_18
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 720
    .line 721
    .line 722
    move-result-object v8

    .line 723
    if-eqz v8, :cond_17

    .line 724
    .line 725
    new-instance v0, Ltta0;

    .line 726
    .line 727
    move/from16 v1, p0

    .line 728
    .line 729
    move-object/from16 v2, p1

    .line 730
    .line 731
    move-object/from16 v3, p2

    .line 732
    .line 733
    move/from16 v4, p3

    .line 734
    .line 735
    move-object/from16 v5, p4

    .line 736
    .line 737
    move-object/from16 v6, p5

    .line 738
    .line 739
    move/from16 v7, p7

    .line 740
    .line 741
    invoke-direct/range {v0 .. v7}, Ltta0;-><init>(FLfti0;Lpdg1;ZLcom/example/learntoearn_lib/learn2earn/domain/models/LevelStatus;Landroid/content/Context;I)V

    .line 742
    .line 743
    .line 744
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 745
    .line 746
    :cond_17
    return-void
.end method

.method public static final e(Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelStatus;ZLfti0;Lpdg1;Loti0;ZZLandroidx/compose/runtime/Composer;I)V
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelStatus;",
            "Z",
            "Lfti0<",
            "Lpul1;",
            ">;",
            "Lpdg1<",
            "Ljava/lang/Boolean;",
            ">;",
            "Loti0<",
            "Ljava/lang/Boolean;",
            ">;ZZ",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    move-object/from16 v8, p4

    .line 6
    .line 7
    move/from16 v9, p5

    .line 8
    .line 9
    move/from16 v10, p6

    .line 10
    .line 11
    const v0, 0x70900af3

    .line 12
    .line 13
    .line 14
    move-object/from16 v3, p7

    .line 15
    .line 16
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v15

    .line 20
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int v0, p8, v0

    .line 30
    .line 31
    move/from16 v4, p1

    .line 32
    .line 33
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    const/16 v5, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v5, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v0, v5

    .line 45
    move-object/from16 v5, p2

    .line 46
    .line 47
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-eqz v7, :cond_2

    .line 52
    .line 53
    const/16 v7, 0x100

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v7, 0x80

    .line 57
    .line 58
    :goto_2
    or-int/2addr v0, v7

    .line 59
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-eqz v7, :cond_3

    .line 64
    .line 65
    const/16 v7, 0x800

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/16 v7, 0x400

    .line 69
    .line 70
    :goto_3
    or-int/2addr v0, v7

    .line 71
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    const/16 v11, 0x4000

    .line 76
    .line 77
    if-eqz v7, :cond_4

    .line 78
    .line 79
    move v7, v11

    .line 80
    goto :goto_4

    .line 81
    :cond_4
    const/16 v7, 0x2000

    .line 82
    .line 83
    :goto_4
    or-int/2addr v0, v7

    .line 84
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_5

    .line 89
    .line 90
    const/high16 v7, 0x20000

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_5
    const/high16 v7, 0x10000

    .line 94
    .line 95
    :goto_5
    or-int/2addr v0, v7

    .line 96
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_6

    .line 101
    .line 102
    const/high16 v7, 0x100000

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_6
    const/high16 v7, 0x80000

    .line 106
    .line 107
    :goto_6
    or-int v18, v0, v7

    .line 108
    .line 109
    const v0, 0x92493

    .line 110
    .line 111
    .line 112
    and-int v0, v18, v0

    .line 113
    .line 114
    const v7, 0x92492

    .line 115
    .line 116
    .line 117
    const/4 v12, 0x1

    .line 118
    const/4 v13, 0x0

    .line 119
    if-eq v0, v7, :cond_7

    .line 120
    .line 121
    move v0, v12

    .line 122
    goto :goto_7

    .line 123
    :cond_7
    move v0, v13

    .line 124
    :goto_7
    and-int/lit8 v7, v18, 0x1

    .line 125
    .line 126
    invoke-interface {v15, v7, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_17

    .line 131
    .line 132
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 133
    .line 134
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 139
    .line 140
    if-ne v0, v7, :cond_8

    .line 141
    .line 142
    new-instance v0, Loti0;

    .line 143
    .line 144
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 145
    .line 146
    .line 147
    move-result-object v14

    .line 148
    invoke-direct {v0, v14}, Loti0;-><init>(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_8
    check-cast v0, Loti0;

    .line 155
    .line 156
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v14

    .line 160
    const/16 p7, 0x20

    .line 161
    .line 162
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    if-nez v14, :cond_9

    .line 167
    .line 168
    if-ne v6, v7, :cond_a

    .line 169
    .line 170
    :cond_9
    new-instance v6, Lovd;

    .line 171
    .line 172
    invoke-direct {v6, v0, v12}, Lovd;-><init>(Ljava/lang/Object;I)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_a
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 179
    .line 180
    invoke-static {v0, v6, v15, v13}, Lrw3;->a(Loti0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 181
    .line 182
    .line 183
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    if-ne v0, v7, :cond_b

    .line 188
    .line 189
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 190
    .line 191
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_b
    check-cast v0, Lfti0;

    .line 199
    .line 200
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    if-ne v6, v7, :cond_c

    .line 205
    .line 206
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 207
    .line 208
    invoke-static {v6}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_c
    check-cast v6, Lfti0;

    .line 216
    .line 217
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v14

    .line 221
    if-ne v14, v7, :cond_d

    .line 222
    .line 223
    new-instance v14, Lad5;

    .line 224
    .line 225
    invoke-direct {v14, v6, v12}, Lad5;-><init>(Ljava/lang/Object;I)V

    .line 226
    .line 227
    .line 228
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :cond_d
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 232
    .line 233
    shr-int/lit8 v6, v18, 0x9

    .line 234
    .line 235
    and-int/lit8 v6, v6, 0xe

    .line 236
    .line 237
    or-int/lit8 v3, v6, 0x30

    .line 238
    .line 239
    invoke-static {v2, v14, v15, v3}, Lrw3;->b(Lpdg1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 240
    .line 241
    .line 242
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 243
    .line 244
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    check-cast v3, Landroid/content/Context;

    .line 249
    .line 250
    const v20, 0xe000

    .line 251
    .line 252
    .line 253
    and-int v14, v18, v20

    .line 254
    .line 255
    if-eq v14, v11, :cond_e

    .line 256
    .line 257
    move v11, v13

    .line 258
    goto :goto_8

    .line 259
    :cond_e
    move v11, v12

    .line 260
    :goto_8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v14

    .line 264
    if-nez v11, :cond_f

    .line 265
    .line 266
    if-ne v14, v7, :cond_10

    .line 267
    .line 268
    :cond_f
    new-instance v14, Lrvd;

    .line 269
    .line 270
    invoke-direct {v14, v8, v12}, Lrvd;-><init>(Ljava/lang/Object;I)V

    .line 271
    .line 272
    .line 273
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    :cond_10
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 277
    .line 278
    invoke-static {v2, v14, v15, v6}, Lrw3;->b(Lpdg1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 279
    .line 280
    .line 281
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    check-cast v0, Ljava/lang/Boolean;

    .line 286
    .line 287
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    const/4 v6, 0x0

    .line 292
    if-eqz v0, :cond_11

    .line 293
    .line 294
    move v11, v6

    .line 295
    goto :goto_9

    .line 296
    :cond_11
    const/high16 v0, 0x42c80000    # 100.0f

    .line 297
    .line 298
    move v11, v0

    .line 299
    :goto_9
    const/16 v0, 0x258

    .line 300
    .line 301
    sget-object v7, Llpw;->a:Ljlq;

    .line 302
    .line 303
    const/4 v14, 0x2

    .line 304
    invoke-static {v0, v13, v7, v14}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    sget-object v7, Lzx81;->a:Lzx81;

    .line 309
    .line 310
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    const/16 v16, 0x0

    .line 315
    .line 316
    const/16 v17, 0x14

    .line 317
    .line 318
    const/4 v14, 0x0

    .line 319
    move/from16 v29, v12

    .line 320
    .line 321
    move-object v12, v0

    .line 322
    move/from16 v0, v29

    .line 323
    .line 324
    move/from16 v29, v13

    .line 325
    .line 326
    move-object v13, v7

    .line 327
    move/from16 v7, v29

    .line 328
    .line 329
    invoke-static/range {v11 .. v17}, Lxx3;->b(FLf64;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 330
    .line 331
    .line 332
    move-result-object v11

    .line 333
    const/high16 v12, 0x3f800000    # 1.0f

    .line 334
    .line 335
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 336
    .line 337
    invoke-static {v13, v12}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 338
    .line 339
    .line 340
    move-result-object v12

    .line 341
    sget-object v14, Lmx6;->a:Lzmw;

    .line 342
    .line 343
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v16

    .line 347
    check-cast v16, Lgx6;

    .line 348
    .line 349
    move/from16 v17, v0

    .line 350
    .line 351
    invoke-interface/range {v16 .. v16}, Lgx6;->getLinkColors()Lkzv0;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    move/from16 v16, v7

    .line 356
    .line 357
    invoke-virtual {v0, v15}, Lkzv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 358
    .line 359
    .line 360
    move-result-wide v7

    .line 361
    new-instance v0, Litj;

    .line 362
    .line 363
    invoke-direct {v0, v7, v8}, Litj;-><init>(J)V

    .line 364
    .line 365
    .line 366
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v7

    .line 370
    check-cast v7, Lgx6;

    .line 371
    .line 372
    invoke-interface {v7}, Lgx6;->getLinkColors()Lkzv0;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    invoke-virtual {v7, v15}, Lkzv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 377
    .line 378
    .line 379
    move-result-wide v7

    .line 380
    new-instance v14, Litj;

    .line 381
    .line 382
    invoke-direct {v14, v7, v8}, Litj;-><init>(J)V

    .line 383
    .line 384
    .line 385
    const/4 v7, 0x2

    .line 386
    new-array v7, v7, [Litj;

    .line 387
    .line 388
    aput-object v0, v7, v16

    .line 389
    .line 390
    aput-object v14, v7, v17

    .line 391
    .line 392
    invoke-static {v7}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 393
    .line 394
    .line 395
    move-result-object v22

    .line 396
    new-instance v21, Lo1d0;

    .line 397
    .line 398
    const/16 v23, 0x0

    .line 399
    .line 400
    const-wide/16 v24, 0x0

    .line 401
    .line 402
    const-wide v26, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    const/16 v28, 0x0

    .line 408
    .line 409
    invoke-direct/range {v21 .. v28}, Lo1d0;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 410
    .line 411
    .line 412
    move-object/from16 v0, v21

    .line 413
    .line 414
    const/4 v7, 0x0

    .line 415
    const/4 v8, 0x6

    .line 416
    invoke-static {v12, v0, v7, v6, v8}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    const-string v6, "L2EPromotionDemotionScreen_ProDemoAnimFirst_Box_1"

    .line 421
    .line 422
    const/16 v12, 0x30

    .line 423
    .line 424
    invoke-static {v12, v15, v0, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 429
    .line 430
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    sget-object v6, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 434
    .line 435
    move/from16 v14, v16

    .line 436
    .line 437
    invoke-static {v6, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 438
    .line 439
    .line 440
    move-result-object v6

    .line 441
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 442
    .line 443
    .line 444
    move-result-wide v16

    .line 445
    ushr-long v21, v16, p7

    .line 446
    .line 447
    move-object v14, v7

    .line 448
    move/from16 v19, v8

    .line 449
    .line 450
    xor-long v7, v16, v21

    .line 451
    .line 452
    long-to-int v7, v7

    .line 453
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 454
    .line 455
    .line 456
    move-result-object v8

    .line 457
    invoke-static {v15, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    sget-object v16, Lswn;->K:Lswn$a;

    .line 462
    .line 463
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    move-object/from16 v16, v14

    .line 467
    .line 468
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 469
    .line 470
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 471
    .line 472
    .line 473
    move-result-object v17

    .line 474
    if-eqz v17, :cond_16

    .line 475
    .line 476
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 477
    .line 478
    .line 479
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 480
    .line 481
    .line 482
    move-result v17

    .line 483
    if-eqz v17, :cond_12

    .line 484
    .line 485
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 486
    .line 487
    .line 488
    goto :goto_a

    .line 489
    :cond_12
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 490
    .line 491
    .line 492
    :goto_a
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 493
    .line 494
    invoke-static {v15, v6, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 495
    .line 496
    .line 497
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 498
    .line 499
    invoke-static {v15, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 500
    .line 501
    .line 502
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 503
    .line 504
    .line 505
    move-result-object v7

    .line 506
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 507
    .line 508
    invoke-static {v15, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 509
    .line 510
    .line 511
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 512
    .line 513
    invoke-static {v15, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 514
    .line 515
    .line 516
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 517
    .line 518
    invoke-static {v15, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 519
    .line 520
    .line 521
    sget-object v0, Ll8c;->a:Ll8c;

    .line 522
    .line 523
    sget-object v2, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 524
    .line 525
    invoke-virtual {v0, v13, v2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    const-string v2, "L2EPromotionDemotionScreen_ProDemoAnimFirst_Column_1"

    .line 530
    .line 531
    const/16 v13, 0x30

    .line 532
    .line 533
    invoke-static {v13, v15, v0, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    sget-object v2, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 538
    .line 539
    move-object/from16 v17, v3

    .line 540
    .line 541
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 542
    .line 543
    invoke-static {v3, v2, v15, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 548
    .line 549
    .line 550
    move-result-wide v21

    .line 551
    ushr-long v23, v21, p7

    .line 552
    .line 553
    xor-long v3, v21, v23

    .line 554
    .line 555
    long-to-int v3, v3

    .line 556
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 557
    .line 558
    .line 559
    move-result-object v4

    .line 560
    invoke-static {v15, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 565
    .line 566
    .line 567
    move-result-object v13

    .line 568
    if-eqz v13, :cond_15

    .line 569
    .line 570
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 571
    .line 572
    .line 573
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 574
    .line 575
    .line 576
    move-result v13

    .line 577
    if-eqz v13, :cond_13

    .line 578
    .line 579
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 580
    .line 581
    .line 582
    goto :goto_b

    .line 583
    :cond_13
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 584
    .line 585
    .line 586
    :goto_b
    invoke-static {v15, v2, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 587
    .line 588
    .line 589
    invoke-static {v15, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 590
    .line 591
    .line 592
    invoke-static {v3, v15, v8, v15, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 593
    .line 594
    .line 595
    invoke-static {v15, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 596
    .line 597
    .line 598
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    check-cast v0, Ljava/lang/Number;

    .line 603
    .line 604
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 605
    .line 606
    .line 607
    move-result v0

    .line 608
    shr-int/lit8 v1, v18, 0x3

    .line 609
    .line 610
    and-int/lit16 v1, v1, 0x3f0

    .line 611
    .line 612
    shl-int/lit8 v2, v18, 0x6

    .line 613
    .line 614
    and-int/lit16 v2, v2, 0x1c00

    .line 615
    .line 616
    or-int/2addr v1, v2

    .line 617
    shl-int/lit8 v2, v18, 0xc

    .line 618
    .line 619
    and-int v2, v2, v20

    .line 620
    .line 621
    or-int v7, v1, v2

    .line 622
    .line 623
    move-object/from16 v4, p0

    .line 624
    .line 625
    move/from16 v3, p1

    .line 626
    .line 627
    move-object/from16 v2, p3

    .line 628
    .line 629
    move-object v1, v5

    .line 630
    move-object v6, v15

    .line 631
    move-object/from16 v5, v17

    .line 632
    .line 633
    invoke-static/range {v0 .. v7}, Luua0;->d(FLfti0;Lpdg1;ZLcom/example/learntoearn_lib/learn2earn/domain/models/LevelStatus;Landroid/content/Context;Landroidx/compose/runtime/Composer;I)V

    .line 634
    .line 635
    .line 636
    move-object v1, v4

    .line 637
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 638
    .line 639
    .line 640
    shr-int/lit8 v0, v18, 0xc

    .line 641
    .line 642
    and-int/lit8 v2, v0, 0x70

    .line 643
    .line 644
    or-int v2, v19, v2

    .line 645
    .line 646
    and-int/lit16 v0, v0, 0x380

    .line 647
    .line 648
    or-int/2addr v0, v2

    .line 649
    invoke-static {v9, v10, v15, v0}, Lyfu0;->g(ZZLandroidx/compose/runtime/Composer;I)V

    .line 650
    .line 651
    .line 652
    invoke-interface/range {p2 .. p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    sget-object v2, Lpul1;->a:Lpul1;

    .line 657
    .line 658
    if-eq v0, v2, :cond_14

    .line 659
    .line 660
    const v0, -0x278a0a25

    .line 661
    .line 662
    .line 663
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 664
    .line 665
    .line 666
    shl-int/lit8 v0, v18, 0x3

    .line 667
    .line 668
    and-int/lit8 v0, v0, 0x70

    .line 669
    .line 670
    or-int v0, v19, v0

    .line 671
    .line 672
    invoke-static {v1, v15, v0}, Lyfu0;->b(Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelStatus;Landroidx/compose/runtime/Composer;I)V

    .line 673
    .line 674
    .line 675
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 676
    .line 677
    .line 678
    goto :goto_c

    .line 679
    :cond_14
    const v0, -0x27895d77

    .line 680
    .line 681
    .line 682
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 683
    .line 684
    .line 685
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 686
    .line 687
    .line 688
    :goto_c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 689
    .line 690
    .line 691
    goto :goto_d

    .line 692
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 693
    .line 694
    .line 695
    throw v16

    .line 696
    :cond_16
    invoke-static {}, Lqbn;->c()V

    .line 697
    .line 698
    .line 699
    throw v16

    .line 700
    :cond_17
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 701
    .line 702
    .line 703
    :goto_d
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 704
    .line 705
    .line 706
    move-result-object v11

    .line 707
    if-eqz v11, :cond_18

    .line 708
    .line 709
    new-instance v0, Lita0;

    .line 710
    .line 711
    move/from16 v2, p1

    .line 712
    .line 713
    move-object/from16 v3, p2

    .line 714
    .line 715
    move-object/from16 v4, p3

    .line 716
    .line 717
    move-object/from16 v5, p4

    .line 718
    .line 719
    move/from16 v8, p8

    .line 720
    .line 721
    move v6, v9

    .line 722
    move v7, v10

    .line 723
    invoke-direct/range {v0 .. v8}, Lita0;-><init>(Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelStatus;ZLfti0;Lpdg1;Loti0;ZZI)V

    .line 724
    .line 725
    .line 726
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 727
    .line 728
    :cond_18
    return-void
.end method

.method public static final f(Lc3m1;Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelStatus;Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EUserRewardData;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move/from16 v6, p6

    .line 10
    .line 11
    const v0, -0x5290f689

    .line 12
    .line 13
    .line 14
    move-object/from16 v2, p5

    .line 15
    .line 16
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v11

    .line 20
    and-int/lit8 v0, v6, 0x6

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v0, v2

    .line 38
    :goto_0
    or-int/2addr v0, v6

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v0, v6

    .line 41
    :goto_1
    and-int/lit16 v7, v6, 0x180

    .line 42
    .line 43
    if-nez v7, :cond_4

    .line 44
    .line 45
    and-int/lit16 v7, v6, 0x200

    .line 46
    .line 47
    if-nez v7, :cond_2

    .line 48
    .line 49
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    :goto_2
    if-eqz v7, :cond_3

    .line 59
    .line 60
    const/16 v7, 0x100

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v7, 0x80

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v7

    .line 66
    :cond_4
    and-int/lit16 v7, v6, 0xc00

    .line 67
    .line 68
    if-nez v7, :cond_6

    .line 69
    .line 70
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_5

    .line 75
    .line 76
    const/16 v7, 0x800

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_5
    const/16 v7, 0x400

    .line 80
    .line 81
    :goto_4
    or-int/2addr v0, v7

    .line 82
    :cond_6
    and-int/lit16 v7, v6, 0x6000

    .line 83
    .line 84
    if-nez v7, :cond_8

    .line 85
    .line 86
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-eqz v7, :cond_7

    .line 91
    .line 92
    const/16 v7, 0x4000

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_7
    const/16 v7, 0x2000

    .line 96
    .line 97
    :goto_5
    or-int/2addr v0, v7

    .line 98
    :cond_8
    and-int/lit16 v7, v0, 0x2483

    .line 99
    .line 100
    const/16 v8, 0x2482

    .line 101
    .line 102
    const/4 v9, 0x0

    .line 103
    if-eq v7, v8, :cond_9

    .line 104
    .line 105
    const/4 v7, 0x1

    .line 106
    goto :goto_6

    .line 107
    :cond_9
    move v7, v9

    .line 108
    :goto_6
    and-int/lit8 v8, v0, 0x1

    .line 109
    .line 110
    invoke-interface {v11, v8, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-eqz v7, :cond_1f

    .line 115
    .line 116
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 117
    .line 118
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 123
    .line 124
    const/4 v10, 0x0

    .line 125
    if-ne v7, v8, :cond_a

    .line 126
    .line 127
    invoke-static {v10}, Landroidx/compose/runtime/c;->a(F)Lori0;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_a
    check-cast v7, Lori0;

    .line 135
    .line 136
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 137
    .line 138
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v13

    .line 142
    const/4 v14, 0x0

    .line 143
    if-ne v13, v8, :cond_b

    .line 144
    .line 145
    new-instance v13, Lkua0;

    .line 146
    .line 147
    invoke-direct {v13, v7, v14}, Lkua0;-><init>(Lori0;Lhap;)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_b
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 154
    .line 155
    invoke-static {v11, v12, v13}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v7}, Lori0;->getFloatValue()F

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    const/16 v12, 0x3e8

    .line 163
    .line 164
    const/4 v13, 0x6

    .line 165
    invoke-static {v12, v9, v14, v13}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    move-object v13, v8

    .line 170
    move-object v8, v12

    .line 171
    const/16 v12, 0x30

    .line 172
    .line 173
    move-object/from16 v16, v13

    .line 174
    .line 175
    const/16 v13, 0x1c

    .line 176
    .line 177
    move/from16 v17, v9

    .line 178
    .line 179
    const/4 v9, 0x0

    .line 180
    move/from16 v18, v10

    .line 181
    .line 182
    const/4 v10, 0x0

    .line 183
    move-object/from16 v21, v16

    .line 184
    .line 185
    move-object/from16 v16, v14

    .line 186
    .line 187
    move/from16 v14, v18

    .line 188
    .line 189
    invoke-static/range {v7 .. v13}, Lxx3;->b(FLf64;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    check-cast v7, Ljava/lang/Number;

    .line 198
    .line 199
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 204
    .line 205
    invoke-static {v8, v7}, Lz63;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    sget-object v9, Lmqv0;->a:Lu761;

    .line 210
    .line 211
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    check-cast v10, Liqv0;

    .line 216
    .line 217
    invoke-static {v10, v11, v7, v14, v2}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    const/high16 v10, 0x3f800000    # 1.0f

    .line 222
    .line 223
    invoke-static {v7, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 224
    .line 225
    .line 226
    move-result-object v22

    .line 227
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    check-cast v7, Liqv0;

    .line 232
    .line 233
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    invoke-static {v11}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 237
    .line 238
    .line 239
    move-result v24

    .line 240
    const/16 v26, 0x0

    .line 241
    .line 242
    const/16 v27, 0xd

    .line 243
    .line 244
    const/16 v23, 0x0

    .line 245
    .line 246
    const/16 v25, 0x0

    .line 247
    .line 248
    invoke-static/range {v22 .. v27}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    const-string v12, "L2EPromotionDemotionScreen_PromDemoSafeMiddleUi_Column_1"

    .line 253
    .line 254
    const/16 v13, 0x30

    .line 255
    .line 256
    invoke-static {v13, v11, v7, v12}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 261
    .line 262
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    sget-object v12, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 266
    .line 267
    sget-object v14, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 268
    .line 269
    const/16 v2, 0x36

    .line 270
    .line 271
    invoke-static {v14, v12, v11, v2}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 272
    .line 273
    .line 274
    move-result-object v14

    .line 275
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 276
    .line 277
    .line 278
    move-result-wide v17

    .line 279
    const/16 v19, 0x20

    .line 280
    .line 281
    ushr-long v22, v17, v19

    .line 282
    .line 283
    xor-long v2, v17, v22

    .line 284
    .line 285
    long-to-int v2, v2

    .line 286
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    invoke-static {v11, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    sget-object v17, Lswn;->K:Lswn$a;

    .line 295
    .line 296
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 300
    .line 301
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 302
    .line 303
    .line 304
    move-result-object v18

    .line 305
    if-eqz v18, :cond_c

    .line 306
    .line 307
    const/16 v18, 0x1

    .line 308
    .line 309
    goto :goto_7

    .line 310
    :cond_c
    const/16 v18, 0x0

    .line 311
    .line 312
    :goto_7
    if-eqz v18, :cond_1e

    .line 313
    .line 314
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 315
    .line 316
    .line 317
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 318
    .line 319
    .line 320
    move-result v18

    .line 321
    if-eqz v18, :cond_d

    .line 322
    .line 323
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 324
    .line 325
    .line 326
    goto :goto_8

    .line 327
    :cond_d
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 328
    .line 329
    .line 330
    :goto_8
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 331
    .line 332
    invoke-static {v11, v14, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 333
    .line 334
    .line 335
    sget-object v14, Lswn$a;->f:Lswn$a$g;

    .line 336
    .line 337
    invoke-static {v11, v3, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 338
    .line 339
    .line 340
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 345
    .line 346
    invoke-static {v11, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 347
    .line 348
    .line 349
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 350
    .line 351
    invoke-static {v11, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 352
    .line 353
    .line 354
    move/from16 v28, v0

    .line 355
    .line 356
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 357
    .line 358
    invoke-static {v11, v7, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 359
    .line 360
    .line 361
    invoke-static {v8, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 362
    .line 363
    .line 364
    move-result-object v7

    .line 365
    const-string v10, "L2EPromotionDemotionScreen_PromDemoSafeMiddleUi_Column_2"

    .line 366
    .line 367
    const/16 v4, 0x36

    .line 368
    .line 369
    invoke-static {v4, v11, v7, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 374
    .line 375
    const/16 v10, 0x30

    .line 376
    .line 377
    invoke-static {v7, v12, v11, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 378
    .line 379
    .line 380
    move-result-object v7

    .line 381
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 382
    .line 383
    .line 384
    move-result-wide v22

    .line 385
    ushr-long v19, v22, v19

    .line 386
    .line 387
    xor-long v5, v22, v19

    .line 388
    .line 389
    long-to-int v5, v5

    .line 390
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    invoke-static {v11, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 399
    .line 400
    .line 401
    move-result-object v10

    .line 402
    if-eqz v10, :cond_e

    .line 403
    .line 404
    const/4 v10, 0x1

    .line 405
    goto :goto_9

    .line 406
    :cond_e
    const/4 v10, 0x0

    .line 407
    :goto_9
    if-eqz v10, :cond_1d

    .line 408
    .line 409
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 410
    .line 411
    .line 412
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 413
    .line 414
    .line 415
    move-result v10

    .line 416
    if-eqz v10, :cond_f

    .line 417
    .line 418
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 419
    .line 420
    .line 421
    goto :goto_a

    .line 422
    :cond_f
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 423
    .line 424
    .line 425
    :goto_a
    invoke-static {v11, v7, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 426
    .line 427
    .line 428
    invoke-static {v11, v6, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 429
    .line 430
    .line 431
    invoke-static {v5, v11, v3, v11, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 432
    .line 433
    .line 434
    invoke-static {v11, v4, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 435
    .line 436
    .line 437
    const-string v0, "state"

    .line 438
    .line 439
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 443
    .line 444
    .line 445
    move-result v2

    .line 446
    if-eqz v2, :cond_13

    .line 447
    .line 448
    const/4 v3, 0x1

    .line 449
    if-eq v2, v3, :cond_11

    .line 450
    .line 451
    const/4 v4, 0x2

    .line 452
    if-ne v2, v4, :cond_10

    .line 453
    .line 454
    const v2, -0x7828f723

    .line 455
    .line 456
    .line 457
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 458
    .line 459
    .line 460
    sget v2, Lbdx0;->you_have_leveled_up:I

    .line 461
    .line 462
    invoke-static {v11, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 467
    .line 468
    .line 469
    goto :goto_d

    .line 470
    :cond_10
    const v0, -0x7828fb76

    .line 471
    .line 472
    .line 473
    invoke-static {v11, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    throw v0

    .line 478
    :cond_11
    const v2, -0x7828e609

    .line 479
    .line 480
    .line 481
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 482
    .line 483
    .line 484
    if-eqz p3, :cond_12

    .line 485
    .line 486
    const v2, -0x7828e428

    .line 487
    .line 488
    .line 489
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 490
    .line 491
    .line 492
    sget v2, Lbdx0;->level_retained:I

    .line 493
    .line 494
    :goto_b
    invoke-static {v11, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 499
    .line 500
    .line 501
    goto :goto_c

    .line 502
    :cond_12
    const v2, -0x7828de87

    .line 503
    .line 504
    .line 505
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 506
    .line 507
    .line 508
    sget v2, Lbdx0;->level_unchanged:I

    .line 509
    .line 510
    goto :goto_b

    .line 511
    :goto_c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 512
    .line 513
    .line 514
    goto :goto_d

    .line 515
    :cond_13
    const/4 v3, 0x1

    .line 516
    const v2, -0x7828ee46

    .line 517
    .line 518
    .line 519
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 520
    .line 521
    .line 522
    sget v2, Lbdx0;->you_were_demoted:I

    .line 523
    .line 524
    invoke-static {v11, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 529
    .line 530
    .line 531
    :goto_d
    sget-object v4, Lmx6;->a:Lzmw;

    .line 532
    .line 533
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v5

    .line 537
    check-cast v5, Lgx6;

    .line 538
    .line 539
    invoke-static {v5, v11}, Llrk1;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 540
    .line 541
    .line 542
    move-result-wide v5

    .line 543
    sget-object v7, Lc67;->a:Lzmw;

    .line 544
    .line 545
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v10

    .line 549
    check-cast v10, Ly57;

    .line 550
    .line 551
    invoke-interface {v10}, Ly57;->q()La1f1;

    .line 552
    .line 553
    .line 554
    move-result-object v10

    .line 555
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v13

    .line 559
    check-cast v13, Liqv0;

    .line 560
    .line 561
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    .line 563
    .line 564
    invoke-static {v11}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 565
    .line 566
    .line 567
    move-result v24

    .line 568
    const/16 v26, 0x0

    .line 569
    .line 570
    const/16 v27, 0xd

    .line 571
    .line 572
    const/16 v23, 0x0

    .line 573
    .line 574
    const/16 v25, 0x0

    .line 575
    .line 576
    move-object/from16 v22, v8

    .line 577
    .line 578
    invoke-static/range {v22 .. v27}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 579
    .line 580
    .line 581
    move-result-object v8

    .line 582
    const-string v13, "L2EPromotionDemotionScreen_PromDemoSafeMiddleUi_PWCText_1"

    .line 583
    .line 584
    const/16 v14, 0x30

    .line 585
    .line 586
    invoke-static {v14, v11, v8, v13}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 587
    .line 588
    .line 589
    move-result-object v8

    .line 590
    move-object v13, v12

    .line 591
    new-instance v12, Leke1;

    .line 592
    .line 593
    const/4 v15, 0x3

    .line 594
    invoke-direct {v12, v15}, Leke1;-><init>(I)V

    .line 595
    .line 596
    .line 597
    const/16 v19, 0x0

    .line 598
    .line 599
    const/16 v20, 0x3e0

    .line 600
    .line 601
    move-object/from16 v16, v13

    .line 602
    .line 603
    const/4 v13, 0x0

    .line 604
    move/from16 v18, v14

    .line 605
    .line 606
    const/4 v14, 0x0

    .line 607
    move/from16 v17, v15

    .line 608
    .line 609
    const/4 v15, 0x0

    .line 610
    move-object/from16 v23, v16

    .line 611
    .line 612
    const/16 v16, 0x0

    .line 613
    .line 614
    move/from16 v24, v17

    .line 615
    .line 616
    const/16 v17, 0x0

    .line 617
    .line 618
    move-object/from16 v18, v11

    .line 619
    .line 620
    move-object v11, v10

    .line 621
    move-object/from16 v29, v8

    .line 622
    .line 623
    move-object v8, v2

    .line 624
    move-object v2, v9

    .line 625
    move-wide v9, v5

    .line 626
    move-object v6, v7

    .line 627
    move-object/from16 v7, v29

    .line 628
    .line 629
    move-object/from16 v5, v23

    .line 630
    .line 631
    invoke-static/range {v7 .. v20}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 632
    .line 633
    .line 634
    move-object/from16 v11, v18

    .line 635
    .line 636
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    const v0, -0xed80a7a

    .line 640
    .line 641
    .line 642
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 643
    .line 644
    .line 645
    new-instance v7, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 646
    .line 647
    const/4 v0, 0x0

    .line 648
    invoke-direct {v7, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    .line 649
    .line 650
    .line 651
    const v8, -0xed80737

    .line 652
    .line 653
    .line 654
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 655
    .line 656
    .line 657
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v8

    .line 661
    check-cast v8, Ly57;

    .line 662
    .line 663
    invoke-interface {v8}, Ly57;->S()La1f1;

    .line 664
    .line 665
    .line 666
    move-result-object v8

    .line 667
    iget-object v8, v8, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 668
    .line 669
    invoke-virtual {v7, v8}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 670
    .line 671
    .line 672
    move-result v8

    .line 673
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 674
    .line 675
    .line 676
    move-result v9

    .line 677
    if-eqz v9, :cond_16

    .line 678
    .line 679
    if-eq v9, v3, :cond_15

    .line 680
    .line 681
    const/4 v10, 0x2

    .line 682
    if-ne v9, v10, :cond_14

    .line 683
    .line 684
    const v9, -0x3847708e

    .line 685
    .line 686
    .line 687
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 688
    .line 689
    .line 690
    sget v9, Lbdx0;->keep_up_the_great:I

    .line 691
    .line 692
    invoke-static {v11, v9}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v9

    .line 696
    invoke-virtual {v7, v9}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 700
    .line 701
    .line 702
    goto :goto_11

    .line 703
    :catchall_0
    move-exception v0

    .line 704
    goto/16 :goto_17

    .line 705
    .line 706
    :cond_14
    const v0, -0x3847759c

    .line 707
    .line 708
    .line 709
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 710
    .line 711
    .line 712
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 713
    .line 714
    .line 715
    new-instance v0, Ltok0;

    .line 716
    .line 717
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 718
    .line 719
    .line 720
    throw v0

    .line 721
    :cond_15
    const v9, -0x38475323

    .line 722
    .line 723
    .line 724
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 725
    .line 726
    .line 727
    sget v9, Lbdx0;->level_unchanged_message:I

    .line 728
    .line 729
    invoke-static {v11, v9}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v9

    .line 733
    invoke-virtual {v7, v9}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 737
    .line 738
    .line 739
    goto :goto_11

    .line 740
    :cond_16
    const v9, -0x384765a9

    .line 741
    .line 742
    .line 743
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 744
    .line 745
    .line 746
    if-eqz p3, :cond_17

    .line 747
    .line 748
    const v9, -0x384763d0    # -94520.375f

    .line 749
    .line 750
    .line 751
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 752
    .line 753
    .line 754
    sget v9, Lbdx0;->demoted_new_msg:I

    .line 755
    .line 756
    invoke-static {v11, v9}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v9

    .line 760
    goto :goto_f

    .line 761
    :goto_e
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 762
    .line 763
    .line 764
    goto :goto_10

    .line 765
    :cond_17
    const v9, -0x38475d10    # -94533.875f

    .line 766
    .line 767
    .line 768
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 769
    .line 770
    .line 771
    sget v9, Lbdx0;->demoted_message:I

    .line 772
    .line 773
    invoke-static {v11, v9}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v9

    .line 777
    :goto_f
    invoke-virtual {v7, v9}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    goto :goto_e

    .line 781
    :goto_10
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 782
    .line 783
    .line 784
    :goto_11
    invoke-static {v7, v8, v11}, Lu680;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/AnnotatedString;

    .line 785
    .line 786
    .line 787
    move-result-object v8

    .line 788
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v4

    .line 792
    check-cast v4, Lgx6;

    .line 793
    .line 794
    invoke-interface {v4}, Lgx6;->getStaticColor()Ld4w0;

    .line 795
    .line 796
    .line 797
    move-result-object v4

    .line 798
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 799
    .line 800
    .line 801
    invoke-static {v11}, Ld4w0;->d(Landroidx/compose/runtime/Composer;)J

    .line 802
    .line 803
    .line 804
    move-result-wide v9

    .line 805
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v4

    .line 809
    check-cast v4, Ly57;

    .line 810
    .line 811
    invoke-interface {v4}, Ly57;->M()La1f1;

    .line 812
    .line 813
    .line 814
    move-result-object v4

    .line 815
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v2

    .line 819
    check-cast v2, Liqv0;

    .line 820
    .line 821
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 822
    .line 823
    .line 824
    invoke-static {v11}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 825
    .line 826
    .line 827
    move-result v24

    .line 828
    const/16 v26, 0x0

    .line 829
    .line 830
    const/16 v27, 0xd

    .line 831
    .line 832
    const/16 v23, 0x0

    .line 833
    .line 834
    const/16 v25, 0x0

    .line 835
    .line 836
    invoke-static/range {v22 .. v27}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 837
    .line 838
    .line 839
    move-result-object v2

    .line 840
    const-string v6, "L2EPromotionDemotionScreen_PromDemoSafeMiddleUi_PWCText_2"

    .line 841
    .line 842
    const/16 v14, 0x30

    .line 843
    .line 844
    invoke-static {v14, v11, v2, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 845
    .line 846
    .line 847
    move-result-object v7

    .line 848
    new-instance v12, Leke1;

    .line 849
    .line 850
    const/4 v2, 0x3

    .line 851
    invoke-direct {v12, v2}, Leke1;-><init>(I)V

    .line 852
    .line 853
    .line 854
    const/16 v18, 0x0

    .line 855
    .line 856
    const/16 v19, 0x3e0

    .line 857
    .line 858
    const/4 v13, 0x0

    .line 859
    const/4 v14, 0x0

    .line 860
    const/4 v15, 0x0

    .line 861
    const/16 v16, 0x0

    .line 862
    .line 863
    move-object/from16 v17, v11

    .line 864
    .line 865
    move-object v11, v4

    .line 866
    invoke-static/range {v7 .. v19}, Ljoo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IIILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 867
    .line 868
    .line 869
    move-object/from16 v11, v17

    .line 870
    .line 871
    if-eqz p2, :cond_18

    .line 872
    .line 873
    invoke-virtual/range {p2 .. p2}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EUserRewardData;->isShowReward()Z

    .line 874
    .line 875
    .line 876
    move-result v2

    .line 877
    if-ne v2, v3, :cond_18

    .line 878
    .line 879
    move v15, v3

    .line 880
    goto :goto_12

    .line 881
    :cond_18
    move v15, v0

    .line 882
    :goto_12
    if-eqz v15, :cond_1c

    .line 883
    .line 884
    sget-object v2, Lc3m1;->c:Lc3m1;

    .line 885
    .line 886
    if-ne v1, v2, :cond_1c

    .line 887
    .line 888
    const v2, -0x415d84d0

    .line 889
    .line 890
    .line 891
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 892
    .line 893
    .line 894
    new-instance v2, Lxn50;

    .line 895
    .line 896
    invoke-direct {v2, v5}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 897
    .line 898
    .line 899
    const v4, 0xe000

    .line 900
    .line 901
    .line 902
    and-int v4, v28, v4

    .line 903
    .line 904
    const/16 v5, 0x4000

    .line 905
    .line 906
    if-ne v4, v5, :cond_19

    .line 907
    .line 908
    move v15, v3

    .line 909
    goto :goto_13

    .line 910
    :cond_19
    move v15, v0

    .line 911
    :goto_13
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v4

    .line 915
    if-nez v15, :cond_1b

    .line 916
    .line 917
    move-object/from16 v13, v21

    .line 918
    .line 919
    if-ne v4, v13, :cond_1a

    .line 920
    .line 921
    goto :goto_14

    .line 922
    :cond_1a
    move-object/from16 v5, p4

    .line 923
    .line 924
    goto :goto_15

    .line 925
    :cond_1b
    :goto_14
    new-instance v4, Lxvd;

    .line 926
    .line 927
    move-object/from16 v5, p4

    .line 928
    .line 929
    invoke-direct {v4, v5, v3}, Lxvd;-><init>(Ljava/lang/Object;I)V

    .line 930
    .line 931
    .line 932
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 933
    .line 934
    .line 935
    :goto_15
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 936
    .line 937
    invoke-static {v2, v4, v11, v0}, Luua0;->a(Lxn50;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 938
    .line 939
    .line 940
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 941
    .line 942
    .line 943
    goto :goto_16

    .line 944
    :cond_1c
    move-object/from16 v5, p4

    .line 945
    .line 946
    const v0, -0x415a21a9

    .line 947
    .line 948
    .line 949
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 950
    .line 951
    .line 952
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 953
    .line 954
    .line 955
    :goto_16
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 956
    .line 957
    .line 958
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 959
    .line 960
    .line 961
    goto :goto_18

    .line 962
    :goto_17
    invoke-virtual {v7, v8}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 963
    .line 964
    .line 965
    throw v0

    .line 966
    :cond_1d
    invoke-static {}, Lqbn;->c()V

    .line 967
    .line 968
    .line 969
    throw v16

    .line 970
    :cond_1e
    invoke-static {}, Lqbn;->c()V

    .line 971
    .line 972
    .line 973
    throw v16

    .line 974
    :cond_1f
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 975
    .line 976
    .line 977
    :goto_18
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 978
    .line 979
    .line 980
    move-result-object v7

    .line 981
    if-eqz v7, :cond_20

    .line 982
    .line 983
    new-instance v0, Lmta0;

    .line 984
    .line 985
    move-object/from16 v2, p1

    .line 986
    .line 987
    move-object/from16 v3, p2

    .line 988
    .line 989
    move/from16 v4, p3

    .line 990
    .line 991
    move/from16 v6, p6

    .line 992
    .line 993
    invoke-direct/range {v0 .. v6}, Lmta0;-><init>(Lc3m1;Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelStatus;Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EUserRewardData;ZLkotlin/jvm/functions/Function0;I)V

    .line 994
    .line 995
    .line 996
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 997
    .line 998
    :cond_20
    return-void
.end method

.method public static final g(Lfti0;Lc3m1;Loti0;Lpdg1;Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelStatus;Ldlj0;Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EUserRewardData;ZLjava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lwr10;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 42

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v3, p4

    move-object/from16 v0, p5

    move-object/from16 v9, p6

    move/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move-object/from16 v14, p12

    move/from16 v15, p15

    move/from16 v6, p16

    const v7, -0x194ba20a

    move-object/from16 v8, p14

    .line 1
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v7

    and-int/lit8 v8, v15, 0x6

    const/16 v16, 0x4

    move/from16 p14, v8

    if-nez p14, :cond_1

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_0

    move/from16 v17, v16

    goto :goto_0

    :cond_0
    const/16 v17, 0x2

    :goto_0
    or-int v17, v15, v17

    goto :goto_1

    :cond_1
    move/from16 v17, v15

    :goto_1
    and-int/lit8 v18, v15, 0x30

    const/16 v19, 0x10

    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    const/16 v24, 0x20

    if-nez v18, :cond_3

    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2

    move/from16 v18, v24

    goto :goto_2

    :cond_2
    move/from16 v18, v19

    :goto_2
    or-int v17, v17, v18

    :cond_3
    and-int/lit16 v1, v15, 0x180

    const/16 v18, 0x80

    const/16 v20, 0x100

    if-nez v1, :cond_5

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v1

    if-eqz v1, :cond_4

    move/from16 v1, v20

    goto :goto_3

    :cond_4
    move/from16 v1, v18

    :goto_3
    or-int v17, v17, v1

    :cond_5
    and-int/lit16 v1, v15, 0xc00

    const/16 v21, 0x400

    move/from16 v22, v1

    if-nez v22, :cond_8

    and-int/lit16 v1, v15, 0x1000

    if-nez v1, :cond_6

    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_4

    :cond_6
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    :goto_4
    if-eqz v1, :cond_7

    const/16 v1, 0x800

    goto :goto_5

    :cond_7
    move/from16 v1, v21

    :goto_5
    or-int v17, v17, v1

    :cond_8
    and-int/lit16 v1, v15, 0x6000

    const/16 v22, 0x2000

    const/16 v23, 0x4000

    if-nez v1, :cond_a

    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    move/from16 v1, v23

    goto :goto_6

    :cond_9
    move/from16 v1, v22

    :goto_6
    or-int v17, v17, v1

    :cond_a
    const/high16 v1, 0x30000

    and-int v26, v15, v1

    if-nez v26, :cond_c

    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_b

    const/high16 v26, 0x20000

    goto :goto_7

    :cond_b
    const/high16 v26, 0x10000

    :goto_7
    or-int v17, v17, v26

    :cond_c
    const/high16 v26, 0x180000

    and-int v26, v15, v26

    if-nez v26, :cond_e

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_d

    const/high16 v26, 0x100000

    goto :goto_8

    :cond_d
    const/high16 v26, 0x80000

    :goto_8
    or-int v17, v17, v26

    :cond_e
    const/high16 v26, 0xc00000

    and-int v26, v15, v26

    if-nez v26, :cond_11

    const/high16 v26, 0x1000000

    and-int v26, v15, v26

    if-nez v26, :cond_f

    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v26

    goto :goto_9

    :cond_f
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v26

    :goto_9
    if-eqz v26, :cond_10

    const/high16 v26, 0x800000

    goto :goto_a

    :cond_10
    const/high16 v26, 0x400000

    :goto_a
    or-int v17, v17, v26

    :cond_11
    const/high16 v26, 0x6000000

    and-int v26, v15, v26

    if-nez v26, :cond_13

    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v26

    if-eqz v26, :cond_12

    const/high16 v26, 0x4000000

    goto :goto_b

    :cond_12
    const/high16 v26, 0x2000000

    :goto_b
    or-int v17, v17, v26

    :cond_13
    const/high16 v26, 0x30000000

    and-int v27, v15, v26

    move/from16 v28, v1

    if-nez v27, :cond_15

    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_14

    const/high16 v27, 0x20000000

    goto :goto_c

    :cond_14
    const/high16 v27, 0x10000000

    :goto_c
    or-int v17, v17, v27

    :cond_15
    move/from16 v27, v17

    and-int/lit8 v17, v6, 0x6

    move/from16 v1, p9

    if-nez v17, :cond_17

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v17

    if-eqz v17, :cond_16

    goto :goto_d

    :cond_16
    const/16 v16, 0x2

    :goto_d
    or-int v16, v6, v16

    goto :goto_e

    :cond_17
    move/from16 v16, v6

    :goto_e
    and-int/lit8 v17, v6, 0x30

    if-nez v17, :cond_19

    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_18

    move/from16 v19, v24

    :cond_18
    or-int v16, v16, v19

    :cond_19
    and-int/lit16 v1, v6, 0x180

    if-nez v1, :cond_1b

    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    move/from16 v18, v20

    :cond_1a
    or-int v16, v16, v18

    :cond_1b
    and-int/lit16 v1, v6, 0xc00

    if-nez v1, :cond_1d

    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const/16 v21, 0x800

    :cond_1c
    or-int v16, v16, v21

    :cond_1d
    and-int/lit16 v1, v6, 0x6000

    if-nez v1, :cond_1f

    move-object/from16 v1, p13

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1e

    move/from16 v22, v23

    :cond_1e
    or-int v16, v16, v22

    :goto_f
    move/from16 v1, v16

    goto :goto_10

    :cond_1f
    move-object/from16 v1, p13

    goto :goto_f

    :goto_10
    const v16, 0x12492493

    and-int v3, v27, v16

    const v4, 0x12492492

    const/4 v9, 0x0

    if-ne v3, v4, :cond_21

    and-int/lit16 v3, v1, 0x2493

    const/16 v4, 0x2492

    if-eq v3, v4, :cond_20

    goto :goto_11

    :cond_20
    move v3, v9

    goto :goto_12

    :cond_21
    :goto_11
    const/4 v3, 0x1

    :goto_12
    and-int/lit8 v4, v27, 0x1

    invoke-interface {v7, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v3

    if-eqz v3, :cond_52

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->W()V

    and-int/lit8 v3, v15, 0x1

    if-eqz v3, :cond_23

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->r()Z

    move-result v3

    if-eqz v3, :cond_22

    goto :goto_13

    .line 2
    :cond_22
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    :cond_23
    :goto_13
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->O()V

    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3
    sget-object v3, Lc3m1;->c:Lc3m1;

    if-ne v2, v3, :cond_24

    sget v4, Lt2x0;->promtion:I

    goto :goto_14

    :cond_24
    sget-object v4, Lc3m1;->a:Lc3m1;

    if-ne v2, v4, :cond_25

    sget v4, Lt2x0;->demotion:I

    goto :goto_14

    :cond_25
    sget v4, Lt2x0;->same_page:I

    :goto_14
    invoke-static {v4, v7, v9}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v17

    const/high16 v4, 0x3f800000    # 1.0f

    .line 4
    invoke-static {v8, v4}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v16

    .line 5
    sget-object v18, Lq4p;->a:Lq4p$a;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object v20, Lq4p$a;->h:Lq4p$a$b;

    const/16 v22, 0x0

    const/16 v23, 0x36

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    .line 7
    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/draw/a;->a(Landroidx/compose/ui/Modifier;Li9p0;ZLandroidx/compose/ui/b;Lq4p;FLptj;I)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 8
    const-string v9, "L2EPromotionDemotionScreen_PromDemotionCompleteUi_Column_1"

    const/16 v10, 0x30

    invoke-static {v10, v7, v4, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 9
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 10
    sget-object v16, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    sget-object v10, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    const/4 v5, 0x0

    .line 12
    invoke-static {v9, v10, v7, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v6

    .line 13
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v16

    ushr-long v18, v16, v24

    xor-long v13, v16, v18

    long-to-int v5, v13

    .line 14
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v13

    .line 15
    invoke-static {v7, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 16
    sget-object v14, Lswn;->K:Lswn$a;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 18
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    if-eqz v16, :cond_26

    const/16 v16, 0x1

    goto :goto_15

    :cond_26
    const/16 v16, 0x0

    :goto_15
    if-eqz v16, :cond_51

    .line 19
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 20
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_27

    .line 21
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    :goto_16
    const/16 v32, 0x0

    goto :goto_17

    .line 22
    :cond_27
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    goto :goto_16

    .line 23
    :goto_17
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 24
    invoke-static {v7, v6, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 25
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 26
    invoke-static {v7, v13, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 27
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 28
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 29
    invoke-static {v7, v5, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 30
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 31
    invoke-static {v7, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 32
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 33
    invoke-static {v7, v4, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v4, 0x3f800000    # 1.0f

    .line 34
    invoke-static {v8, v4}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move-object/from16 v33, v9

    move-object/from16 v34, v10

    float-to-double v9, v4

    const-wide/16 v16, 0x0

    cmpl-double v9, v9, v16

    if-lez v9, :cond_28

    const/4 v9, 0x1

    goto :goto_18

    :cond_28
    const/4 v9, 0x0

    :goto_18
    if-nez v9, :cond_29

    .line 35
    const-string v9, "invalid weight; must be greater than zero"

    .line 36
    invoke-static {v9}, Lsx70;->a(Ljava/lang/String;)V

    :cond_29
    const/4 v9, 0x1

    .line 37
    invoke-static {v4, v0, v9}, Lqj31;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 38
    const-string v4, "L2EPromotionDemotionCompleteUi_Box_1"

    const/16 v9, 0x30

    invoke-static {v9, v7, v0, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 39
    sget-object v4, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    const/4 v9, 0x0

    .line 40
    invoke-static {v4, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v4

    .line 41
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v9

    ushr-long v16, v9, v24

    xor-long v9, v9, v16

    long-to-int v9, v9

    .line 42
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v10

    .line 43
    invoke-static {v7, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 44
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    if-eqz v16, :cond_2a

    const/16 v16, 0x1

    goto :goto_19

    :cond_2a
    const/16 v16, 0x0

    :goto_19
    if-eqz v16, :cond_50

    .line 45
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 46
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_2b

    .line 47
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1a

    .line 48
    :cond_2b
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 49
    :goto_1a
    invoke-static {v7, v4, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 50
    invoke-static {v7, v10, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 51
    invoke-static {v9, v7, v13, v7, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 52
    invoke-static {v7, v0, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 53
    invoke-interface/range {p0 .. p0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, Lpul1;->h:Lpul1;

    sget-object v9, Ll8c;->a:Ll8c;

    if-ne v0, v4, :cond_2c

    const v0, -0x34f76011    # -8953839.0f

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 54
    sget-object v0, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 55
    invoke-virtual {v9, v8, v0}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 56
    sget-object v4, Lmqv0;->a:Lu761;

    .line 57
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Liqv0;

    .line 58
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Liqv0;->y1(Landroidx/compose/runtime/Composer;)F

    move-result v10

    invoke-static {v0, v10}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 59
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Liqv0;

    .line 60
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Liqv0;->M0(Landroidx/compose/runtime/Composer;)F

    move-result v10

    invoke-static {v0, v10}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v16

    .line 61
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Liqv0;->r0(Landroidx/compose/runtime/Composer;)F

    move-result v20

    const/16 v21, 0x7

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 63
    const-string v4, "L2EPromotionDemotionCompleteUi_CustomLottieAnimationView_1"

    const/16 v10, 0x30

    invoke-static {v10, v7, v0, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v16

    .line 64
    sget v17, Lkax0;->down_demote:I

    const/16 v22, 0x0

    const/16 v23, 0x1c

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v7

    .line 65
    invoke-static/range {v16 .. v23}, Lufk;->a(Landroidx/compose/ui/Modifier;ILq4p;ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 66
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_1b

    :cond_2c
    const v0, -0x34efda50    # -9446832.0f

    .line 67
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    :goto_1b
    if-ne v2, v3, :cond_2e

    .line 68
    invoke-interface/range {p0 .. p0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Lpul1;->j:Lpul1;

    if-eq v0, v3, :cond_2d

    invoke-interface/range {p0 .. p0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Lpul1;->k:Lpul1;

    if-ne v0, v3, :cond_2e

    :cond_2d
    const v0, -0x34ed2263    # -9624989.0f

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 69
    sget-object v0, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 70
    invoke-virtual {v9, v8, v0}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    move-result-object v16

    .line 71
    sget-object v0, Lmqv0;->a:Lu761;

    .line 72
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqv0;

    .line 73
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Liqv0;->A0(Landroidx/compose/runtime/Composer;)F

    move-result v18

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const/high16 v4, 0x3f800000    # 1.0f

    .line 74
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 75
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Liqv0;->W0(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 77
    const-string v3, "L2EPromotionDemotionCompleteUi_CustomLottieAnimationView_2"

    const/16 v10, 0x30

    invoke-static {v10, v7, v0, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v16

    .line 78
    sget v17, Lkax0;->promotion_confetti:I

    const/16 v22, 0xc00

    const/16 v23, 0x14

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    move-object/from16 v21, v7

    .line 79
    invoke-static/range {v16 .. v23}, Lufk;->a(Landroidx/compose/ui/Modifier;ILq4p;ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 80
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_1c

    :cond_2e
    const v0, -0x34e55910    # -1.013528E7f

    .line 81
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 82
    :goto_1c
    sget-object v0, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 83
    invoke-virtual {v9, v8, v0}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 84
    const-string v3, "L2EPromotionDemotionCompleteUi_Column_2"

    const/16 v10, 0x30

    invoke-static {v10, v7, v0, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 85
    sget-object v3, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    move-object/from16 v4, v33

    .line 86
    invoke-static {v4, v3, v7, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v3

    .line 87
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v16

    ushr-long v18, v16, v24

    move v10, v1

    xor-long v1, v16, v18

    long-to-int v1, v1

    .line 88
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v2

    .line 89
    invoke-static {v7, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 90
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    if-eqz v16, :cond_2f

    const/16 v16, 0x1

    goto :goto_1d

    :cond_2f
    const/16 v16, 0x0

    :goto_1d
    if-eqz v16, :cond_4f

    .line 91
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 92
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_30

    .line 93
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1e

    .line 94
    :cond_30
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 95
    :goto_1e
    invoke-static {v7, v3, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 96
    invoke-static {v7, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 97
    invoke-static {v1, v7, v13, v7, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 98
    invoke-static {v7, v0, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 99
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    .line 100
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v0, v1, :cond_34

    .line 101
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_33

    const/4 v2, 0x1

    if-eq v0, v2, :cond_32

    const/4 v2, 0x2

    if-ne v0, v2, :cond_31

    const v0, 0x3e99999a    # 0.3f

    .line 102
    invoke-static {v0}, Lex3;->a(F)Lww3;

    move-result-object v0

    goto :goto_1f

    .line 103
    :cond_31
    new-instance v0, Ltok0;

    .line 104
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 105
    throw v0

    :cond_32
    const v0, 0x3f333333    # 0.7f

    .line 106
    invoke-static {v0}, Lex3;->a(F)Lww3;

    move-result-object v0

    goto :goto_1f

    :cond_33
    const/high16 v31, 0x3f800000    # 1.0f

    .line 107
    invoke-static/range {v31 .. v31}, Lex3;->a(F)Lww3;

    move-result-object v0

    .line 108
    :goto_1f
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 109
    :cond_34
    move-object v3, v0

    check-cast v3, Lww3;

    .line 110
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const v16, 0xe000

    if-eqz v0, :cond_37

    const/4 v2, 0x1

    if-eq v0, v2, :cond_36

    const/4 v2, 0x2

    if-ne v0, v2, :cond_35

    const v0, -0x6d202243

    .line 111
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    shr-int/lit8 v0, v27, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v0, v0, 0x40

    shr-int/lit8 v2, v27, 0x3

    move/from16 v17, v0

    and-int/lit16 v0, v2, 0x380

    or-int v0, v17, v0

    move/from16 v17, v0

    and-int/lit16 v0, v2, 0x1c00

    or-int v0, v17, v0

    and-int v2, v2, v16

    or-int/2addr v0, v2

    move-object/from16 v2, p1

    move-object/from16 v17, v1

    move-object v1, v5

    move-object v12, v8

    move/from16 p14, v10

    move-object/from16 v18, v11

    const/4 v11, 0x2

    move-object/from16 v5, p3

    move v8, v0

    move-object v0, v4

    move-object v10, v6

    move-object/from16 v4, p2

    move-object/from16 v6, p4

    .line 112
    invoke-static/range {v2 .. v8}, Lyfu0;->d(Lc3m1;Lww3;Loti0;Lpdg1;Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelStatus;Landroidx/compose/runtime/Composer;I)V

    move-object v8, v5

    .line 113
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v4, p0

    move-object/from16 v3, p4

    goto/16 :goto_20

    :cond_35
    const v0, -0x6ee006ea

    .line 114
    invoke-static {v7, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    move-result-object v0

    .line 115
    throw v0

    :cond_36
    move-object/from16 v17, v1

    move-object v0, v4

    move-object v1, v5

    move-object v12, v8

    move/from16 p14, v10

    move-object/from16 v18, v11

    const/4 v11, 0x2

    move-object/from16 v8, p3

    move-object v10, v6

    const v2, -0x6d1b6f51

    .line 116
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    shr-int/lit8 v2, v27, 0x6

    and-int/lit8 v4, v2, 0xe

    or-int/lit8 v4, v4, 0x40

    shr-int/lit8 v5, v27, 0x3

    and-int/lit16 v5, v5, 0x380

    or-int/2addr v4, v5

    and-int/lit16 v2, v2, 0x1c00

    or-int/2addr v2, v4

    move-object/from16 v4, p2

    move-object/from16 v5, p4

    move-object v6, v7

    move v7, v2

    move-object/from16 v2, p1

    .line 117
    invoke-static/range {v2 .. v7}, Lyfu0;->e(Lc3m1;Lww3;Loti0;Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelStatus;Landroidx/compose/runtime/Composer;I)V

    move-object v3, v5

    move-object v7, v6

    .line 118
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object/from16 v4, p0

    goto :goto_20

    :cond_37
    move-object/from16 v3, p4

    move-object/from16 v17, v1

    move-object v0, v4

    move-object v1, v5

    move-object v12, v8

    move/from16 p14, v10

    move-object/from16 v18, v11

    const/4 v11, 0x2

    move-object/from16 v8, p3

    move-object v10, v6

    const v2, -0x6d1d962c

    .line 119
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    shr-int/lit8 v2, v27, 0xc

    and-int/lit8 v2, v2, 0xe

    shl-int/lit8 v4, v27, 0x3

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v2, v4

    shr-int/lit8 v4, v27, 0x9

    and-int/lit16 v4, v4, 0x380

    or-int/2addr v2, v4

    move-object/from16 v4, p0

    .line 120
    invoke-static {v8, v4, v3, v7, v2}, Lyfu0;->a(Lpdg1;Lfti0;Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelStatus;Landroidx/compose/runtime/Composer;I)V

    .line 121
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 122
    :goto_20
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Lpul1;->i:Lpul1;

    if-eq v2, v5, :cond_39

    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Lpul1;->j:Lpul1;

    if-eq v2, v5, :cond_39

    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Lpul1;->k:Lpul1;

    if-ne v2, v5, :cond_38

    goto :goto_21

    :cond_38
    const v2, -0x6d111246

    .line 123
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v2, p1

    move-object/from16 v6, p11

    goto :goto_23

    :cond_39
    :goto_21
    const v2, -0x6d167b77

    .line 124
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    if-eqz p6, :cond_3a

    .line 125
    invoke-virtual/range {p6 .. p6}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EUserRewardData;->isShowReward()Z

    move-result v2

    move v5, v2

    goto :goto_22

    :cond_3a
    const/4 v5, 0x0

    :goto_22
    shr-int/lit8 v2, v27, 0x6

    and-int/lit8 v2, v2, 0xe

    shr-int/lit8 v6, v27, 0xc

    and-int/lit8 v6, v6, 0x70

    or-int/2addr v2, v6

    .line 126
    sget v6, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EUserRewardData;->$stable:I

    shl-int/lit8 v6, v6, 0x6

    or-int/2addr v2, v6

    shr-int/lit8 v6, v27, 0xf

    and-int/lit16 v6, v6, 0x380

    or-int/2addr v2, v6

    shl-int/lit8 v6, p14, 0x6

    and-int v6, v6, v16

    or-int/2addr v2, v6

    move-object/from16 v4, p6

    move-object/from16 v6, p11

    move v8, v2

    move-object/from16 v2, p1

    .line 127
    invoke-static/range {v2 .. v8}, Luua0;->f(Lc3m1;Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelStatus;Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EUserRewardData;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 128
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 129
    :goto_23
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 130
    invoke-interface/range {p0 .. p0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lpul1;->k:Lpul1;

    if-ne v3, v4, :cond_3f

    if-eqz p6, :cond_3b

    invoke-virtual/range {p6 .. p6}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EUserRewardData;->isShowReward()Z

    move-result v3

    goto :goto_24

    :cond_3b
    const/4 v3, 0x0

    :goto_24
    if-nez v3, :cond_3f

    const v3, -0x34c9eb52

    .line 131
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 132
    sget-object v3, Lmqv0;->a:Lu761;

    .line 133
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liqv0;

    const/4 v8, 0x0

    .line 134
    invoke-static {v5, v7, v12, v8, v11}, Lu2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 135
    sget-object v8, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 136
    invoke-virtual {v9, v5, v8}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    move-result-object v35

    .line 137
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqv0;

    .line 138
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    move-result v39

    const/16 v40, 0x7

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    invoke-static/range {v35 .. v40}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 139
    const-string v5, "L2EPromotionDemotionScreen_PromDemotionCompleteUi_Column_3"

    const/16 v9, 0x30

    invoke-static {v9, v7, v3, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    move-object/from16 v5, v34

    const/4 v9, 0x0

    .line 140
    invoke-static {v0, v5, v7, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v0

    .line 141
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v8

    ushr-long v19, v8, v24

    xor-long v8, v8, v19

    long-to-int v5, v8

    .line 142
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v8

    .line 143
    invoke-static {v7, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 144
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v9

    if-eqz v9, :cond_3c

    const/4 v9, 0x1

    goto :goto_25

    :cond_3c
    const/4 v9, 0x0

    :goto_25
    if-eqz v9, :cond_3e

    .line 145
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 146
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v9

    if-eqz v9, :cond_3d

    .line 147
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_26

    .line 148
    :cond_3d
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 149
    :goto_26
    invoke-static {v7, v0, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 150
    invoke-static {v7, v8, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 151
    invoke-static {v5, v7, v13, v7, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    move-object/from16 v0, v18

    .line 152
    invoke-static {v7, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v27, 0x6

    and-int/lit8 v0, v0, 0xe

    and-int/lit8 v1, p14, 0x70

    or-int/2addr v0, v1

    move/from16 v10, p14

    and-int/lit16 v1, v10, 0x380

    or-int/2addr v0, v1

    move-object/from16 v11, p10

    .line 153
    invoke-static {v2, v11, v6, v7, v0}, Luua0;->h(Lc3m1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 154
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 155
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_27

    .line 156
    :cond_3e
    invoke-static {}, Lqbn;->c()V

    throw v32

    :cond_3f
    move-object/from16 v11, p10

    move/from16 v10, p14

    const v0, -0x34c08150    # -1.2549808E7f

    .line 157
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 158
    :goto_27
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    const/4 v9, 0x0

    .line 159
    new-array v0, v9, [Ljava/lang/Object;

    .line 160
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v3, v17

    if-ne v1, v3, :cond_40

    .line 161
    new-instance v1, Lr110;

    const/4 v5, 0x1

    invoke-direct {v1, v5}, Lr110;-><init>(I)V

    .line 162
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 163
    :cond_40
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v5, 0x30

    invoke-static {v0, v1, v7, v5}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfti0;

    .line 164
    invoke-interface/range {p0 .. p0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_46

    if-eqz p7, :cond_46

    .line 165
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_46

    const v1, 0x4545db0

    .line 166
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 167
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v8, p5

    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v5, v13

    const/high16 v13, 0x70000000

    and-int v13, v27, v13

    xor-int v13, v13, v26

    const/high16 v14, 0x20000000

    if-le v13, v14, :cond_41

    move-object/from16 v13, p8

    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_42

    goto :goto_28

    :cond_41
    move-object/from16 v13, p8

    :goto_28
    and-int v15, v27, v26

    if-ne v15, v14, :cond_43

    :cond_42
    const/4 v14, 0x1

    goto :goto_29

    :cond_43
    move v14, v9

    :goto_29
    or-int/2addr v5, v14

    .line 168
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v14

    if-nez v5, :cond_44

    if-ne v14, v3, :cond_45

    .line 169
    :cond_44
    new-instance v14, Llua0;

    move-object/from16 v5, v32

    invoke-direct {v14, v8, v13, v0, v5}, Llua0;-><init>(Ldlj0;Ljava/lang/String;Lfti0;Lhap;)V

    .line 170
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 171
    :cond_45
    check-cast v14, Lkotlin/jvm/functions/Function2;

    invoke-static {v7, v1, v14}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 172
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_2a

    :cond_46
    move-object/from16 v8, p5

    move-object/from16 v13, p8

    const v0, 0x45b7e16

    .line 173
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 174
    :goto_2a
    invoke-interface/range {p0 .. p0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4e

    if-eqz p6, :cond_48

    invoke-virtual/range {p6 .. p6}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EUserRewardData;->isShowReward()Z

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_47

    move v0, v5

    goto :goto_2c

    :cond_47
    :goto_2b
    move v0, v9

    goto :goto_2c

    :cond_48
    const/4 v5, 0x1

    goto :goto_2b

    :goto_2c
    if-eqz v0, :cond_4e

    const v0, 0x45dce99

    .line 175
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 176
    const-string v0, "L2EPromotionDemotionCompleteUi_InfinityPlanRewardDialog_1"

    const/16 v1, 0x36

    invoke-static {v1, v7, v12, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    .line 177
    invoke-virtual/range {p6 .. p6}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EUserRewardData;->getCouponDetails()Lcom/example/learntoearn_lib/learn2earn/domain/models/CouponDetailData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/learntoearn_lib/learn2earn/domain/models/CouponDetailData;->getPrice()I

    move-result v14

    .line 178
    invoke-virtual/range {p6 .. p6}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EUserRewardData;->getPrimaryBatchId()Ljava/lang/String;

    move-result-object v18

    .line 179
    invoke-virtual/range {p6 .. p6}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EUserRewardData;->getCouponDetails()Lcom/example/learntoearn_lib/learn2earn/domain/models/CouponDetailData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/learntoearn_lib/learn2earn/domain/models/CouponDetailData;->getName()Ljava/lang/String;

    move-result-object v19

    .line 180
    invoke-virtual/range {p6 .. p6}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EUserRewardData;->getPlanId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    .line 181
    invoke-virtual/range {p6 .. p6}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EUserRewardData;->isBatchPlusEnabledN()Z

    move-result v21

    .line 182
    sget-object v0, Lc3m1;->a:Lc3m1;

    if-ne v2, v0, :cond_49

    move/from16 v26, v5

    goto :goto_2d

    :cond_49
    move/from16 v26, v9

    .line 183
    :goto_2d
    sget-object v0, Lc3m1;->b:Lc3m1;

    if-ne v2, v0, :cond_4a

    move/from16 v27, v5

    goto :goto_2e

    :cond_4a
    move/from16 v27, v9

    :goto_2e
    and-int/lit16 v0, v10, 0x1c00

    const/16 v1, 0x800

    if-ne v0, v1, :cond_4b

    move v9, v5

    .line 184
    :cond_4b
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_4d

    if-ne v0, v3, :cond_4c

    goto :goto_2f

    :cond_4c
    move-object/from16 v1, p12

    goto :goto_30

    .line 185
    :cond_4d
    :goto_2f
    new-instance v0, Llta0;

    move-object/from16 v1, p12

    invoke-direct {v0, v1}, Llta0;-><init>(Lwr10;)V

    .line 186
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 187
    :goto_30
    move-object/from16 v22, v0

    check-cast v22, Lvr10;

    shl-int/lit8 v0, v10, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int v29, v0, v28

    and-int/lit8 v0, v10, 0x70

    shr-int/lit8 v3, v10, 0x3

    and-int/lit16 v3, v3, 0x1c00

    or-int v30, v0, v3

    const/16 v31, 0x1018

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v24, 0x0

    move/from16 v13, p9

    move-object/from16 v25, p13

    move-object/from16 v28, v7

    move-object/from16 v23, v11

    .line 188
    invoke-static/range {v12 .. v31}, Lgs70;->a(Landroidx/compose/ui/Modifier;IIZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLvr10;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZLandroidx/compose/runtime/Composer;III)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_31

    :cond_4e
    const v0, 0x46c75f6

    .line 189
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 190
    :goto_31
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    goto :goto_32

    .line 191
    :cond_4f
    invoke-static {}, Lqbn;->c()V

    const/16 v32, 0x0

    throw v32

    .line 192
    :cond_50
    invoke-static {}, Lqbn;->c()V

    throw v32

    :cond_51
    const/16 v32, 0x0

    .line 193
    invoke-static {}, Lqbn;->c()V

    throw v32

    :cond_52
    move-object v8, v0

    move-object v6, v13

    .line 194
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 195
    :goto_32
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_53

    move-object v1, v0

    new-instance v0, Lkta0;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v41, v1

    move-object v12, v6

    move-object v6, v8

    move-object/from16 v1, p0

    move/from16 v8, p7

    invoke-direct/range {v0 .. v16}, Lkta0;-><init>(Lfti0;Lc3m1;Loti0;Lpdg1;Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelStatus;Ldlj0;Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EUserRewardData;ZLjava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lwr10;Lkotlin/jvm/functions/Function1;II)V

    move-object/from16 v1, v41

    .line 196
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_53
    return-void
.end method

.method public static final h(Lc3m1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    const v4, 0x663b10d0

    .line 10
    .line 11
    .line 12
    move-object/from16 v5, p3

    .line 13
    .line 14
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    and-int/lit8 v5, v3, 0x6

    .line 19
    .line 20
    if-nez v5, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    const/4 v5, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v5, 0x2

    .line 35
    :goto_0
    or-int/2addr v5, v3

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v5, v3

    .line 38
    :goto_1
    and-int/lit8 v6, v3, 0x30

    .line 39
    .line 40
    const/16 v7, 0x20

    .line 41
    .line 42
    if-nez v6, :cond_3

    .line 43
    .line 44
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_2

    .line 49
    .line 50
    move v6, v7

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v6, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v5, v6

    .line 55
    :cond_3
    and-int/lit16 v6, v3, 0x180

    .line 56
    .line 57
    if-nez v6, :cond_5

    .line 58
    .line 59
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_4

    .line 64
    .line 65
    const/16 v6, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v6, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr v5, v6

    .line 71
    :cond_5
    and-int/lit16 v6, v5, 0x93

    .line 72
    .line 73
    const/16 v9, 0x92

    .line 74
    .line 75
    const/16 v34, 0x1

    .line 76
    .line 77
    const/4 v10, 0x0

    .line 78
    if-eq v6, v9, :cond_6

    .line 79
    .line 80
    move/from16 v6, v34

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_6
    move v6, v10

    .line 84
    :goto_4
    and-int/lit8 v9, v5, 0x1

    .line 85
    .line 86
    invoke-interface {v4, v9, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_e

    .line 91
    .line 92
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 93
    .line 94
    sget-object v6, Lyjc;->a:Lyjc;

    .line 95
    .line 96
    sget v9, Lbdx0;->continue_btn:I

    .line 97
    .line 98
    invoke-static {v4, v9}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v16

    .line 102
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 103
    .line 104
    const/high16 v11, 0x3f800000    # 1.0f

    .line 105
    .line 106
    invoke-static {v9, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    const-string v13, "L2EPromotionDemotionScreen_PromSafeDemotionBottomUi_PWCButton_1"

    .line 111
    .line 112
    const/16 v14, 0x36

    .line 113
    .line 114
    invoke-static {v14, v4, v12, v13}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    move-object v13, v6

    .line 119
    sget-object v6, Lhkc;->e:Lhkc;

    .line 120
    .line 121
    sget-object v14, Lmx6;->a:Lzmw;

    .line 122
    .line 123
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v15

    .line 127
    check-cast v15, Lgx6;

    .line 128
    .line 129
    move-object/from16 v17, v9

    .line 130
    .line 131
    invoke-static {v15, v4}, Lo2b;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 132
    .line 133
    .line 134
    move-result-wide v8

    .line 135
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v15

    .line 139
    check-cast v15, Lgx6;

    .line 140
    .line 141
    move-object/from16 v19, v12

    .line 142
    .line 143
    invoke-static {v15, v4}, Llrk1;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 144
    .line 145
    .line 146
    move-result-wide v11

    .line 147
    and-int/lit8 v15, v5, 0x70

    .line 148
    .line 149
    if-ne v15, v7, :cond_7

    .line 150
    .line 151
    move/from16 v7, v34

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_7
    move v7, v10

    .line 155
    :goto_5
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v15

    .line 159
    move-object/from16 v20, v13

    .line 160
    .line 161
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 162
    .line 163
    if-nez v7, :cond_8

    .line 164
    .line 165
    if-ne v15, v13, :cond_9

    .line 166
    .line 167
    :cond_8
    new-instance v15, Lota0;

    .line 168
    .line 169
    invoke-direct {v15, v1, v10}, Lota0;-><init>(Ljava/lang/Object;I)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_9
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 176
    .line 177
    new-instance v7, Litj;

    .line 178
    .line 179
    invoke-direct {v7, v11, v12}, Litj;-><init>(J)V

    .line 180
    .line 181
    .line 182
    new-instance v11, Litj;

    .line 183
    .line 184
    invoke-direct {v11, v8, v9}, Litj;-><init>(J)V

    .line 185
    .line 186
    .line 187
    const/16 v32, 0x0

    .line 188
    .line 189
    const v33, 0x1ffb768

    .line 190
    .line 191
    .line 192
    const/4 v8, 0x0

    .line 193
    move v9, v10

    .line 194
    const/4 v10, 0x0

    .line 195
    move v12, v5

    .line 196
    move-object/from16 v5, v19

    .line 197
    .line 198
    move-object/from16 v19, v11

    .line 199
    .line 200
    const/4 v11, 0x0

    .line 201
    move-object/from16 v21, v13

    .line 202
    .line 203
    const/4 v13, 0x0

    .line 204
    move-object/from16 v22, v14

    .line 205
    .line 206
    const/4 v14, 0x0

    .line 207
    move/from16 v23, v9

    .line 208
    .line 209
    move-object v9, v15

    .line 210
    const/4 v15, 0x0

    .line 211
    move-object/from16 v24, v17

    .line 212
    .line 213
    const/16 v17, 0x0

    .line 214
    .line 215
    const/high16 v25, 0x3f800000    # 1.0f

    .line 216
    .line 217
    const/16 v18, 0x0

    .line 218
    .line 219
    move/from16 v26, v12

    .line 220
    .line 221
    move-object v12, v7

    .line 222
    move-object/from16 v7, v20

    .line 223
    .line 224
    const/16 v20, 0x0

    .line 225
    .line 226
    move-object/from16 v27, v21

    .line 227
    .line 228
    const/16 v21, 0x0

    .line 229
    .line 230
    move-object/from16 v28, v22

    .line 231
    .line 232
    const/16 v22, 0x0

    .line 233
    .line 234
    move/from16 v29, v23

    .line 235
    .line 236
    const/16 v23, 0x0

    .line 237
    .line 238
    move-object/from16 v30, v24

    .line 239
    .line 240
    const/16 v24, 0x0

    .line 241
    .line 242
    move/from16 v31, v25

    .line 243
    .line 244
    const/16 v25, 0x0

    .line 245
    .line 246
    move/from16 v35, v26

    .line 247
    .line 248
    const/16 v26, 0x0

    .line 249
    .line 250
    move-object/from16 v36, v27

    .line 251
    .line 252
    const/16 v27, 0x0

    .line 253
    .line 254
    move-object/from16 v37, v28

    .line 255
    .line 256
    const/16 v28, 0x0

    .line 257
    .line 258
    move-object/from16 v38, v30

    .line 259
    .line 260
    const/16 v30, 0x1b0

    .line 261
    .line 262
    move/from16 v39, v31

    .line 263
    .line 264
    const/16 v31, 0x0

    .line 265
    .line 266
    move/from16 v1, v29

    .line 267
    .line 268
    move-object/from16 v29, v4

    .line 269
    .line 270
    move/from16 v4, v35

    .line 271
    .line 272
    move/from16 v35, v1

    .line 273
    .line 274
    move-object/from16 v40, v36

    .line 275
    .line 276
    move-object/from16 v1, v37

    .line 277
    .line 278
    move/from16 v3, v39

    .line 279
    .line 280
    invoke-static/range {v5 .. v33}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 281
    .line 282
    .line 283
    move-object/from16 v5, v29

    .line 284
    .line 285
    sget-object v6, Lc3m1;->c:Lc3m1;

    .line 286
    .line 287
    if-ne v0, v6, :cond_d

    .line 288
    .line 289
    const v6, -0x4c6c02a5

    .line 290
    .line 291
    .line 292
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 293
    .line 294
    .line 295
    sget v6, Lbdx0;->share_achievement:I

    .line 296
    .line 297
    invoke-static {v5, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v16

    .line 301
    sget-object v6, Lmqv0;->a:Lu761;

    .line 302
    .line 303
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    check-cast v6, Liqv0;

    .line 308
    .line 309
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    invoke-static {v5}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 313
    .line 314
    .line 315
    move-result v19

    .line 316
    const/16 v21, 0x0

    .line 317
    .line 318
    const/16 v22, 0xd

    .line 319
    .line 320
    const/16 v18, 0x0

    .line 321
    .line 322
    const/16 v20, 0x0

    .line 323
    .line 324
    move-object/from16 v17, v38

    .line 325
    .line 326
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    invoke-static {v6, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    const-string v6, "L2EPromotionDemotionScreen_PromSafeDemotionBottomUi_PWCButton_2"

    .line 335
    .line 336
    const/16 v8, 0x30

    .line 337
    .line 338
    invoke-static {v8, v5, v3, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    sget-object v6, Lhkc;->d:Lhkc;

    .line 343
    .line 344
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v8

    .line 348
    check-cast v8, Lgx6;

    .line 349
    .line 350
    invoke-interface {v8}, Lgx6;->getStaticColor()Ld4w0;

    .line 351
    .line 352
    .line 353
    move-result-object v8

    .line 354
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    invoke-static {v5}, Ld4w0;->d(Landroidx/compose/runtime/Composer;)J

    .line 358
    .line 359
    .line 360
    move-result-wide v8

    .line 361
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    check-cast v1, Lgx6;

    .line 366
    .line 367
    invoke-static {v1, v5}, Lo2b;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 368
    .line 369
    .line 370
    move-result-wide v10

    .line 371
    and-int/lit16 v1, v4, 0x380

    .line 372
    .line 373
    const/16 v4, 0x100

    .line 374
    .line 375
    if-ne v1, v4, :cond_a

    .line 376
    .line 377
    goto :goto_6

    .line 378
    :cond_a
    move/from16 v34, v35

    .line 379
    .line 380
    :goto_6
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    if-nez v34, :cond_b

    .line 385
    .line 386
    move-object/from16 v4, v40

    .line 387
    .line 388
    if-ne v1, v4, :cond_c

    .line 389
    .line 390
    :cond_b
    new-instance v1, Lpta0;

    .line 391
    .line 392
    invoke-direct {v1, v2}, Lpta0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 393
    .line 394
    .line 395
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 399
    .line 400
    new-instance v12, Litj;

    .line 401
    .line 402
    invoke-direct {v12, v10, v11}, Litj;-><init>(J)V

    .line 403
    .line 404
    .line 405
    new-instance v4, Litj;

    .line 406
    .line 407
    invoke-direct {v4, v8, v9}, Litj;-><init>(J)V

    .line 408
    .line 409
    .line 410
    const/16 v32, 0x0

    .line 411
    .line 412
    const v33, 0x1ffb768

    .line 413
    .line 414
    .line 415
    const/4 v8, 0x0

    .line 416
    const/4 v10, 0x0

    .line 417
    const/4 v11, 0x0

    .line 418
    const/4 v13, 0x0

    .line 419
    const/4 v14, 0x0

    .line 420
    const/4 v15, 0x0

    .line 421
    const/16 v17, 0x0

    .line 422
    .line 423
    const/16 v18, 0x0

    .line 424
    .line 425
    const/16 v20, 0x0

    .line 426
    .line 427
    const/16 v21, 0x0

    .line 428
    .line 429
    const/16 v22, 0x0

    .line 430
    .line 431
    const/16 v23, 0x0

    .line 432
    .line 433
    const/16 v24, 0x0

    .line 434
    .line 435
    const/16 v25, 0x0

    .line 436
    .line 437
    const/16 v26, 0x0

    .line 438
    .line 439
    const/16 v27, 0x0

    .line 440
    .line 441
    const/16 v28, 0x0

    .line 442
    .line 443
    const/16 v30, 0x1b0

    .line 444
    .line 445
    const/16 v31, 0x0

    .line 446
    .line 447
    move-object v9, v1

    .line 448
    move-object/from16 v19, v4

    .line 449
    .line 450
    move-object/from16 v29, v5

    .line 451
    .line 452
    move-object v5, v3

    .line 453
    invoke-static/range {v5 .. v33}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 454
    .line 455
    .line 456
    move-object/from16 v5, v29

    .line 457
    .line 458
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 459
    .line 460
    .line 461
    goto :goto_7

    .line 462
    :cond_d
    const v1, -0x4c62aaae

    .line 463
    .line 464
    .line 465
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 466
    .line 467
    .line 468
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 469
    .line 470
    .line 471
    goto :goto_7

    .line 472
    :cond_e
    move-object v5, v4

    .line 473
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 474
    .line 475
    .line 476
    :goto_7
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    if-eqz v1, :cond_f

    .line 481
    .line 482
    new-instance v3, Lqta0;

    .line 483
    .line 484
    move-object/from16 v4, p1

    .line 485
    .line 486
    move/from16 v5, p4

    .line 487
    .line 488
    invoke-direct {v3, v0, v4, v2, v5}, Lqta0;-><init>(Lc3m1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 489
    .line 490
    .line 491
    iput-object v3, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 492
    .line 493
    :cond_f
    return-void
.end method

.method public static final i(Landroidx/compose/ui/Modifier;Ldlj0;Lkotlin/jvm/functions/Function0;Lc3m1;Lkotlin/jvm/functions/Function0;Lwr10;Landroidx/compose/runtime/Composer;I)V
    .locals 56
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ldlj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lc3m1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lwr10;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    const-string v0, "navController"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onBackPressed"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onCompleteAnimation"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, -0x7cf15f25

    move-object/from16 v6, p6

    .line 1
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v11

    or-int/lit8 v3, p7, 0x6

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/16 v6, 0x20

    goto :goto_0

    :cond_0
    const/16 v6, 0x10

    :goto_0
    or-int/2addr v3, v6

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x100

    goto :goto_1

    :cond_1
    const/16 v6, 0x80

    :goto_1
    or-int/2addr v3, v6

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x800

    goto :goto_2

    :cond_2
    const/16 v6, 0x400

    :goto_2
    or-int/2addr v3, v6

    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x4000

    goto :goto_3

    :cond_3
    const/16 v6, 0x2000

    :goto_3
    or-int/2addr v3, v6

    move-object/from16 v12, p5

    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/high16 v6, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v6, 0x10000

    :goto_4
    or-int v13, v3, v6

    const v3, 0x12493

    and-int/2addr v3, v13

    const v6, 0x12492

    if-eq v3, v6, :cond_5

    const/4 v3, 0x1

    goto :goto_5

    :cond_5
    const/4 v3, 0x0

    :goto_5
    and-int/lit8 v6, v13, 0x1

    invoke-interface {v11, v6, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v3

    if-eqz v3, :cond_4c

    .line 2
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    .line 4
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v3, v6, :cond_6

    .line 5
    sget-object v3, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 6
    invoke-static {v3, v11}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    move-result-object v3

    .line 7
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 8
    :cond_6
    check-cast v3, Lkqp;

    const/16 p6, 0x20

    .line 9
    sget-object v15, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 10
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v16

    .line 11
    move-object/from16 v7, v16

    check-cast v7, Landroid/content/Context;

    .line 12
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    .line 13
    instance-of v9, v8, Landroidx/fragment/app/FragmentActivity;

    move/from16 p0, v9

    if-eqz p0, :cond_7

    check-cast v8, Landroidx/fragment/app/FragmentActivity;

    goto :goto_6

    :cond_7
    const/4 v8, 0x0

    :goto_6
    const-string v14, "No ViewModelStoreOwner found"

    if-eqz v8, :cond_4b

    const v10, 0x70b323c8

    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 14
    invoke-static {v8, v11}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    move-result-object v9

    const v10, 0x671a9c9b

    .line 15
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 16
    invoke-interface {v8}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    move-result-object v10

    move-object/from16 v23, v3

    .line 17
    const-class v3, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 18
    invoke-static {v3, v8, v9, v10, v11}, Lebk1;->b(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    move-result-object v3

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->d0()V

    .line 19
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->d0()V

    .line 20
    move-object v10, v3

    check-cast v10, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 21
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    .line 22
    instance-of v8, v3, Landroidx/fragment/app/FragmentActivity;

    if-eqz v8, :cond_8

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    goto :goto_7

    :cond_8
    const/4 v3, 0x0

    :goto_7
    if-eqz v3, :cond_4a

    const v8, 0x70b323c8

    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 23
    invoke-static {v3, v11}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    move-result-object v8

    const v9, 0x671a9c9b

    .line 24
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 25
    invoke-interface {v3}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    move-result-object v9

    .line 26
    const-class v14, Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;

    .line 27
    invoke-static {v14, v3, v8, v9, v11}, Lebk1;->b(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    move-result-object v3

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->d0()V

    .line 28
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->d0()V

    .line 29
    move-object v14, v3

    check-cast v14, Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;

    .line 30
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v8

    .line 31
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_9

    if-ne v9, v6, :cond_a

    .line 32
    :cond_9
    new-instance v9, Loua0;

    const/4 v8, 0x0

    invoke-direct {v9, v10, v8}, Loua0;-><init>(Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lhap;)V

    .line 33
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 34
    :cond_a
    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-static {v11, v3, v9}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 35
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v8

    .line 36
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_b

    if-ne v9, v6, :cond_c

    .line 37
    :cond_b
    new-instance v9, Lpua0;

    const/4 v8, 0x0

    invoke-direct {v9, v10, v8}, Lpua0;-><init>(Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lhap;)V

    .line 38
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 39
    :cond_c
    check-cast v9, Lkotlin/jvm/functions/Function2;

    shr-int/lit8 v8, v13, 0x9

    const/16 v15, 0xe

    and-int/2addr v8, v15

    invoke-static {v11, v4, v9}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 40
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    .line 41
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v15

    if-nez v9, :cond_d

    if-ne v15, v6, :cond_e

    .line 42
    :cond_d
    new-instance v15, Lqua0;

    const/4 v9, 0x0

    invoke-direct {v15, v10, v9}, Lqua0;-><init>(Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lhap;)V

    .line 43
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 44
    :cond_e
    check-cast v15, Lkotlin/jvm/functions/Function2;

    invoke-static {v11, v3, v15}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 45
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    .line 46
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v15

    if-nez v9, :cond_f

    if-ne v15, v6, :cond_10

    .line 47
    :cond_f
    new-instance v15, Lrua0;

    const/4 v9, 0x0

    invoke-direct {v15, v14, v9}, Lrua0;-><init>(Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;Lhap;)V

    .line 48
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 49
    :cond_10
    check-cast v15, Lkotlin/jvm/functions/Function2;

    invoke-static {v11, v3, v15}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit16 v15, v13, 0x380

    const/16 v3, 0x100

    if-ne v15, v3, :cond_11

    const/4 v3, 0x1

    goto :goto_8

    :cond_11
    const/4 v3, 0x0

    .line 50
    :goto_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_12

    if-ne v9, v6, :cond_13

    .line 51
    :cond_12
    new-instance v9, Lfua0;

    invoke-direct {v9, v2}, Lfua0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 52
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 53
    :cond_13
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v3, v9, v3, v11, v2}, Lp96;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 54
    iget-object v2, v10, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->k:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewState;

    .line 55
    invoke-virtual {v2}, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewState;->getLevelStatus()Lgti0;

    move-result-object v9

    invoke-static {v9, v11, v3}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v9

    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v22, v9

    check-cast v22, Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelStatus;

    .line 56
    invoke-virtual {v2}, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewState;->getL2eLeaderboardDetailsState()Lgti0;

    move-result-object v9

    invoke-static {v9, v11, v3}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v9

    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2ELeaderboardModel;

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2ELeaderboardModel;->getCurrentStudent()Lcom/example/learntoearn_lib/learn2earn/domain/models/StudentRankModel;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Lcom/example/learntoearn_lib/learn2earn/domain/models/StudentRankModel;->getName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_15

    :cond_14
    sget-object v3, Lzx81;->a:Lzx81;

    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v3

    .line 57
    :cond_15
    invoke-virtual {v2}, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewState;->getL2eEUserReward()Lgti0;

    move-result-object v2

    const/4 v9, 0x0

    invoke-static {v2, v11, v9}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v2

    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EUserRewardData;

    move-object/from16 v24, v2

    .line 58
    iget-object v2, v10, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->b:Lcom/example/learntoearn_lib/learn2earn/domain/b;

    .line 59
    invoke-static {v2, v11, v9}, Lol2;->b(Lcom/example/learntoearn_lib/learn2earn/domain/b;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v2

    .line 60
    move-object/from16 v25, v2

    check-cast v25, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;

    .line 61
    iget-object v2, v14, Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;->j:Lcom/example/learntoearn_lib/rewards/viewstate/L2ERewardsViewState;

    .line 62
    invoke-virtual {v2}, Lcom/example/learntoearn_lib/rewards/viewstate/L2ERewardsViewState;->getL2eMyCurrentReward()Lgti0;

    move-result-object v2

    invoke-static {v2, v11, v9}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v2

    move-object/from16 v26, v3

    .line 63
    iget-object v3, v14, Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;->l:Lq461;

    .line 64
    invoke-static {v3, v11, v9}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v27

    .line 65
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/example/learntoearn_lib/rewards/domain/models/L2EMyCurrentRewardModel;

    if-eqz v3, :cond_16

    .line 66
    invoke-virtual {v3}, Lcom/example/learntoearn_lib/rewards/domain/models/L2EMyCurrentRewardModel;->isRewardAllotted()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_9

    :cond_16
    const/4 v3, 0x0

    :goto_9
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v28

    or-int v9, v9, v28

    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v28

    or-int v9, v9, v28

    .line 67
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_17

    if-ne v4, v6, :cond_18

    .line 68
    :cond_17
    new-instance v4, Lsua0;

    const/4 v9, 0x0

    invoke-direct {v4, v14, v7, v2, v9}, Lsua0;-><init>(Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;Landroid/content/Context;Lfti0;Lhap;)V

    .line 69
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 70
    :cond_18
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v11, v3, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v9, 0x0

    new-array v3, v9, [Ljava/lang/Object;

    .line 71
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_19

    .line 72
    new-instance v4, Lgua0;

    invoke-direct {v4, v9}, Lgua0;-><init>(I)V

    .line 73
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 74
    :cond_19
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v9, 0x30

    invoke-static {v3, v4, v11, v9}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfti0;

    .line 75
    iget-object v4, v1, Ldlj0;->b:Lzlj0;

    .line 76
    invoke-virtual {v4}, Lzlj0;->n()Lzjj0;

    move-result-object v4

    .line 77
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v4

    .line 78
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_1b

    if-ne v9, v6, :cond_1a

    goto :goto_a

    :cond_1a
    move-object/from16 v29, v2

    goto :goto_d

    .line 79
    :cond_1b
    :goto_a
    iget-object v4, v1, Ldlj0;->b:Lzlj0;

    invoke-virtual {v4}, Lzlj0;->n()Lzjj0;

    move-result-object v4

    if-eqz v4, :cond_1c

    .line 80
    invoke-virtual {v4}, Lzjj0;->a()Lg521;

    move-result-object v4

    if-eqz v4, :cond_1c

    .line 81
    const-string v9, "navigation_source"

    move-object/from16 v29, v2

    const/4 v2, 0x0

    invoke-virtual {v4, v9, v2}, Lg521;->d(Ljava/lang/String;Ljava/io/Serializable;)Lkvx0;

    move-result-object v4

    :goto_b
    move-object v9, v4

    goto :goto_c

    :cond_1c
    move-object/from16 v29, v2

    const/4 v2, 0x0

    .line 82
    invoke-static {v2}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object v4

    goto :goto_b

    .line 83
    :goto_c
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 84
    :goto_d
    check-cast v9, Lp461;

    const/4 v2, 0x0

    .line 85
    invoke-static {v9, v11, v2}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v4

    .line 86
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1d

    .line 87
    invoke-interface/range {v27 .. v27}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_1d

    const/16 v30, 0x1

    goto :goto_e

    :cond_1d
    const/16 v30, 0x0

    .line 88
    :goto_e
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 89
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v31

    or-int v9, v9, v31

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v31

    or-int v9, v9, v31

    .line 90
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_1f

    if-ne v5, v6, :cond_1e

    goto :goto_f

    :cond_1e
    const/4 v9, 0x0

    goto :goto_10

    .line 91
    :cond_1f
    :goto_f
    new-instance v5, Ltua0;

    const/4 v9, 0x0

    invoke-direct {v5, v1, v4, v3, v9}, Ltua0;-><init>(Ldlj0;Lfti0;Lfti0;Lhap;)V

    .line 92
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 93
    :goto_10
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v11, v2, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v22, :cond_20

    .line 94
    invoke-virtual/range {v22 .. v22}, Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelStatus;->getCurrentLevel()Lcom/example/learntoearn_lib/learn2earn/domain/models/Level;

    move-result-object v2

    goto :goto_11

    :cond_20
    move-object v2, v9

    :goto_11
    if-nez v2, :cond_21

    .line 95
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v7

    if-eqz v7, :cond_4d

    new-instance v0, Lhua0;

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v6, p7

    move-object v5, v12

    invoke-direct/range {v0 .. v6}, Lhua0;-><init>(Ldlj0;Lkotlin/jvm/functions/Function0;Lc3m1;Lkotlin/jvm/functions/Function0;Lwr10;I)V

    .line 96
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_21
    move-object/from16 v12, p2

    move-object/from16 v4, p3

    .line 97
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_22

    .line 98
    new-instance v1, Loti0;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v2}, Loti0;-><init>(Ljava/lang/Object;)V

    .line 99
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 100
    :cond_22
    move-object v2, v1

    check-cast v2, Loti0;

    .line 101
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    .line 102
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_23

    if-ne v5, v6, :cond_24

    .line 103
    :cond_23
    new-instance v5, Liua0;

    invoke-direct {v5, v2}, Liua0;-><init>(Loti0;)V

    .line 104
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 105
    :cond_24
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-static {v2, v5, v11, v1}, Lrw3;->a(Loti0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 106
    sget-object v5, Lzx81;->a:Lzx81;

    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v2, v9, v11, v1}, Loeg1;->f(Loti0;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lpdg1;

    move-result-object v31

    new-array v9, v1, [Ljava/lang/Object;

    .line 107
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_25

    .line 108
    new-instance v1, Lc110;

    move-object/from16 v32, v3

    const/4 v3, 0x1

    invoke-direct {v1, v3}, Lc110;-><init>(I)V

    .line 109
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_12

    :cond_25
    move-object/from16 v32, v3

    .line 110
    :goto_12
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v3, 0x30

    invoke-static {v9, v1, v11, v3}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfti0;

    .line 111
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_26

    .line 112
    new-instance v3, Loti0;

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v3, v9}, Loti0;-><init>(Ljava/lang/Object;)V

    .line 113
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 114
    :cond_26
    check-cast v3, Loti0;

    .line 115
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v33, v5

    const/4 v5, 0x0

    invoke-static {v3, v9, v11, v5}, Loeg1;->f(Loti0;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lpdg1;

    move-result-object v34

    new-array v9, v5, [Ljava/lang/Object;

    .line 116
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_27

    .line 117
    new-instance v5, Lcta0;

    move-object/from16 v35, v7

    const/4 v7, 0x0

    invoke-direct {v5, v7}, Lcta0;-><init>(I)V

    .line 118
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_13

    :cond_27
    move-object/from16 v35, v7

    const/4 v7, 0x0

    .line 119
    :goto_13
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v7, 0x30

    invoke-static {v9, v5, v11, v7}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfti0;

    const/4 v9, 0x0

    new-array v7, v9, [Ljava/lang/Object;

    .line 120
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_28

    .line 121
    new-instance v9, Le110;

    move/from16 v36, v8

    const/4 v8, 0x1

    invoke-direct {v9, v8}, Le110;-><init>(I)V

    .line 122
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_14

    :cond_28
    move/from16 v36, v8

    .line 123
    :goto_14
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v8, 0x30

    invoke-static {v7, v9, v11, v8}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfti0;

    const/4 v9, 0x0

    new-array v8, v9, [Ljava/lang/Object;

    .line 124
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_29

    .line 125
    new-instance v9, Ldta0;

    move-object/from16 v37, v10

    const/4 v10, 0x0

    invoke-direct {v9, v10}, Ldta0;-><init>(I)V

    .line 126
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_15

    :cond_29
    move-object/from16 v37, v10

    .line 127
    :goto_15
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v10, 0x30

    invoke-static {v8, v9, v11, v10}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfti0;

    .line 128
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v9, 0x2

    move-object/from16 v38, v11

    if-eqz v0, :cond_2c

    const/4 v11, 0x1

    if-eq v0, v11, :cond_2b

    if-ne v0, v9, :cond_2a

    const v0, 0x51e7ad70

    move-object/from16 v11, v38

    .line 130
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 131
    sget-object v0, Lmx6;->a:Lzmw;

    .line 132
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v38

    check-cast v38, Lgx6;

    move/from16 v42, v9

    .line 133
    invoke-interface/range {v38 .. v38}, Lgx6;->getYellowColor()Lsbw0;

    move-result-object v9

    move-object/from16 v38, v14

    move/from16 v43, v15

    invoke-virtual {v9, v11}, Lsbw0;->f(Landroidx/compose/runtime/Composer;)J

    move-result-wide v14

    .line 134
    new-instance v9, Litj;

    invoke-direct {v9, v14, v15}, Litj;-><init>(J)V

    .line 135
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lgx6;

    .line 136
    invoke-interface {v14}, Lgx6;->getYellowColor()Lsbw0;

    move-result-object v14

    invoke-virtual {v14, v11}, Lsbw0;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v14

    .line 137
    new-instance v10, Litj;

    invoke-direct {v10, v14, v15}, Litj;-><init>(J)V

    .line 138
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgx6;

    .line 139
    invoke-interface {v0}, Lgx6;->getYellowColor()Lsbw0;

    move-result-object v0

    invoke-virtual {v0, v11}, Lsbw0;->b(Landroidx/compose/runtime/Composer;)J

    move-result-wide v14

    .line 140
    new-instance v0, Litj;

    invoke-direct {v0, v14, v15}, Litj;-><init>(J)V

    const/4 v14, 0x3

    .line 141
    new-array v14, v14, [Litj;

    const/16 v19, 0x0

    aput-object v9, v14, v19

    const/16 v18, 0x1

    aput-object v10, v14, v18

    aput-object v0, v14, v42

    .line 142
    invoke-static {v14}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/16 v9, 0xe

    const/4 v10, 0x0

    const-wide/16 v14, 0x0

    .line 143
    invoke-static {v0, v14, v15, v10, v9}, Lqdc$a;->f(Ljava/util/List;JFI)Lhhx0;

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_16

    :cond_2a
    move-object/from16 v11, v38

    const v0, 0x51e7a960

    .line 144
    invoke-static {v11, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    move-result-object v0

    .line 145
    throw v0

    :cond_2b
    move/from16 v42, v9

    move/from16 v43, v15

    move-object/from16 v11, v38

    move-object/from16 v38, v14

    const v0, 0x51e7eb3e

    .line 146
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 147
    sget-object v0, Lmx6;->a:Lzmw;

    .line 148
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lgx6;

    .line 149
    invoke-interface {v9}, Lgx6;->getPrimaryColor()Lw1w0;

    move-result-object v9

    invoke-virtual {v9, v11}, Lw1w0;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v9

    .line 150
    new-instance v14, Litj;

    invoke-direct {v14, v9, v10}, Litj;-><init>(J)V

    .line 151
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgx6;

    .line 152
    invoke-interface {v0}, Lgx6;->getPrimaryColor()Lw1w0;

    move-result-object v0

    invoke-virtual {v0, v11}, Lw1w0;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v9

    .line 153
    new-instance v0, Litj;

    invoke-direct {v0, v9, v10}, Litj;-><init>(J)V

    move/from16 v9, v42

    .line 154
    new-array v10, v9, [Litj;

    const/16 v19, 0x0

    aput-object v14, v10, v19

    const/16 v18, 0x1

    aput-object v0, v10, v18

    .line 155
    invoke-static {v10}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/16 v9, 0xe

    const/4 v10, 0x0

    .line 156
    invoke-static {v0, v10, v10, v9}, Lqdc$a;->h(Ljava/util/List;FFI)Lo1d0;

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_16

    :cond_2c
    move/from16 v43, v15

    move-object/from16 v11, v38

    move-object/from16 v38, v14

    const v0, 0x51e7cdbe

    .line 157
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 158
    sget-object v0, Lmx6;->a:Lzmw;

    .line 159
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lgx6;

    .line 160
    invoke-interface {v9}, Lgx6;->getRedcolor()Lc3w0;

    move-result-object v9

    invoke-virtual {v9, v11}, Lc3w0;->f(Landroidx/compose/runtime/Composer;)J

    move-result-wide v9

    .line 161
    new-instance v14, Litj;

    invoke-direct {v14, v9, v10}, Litj;-><init>(J)V

    .line 162
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lgx6;

    .line 163
    invoke-interface {v9}, Lgx6;->getRedcolor()Lc3w0;

    move-result-object v9

    invoke-virtual {v9, v11}, Lc3w0;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v9

    .line 164
    new-instance v15, Litj;

    invoke-direct {v15, v9, v10}, Litj;-><init>(J)V

    .line 165
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgx6;

    .line 166
    invoke-interface {v0}, Lgx6;->getRedcolor()Lc3w0;

    move-result-object v0

    invoke-virtual {v0, v11}, Lc3w0;->b(Landroidx/compose/runtime/Composer;)J

    move-result-wide v9

    .line 167
    new-instance v0, Litj;

    invoke-direct {v0, v9, v10}, Litj;-><init>(J)V

    const/4 v9, 0x3

    .line 168
    new-array v9, v9, [Litj;

    const/16 v19, 0x0

    aput-object v14, v9, v19

    const/16 v18, 0x1

    aput-object v15, v9, v18

    const/16 v42, 0x2

    aput-object v0, v9, v42

    .line 169
    invoke-static {v9}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/16 v9, 0xe

    const/4 v10, 0x0

    const-wide/16 v14, 0x0

    .line 170
    invoke-static {v0, v14, v15, v10, v9}, Lqdc$a;->f(Ljava/util/List;JFI)Lhhx0;

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 171
    :goto_16
    sget v0, Lbdx0;->share_achievement_title:I

    invoke-static {v11, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v15

    .line 172
    sget v0, Lbdx0;->share_achievement_message:I

    .line 173
    invoke-virtual/range {v22 .. v22}, Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelStatus;->getCurrentLevel()Lcom/example/learntoearn_lib/learn2earn/domain/models/Level;

    move-result-object v9

    invoke-virtual {v9}, Lcom/example/learntoearn_lib/learn2earn/domain/models/Level;->getName()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2d

    invoke-static/range {v33 .. v33}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v9

    :cond_2d
    const/4 v10, 0x2

    new-array v14, v10, [Ljava/lang/Object;

    const/16 v19, 0x0

    aput-object v26, v14, v19

    const/16 v18, 0x1

    aput-object v9, v14, v18

    .line 174
    invoke-static {v0, v14, v11}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v14

    .line 175
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v9

    const v21, 0xe000

    and-int v10, v13, v21

    move-object/from16 v21, v0

    const/16 v0, 0x4000

    if-ne v10, v0, :cond_2e

    move/from16 v0, v18

    goto :goto_17

    :cond_2e
    const/4 v0, 0x0

    :goto_17
    or-int/2addr v0, v9

    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v0, v9

    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v0, v9

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v0, v9

    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v0, v9

    and-int/lit16 v9, v13, 0x1c00

    const/16 v10, 0x800

    if-ne v9, v10, :cond_2f

    move/from16 v9, v18

    goto :goto_18

    :cond_2f
    const/4 v9, 0x0

    :goto_18
    or-int/2addr v0, v9

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v0, v9

    .line 176
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_31

    if-ne v9, v6, :cond_30

    goto :goto_19

    :cond_30
    move-object/from16 v26, v3

    move-object/from16 v33, v5

    move-object/from16 v39, v7

    move-object/from16 v40, v8

    move/from16 v17, v13

    move-object/from16 p0, v14

    move-object/from16 v10, v21

    const/4 v13, 0x2

    const/16 v16, 0x0

    const/16 v28, 0x30

    move-object/from16 v21, v2

    move-object v14, v6

    goto :goto_1a

    .line 177
    :cond_31
    :goto_19
    new-instance v0, Lmua0;

    const/4 v9, 0x0

    move-object/from16 p0, v8

    move-object v8, v7

    move-object/from16 v7, p0

    move/from16 v17, v13

    move-object/from16 p0, v14

    move-object/from16 v10, v21

    const/4 v13, 0x2

    const/16 v16, 0x0

    const/16 v28, 0x30

    move-object v14, v6

    move-object v6, v5

    move-object v5, v2

    move-object/from16 v2, p4

    invoke-direct/range {v0 .. v9}, Lmua0;-><init>(Lfti0;Lkotlin/jvm/functions/Function0;Loti0;Lc3m1;Loti0;Lfti0;Lfti0;Lfti0;Lhap;)V

    move-object/from16 v26, v3

    move-object/from16 v21, v5

    move-object/from16 v33, v6

    move-object/from16 v40, v7

    move-object/from16 v39, v8

    .line 178
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v9, v0

    .line 179
    :goto_1a
    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-static {v11, v10, v9}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 180
    const-string v0, "L2EPromotionDemotionScreen_PromotionOrDemotionUi_Column_1"

    const/16 v9, 0x36

    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    invoke-static {v9, v11, v10, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 181
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 182
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    const/4 v4, 0x0

    .line 184
    invoke-static {v2, v3, v11, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v2

    .line 185
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v5

    ushr-long v7, v5, p6

    xor-long/2addr v5, v7

    long-to-int v3, v5

    .line 186
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v5

    .line 187
    invoke-static {v11, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 188
    sget-object v6, Lswn;->K:Lswn$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 190
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v7

    if-eqz v7, :cond_49

    .line 191
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 192
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v7

    if-eqz v7, :cond_32

    .line 193
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1b

    .line 194
    :cond_32
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 195
    :goto_1b
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 196
    invoke-static {v11, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 197
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 198
    invoke-static {v11, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 199
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 200
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 201
    invoke-static {v11, v3, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 202
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 203
    invoke-static {v11, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 204
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 205
    invoke-static {v11, v0, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 206
    sget v0, Lbdx0;->leaderboard:I

    invoke-static {v11, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v19

    .line 207
    sget-object v41, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 208
    new-instance v0, Lbta0;

    move-object/from16 v46, v2

    move-object/from16 v48, v3

    move-object/from16 v47, v5

    move-object/from16 v44, v6

    move-object/from16 v45, v7

    move-object/from16 v49, v8

    move-object/from16 v7, v25

    move-object/from16 v8, v27

    move-object/from16 v6, v32

    move-object/from16 v3, v37

    move-object/from16 v2, v38

    move-object v5, v1

    move/from16 v25, v4

    move/from16 v4, v30

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v8}, Lbta0;-><init>(Ldlj0;Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;ZLfti0;Lfti0;Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;Lfti0;)V

    move-object v4, v0

    move-object v0, v5

    move-object v2, v7

    const v5, -0xa5b3f7d

    invoke-static {v5, v4, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v4

    move/from16 v5, v43

    const/16 v6, 0x100

    if-ne v5, v6, :cond_33

    move/from16 v5, v18

    goto :goto_1c

    :cond_33
    move/from16 v5, v25

    .line 209
    :goto_1c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_34

    if-ne v6, v14, :cond_35

    .line 210
    :cond_34
    new-instance v6, Lzc5;

    invoke-direct {v6, v12, v13}, Lzc5;-><init>(Ljava/lang/Object;I)V

    .line 211
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 212
    :cond_35
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const v13, 0x180c00

    move-object v5, v14

    const/16 v14, 0x33

    move-object v7, v10

    move-object v10, v4

    const/4 v4, 0x0

    move-object v8, v5

    const/4 v5, 0x0

    move-object/from16 v20, v8

    move/from16 v27, v9

    const-wide/16 v8, 0x0

    move-object/from16 v54, p0

    move-object/from16 v30, v0

    move-object/from16 p0, v2

    move-object v0, v7

    move-object v12, v11

    move-object/from16 v55, v20

    move-object/from16 v50, v23

    move-object/from16 v53, v24

    move/from16 v2, v27

    move-object/from16 v51, v35

    move/from16 v52, v36

    move-object/from16 v7, v41

    move-object v11, v6

    move-object/from16 v6, v19

    .line 213
    invoke-static/range {v4 .. v14}, Lkvf1;->a(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/foundation/layout/a$e;JLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    move-object v11, v12

    .line 214
    const-string v4, "L2EPromotionDemotionScreen_PromotionOrDemotionUi_Box_1"

    invoke-static {v2, v11, v0, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 215
    sget-object v4, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    const/4 v13, 0x0

    .line 216
    invoke-static {v4, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v4

    .line 217
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v5

    ushr-long v7, v5, p6

    xor-long/2addr v5, v7

    long-to-int v5, v5

    .line 218
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v6

    .line 219
    invoke-static {v11, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 220
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v7

    if-eqz v7, :cond_48

    .line 221
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 222
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v7

    if-eqz v7, :cond_36

    move-object/from16 v7, v44

    .line 223
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    :goto_1d
    move-object/from16 v7, v45

    goto :goto_1e

    .line 224
    :cond_36
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    goto :goto_1d

    .line 225
    :goto_1e
    invoke-static {v11, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v4, v46

    .line 226
    invoke-static {v11, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v4, v47

    move-object/from16 v6, v48

    .line 227
    invoke-static {v5, v11, v4, v11, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    move-object/from16 v4, v49

    .line 228
    invoke-static {v11, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 229
    invoke-interface/range {v30 .. v30}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v14, Lpul1;->k:Lpul1;

    if-eq v2, v14, :cond_37

    invoke-interface/range {v30 .. v30}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lpul1;->g:Lpul1;

    if-eq v2, v4, :cond_37

    invoke-interface/range {v30 .. v30}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lpul1;->h:Lpul1;

    if-eq v2, v4, :cond_37

    invoke-interface/range {v30 .. v30}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lpul1;->i:Lpul1;

    if-eq v2, v4, :cond_37

    invoke-interface/range {v30 .. v30}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lpul1;->f:Lpul1;

    if-eq v2, v4, :cond_37

    invoke-interface/range {v30 .. v30}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lpul1;->j:Lpul1;

    if-eq v2, v4, :cond_37

    const v2, -0x5f7b7ae1

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 230
    invoke-interface/range {v40 .. v40}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    .line 231
    invoke-interface/range {v33 .. v33}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    .line 232
    invoke-interface/range {v39 .. v39}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    const/4 v12, 0x0

    move-object/from16 v4, v22

    move-object/from16 v8, v26

    move-object/from16 v6, v30

    move-object/from16 v7, v34

    .line 233
    invoke-static/range {v4 .. v12}, Luua0;->e(Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelStatus;ZLfti0;Lpdg1;Loti0;ZZLandroidx/compose/runtime/Composer;I)V

    .line 234
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_1f

    :cond_37
    move-object/from16 v4, v22

    const v2, -0x5f75ca5d

    .line 235
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 236
    :goto_1f
    invoke-interface/range {v30 .. v30}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Lpul1;->f:Lpul1;

    if-ne v2, v5, :cond_38

    const v2, -0x5f749ffd

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    move-object/from16 v2, p3

    move/from16 v5, v52

    .line 237
    invoke-static {v2, v11, v5}, Luua0;->c(Lc3m1;Landroidx/compose/runtime/Composer;I)V

    .line 238
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_20

    :cond_38
    move-object/from16 v2, p3

    const v5, -0x5f73afbd

    .line 239
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 240
    :goto_20
    invoke-interface/range {v30 .. v30}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lpul1;->g:Lpul1;

    if-eq v5, v6, :cond_3a

    invoke-interface/range {v30 .. v30}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lpul1;->h:Lpul1;

    if-eq v5, v6, :cond_3a

    invoke-interface/range {v30 .. v30}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lpul1;->i:Lpul1;

    if-eq v5, v6, :cond_3a

    invoke-interface/range {v30 .. v30}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v14, :cond_3a

    invoke-interface/range {v30 .. v30}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lpul1;->j:Lpul1;

    if-ne v5, v6, :cond_39

    goto :goto_21

    :cond_39
    const v3, -0x5f525afd

    .line 241
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v18, v0

    goto/16 :goto_28

    :cond_3a
    :goto_21
    const v5, -0x5f6dfb59

    .line 242
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 243
    invoke-interface/range {v29 .. v29}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/learntoearn_lib/rewards/domain/models/L2EMyCurrentRewardModel;

    if-eqz v5, :cond_3b

    .line 244
    invoke-virtual {v5}, Lcom/example/learntoearn_lib/rewards/domain/models/L2EMyCurrentRewardModel;->isRewardAllotted()Z

    move-result v14

    move v7, v14

    goto :goto_22

    :cond_3b
    move v7, v13

    .line 245
    :goto_22
    invoke-interface/range {v29 .. v29}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/example/learntoearn_lib/rewards/domain/models/L2EMyCurrentRewardModel;

    if-eqz v5, :cond_3c

    .line 246
    invoke-virtual {v5}, Lcom/example/learntoearn_lib/rewards/domain/models/L2EMyCurrentRewardModel;->getRewardDetails()Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;

    move-result-object v5

    if-eqz v5, :cond_3c

    invoke-virtual {v5}, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->getPrimaryBatchId()Ljava/lang/String;

    move-result-object v9

    goto :goto_23

    :cond_3c
    move-object/from16 v9, v16

    .line 247
    :goto_23
    const-string v5, ""

    if-nez v9, :cond_3d

    move-object v9, v5

    .line 248
    :cond_3d
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_40

    .line 249
    invoke-interface/range {v29 .. v29}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/example/learntoearn_lib/rewards/domain/models/L2EMyCurrentRewardModel;

    if-eqz v6, :cond_3e

    .line 250
    invoke-virtual {v6}, Lcom/example/learntoearn_lib/rewards/domain/models/L2EMyCurrentRewardModel;->getRewardDetails()Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;

    move-result-object v6

    if-eqz v6, :cond_3e

    invoke-virtual {v6}, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->getBatchAccessId()Ljava/lang/String;

    move-result-object v9

    goto :goto_24

    :cond_3e
    move-object/from16 v9, v16

    :goto_24
    if-nez v9, :cond_3f

    goto :goto_25

    :cond_3f
    move-object v5, v9

    :goto_25
    move-object v8, v5

    goto :goto_26

    :cond_40
    move-object v8, v9

    :goto_26
    if-eqz p0, :cond_41

    .line 251
    invoke-virtual/range {p0 .. p0}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->getLeaderboardUpdatesIn()I

    move-result v14

    move v9, v14

    goto :goto_27

    :cond_41
    move v9, v13

    .line 252
    :goto_27
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    .line 253
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v14, v55

    if-nez v5, :cond_42

    if-ne v6, v14, :cond_43

    .line 254
    :cond_42
    new-instance v6, Lawd;

    const/4 v5, 0x1

    invoke-direct {v6, v1, v5}, Lawd;-><init>(Ljava/lang/Object;I)V

    .line 255
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 256
    :cond_43
    move-object v10, v6

    check-cast v10, Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, v50

    .line 257
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v6, v12

    move-object/from16 v12, v54

    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v6, v13

    move-object/from16 v13, v51

    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    or-int v6, v6, v16

    move-object/from16 v18, v0

    .line 258
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_44

    if-ne v0, v14, :cond_45

    .line 259
    :cond_44
    new-instance v0, Lyta0;

    invoke-direct {v0, v5, v15, v12, v13}, Lyta0;-><init>(Lkqp;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    .line 260
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 261
    :cond_45
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 262
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v6, v53

    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v5, v12

    .line 263
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_46

    if-ne v12, v14, :cond_47

    .line 264
    :cond_46
    new-instance v12, Ldua0;

    invoke-direct {v12, v3, v6}, Ldua0;-><init>(Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EUserRewardData;)V

    .line 265
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 266
    :cond_47
    move-object v13, v12

    check-cast v13, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v3, v17, 0x3

    and-int/lit16 v3, v3, 0x380

    or-int v3, v28, v3

    shl-int/lit8 v5, v17, 0xf

    const/high16 v12, 0x380000

    and-int/2addr v5, v12

    or-int/2addr v3, v5

    sget v5, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EUserRewardData;->$stable:I

    shl-int/lit8 v5, v5, 0x15

    or-int v15, v3, v5

    shr-int/lit8 v3, v17, 0x6

    and-int/lit16 v3, v3, 0x1c00

    move-object/from16 v12, p5

    move-object v5, v1

    move-object v1, v2

    move/from16 v16, v3

    move-object v14, v11

    move-object/from16 v2, v21

    move-object/from16 v3, v31

    move-object v11, v0

    move-object/from16 v0, v30

    .line 267
    invoke-static/range {v0 .. v16}, Luua0;->g(Lfti0;Lc3m1;Loti0;Lpdg1;Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelStatus;Ldlj0;Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EUserRewardData;ZLjava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lwr10;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object v11, v14

    .line 268
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 269
    :goto_28
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 270
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    move-object/from16 v1, v18

    goto :goto_29

    .line 271
    :cond_48
    invoke-static {}, Lqbn;->c()V

    throw v16

    .line 272
    :cond_49
    invoke-static {}, Lqbn;->c()V

    throw v16

    .line 273
    :cond_4a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 274
    :cond_4b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 275
    :cond_4c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    move-object/from16 v1, p0

    .line 276
    :goto_29
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v8

    if-eqz v8, :cond_4d

    new-instance v0, Leua0;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Leua0;-><init>(Landroidx/compose/ui/Modifier;Ldlj0;Lkotlin/jvm/functions/Function0;Lc3m1;Lkotlin/jvm/functions/Function0;Lwr10;I)V

    .line 277
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_4d
    return-void
.end method
