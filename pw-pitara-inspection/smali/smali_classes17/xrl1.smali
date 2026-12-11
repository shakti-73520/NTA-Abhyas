.class public final Lxrl1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Ljava/lang/String;JZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 24
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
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
    move-wide/from16 v3, p2

    .line 6
    .line 7
    move/from16 v0, p4

    .line 8
    .line 9
    move-object/from16 v5, p5

    .line 10
    .line 11
    const-string v6, "title"

    .line 12
    .line 13
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v6, "onBackClick"

    .line 17
    .line 18
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const v6, -0x5f6569cb

    .line 22
    .line 23
    .line 24
    move-object/from16 v7, p6

    .line 25
    .line 26
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    .line 29
    move-result-object v11

    .line 30
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    const/4 v7, 0x2

    .line 35
    if-eqz v6, :cond_0

    .line 36
    .line 37
    const/4 v6, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v6, v7

    .line 40
    :goto_0
    or-int v6, p7, v6

    .line 41
    .line 42
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    if-eqz v8, :cond_1

    .line 47
    .line 48
    const/16 v8, 0x20

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/16 v8, 0x10

    .line 52
    .line 53
    :goto_1
    or-int/2addr v6, v8

    .line 54
    invoke-interface {v11, v3, v4}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    if-eqz v8, :cond_2

    .line 59
    .line 60
    const/16 v8, 0x100

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v8, 0x80

    .line 64
    .line 65
    :goto_2
    or-int/2addr v6, v8

    .line 66
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    if-eqz v8, :cond_3

    .line 71
    .line 72
    const/16 v8, 0x800

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    const/16 v8, 0x400

    .line 76
    .line 77
    :goto_3
    or-int/2addr v6, v8

    .line 78
    or-int/lit16 v6, v6, 0x6000

    .line 79
    .line 80
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-eqz v8, :cond_4

    .line 85
    .line 86
    const/high16 v8, 0x20000

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_4
    const/high16 v8, 0x10000

    .line 90
    .line 91
    :goto_4
    or-int v14, v6, v8

    .line 92
    .line 93
    const v6, 0x12493

    .line 94
    .line 95
    .line 96
    and-int/2addr v6, v14

    .line 97
    const v8, 0x12492

    .line 98
    .line 99
    .line 100
    const/4 v10, 0x0

    .line 101
    if-eq v6, v8, :cond_5

    .line 102
    .line 103
    const/4 v6, 0x1

    .line 104
    goto :goto_5

    .line 105
    :cond_5
    move v6, v10

    .line 106
    :goto_5
    and-int/lit8 v8, v14, 0x1

    .line 107
    .line 108
    invoke-interface {v11, v8, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    if-eqz v6, :cond_9

    .line 113
    .line 114
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 115
    .line 116
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 117
    .line 118
    if-eqz v0, :cond_6

    .line 119
    .line 120
    const v6, -0x5a8da6a0

    .line 121
    .line 122
    .line 123
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 124
    .line 125
    .line 126
    sget-object v6, Lmx6;->a:Lzmw;

    .line 127
    .line 128
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    check-cast v6, Lgx6;

    .line 133
    .line 134
    invoke-static {v6, v11}, Llrk1;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 135
    .line 136
    .line 137
    move-result-wide v16

    .line 138
    sget-object v6, Lmqv0;->a:Lu761;

    .line 139
    .line 140
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    check-cast v8, Liqv0;

    .line 145
    .line 146
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-static {v11}, Liqv0;->U0(Landroidx/compose/runtime/Composer;)F

    .line 150
    .line 151
    .line 152
    move-result v20

    .line 153
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    check-cast v6, Liqv0;

    .line 158
    .line 159
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-static {v11}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 163
    .line 164
    .line 165
    move-result v21

    .line 166
    const/16 v22, 0x0

    .line 167
    .line 168
    const/16 v23, 0x64

    .line 169
    .line 170
    const v18, 0x3d75c28f    # 0.06f

    .line 171
    .line 172
    .line 173
    const/16 v19, 0x0

    .line 174
    .line 175
    invoke-static/range {v15 .. v23}, Ldp41;->b(Landroidx/compose/ui/Modifier;JFFFFFI)Landroidx/compose/ui/Modifier;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 180
    .line 181
    .line 182
    goto :goto_6

    .line 183
    :cond_6
    const v6, -0x5a88a783

    .line 184
    .line 185
    .line 186
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 190
    .line 191
    .line 192
    move-object v6, v15

    .line 193
    :goto_6
    invoke-interface {v1, v6}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    sget-object v8, Llly0;->a:Llly0$a;

    .line 198
    .line 199
    invoke-static {v6, v3, v4, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    const/high16 v12, 0x3f800000    # 1.0f

    .line 204
    .line 205
    invoke-static {v6, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    sget-object v12, Lmqv0;->a:Lu761;

    .line 210
    .line 211
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v13

    .line 215
    check-cast v13, Liqv0;

    .line 216
    .line 217
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-static {v11}, Liqv0;->u1(Landroidx/compose/runtime/Composer;)F

    .line 221
    .line 222
    .line 223
    move-result v13

    .line 224
    invoke-static {v6, v13}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v13

    .line 232
    check-cast v13, Liqv0;

    .line 233
    .line 234
    const/16 p6, 0x20

    .line 235
    .line 236
    const/4 v9, 0x0

    .line 237
    invoke-static {v13, v11, v6, v9, v7}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    const-string v7, "XPTrackerHeader_XPTrackerHeader_Box_1"

    .line 242
    .line 243
    const/16 v9, 0x30

    .line 244
    .line 245
    invoke-static {v9, v11, v6, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 250
    .line 251
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    sget-object v7, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 255
    .line 256
    invoke-static {v7, v10}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 261
    .line 262
    .line 263
    move-result-wide v16

    .line 264
    ushr-long v18, v16, p6

    .line 265
    .line 266
    xor-long v9, v16, v18

    .line 267
    .line 268
    long-to-int v9, v9

    .line 269
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 270
    .line 271
    .line 272
    move-result-object v10

    .line 273
    invoke-static {v11, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    sget-object v13, Lswn;->K:Lswn$a;

    .line 278
    .line 279
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 283
    .line 284
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 285
    .line 286
    .line 287
    move-result-object v16

    .line 288
    if-eqz v16, :cond_8

    .line 289
    .line 290
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 291
    .line 292
    .line 293
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 294
    .line 295
    .line 296
    move-result v16

    .line 297
    if-eqz v16, :cond_7

    .line 298
    .line 299
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 300
    .line 301
    .line 302
    goto :goto_7

    .line 303
    :cond_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 304
    .line 305
    .line 306
    :goto_7
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 307
    .line 308
    invoke-static {v11, v7, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 309
    .line 310
    .line 311
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 312
    .line 313
    invoke-static {v11, v10, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 314
    .line 315
    .line 316
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 321
    .line 322
    invoke-static {v11, v7, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 323
    .line 324
    .line 325
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 326
    .line 327
    invoke-static {v11, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 328
    .line 329
    .line 330
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 331
    .line 332
    invoke-static {v11, v6, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 333
    .line 334
    .line 335
    sget-object v6, Landroidx/compose/ui/b$a;->e:Landroidx/compose/ui/BiasAlignment;

    .line 336
    .line 337
    sget-object v7, Ll8c;->a:Ll8c;

    .line 338
    .line 339
    invoke-virtual {v7, v15, v6}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v9

    .line 347
    check-cast v9, Liqv0;

    .line 348
    .line 349
    invoke-static {v9, v11, v6}, Lulk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    sget-object v9, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 354
    .line 355
    invoke-static {v6, v9}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    sget-object v9, Lmx6;->a:Lzmw;

    .line 360
    .line 361
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v10

    .line 365
    check-cast v10, Lgx6;

    .line 366
    .line 367
    invoke-interface {v10}, Lgx6;->getStaticColor()Ld4w0;

    .line 368
    .line 369
    .line 370
    move-result-object v10

    .line 371
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    invoke-static {v11}, Ld4w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 375
    .line 376
    .line 377
    move-result-wide v12

    .line 378
    invoke-static {v6, v12, v13, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    const-string v8, "XPTrackerHeader_XPTrackerHeader_IconButton_1"

    .line 383
    .line 384
    const/16 v10, 0x30

    .line 385
    .line 386
    invoke-static {v10, v11, v6, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    new-instance v8, Lvrl1;

    .line 391
    .line 392
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 393
    .line 394
    .line 395
    const v12, 0x680510d9

    .line 396
    .line 397
    .line 398
    invoke-static {v12, v8, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 399
    .line 400
    .line 401
    move-result-object v8

    .line 402
    shr-int/lit8 v12, v14, 0xf

    .line 403
    .line 404
    and-int/lit8 v12, v12, 0xe

    .line 405
    .line 406
    const/high16 v13, 0x180000

    .line 407
    .line 408
    or-int/2addr v12, v13

    .line 409
    const/16 v13, 0x3c

    .line 410
    .line 411
    move-object/from16 v16, v7

    .line 412
    .line 413
    const/4 v7, 0x0

    .line 414
    move/from16 v17, v10

    .line 415
    .line 416
    move-object v10, v8

    .line 417
    const/4 v8, 0x0

    .line 418
    move-object/from16 v18, v9

    .line 419
    .line 420
    const/4 v9, 0x0

    .line 421
    move-object/from16 v1, v16

    .line 422
    .line 423
    move-object/from16 v0, v18

    .line 424
    .line 425
    invoke-static/range {v5 .. v13}, Llr60;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLfr60;Lqp41;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 426
    .line 427
    .line 428
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    check-cast v0, Lgx6;

    .line 433
    .line 434
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-virtual {v0, v11}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 439
    .line 440
    .line 441
    move-result-wide v5

    .line 442
    sget-object v0, Lc67;->a:Lzmw;

    .line 443
    .line 444
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    check-cast v0, Ly57;

    .line 449
    .line 450
    invoke-interface {v0}, Ly57;->x()La1f1;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    sget-object v7, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 455
    .line 456
    invoke-virtual {v1, v15, v7}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    const-string v7, "XPTrackerHeader_XPTrackerHeader_PWCText_1"

    .line 461
    .line 462
    const/16 v10, 0x30

    .line 463
    .line 464
    invoke-static {v10, v11, v1, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    and-int/lit8 v14, v14, 0x70

    .line 469
    .line 470
    const/16 v15, 0x3f0

    .line 471
    .line 472
    const/4 v7, 0x0

    .line 473
    const/4 v8, 0x0

    .line 474
    const/4 v9, 0x0

    .line 475
    const/4 v10, 0x0

    .line 476
    move-object v13, v11

    .line 477
    const/4 v11, 0x0

    .line 478
    const/4 v12, 0x0

    .line 479
    move-object v3, v2

    .line 480
    move-wide v4, v5

    .line 481
    move-object v6, v0

    .line 482
    move-object v2, v1

    .line 483
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 484
    .line 485
    .line 486
    move-object v11, v13

    .line 487
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 488
    .line 489
    .line 490
    goto :goto_8

    .line 491
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 492
    .line 493
    .line 494
    const/4 v0, 0x0

    .line 495
    throw v0

    .line 496
    :cond_9
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 497
    .line 498
    .line 499
    :goto_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 500
    .line 501
    .line 502
    move-result-object v8

    .line 503
    if-eqz v8, :cond_a

    .line 504
    .line 505
    new-instance v0, Lwrl1;

    .line 506
    .line 507
    move-object/from16 v1, p0

    .line 508
    .line 509
    move-object/from16 v2, p1

    .line 510
    .line 511
    move-wide/from16 v3, p2

    .line 512
    .line 513
    move/from16 v5, p4

    .line 514
    .line 515
    move-object/from16 v6, p5

    .line 516
    .line 517
    move/from16 v7, p7

    .line 518
    .line 519
    invoke-direct/range {v0 .. v7}, Lwrl1;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;JZLkotlin/jvm/functions/Function0;I)V

    .line 520
    .line 521
    .line 522
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 523
    .line 524
    :cond_a
    return-void
.end method
