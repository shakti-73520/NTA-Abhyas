.class public final Lg170;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 36
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    const-string v3, "imageRateLimitInfo"

    .line 6
    .line 7
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v3, "onGotItClicked"

    .line 11
    .line 12
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v3, 0x73704ca8

    .line 16
    .line 17
    .line 18
    move-object/from16 v4, p1

    .line 19
    .line 20
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v15

    .line 24
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x2

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v3, v4

    .line 34
    :goto_0
    or-int v3, p0, v3

    .line 35
    .line 36
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    const/16 v5, 0x20

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v5, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v3, v5

    .line 48
    and-int/lit8 v5, v3, 0x13

    .line 49
    .line 50
    const/16 v6, 0x12

    .line 51
    .line 52
    if-eq v5, v6, :cond_2

    .line 53
    .line 54
    const/4 v5, 0x1

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/4 v5, 0x0

    .line 57
    :goto_2
    and-int/lit8 v6, v3, 0x1

    .line 58
    .line 59
    invoke-interface {v15, v6, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_e

    .line 64
    .line 65
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 66
    .line 67
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 68
    .line 69
    const/high16 v6, 0x3f800000    # 1.0f

    .line 70
    .line 71
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    sget-object v10, Lmx6;->a:Lzmw;

    .line 76
    .line 77
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    check-cast v11, Lgx6;

    .line 82
    .line 83
    invoke-interface {v11}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    invoke-virtual {v11, v15}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 88
    .line 89
    .line 90
    move-result-wide v11

    .line 91
    sget-object v13, Lmqv0;->a:Lu761;

    .line 92
    .line 93
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v16

    .line 97
    check-cast v16, Liqv0;

    .line 98
    .line 99
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v16

    .line 110
    check-cast v16, Liqv0;

    .line 111
    .line 112
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    const/16 v23, 0x20

    .line 120
    .line 121
    const/16 v14, 0xc

    .line 122
    .line 123
    const/4 v8, 0x0

    .line 124
    invoke-static {v6, v7, v8, v8, v14}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-static {v9, v11, v12, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    check-cast v7, Liqv0;

    .line 137
    .line 138
    invoke-static {v7, v15, v6, v8, v4}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 143
    .line 144
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    sget-object v6, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 148
    .line 149
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 150
    .line 151
    const/16 v14, 0x30

    .line 152
    .line 153
    invoke-static {v7, v6, v15, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 158
    .line 159
    .line 160
    move-result-wide v7

    .line 161
    ushr-long v11, v7, v23

    .line 162
    .line 163
    xor-long/2addr v7, v11

    .line 164
    long-to-int v7, v7

    .line 165
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    invoke-static {v15, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    sget-object v9, Lswn;->K:Lswn$a;

    .line 174
    .line 175
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 179
    .line 180
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    const/16 v25, 0x0

    .line 185
    .line 186
    if-eqz v11, :cond_d

    .line 187
    .line 188
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 189
    .line 190
    .line 191
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 192
    .line 193
    .line 194
    move-result v11

    .line 195
    if-eqz v11, :cond_3

    .line 196
    .line 197
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 198
    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_3
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 202
    .line 203
    .line 204
    :goto_3
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 205
    .line 206
    invoke-static {v15, v6, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 207
    .line 208
    .line 209
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 210
    .line 211
    invoke-static {v15, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 219
    .line 220
    invoke-static {v15, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 221
    .line 222
    .line 223
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 224
    .line 225
    invoke-static {v15, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 226
    .line 227
    .line 228
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 229
    .line 230
    invoke-static {v15, v4, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 231
    .line 232
    .line 233
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    check-cast v4, Liqv0;

    .line 238
    .line 239
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-static {v15}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 243
    .line 244
    .line 245
    move-result v18

    .line 246
    const/16 v20, 0x0

    .line 247
    .line 248
    const/16 v21, 0xd

    .line 249
    .line 250
    const/16 v17, 0x0

    .line 251
    .line 252
    const/16 v19, 0x0

    .line 253
    .line 254
    move-object/from16 v16, v5

    .line 255
    .line 256
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    sget v5, Lw1x0;->ic_gyan_guru_drag_indicator:I

    .line 261
    .line 262
    const/4 v14, 0x0

    .line 263
    invoke-static {v5, v15, v14}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    move-object/from16 v17, v12

    .line 268
    .line 269
    const/16 v12, 0x38

    .line 270
    .line 271
    move-object/from16 v18, v13

    .line 272
    .line 273
    const/16 v13, 0x78

    .line 274
    .line 275
    move-object/from16 v19, v6

    .line 276
    .line 277
    move-object v6, v4

    .line 278
    move-object v4, v5

    .line 279
    const/4 v5, 0x0

    .line 280
    move-object/from16 v20, v7

    .line 281
    .line 282
    const/4 v7, 0x0

    .line 283
    move-object/from16 v21, v8

    .line 284
    .line 285
    const/4 v8, 0x0

    .line 286
    move-object/from16 v24, v9

    .line 287
    .line 288
    const/4 v9, 0x0

    .line 289
    move-object/from16 v27, v10

    .line 290
    .line 291
    const/4 v10, 0x0

    .line 292
    move-object/from16 v0, v24

    .line 293
    .line 294
    move/from16 v24, v3

    .line 295
    .line 296
    move-object v3, v0

    .line 297
    move-object v0, v11

    .line 298
    move-object v11, v15

    .line 299
    move-object/from16 v34, v17

    .line 300
    .line 301
    move-object/from16 v14, v18

    .line 302
    .line 303
    move-object/from16 v2, v19

    .line 304
    .line 305
    move-object/from16 v33, v20

    .line 306
    .line 307
    move-object/from16 v1, v21

    .line 308
    .line 309
    move-object/from16 v15, v27

    .line 310
    .line 311
    const/16 v22, 0x1

    .line 312
    .line 313
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 314
    .line 315
    .line 316
    move-object v5, v11

    .line 317
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    check-cast v4, Liqv0;

    .line 322
    .line 323
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    invoke-static {v5}, Liqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 327
    .line 328
    .line 329
    move-result v18

    .line 330
    const/16 v20, 0x0

    .line 331
    .line 332
    const/16 v21, 0xd

    .line 333
    .line 334
    const/16 v17, 0x0

    .line 335
    .line 336
    const/16 v19, 0x0

    .line 337
    .line 338
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    move-object/from16 v18, v16

    .line 343
    .line 344
    const-string v6, "ImageRateLimitInfoBottomSheet_ImageRateLimitInfoBottomSheet_PWCText_1"

    .line 345
    .line 346
    const/16 v7, 0x30

    .line 347
    .line 348
    invoke-static {v7, v5, v4, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    sget v6, Lacx0;->label_image_query_limits:I

    .line 353
    .line 354
    invoke-static {v5, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    sget-object v8, Lc67;->a:Lzmw;

    .line 359
    .line 360
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v9

    .line 364
    check-cast v9, Ly57;

    .line 365
    .line 366
    invoke-interface {v9}, Ly57;->q()La1f1;

    .line 367
    .line 368
    .line 369
    move-result-object v9

    .line 370
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v10

    .line 374
    check-cast v10, Lgx6;

    .line 375
    .line 376
    invoke-interface {v10}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 377
    .line 378
    .line 379
    move-result-object v10

    .line 380
    invoke-virtual {v10, v5}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 381
    .line 382
    .line 383
    move-result-wide v10

    .line 384
    const/16 v16, 0x0

    .line 385
    .line 386
    const/16 v17, 0x3f0

    .line 387
    .line 388
    move-object v12, v8

    .line 389
    move-object v8, v9

    .line 390
    const/4 v9, 0x0

    .line 391
    move-object/from16 v28, v5

    .line 392
    .line 393
    move-object v5, v6

    .line 394
    move/from16 v26, v7

    .line 395
    .line 396
    move-wide v6, v10

    .line 397
    const/4 v10, 0x0

    .line 398
    const/4 v11, 0x0

    .line 399
    move-object v13, v12

    .line 400
    const/4 v12, 0x0

    .line 401
    move-object/from16 v19, v13

    .line 402
    .line 403
    const/4 v13, 0x0

    .line 404
    move-object/from16 v20, v14

    .line 405
    .line 406
    const/4 v14, 0x0

    .line 407
    move/from16 v22, v26

    .line 408
    .line 409
    move-object/from16 v26, v3

    .line 410
    .line 411
    move/from16 v3, v22

    .line 412
    .line 413
    move-object/from16 v23, v0

    .line 414
    .line 415
    move-object/from16 v27, v1

    .line 416
    .line 417
    move-object/from16 v22, v2

    .line 418
    .line 419
    move-object v1, v15

    .line 420
    move-object/from16 v0, v19

    .line 421
    .line 422
    move-object/from16 v2, v20

    .line 423
    .line 424
    move-object/from16 v15, v28

    .line 425
    .line 426
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 427
    .line 428
    .line 429
    move-object v5, v15

    .line 430
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    check-cast v4, Liqv0;

    .line 435
    .line 436
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    move-object/from16 v16, v18

    .line 440
    .line 441
    invoke-static {v5}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 442
    .line 443
    .line 444
    move-result v18

    .line 445
    const/16 v20, 0x0

    .line 446
    .line 447
    const/16 v17, 0x0

    .line 448
    .line 449
    const/16 v19, 0x0

    .line 450
    .line 451
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    const-string v6, "ImageRateLimitInfoBottomSheet_ImageRateLimitInfoBottomSheet_PWCText_2"

    .line 456
    .line 457
    invoke-static {v3, v5, v4, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    sget v6, Lacx0;->msg_image_query_limits:I

    .line 462
    .line 463
    invoke-static {v5, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v6

    .line 467
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    check-cast v0, Ly57;

    .line 472
    .line 473
    invoke-interface {v0}, Ly57;->k()La1f1;

    .line 474
    .line 475
    .line 476
    move-result-object v8

    .line 477
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    check-cast v0, Lgx6;

    .line 482
    .line 483
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    invoke-virtual {v0, v5}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 488
    .line 489
    .line 490
    move-result-wide v0

    .line 491
    new-instance v9, Leke1;

    .line 492
    .line 493
    const/4 v7, 0x3

    .line 494
    invoke-direct {v9, v7}, Leke1;-><init>(I)V

    .line 495
    .line 496
    .line 497
    move-object/from16 v18, v16

    .line 498
    .line 499
    const/16 v16, 0x0

    .line 500
    .line 501
    const/16 v17, 0x3e0

    .line 502
    .line 503
    move-object v5, v6

    .line 504
    move-wide v6, v0

    .line 505
    move-object/from16 v0, v18

    .line 506
    .line 507
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 508
    .line 509
    .line 510
    move-object v5, v15

    .line 511
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    check-cast v1, Liqv0;

    .line 516
    .line 517
    invoke-static {v1, v5, v0, v5}, Lm69;->b(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 518
    .line 519
    .line 520
    const/high16 v1, 0x3f800000    # 1.0f

    .line 521
    .line 522
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    sget-object v1, Landroidx/compose/foundation/layout/a;->f:Landroidx/compose/foundation/layout/a$h;

    .line 527
    .line 528
    sget-object v6, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 529
    .line 530
    const/4 v7, 0x6

    .line 531
    invoke-static {v1, v6, v5, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 536
    .line 537
    .line 538
    move-result-wide v6

    .line 539
    const/16 v10, 0x20

    .line 540
    .line 541
    ushr-long v8, v6, v10

    .line 542
    .line 543
    xor-long/2addr v6, v8

    .line 544
    long-to-int v6, v6

    .line 545
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 546
    .line 547
    .line 548
    move-result-object v7

    .line 549
    invoke-static {v5, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 550
    .line 551
    .line 552
    move-result-object v4

    .line 553
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 554
    .line 555
    .line 556
    move-result-object v8

    .line 557
    if-eqz v8, :cond_c

    .line 558
    .line 559
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 560
    .line 561
    .line 562
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 563
    .line 564
    .line 565
    move-result v8

    .line 566
    if-eqz v8, :cond_4

    .line 567
    .line 568
    move-object/from16 v8, v26

    .line 569
    .line 570
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 571
    .line 572
    .line 573
    :goto_4
    move-object/from16 v8, v23

    .line 574
    .line 575
    goto :goto_5

    .line 576
    :cond_4
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 577
    .line 578
    .line 579
    goto :goto_4

    .line 580
    :goto_5
    invoke-static {v5, v1, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 581
    .line 582
    .line 583
    move-object/from16 v1, v22

    .line 584
    .line 585
    invoke-static {v5, v7, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 586
    .line 587
    .line 588
    move-object/from16 v1, v27

    .line 589
    .line 590
    move-object/from16 v7, v33

    .line 591
    .line 592
    invoke-static {v6, v5, v1, v5, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 593
    .line 594
    .line 595
    move-object/from16 v1, v34

    .line 596
    .line 597
    invoke-static {v5, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 598
    .line 599
    .line 600
    const/high16 v1, 0x3f800000    # 1.0f

    .line 601
    .line 602
    float-to-double v6, v1

    .line 603
    const-wide/16 v11, 0x0

    .line 604
    .line 605
    cmpl-double v4, v6, v11

    .line 606
    .line 607
    const-string v13, "invalid weight; must be greater than zero"

    .line 608
    .line 609
    if-lez v4, :cond_5

    .line 610
    .line 611
    goto :goto_6

    .line 612
    :cond_5
    invoke-static {v13}, Lsx70;->a(Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    :goto_6
    new-instance v6, Lwnb0;

    .line 616
    .line 617
    const v14, 0x7f7fffff    # Float.MAX_VALUE

    .line 618
    .line 619
    .line 620
    cmpl-float v4, v1, v14

    .line 621
    .line 622
    if-lez v4, :cond_6

    .line 623
    .line 624
    move v1, v14

    .line 625
    :goto_7
    const/4 v15, 0x1

    .line 626
    goto :goto_8

    .line 627
    :cond_6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 628
    .line 629
    goto :goto_7

    .line 630
    :goto_8
    invoke-direct {v6, v1, v15}, Lwnb0;-><init>(FZ)V

    .line 631
    .line 632
    .line 633
    sget v1, Lacx0;->clock_icon:I

    .line 634
    .line 635
    invoke-static {v5, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v7

    .line 639
    move-object/from16 v1, p2

    .line 640
    .line 641
    const/4 v4, 0x0

    .line 642
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v8

    .line 646
    check-cast v8, Lcom/gyanguru/data/local/ImageRateLimitInfo;

    .line 647
    .line 648
    invoke-virtual {v8}, Lcom/gyanguru/data/local/ImageRateLimitInfo;->getTitle()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v8

    .line 652
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v9

    .line 656
    check-cast v9, Lcom/gyanguru/data/local/ImageRateLimitInfo;

    .line 657
    .line 658
    invoke-virtual {v9}, Lcom/gyanguru/data/local/ImageRateLimitInfo;->getSubtitle()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v9

    .line 662
    move/from16 v35, v4

    .line 663
    .line 664
    const/4 v4, 0x0

    .line 665
    move-wide/from16 v16, v11

    .line 666
    .line 667
    move/from16 v11, v35

    .line 668
    .line 669
    invoke-static/range {v4 .. v9}, Lg170;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v4

    .line 676
    check-cast v4, Liqv0;

    .line 677
    .line 678
    invoke-static {v4, v5, v0, v5}, La8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 679
    .line 680
    .line 681
    const/high16 v4, 0x3f800000    # 1.0f

    .line 682
    .line 683
    float-to-double v6, v4

    .line 684
    cmpl-double v6, v6, v16

    .line 685
    .line 686
    if-lez v6, :cond_7

    .line 687
    .line 688
    goto :goto_9

    .line 689
    :cond_7
    invoke-static {v13}, Lsx70;->a(Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    :goto_9
    new-instance v6, Lwnb0;

    .line 693
    .line 694
    cmpl-float v7, v4, v14

    .line 695
    .line 696
    if-lez v7, :cond_8

    .line 697
    .line 698
    goto :goto_a

    .line 699
    :cond_8
    const/high16 v14, 0x3f800000    # 1.0f

    .line 700
    .line 701
    :goto_a
    invoke-direct {v6, v14, v15}, Lwnb0;-><init>(FZ)V

    .line 702
    .line 703
    .line 704
    sget v4, Lacx0;->cloud_icon:I

    .line 705
    .line 706
    invoke-static {v5, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v7

    .line 710
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v4

    .line 714
    check-cast v4, Lcom/gyanguru/data/local/ImageRateLimitInfo;

    .line 715
    .line 716
    invoke-virtual {v4}, Lcom/gyanguru/data/local/ImageRateLimitInfo;->getTitle()Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v8

    .line 720
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v4

    .line 724
    check-cast v4, Lcom/gyanguru/data/local/ImageRateLimitInfo;

    .line 725
    .line 726
    invoke-virtual {v4}, Lcom/gyanguru/data/local/ImageRateLimitInfo;->getSubtitle()Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v9

    .line 730
    const/4 v4, 0x0

    .line 731
    invoke-static/range {v4 .. v9}, Lg170;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 735
    .line 736
    .line 737
    invoke-static {v5, v11}, Lg170;->c(Landroidx/compose/runtime/Composer;I)V

    .line 738
    .line 739
    .line 740
    const/high16 v4, 0x3f800000    # 1.0f

    .line 741
    .line 742
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 743
    .line 744
    .line 745
    move-result-object v16

    .line 746
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    check-cast v0, Liqv0;

    .line 751
    .line 752
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 753
    .line 754
    .line 755
    invoke-static {v5}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 756
    .line 757
    .line 758
    move-result v20

    .line 759
    const/16 v21, 0x7

    .line 760
    .line 761
    const/16 v17, 0x0

    .line 762
    .line 763
    const/16 v18, 0x0

    .line 764
    .line 765
    const/16 v19, 0x0

    .line 766
    .line 767
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    const-string v2, "ImageRateLimitInfoBottomSheet_ImageRateLimitInfoBottomSheet_PWCButton_1"

    .line 772
    .line 773
    invoke-static {v3, v5, v0, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 774
    .line 775
    .line 776
    move-result-object v4

    .line 777
    sget-object v0, Lhkc;->a:Lhkc;

    .line 778
    .line 779
    sget-object v6, Lyjc;->a:Lyjc;

    .line 780
    .line 781
    sget v2, Lacx0;->label_ok_got_it:I

    .line 782
    .line 783
    invoke-static {v5, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v2

    .line 787
    and-int/lit8 v3, v24, 0x70

    .line 788
    .line 789
    if-ne v3, v10, :cond_9

    .line 790
    .line 791
    move v7, v15

    .line 792
    goto :goto_b

    .line 793
    :cond_9
    move v7, v11

    .line 794
    :goto_b
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v3

    .line 798
    if-nez v7, :cond_b

    .line 799
    .line 800
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 801
    .line 802
    if-ne v3, v7, :cond_a

    .line 803
    .line 804
    goto :goto_c

    .line 805
    :cond_a
    move-object/from16 v7, p3

    .line 806
    .line 807
    goto :goto_d

    .line 808
    :cond_b
    :goto_c
    new-instance v3, Lgnp;

    .line 809
    .line 810
    move-object/from16 v7, p3

    .line 811
    .line 812
    invoke-direct {v3, v7, v15}, Lgnp;-><init>(Ljava/lang/Object;I)V

    .line 813
    .line 814
    .line 815
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 816
    .line 817
    .line 818
    :goto_d
    move-object v8, v3

    .line 819
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 820
    .line 821
    const/16 v31, 0x0

    .line 822
    .line 823
    const v32, 0x1fff7e8

    .line 824
    .line 825
    .line 826
    const/4 v7, 0x0

    .line 827
    const/4 v9, 0x0

    .line 828
    const/4 v10, 0x0

    .line 829
    move/from16 v35, v11

    .line 830
    .line 831
    const/4 v11, 0x0

    .line 832
    const/4 v12, 0x0

    .line 833
    const/4 v13, 0x0

    .line 834
    const/4 v14, 0x0

    .line 835
    const/16 v16, 0x0

    .line 836
    .line 837
    const/16 v17, 0x0

    .line 838
    .line 839
    const/16 v18, 0x0

    .line 840
    .line 841
    const/16 v19, 0x0

    .line 842
    .line 843
    const/16 v20, 0x0

    .line 844
    .line 845
    const/16 v21, 0x0

    .line 846
    .line 847
    const/16 v22, 0x0

    .line 848
    .line 849
    const/16 v23, 0x0

    .line 850
    .line 851
    const/16 v24, 0x0

    .line 852
    .line 853
    const/16 v25, 0x0

    .line 854
    .line 855
    const/16 v26, 0x0

    .line 856
    .line 857
    const/16 v27, 0x0

    .line 858
    .line 859
    const/16 v29, 0x1b0

    .line 860
    .line 861
    const/16 v30, 0x0

    .line 862
    .line 863
    move-object v15, v2

    .line 864
    move-object/from16 v28, v5

    .line 865
    .line 866
    move-object/from16 v2, p3

    .line 867
    .line 868
    move-object v5, v0

    .line 869
    move/from16 v0, v35

    .line 870
    .line 871
    invoke-static/range {v4 .. v32}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 872
    .line 873
    .line 874
    move-object/from16 v5, v28

    .line 875
    .line 876
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 877
    .line 878
    .line 879
    goto :goto_e

    .line 880
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 881
    .line 882
    .line 883
    throw v25

    .line 884
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 885
    .line 886
    .line 887
    throw v25

    .line 888
    :cond_e
    move-object v5, v15

    .line 889
    const/4 v0, 0x0

    .line 890
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 891
    .line 892
    .line 893
    :goto_e
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 894
    .line 895
    .line 896
    move-result-object v3

    .line 897
    if-eqz v3, :cond_f

    .line 898
    .line 899
    new-instance v4, Ld170;

    .line 900
    .line 901
    move/from16 v5, p0

    .line 902
    .line 903
    invoke-direct {v4, v5, v0, v1, v2}, Ld170;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 904
    .line 905
    .line 906
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 907
    .line 908
    :cond_f
    return-void
.end method

.method public static final b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 24
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    move-object/from16 v1, p5

    .line 8
    .line 9
    const-string v4, "modifier"

    .line 10
    .line 11
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "iconText"

    .line 15
    .line 16
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v4, "limitText"

    .line 20
    .line 21
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v4, "timeText"

    .line 25
    .line 26
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const v4, 0x16699040

    .line 30
    .line 31
    .line 32
    move-object/from16 v5, p1

    .line 33
    .line 34
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 35
    .line 36
    .line 37
    move-result-object v14

    .line 38
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    const/4 v4, 0x4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v4, 0x2

    .line 47
    :goto_0
    or-int v4, p0, v4

    .line 48
    .line 49
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    const/16 v6, 0x20

    .line 54
    .line 55
    if-eqz v5, :cond_1

    .line 56
    .line 57
    move v5, v6

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/16 v5, 0x10

    .line 60
    .line 61
    :goto_1
    or-int/2addr v4, v5

    .line 62
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_2

    .line 67
    .line 68
    const/16 v5, 0x100

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    const/16 v5, 0x80

    .line 72
    .line 73
    :goto_2
    or-int/2addr v4, v5

    .line 74
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_3

    .line 79
    .line 80
    const/16 v5, 0x800

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    const/16 v5, 0x400

    .line 84
    .line 85
    :goto_3
    or-int/2addr v4, v5

    .line 86
    and-int/lit16 v5, v4, 0x493

    .line 87
    .line 88
    const/16 v7, 0x492

    .line 89
    .line 90
    if-eq v5, v7, :cond_4

    .line 91
    .line 92
    const/4 v5, 0x1

    .line 93
    goto :goto_4

    .line 94
    :cond_4
    const/4 v5, 0x0

    .line 95
    :goto_4
    and-int/lit8 v7, v4, 0x1

    .line 96
    .line 97
    invoke-interface {v14, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_7

    .line 102
    .line 103
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 104
    .line 105
    sget-object v5, Lmqv0;->a:Lu761;

    .line 106
    .line 107
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    check-cast v7, Liqv0;

    .line 112
    .line 113
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-static {v14}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    sget-object v8, Lmx6;->a:Lzmw;

    .line 121
    .line 122
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    check-cast v9, Lgx6;

    .line 127
    .line 128
    invoke-interface {v9}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    invoke-virtual {v9, v14}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 133
    .line 134
    .line 135
    move-result-wide v9

    .line 136
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    check-cast v11, Liqv0;

    .line 141
    .line 142
    invoke-static {v11, v14}, Ls2c;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    invoke-static {v2, v7, v9, v10, v11}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    check-cast v9, Liqv0;

    .line 155
    .line 156
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-static {v14}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    check-cast v10, Liqv0;

    .line 168
    .line 169
    invoke-static {v10, v14, v7, v9}, Lu9d0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 174
    .line 175
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    sget-object v9, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 179
    .line 180
    sget-object v10, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 181
    .line 182
    const/16 v11, 0x30

    .line 183
    .line 184
    invoke-static {v10, v9, v14, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 189
    .line 190
    .line 191
    move-result-wide v12

    .line 192
    ushr-long v15, v12, v6

    .line 193
    .line 194
    xor-long/2addr v12, v15

    .line 195
    long-to-int v6, v12

    .line 196
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    invoke-static {v14, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    sget-object v12, Lswn;->K:Lswn$a;

    .line 205
    .line 206
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 210
    .line 211
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 212
    .line 213
    .line 214
    move-result-object v13

    .line 215
    if-eqz v13, :cond_6

    .line 216
    .line 217
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 218
    .line 219
    .line 220
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 221
    .line 222
    .line 223
    move-result v13

    .line 224
    if-eqz v13, :cond_5

    .line 225
    .line 226
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 227
    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 231
    .line 232
    .line 233
    :goto_5
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 234
    .line 235
    invoke-static {v14, v9, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 236
    .line 237
    .line 238
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 239
    .line 240
    invoke-static {v14, v10, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 248
    .line 249
    invoke-static {v14, v6, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 250
    .line 251
    .line 252
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 253
    .line 254
    invoke-static {v14, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 255
    .line 256
    .line 257
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 258
    .line 259
    invoke-static {v14, v7, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 260
    .line 261
    .line 262
    sget-object v6, Lc67;->a:Lzmw;

    .line 263
    .line 264
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    check-cast v7, Ly57;

    .line 269
    .line 270
    invoke-interface {v7}, Ly57;->q()La1f1;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    check-cast v9, Lgx6;

    .line 279
    .line 280
    invoke-interface {v9}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 281
    .line 282
    .line 283
    move-result-object v9

    .line 284
    invoke-virtual {v9, v14}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 285
    .line 286
    .line 287
    move-result-wide v9

    .line 288
    const-string v12, "ImageRateLimitInfoBottomSheet_QueryLimitCardItem_PWCText_3"

    .line 289
    .line 290
    const/16 v13, 0x36

    .line 291
    .line 292
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 293
    .line 294
    invoke-static {v13, v14, v15, v12}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 295
    .line 296
    .line 297
    move-result-object v12

    .line 298
    move-object/from16 v16, v8

    .line 299
    .line 300
    new-instance v8, Leke1;

    .line 301
    .line 302
    move-wide/from16 v17, v9

    .line 303
    .line 304
    const/4 v9, 0x3

    .line 305
    invoke-direct {v8, v9}, Leke1;-><init>(I)V

    .line 306
    .line 307
    .line 308
    move-object v10, v15

    .line 309
    and-int/lit8 v15, v4, 0x70

    .line 310
    .line 311
    move-object/from16 v19, v16

    .line 312
    .line 313
    const/16 v16, 0x3e0

    .line 314
    .line 315
    move/from16 v20, v9

    .line 316
    .line 317
    const/4 v9, 0x0

    .line 318
    move-object/from16 v21, v10

    .line 319
    .line 320
    const/4 v10, 0x0

    .line 321
    move/from16 v22, v11

    .line 322
    .line 323
    const/4 v11, 0x0

    .line 324
    move-object v3, v12

    .line 325
    const/4 v12, 0x0

    .line 326
    move/from16 v23, v13

    .line 327
    .line 328
    const/4 v13, 0x0

    .line 329
    move-object v0, v5

    .line 330
    move-object v2, v6

    .line 331
    move-wide/from16 v5, v17

    .line 332
    .line 333
    move-object/from16 v17, v21

    .line 334
    .line 335
    move/from16 v1, v22

    .line 336
    .line 337
    move/from16 v21, v4

    .line 338
    .line 339
    move-object/from16 v22, v19

    .line 340
    .line 341
    move-object/from16 v4, p3

    .line 342
    .line 343
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 344
    .line 345
    .line 346
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    check-cast v0, Liqv0;

    .line 351
    .line 352
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    move-object/from16 v10, v17

    .line 356
    .line 357
    invoke-static {v14}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 358
    .line 359
    .line 360
    move-result v17

    .line 361
    const/16 v19, 0x0

    .line 362
    .line 363
    const/16 v20, 0xd

    .line 364
    .line 365
    const/16 v16, 0x0

    .line 366
    .line 367
    const/16 v18, 0x0

    .line 368
    .line 369
    move-object v15, v10

    .line 370
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    const-string v3, "ImageRateLimitInfoBottomSheet_QueryLimitCardItem_PWCText_4"

    .line 375
    .line 376
    invoke-static {v1, v14, v0, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    check-cast v0, Ly57;

    .line 385
    .line 386
    invoke-interface {v0}, Ly57;->P()La1f1;

    .line 387
    .line 388
    .line 389
    move-result-object v7

    .line 390
    move-object/from16 v0, v22

    .line 391
    .line 392
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    check-cast v1, Lgx6;

    .line 397
    .line 398
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    invoke-virtual {v1, v14}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 403
    .line 404
    .line 405
    move-result-wide v5

    .line 406
    new-instance v8, Leke1;

    .line 407
    .line 408
    const/4 v1, 0x3

    .line 409
    invoke-direct {v8, v1}, Leke1;-><init>(I)V

    .line 410
    .line 411
    .line 412
    shr-int/lit8 v4, v21, 0x3

    .line 413
    .line 414
    and-int/lit8 v15, v4, 0x70

    .line 415
    .line 416
    const/16 v16, 0x3e0

    .line 417
    .line 418
    move-object/from16 v17, v10

    .line 419
    .line 420
    const/4 v10, 0x0

    .line 421
    move-object/from16 v4, p4

    .line 422
    .line 423
    move-object/from16 v1, v17

    .line 424
    .line 425
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 426
    .line 427
    .line 428
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    check-cast v2, Ly57;

    .line 433
    .line 434
    invoke-interface {v2}, Ly57;->k()La1f1;

    .line 435
    .line 436
    .line 437
    move-result-object v7

    .line 438
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    check-cast v0, Lgx6;

    .line 443
    .line 444
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-virtual {v0, v14}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 449
    .line 450
    .line 451
    move-result-wide v5

    .line 452
    const-string v0, "ImageRateLimitInfoBottomSheet_QueryLimitCardItem_PWCText_5"

    .line 453
    .line 454
    const/16 v2, 0x36

    .line 455
    .line 456
    invoke-static {v2, v14, v1, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    new-instance v8, Leke1;

    .line 461
    .line 462
    const/4 v1, 0x3

    .line 463
    invoke-direct {v8, v1}, Leke1;-><init>(I)V

    .line 464
    .line 465
    .line 466
    shr-int/lit8 v0, v21, 0x6

    .line 467
    .line 468
    and-int/lit8 v15, v0, 0x70

    .line 469
    .line 470
    move-object/from16 v4, p5

    .line 471
    .line 472
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 473
    .line 474
    .line 475
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 476
    .line 477
    .line 478
    goto :goto_6

    .line 479
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 480
    .line 481
    .line 482
    const/4 v0, 0x0

    .line 483
    throw v0

    .line 484
    :cond_7
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 485
    .line 486
    .line 487
    :goto_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 488
    .line 489
    .line 490
    move-result-object v6

    .line 491
    if-eqz v6, :cond_8

    .line 492
    .line 493
    new-instance v0, Lf170;

    .line 494
    .line 495
    move/from16 v1, p0

    .line 496
    .line 497
    move-object/from16 v2, p2

    .line 498
    .line 499
    move-object/from16 v3, p3

    .line 500
    .line 501
    move-object/from16 v4, p4

    .line 502
    .line 503
    move-object/from16 v5, p5

    .line 504
    .line 505
    invoke-direct/range {v0 .. v5}, Lf170;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 509
    .line 510
    :cond_8
    return-void
.end method

.method public static final c(Landroidx/compose/runtime/Composer;I)V
    .locals 27
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, 0x2959836d

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p0

    .line 5
    .line 6
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v8

    .line 10
    const/4 v0, 0x1

    .line 11
    const/4 v15, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    move v1, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v1, v15

    .line 17
    :goto_0
    and-int/lit8 v2, p1, 0x1

    .line 18
    .line 19
    invoke-interface {v8, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_6

    .line 24
    .line 25
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 26
    .line 27
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 28
    .line 29
    const/high16 v12, 0x3f800000    # 1.0f

    .line 30
    .line 31
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sget-object v13, Lmqv0;->a:Lu761;

    .line 36
    .line 37
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Liqv0;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {v8}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    const/4 v5, 0x0

    .line 51
    const/16 v6, 0xd

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    const/4 v4, 0x0

    .line 55
    invoke-static/range {v1 .. v6}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Liqv0;

    .line 64
    .line 65
    invoke-static {v2, v8, v1}, Lkcq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    sget-object v2, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 70
    .line 71
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 77
    .line 78
    const/16 v14, 0x36

    .line 79
    .line 80
    invoke-static {v2, v3, v8, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 85
    .line 86
    .line 87
    move-result-wide v3

    .line 88
    const/16 v16, 0x20

    .line 89
    .line 90
    ushr-long v5, v3, v16

    .line 91
    .line 92
    xor-long/2addr v3, v5

    .line 93
    long-to-int v3, v3

    .line 94
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-static {v8, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    sget-object v5, Lswn;->K:Lswn$a;

    .line 103
    .line 104
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 108
    .line 109
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    const/16 v17, 0x0

    .line 114
    .line 115
    if-eqz v6, :cond_5

    .line 116
    .line 117
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 118
    .line 119
    .line 120
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-eqz v6, :cond_1

    .line 125
    .line 126
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_1
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 131
    .line 132
    .line 133
    :goto_1
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 134
    .line 135
    invoke-static {v8, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 136
    .line 137
    .line 138
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 139
    .line 140
    invoke-static {v8, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 148
    .line 149
    invoke-static {v8, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 150
    .line 151
    .line 152
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 153
    .line 154
    invoke-static {v8, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 155
    .line 156
    .line 157
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 158
    .line 159
    invoke-static {v8, v1, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 160
    .line 161
    .line 162
    sget v1, Lw1x0;->ic_gyan_guru_intent_bg_left:I

    .line 163
    .line 164
    invoke-static {v1, v8, v15}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    sget-object v9, Lmx6;->a:Lzmw;

    .line 169
    .line 170
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    check-cast v10, Lgx6;

    .line 175
    .line 176
    invoke-interface {v10}, Lgx6;->getYellowColor()Lsbw0;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    invoke-virtual {v10, v8}, Lsbw0;->f(Landroidx/compose/runtime/Composer;)J

    .line 181
    .line 182
    .line 183
    move-result-wide v14

    .line 184
    move-object v10, v7

    .line 185
    new-instance v7, Lf7b;

    .line 186
    .line 187
    const/4 v0, 0x5

    .line 188
    invoke-direct {v7, v14, v15, v0}, Lf7b;-><init>(JI)V

    .line 189
    .line 190
    .line 191
    sget-object v14, Lq4p;->a:Lq4p$a;

    .line 192
    .line 193
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    move-object v14, v5

    .line 197
    sget-object v5, Lq4p$a;->d:Lq4p$a$c;

    .line 198
    .line 199
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v15

    .line 203
    check-cast v15, Liqv0;

    .line 204
    .line 205
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-static {v8}, Liqv0;->f1(Landroidx/compose/runtime/Composer;)F

    .line 209
    .line 210
    .line 211
    move-result v15

    .line 212
    invoke-static {v11, v15}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 213
    .line 214
    .line 215
    move-result-object v15

    .line 216
    move-object/from16 v18, v10

    .line 217
    .line 218
    const/16 v10, 0x28

    .line 219
    .line 220
    move-object/from16 v19, v2

    .line 221
    .line 222
    const/4 v2, 0x0

    .line 223
    move-object/from16 v20, v4

    .line 224
    .line 225
    const/4 v4, 0x0

    .line 226
    move-object/from16 v21, v6

    .line 227
    .line 228
    const/4 v6, 0x0

    .line 229
    move-object/from16 v22, v9

    .line 230
    .line 231
    const/16 v9, 0x6038

    .line 232
    .line 233
    move-object/from16 v24, v3

    .line 234
    .line 235
    move-object v3, v15

    .line 236
    move-object/from16 v25, v18

    .line 237
    .line 238
    move-object/from16 v23, v20

    .line 239
    .line 240
    move-object/from16 v15, v21

    .line 241
    .line 242
    move-object/from16 v0, v22

    .line 243
    .line 244
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 245
    .line 246
    .line 247
    move-object/from16 v20, v5

    .line 248
    .line 249
    move/from16 v21, v9

    .line 250
    .line 251
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    float-to-double v2, v12

    .line 256
    const-wide/16 v4, 0x0

    .line 257
    .line 258
    cmpl-double v2, v2, v4

    .line 259
    .line 260
    if-lez v2, :cond_2

    .line 261
    .line 262
    :goto_2
    const/4 v2, 0x1

    .line 263
    goto :goto_3

    .line 264
    :cond_2
    const-string v2, "invalid weight; must be greater than zero"

    .line 265
    .line 266
    invoke-static {v2}, Lsx70;->a(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    goto :goto_2

    .line 270
    :goto_3
    invoke-static {v12, v1, v2}, Lqj31;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    check-cast v2, Lgx6;

    .line 279
    .line 280
    invoke-interface {v2}, Lgx6;->getYellowColor()Lsbw0;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-virtual {v2, v8}, Lsbw0;->f(Landroidx/compose/runtime/Composer;)J

    .line 285
    .line 286
    .line 287
    move-result-wide v2

    .line 288
    sget-object v4, Llly0;->a:Llly0$a;

    .line 289
    .line 290
    invoke-static {v1, v2, v3, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    check-cast v2, Liqv0;

    .line 299
    .line 300
    invoke-static {v2, v8, v1}, Lkcq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    sget-object v2, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 305
    .line 306
    const/4 v3, 0x0

    .line 307
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 312
    .line 313
    .line 314
    move-result-wide v3

    .line 315
    ushr-long v5, v3, v16

    .line 316
    .line 317
    xor-long/2addr v3, v5

    .line 318
    long-to-int v3, v3

    .line 319
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    invoke-static {v8, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    if-eqz v5, :cond_4

    .line 332
    .line 333
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 334
    .line 335
    .line 336
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    if-eqz v5, :cond_3

    .line 341
    .line 342
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 343
    .line 344
    .line 345
    goto :goto_4

    .line 346
    :cond_3
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 347
    .line 348
    .line 349
    :goto_4
    invoke-static {v8, v2, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 350
    .line 351
    .line 352
    move-object/from16 v2, v19

    .line 353
    .line 354
    invoke-static {v8, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 355
    .line 356
    .line 357
    move-object/from16 v2, v23

    .line 358
    .line 359
    move-object/from16 v4, v24

    .line 360
    .line 361
    invoke-static {v3, v8, v2, v8, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 362
    .line 363
    .line 364
    move-object/from16 v10, v25

    .line 365
    .line 366
    invoke-static {v8, v1, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 367
    .line 368
    .line 369
    sget v1, Lacx0;->note_image_query_limits:I

    .line 370
    .line 371
    invoke-static {v8, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    sget-object v1, Lc67;->a:Lzmw;

    .line 376
    .line 377
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    check-cast v1, Ly57;

    .line 382
    .line 383
    invoke-interface {v1}, Ly57;->k()La1f1;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    check-cast v1, Lgx6;

    .line 392
    .line 393
    invoke-interface {v1}, Lgx6;->getYellowColor()Lsbw0;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    invoke-virtual {v1, v8}, Lsbw0;->h(Landroidx/compose/runtime/Composer;)J

    .line 398
    .line 399
    .line 400
    move-result-wide v3

    .line 401
    const-string v1, "ImageRateLimitInfoBottomSheet_QueryLimitHighlight_PWCText_6"

    .line 402
    .line 403
    const/16 v6, 0x36

    .line 404
    .line 405
    invoke-static {v6, v8, v11, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    new-instance v6, Leke1;

    .line 410
    .line 411
    const/4 v7, 0x3

    .line 412
    invoke-direct {v6, v7}, Leke1;-><init>(I)V

    .line 413
    .line 414
    .line 415
    move-object v7, v13

    .line 416
    const/4 v13, 0x0

    .line 417
    const/16 v14, 0x3e0

    .line 418
    .line 419
    move-object v9, v7

    .line 420
    const/4 v7, 0x0

    .line 421
    move-object v12, v8

    .line 422
    const/4 v8, 0x0

    .line 423
    move-object v10, v9

    .line 424
    const/4 v9, 0x0

    .line 425
    move-object v15, v10

    .line 426
    const/4 v10, 0x0

    .line 427
    move-object/from16 v16, v11

    .line 428
    .line 429
    const/4 v11, 0x0

    .line 430
    move-object/from16 v26, v16

    .line 431
    .line 432
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 433
    .line 434
    .line 435
    move-object v8, v12

    .line 436
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 437
    .line 438
    .line 439
    sget v1, Lw1x0;->ic_gyan_guru_intent_bg_right:I

    .line 440
    .line 441
    const/4 v3, 0x0

    .line 442
    invoke-static {v1, v8, v3}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    check-cast v0, Lgx6;

    .line 451
    .line 452
    invoke-interface {v0}, Lgx6;->getYellowColor()Lsbw0;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-virtual {v0, v8}, Lsbw0;->f(Landroidx/compose/runtime/Composer;)J

    .line 457
    .line 458
    .line 459
    move-result-wide v2

    .line 460
    new-instance v7, Lf7b;

    .line 461
    .line 462
    const/4 v0, 0x5

    .line 463
    invoke-direct {v7, v2, v3, v0}, Lf7b;-><init>(JI)V

    .line 464
    .line 465
    .line 466
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    check-cast v0, Liqv0;

    .line 471
    .line 472
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    invoke-static {v8}, Liqv0;->f1(Landroidx/compose/runtime/Composer;)F

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    move-object/from16 v2, v26

    .line 480
    .line 481
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    const/4 v6, 0x0

    .line 486
    const/16 v10, 0x28

    .line 487
    .line 488
    const/4 v2, 0x0

    .line 489
    const/4 v4, 0x0

    .line 490
    move-object/from16 v5, v20

    .line 491
    .line 492
    move/from16 v9, v21

    .line 493
    .line 494
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 495
    .line 496
    .line 497
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 498
    .line 499
    .line 500
    goto :goto_5

    .line 501
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 502
    .line 503
    .line 504
    throw v17

    .line 505
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 506
    .line 507
    .line 508
    throw v17

    .line 509
    :cond_6
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 510
    .line 511
    .line 512
    :goto_5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    if-eqz v0, :cond_7

    .line 517
    .line 518
    new-instance v1, Le170;

    .line 519
    .line 520
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 521
    .line 522
    .line 523
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 524
    .line 525
    :cond_7
    return-void
.end method
