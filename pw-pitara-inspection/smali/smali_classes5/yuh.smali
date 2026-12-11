.class public final Lyuh;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V
    .locals 18
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    const v2, 0x71193246

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p2

    .line 9
    .line 10
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v10

    .line 14
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/16 v3, 0x20

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    move v2, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v2, 0x10

    .line 25
    .line 26
    :goto_0
    or-int/2addr v2, v0

    .line 27
    or-int/lit16 v2, v2, 0x80

    .line 28
    .line 29
    and-int/lit16 v4, v2, 0x91

    .line 30
    .line 31
    const/16 v5, 0x90

    .line 32
    .line 33
    const/4 v6, 0x1

    .line 34
    const/4 v7, 0x0

    .line 35
    if-eq v4, v5, :cond_1

    .line 36
    .line 37
    move v4, v6

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v4, v7

    .line 40
    :goto_1
    and-int/lit8 v5, v2, 0x1

    .line 41
    .line 42
    invoke-interface {v10, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_7

    .line 47
    .line 48
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->W()V

    .line 49
    .line 50
    .line 51
    and-int/lit8 v4, v0, 0x1

    .line 52
    .line 53
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 54
    .line 55
    if-eqz v4, :cond_3

    .line 56
    .line 57
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->r()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 65
    .line 66
    .line 67
    and-int/lit16 v2, v2, -0x381

    .line 68
    .line 69
    move-object/from16 v13, p3

    .line 70
    .line 71
    move v4, v2

    .line 72
    move/from16 v2, p0

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    :goto_2
    sget v4, Lj3x0;->meet_coaches_bkg_four:I

    .line 76
    .line 77
    and-int/lit16 v2, v2, -0x381

    .line 78
    .line 79
    move v13, v4

    .line 80
    move v4, v2

    .line 81
    move v2, v13

    .line 82
    move-object v13, v5

    .line 83
    :goto_3
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->O()V

    .line 84
    .line 85
    .line 86
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 87
    .line 88
    sget-object v8, Lmqv0;->a:Lu761;

    .line 89
    .line 90
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    check-cast v9, Liqv0;

    .line 95
    .line 96
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-static {v10}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    check-cast v11, Liqv0;

    .line 108
    .line 109
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-static {v10}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    check-cast v12, Liqv0;

    .line 121
    .line 122
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-static {v10}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 126
    .line 127
    .line 128
    move-result v12

    .line 129
    const/4 v14, 0x4

    .line 130
    const/4 v15, 0x0

    .line 131
    invoke-static {v9, v11, v15, v12, v14}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    invoke-static {v5, v9}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    sget-object v11, Lmx6;->a:Lzmw;

    .line 140
    .line 141
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    check-cast v12, Lgx6;

    .line 146
    .line 147
    invoke-interface {v12}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    invoke-virtual {v12, v10}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 152
    .line 153
    .line 154
    move-result-wide v14

    .line 155
    sget-object v12, Llly0;->a:Llly0$a;

    .line 156
    .line 157
    invoke-static {v9, v14, v15, v12}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    check-cast v12, Liqv0;

    .line 166
    .line 167
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-static {v10}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 171
    .line 172
    .line 173
    move-result v12

    .line 174
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v14

    .line 178
    check-cast v14, Liqv0;

    .line 179
    .line 180
    invoke-static {v14, v10, v9, v12}, Lqtf0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    const-string v12, "ChatsImageContainerComponent_ChatsImageContainer_Box_1"

    .line 185
    .line 186
    const/16 v14, 0x30

    .line 187
    .line 188
    invoke-static {v14, v10, v9, v12}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 193
    .line 194
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    sget-object v12, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 198
    .line 199
    invoke-static {v12, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 200
    .line 201
    .line 202
    move-result-object v12

    .line 203
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 204
    .line 205
    .line 206
    move-result-wide v14

    .line 207
    ushr-long v16, v14, v3

    .line 208
    .line 209
    xor-long v14, v14, v16

    .line 210
    .line 211
    long-to-int v3, v14

    .line 212
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 213
    .line 214
    .line 215
    move-result-object v14

    .line 216
    invoke-static {v10, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    sget-object v15, Lswn;->K:Lswn$a;

    .line 221
    .line 222
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 226
    .line 227
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 228
    .line 229
    .line 230
    move-result-object v16

    .line 231
    if-eqz v16, :cond_6

    .line 232
    .line 233
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 234
    .line 235
    .line 236
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 237
    .line 238
    .line 239
    move-result v16

    .line 240
    if-eqz v16, :cond_4

    .line 241
    .line 242
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 243
    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_4
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 247
    .line 248
    .line 249
    :goto_4
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 250
    .line 251
    invoke-static {v10, v12, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 252
    .line 253
    .line 254
    sget-object v12, Lswn$a;->f:Lswn$a$g;

    .line 255
    .line 256
    invoke-static {v10, v14, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 264
    .line 265
    invoke-static {v10, v3, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 266
    .line 267
    .line 268
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 269
    .line 270
    invoke-static {v10, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 271
    .line 272
    .line 273
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 274
    .line 275
    invoke-static {v10, v9, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 276
    .line 277
    .line 278
    if-eqz v1, :cond_5

    .line 279
    .line 280
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    xor-int/2addr v3, v6

    .line 285
    if-ne v3, v6, :cond_5

    .line 286
    .line 287
    const v3, -0x7ee3b43c

    .line 288
    .line 289
    .line 290
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 291
    .line 292
    .line 293
    shr-int/lit8 v3, v4, 0x3

    .line 294
    .line 295
    and-int/lit8 v3, v3, 0xe

    .line 296
    .line 297
    invoke-static {v1, v10, v3}, Lcoil/compose/d;->a(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Lcoil/compose/AsyncImagePainter;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 302
    .line 303
    .line 304
    goto :goto_5

    .line 305
    :cond_5
    const v3, -0x7ee13d18

    .line 306
    .line 307
    .line 308
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 309
    .line 310
    .line 311
    invoke-static {v2, v10, v7}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 316
    .line 317
    .line 318
    :goto_5
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    check-cast v4, Liqv0;

    .line 323
    .line 324
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    invoke-static {v10}, Liqv0;->n1(Landroidx/compose/runtime/Composer;)F

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    invoke-static {v4}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    invoke-static {v5, v4}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    check-cast v5, Liqv0;

    .line 344
    .line 345
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    invoke-static {v10}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 349
    .line 350
    .line 351
    move-result v5

    .line 352
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    check-cast v6, Lgx6;

    .line 357
    .line 358
    invoke-interface {v6}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    invoke-virtual {v6, v10}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 363
    .line 364
    .line 365
    move-result-wide v6

    .line 366
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v9

    .line 370
    check-cast v9, Liqv0;

    .line 371
    .line 372
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    invoke-static {v10}, Liqv0;->n1(Landroidx/compose/runtime/Composer;)F

    .line 376
    .line 377
    .line 378
    move-result v9

    .line 379
    invoke-static {v9}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 380
    .line 381
    .line 382
    move-result-object v9

    .line 383
    invoke-static {v4, v5, v6, v7, v9}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    check-cast v5, Liqv0;

    .line 392
    .line 393
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    invoke-static {v10}, Liqv0;->G0(Landroidx/compose/runtime/Composer;)F

    .line 397
    .line 398
    .line 399
    move-result v5

    .line 400
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    check-cast v5, Liqv0;

    .line 409
    .line 410
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    invoke-static {v10}, Liqv0;->n0(Landroidx/compose/runtime/Composer;)F

    .line 414
    .line 415
    .line 416
    move-result v5

    .line 417
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    sget-object v4, Lq4p;->a:Lq4p$a;

    .line 422
    .line 423
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    sget-object v7, Lq4p$a;->h:Lq4p$a$b;

    .line 427
    .line 428
    const/16 v11, 0x6038

    .line 429
    .line 430
    const/16 v12, 0x68

    .line 431
    .line 432
    const-string v4, "chat_img"

    .line 433
    .line 434
    const/4 v6, 0x0

    .line 435
    const/4 v8, 0x0

    .line 436
    const/4 v9, 0x0

    .line 437
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 438
    .line 439
    .line 440
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 441
    .line 442
    .line 443
    goto :goto_6

    .line 444
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 445
    .line 446
    .line 447
    const/4 v0, 0x0

    .line 448
    throw v0

    .line 449
    :cond_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 450
    .line 451
    .line 452
    move/from16 v2, p0

    .line 453
    .line 454
    move-object/from16 v13, p3

    .line 455
    .line 456
    :goto_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    if-eqz v3, :cond_8

    .line 461
    .line 462
    new-instance v4, Lxuh;

    .line 463
    .line 464
    invoke-direct {v4, v2, v0, v13, v1}, Lxuh;-><init>(IILandroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 468
    .line 469
    :cond_8
    return-void
.end method
