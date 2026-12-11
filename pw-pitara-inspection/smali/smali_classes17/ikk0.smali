.class public final Likk0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lskk0;Ltkk0;Landroidx/compose/runtime/Composer;I)V
    .locals 46
    .param p0    # Lskk0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ltkk0;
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
    const-string v3, "goToDownloads"

    .line 6
    .line 7
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v3, "closeDialog"

    .line 11
    .line 12
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v3, -0x5be93ce7

    .line 16
    .line 17
    .line 18
    move-object/from16 v4, p2

    .line 19
    .line 20
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v15

    .line 24
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v3, 0x2

    .line 33
    :goto_0
    or-int v3, p3, v3

    .line 34
    .line 35
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    const/16 v5, 0x20

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v5, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v3, v5

    .line 47
    and-int/lit8 v5, v3, 0x5b

    .line 48
    .line 49
    const/16 v7, 0x12

    .line 50
    .line 51
    const/4 v9, 0x0

    .line 52
    if-eq v5, v7, :cond_2

    .line 53
    .line 54
    const/4 v5, 0x1

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move v5, v9

    .line 57
    :goto_2
    and-int/lit8 v7, v3, 0x1

    .line 58
    .line 59
    invoke-interface {v15, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_11

    .line 64
    .line 65
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 66
    .line 67
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    sget-object v5, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 73
    .line 74
    sget-object v7, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 75
    .line 76
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 77
    .line 78
    const/high16 v11, 0x3f800000    # 1.0f

    .line 79
    .line 80
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 81
    .line 82
    .line 83
    move-result-object v12

    .line 84
    sget-object v13, Lmqv0;->a:Lu761;

    .line 85
    .line 86
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v16

    .line 90
    check-cast v16, Liqv0;

    .line 91
    .line 92
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v16

    .line 103
    check-cast v16, Liqv0;

    .line 104
    .line 105
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    const/16 v22, 0x20

    .line 109
    .line 110
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    const/16 v8, 0xc

    .line 115
    .line 116
    const/4 v14, 0x0

    .line 117
    invoke-static {v4, v6, v14, v14, v8}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-static {v12, v4}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    sget-object v6, Lmx6;->a:Lzmw;

    .line 126
    .line 127
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    check-cast v8, Lgx6;

    .line 132
    .line 133
    invoke-interface {v8}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    invoke-virtual {v8, v15}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 138
    .line 139
    .line 140
    move-result-wide v11

    .line 141
    sget-object v8, Llly0;->a:Llly0$a;

    .line 142
    .line 143
    invoke-static {v4, v11, v12, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    const-string v8, "NoInternetBottomSheet_NoInternetBottomSheet_Column_1"

    .line 148
    .line 149
    const/16 v11, 0x30

    .line 150
    .line 151
    invoke-static {v11, v15, v4, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    const/16 v8, 0x36

    .line 156
    .line 157
    invoke-static {v7, v5, v15, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 162
    .line 163
    .line 164
    move-result-wide v11

    .line 165
    ushr-long v16, v11, v22

    .line 166
    .line 167
    xor-long v11, v11, v16

    .line 168
    .line 169
    long-to-int v8, v11

    .line 170
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    invoke-static {v15, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    sget-object v12, Lswn;->K:Lswn$a;

    .line 179
    .line 180
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 184
    .line 185
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 186
    .line 187
    .line 188
    move-result-object v16

    .line 189
    if-eqz v16, :cond_10

    .line 190
    .line 191
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 192
    .line 193
    .line 194
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 195
    .line 196
    .line 197
    move-result v16

    .line 198
    if-eqz v16, :cond_3

    .line 199
    .line 200
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 201
    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_3
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 205
    .line 206
    .line 207
    :goto_3
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 208
    .line 209
    invoke-static {v15, v7, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 210
    .line 211
    .line 212
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 213
    .line 214
    invoke-static {v15, v11, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 222
    .line 223
    invoke-static {v15, v8, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 224
    .line 225
    .line 226
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 227
    .line 228
    invoke-static {v15, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 229
    .line 230
    .line 231
    move-object/from16 v28, v14

    .line 232
    .line 233
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 234
    .line 235
    invoke-static {v15, v4, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 236
    .line 237
    .line 238
    sget v4, Lr2x0;->ic_drag_indicator:I

    .line 239
    .line 240
    invoke-static {v4, v15, v9}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v16

    .line 248
    check-cast v16, Liqv0;

    .line 249
    .line 250
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-static {v15}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 254
    .line 255
    .line 256
    move-result v18

    .line 257
    const/16 v20, 0x0

    .line 258
    .line 259
    const/16 v21, 0xd

    .line 260
    .line 261
    const/16 v17, 0x0

    .line 262
    .line 263
    const/16 v19, 0x0

    .line 264
    .line 265
    move-object/from16 v16, v10

    .line 266
    .line 267
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 268
    .line 269
    .line 270
    move-result-object v10

    .line 271
    move-object/from16 v17, v14

    .line 272
    .line 273
    move-object/from16 v14, v16

    .line 274
    .line 275
    invoke-static {v5, v10}, Lex0;->a(Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 276
    .line 277
    .line 278
    move-result-object v10

    .line 279
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v16

    .line 283
    check-cast v16, Lgx6;

    .line 284
    .line 285
    invoke-interface/range {v16 .. v16}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 286
    .line 287
    .line 288
    move-result-object v9

    .line 289
    move/from16 v33, v3

    .line 290
    .line 291
    move-object/from16 v16, v4

    .line 292
    .line 293
    invoke-virtual {v9, v15}, Lt4w0;->i(Landroidx/compose/runtime/Composer;)J

    .line 294
    .line 295
    .line 296
    move-result-wide v3

    .line 297
    move-object v9, v6

    .line 298
    move-object v6, v10

    .line 299
    new-instance v10, Lf7b;

    .line 300
    .line 301
    move-object/from16 v19, v5

    .line 302
    .line 303
    const/4 v5, 0x5

    .line 304
    invoke-direct {v10, v3, v4, v5}, Lf7b;-><init>(JI)V

    .line 305
    .line 306
    .line 307
    move-object v3, v13

    .line 308
    const/16 v13, 0x38

    .line 309
    .line 310
    const/4 v5, 0x0

    .line 311
    move-object v4, v7

    .line 312
    const/4 v7, 0x0

    .line 313
    move-object/from16 v20, v8

    .line 314
    .line 315
    const/4 v8, 0x0

    .line 316
    move-object/from16 v21, v9

    .line 317
    .line 318
    const/4 v9, 0x0

    .line 319
    move-object/from16 v29, v12

    .line 320
    .line 321
    const/16 v12, 0x38

    .line 322
    .line 323
    move-object/from16 v18, v4

    .line 324
    .line 325
    move-object/from16 v34, v11

    .line 326
    .line 327
    move-object v11, v15

    .line 328
    move-object/from16 v4, v16

    .line 329
    .line 330
    move-object/from16 v35, v20

    .line 331
    .line 332
    move-object/from16 v2, v21

    .line 333
    .line 334
    move-object/from16 v0, v29

    .line 335
    .line 336
    const/4 v1, 0x0

    .line 337
    move-object v15, v3

    .line 338
    move-object/from16 v3, v19

    .line 339
    .line 340
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 341
    .line 342
    .line 343
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    check-cast v4, Liqv0;

    .line 348
    .line 349
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    invoke-static {v11}, Liqv0;->H0(Landroidx/compose/runtime/Composer;)F

    .line 353
    .line 354
    .line 355
    move-result v4

    .line 356
    invoke-static {v4, v11, v1}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 357
    .line 358
    .line 359
    sget v4, Lr2x0;->ic_offline_bottom_sheet_logo:I

    .line 360
    .line 361
    invoke-static {v4, v11, v1}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    check-cast v5, Liqv0;

    .line 370
    .line 371
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    invoke-static {v11}, Liqv0;->s1(Landroidx/compose/runtime/Composer;)F

    .line 375
    .line 376
    .line 377
    move-result v5

    .line 378
    invoke-static {v14, v5}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    invoke-static {v3, v5}, Lex0;->a(Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 383
    .line 384
    .line 385
    move-result-object v6

    .line 386
    const/4 v10, 0x0

    .line 387
    const/16 v13, 0x78

    .line 388
    .line 389
    const/4 v5, 0x0

    .line 390
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 391
    .line 392
    .line 393
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    check-cast v3, Liqv0;

    .line 398
    .line 399
    invoke-static {v3, v11, v11, v1}, Llyb1;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 400
    .line 401
    .line 402
    const/high16 v3, 0x3f800000    # 1.0f

    .line 403
    .line 404
    invoke-static {v14, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    const/4 v5, 0x3

    .line 409
    const/4 v6, 0x0

    .line 410
    invoke-static {v4, v6, v5}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    sget v7, Lxcx0;->you_re_offline:I

    .line 415
    .line 416
    invoke-static {v11, v7}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v7

    .line 420
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v8

    .line 424
    check-cast v8, Lgx6;

    .line 425
    .line 426
    invoke-interface {v8}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 427
    .line 428
    .line 429
    move-result-object v8

    .line 430
    invoke-virtual {v8, v11}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 431
    .line 432
    .line 433
    move-result-wide v8

    .line 434
    sget-object v10, Lc67;->a:Lzmw;

    .line 435
    .line 436
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v12

    .line 440
    check-cast v12, Ly57;

    .line 441
    .line 442
    invoke-interface {v12}, Ly57;->x()La1f1;

    .line 443
    .line 444
    .line 445
    move-result-object v12

    .line 446
    move-object/from16 v27, v6

    .line 447
    .line 448
    move-wide/from16 v44, v8

    .line 449
    .line 450
    move-object v8, v7

    .line 451
    move-wide/from16 v6, v44

    .line 452
    .line 453
    new-instance v9, Leke1;

    .line 454
    .line 455
    invoke-direct {v9, v5}, Leke1;-><init>(I)V

    .line 456
    .line 457
    .line 458
    const v16, 0xc00006

    .line 459
    .line 460
    .line 461
    move-object/from16 v13, v17

    .line 462
    .line 463
    const/16 v17, 0x360

    .line 464
    .line 465
    move-object/from16 v20, v10

    .line 466
    .line 467
    const/4 v10, 0x0

    .line 468
    move-object/from16 v21, v15

    .line 469
    .line 470
    move-object v15, v11

    .line 471
    const/4 v11, 0x0

    .line 472
    move/from16 v23, v5

    .line 473
    .line 474
    move-object v5, v8

    .line 475
    move-object v8, v12

    .line 476
    const/4 v12, 0x1

    .line 477
    move-object/from16 v25, v13

    .line 478
    .line 479
    const/4 v13, 0x0

    .line 480
    move-object/from16 v29, v14

    .line 481
    .line 482
    const/4 v14, 0x0

    .line 483
    move-object/from16 v38, v20

    .line 484
    .line 485
    move-object/from16 v3, v21

    .line 486
    .line 487
    move-object/from16 v37, v25

    .line 488
    .line 489
    move-object/from16 v36, v28

    .line 490
    .line 491
    move-object/from16 v39, v29

    .line 492
    .line 493
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 494
    .line 495
    .line 496
    move-object v11, v15

    .line 497
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v4

    .line 501
    check-cast v4, Liqv0;

    .line 502
    .line 503
    invoke-static {v4, v11, v11, v1}, Lvlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 504
    .line 505
    .line 506
    move-object/from16 v5, v39

    .line 507
    .line 508
    const/high16 v4, 0x3f800000    # 1.0f

    .line 509
    .line 510
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 511
    .line 512
    .line 513
    move-result-object v6

    .line 514
    const/4 v7, 0x3

    .line 515
    const/4 v8, 0x0

    .line 516
    invoke-static {v6, v8, v7}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 517
    .line 518
    .line 519
    move-result-object v6

    .line 520
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v9

    .line 524
    check-cast v9, Liqv0;

    .line 525
    .line 526
    const/4 v10, 0x2

    .line 527
    const/4 v12, 0x0

    .line 528
    invoke-static {v9, v11, v6, v12, v10}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 529
    .line 530
    .line 531
    move-result-object v6

    .line 532
    sget v9, Lxcx0;->check_your_internet_connection:I

    .line 533
    .line 534
    invoke-static {v11, v9}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v9

    .line 538
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v10

    .line 542
    check-cast v10, Lgx6;

    .line 543
    .line 544
    invoke-interface {v10}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 545
    .line 546
    .line 547
    move-result-object v10

    .line 548
    invoke-virtual {v10, v11}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 549
    .line 550
    .line 551
    move-result-wide v13

    .line 552
    move-object/from16 v10, v38

    .line 553
    .line 554
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v10

    .line 558
    check-cast v10, Ly57;

    .line 559
    .line 560
    invoke-interface {v10}, Ly57;->j()La1f1;

    .line 561
    .line 562
    .line 563
    move-result-object v10

    .line 564
    move-object v5, v9

    .line 565
    new-instance v9, Leke1;

    .line 566
    .line 567
    invoke-direct {v9, v7}, Leke1;-><init>(I)V

    .line 568
    .line 569
    .line 570
    const/high16 v16, 0xc30000

    .line 571
    .line 572
    const/16 v17, 0x340

    .line 573
    .line 574
    move-object/from16 v27, v8

    .line 575
    .line 576
    move-object v8, v10

    .line 577
    const/4 v10, 0x2

    .line 578
    const/4 v11, 0x0

    .line 579
    move/from16 v26, v12

    .line 580
    .line 581
    const/4 v12, 0x1

    .line 582
    move/from16 v25, v4

    .line 583
    .line 584
    move-object v4, v6

    .line 585
    move-wide v6, v13

    .line 586
    const/4 v13, 0x0

    .line 587
    const/4 v14, 0x0

    .line 588
    move-object/from16 v40, v39

    .line 589
    .line 590
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 591
    .line 592
    .line 593
    move-object v11, v15

    .line 594
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v4

    .line 598
    check-cast v4, Liqv0;

    .line 599
    .line 600
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 601
    .line 602
    .line 603
    invoke-static {v11}, Liqv0;->H0(Landroidx/compose/runtime/Composer;)F

    .line 604
    .line 605
    .line 606
    move-result v4

    .line 607
    invoke-static {v4, v11, v1}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 608
    .line 609
    .line 610
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v4

    .line 614
    check-cast v4, Liqv0;

    .line 615
    .line 616
    move-object/from16 v5, v40

    .line 617
    .line 618
    const/4 v10, 0x2

    .line 619
    const/4 v12, 0x0

    .line 620
    invoke-static {v4, v11, v5, v12, v10}, Lu2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 621
    .line 622
    .line 623
    move-result-object v4

    .line 624
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 625
    .line 626
    sget-object v7, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 627
    .line 628
    invoke-static {v6, v7, v11, v1}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 629
    .line 630
    .line 631
    move-result-object v6

    .line 632
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 633
    .line 634
    .line 635
    move-result-wide v7

    .line 636
    ushr-long v9, v7, v22

    .line 637
    .line 638
    xor-long/2addr v7, v9

    .line 639
    long-to-int v7, v7

    .line 640
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 641
    .line 642
    .line 643
    move-result-object v8

    .line 644
    invoke-static {v11, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 645
    .line 646
    .line 647
    move-result-object v4

    .line 648
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 649
    .line 650
    .line 651
    move-result-object v9

    .line 652
    if-eqz v9, :cond_f

    .line 653
    .line 654
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 655
    .line 656
    .line 657
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 658
    .line 659
    .line 660
    move-result v9

    .line 661
    if-eqz v9, :cond_4

    .line 662
    .line 663
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 664
    .line 665
    .line 666
    :goto_4
    move-object/from16 v0, v36

    .line 667
    .line 668
    goto :goto_5

    .line 669
    :cond_4
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 670
    .line 671
    .line 672
    goto :goto_4

    .line 673
    :goto_5
    invoke-static {v11, v6, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 674
    .line 675
    .line 676
    move-object/from16 v0, v18

    .line 677
    .line 678
    invoke-static {v11, v8, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 679
    .line 680
    .line 681
    move-object/from16 v0, v34

    .line 682
    .line 683
    move-object/from16 v6, v35

    .line 684
    .line 685
    invoke-static {v7, v11, v0, v11, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 686
    .line 687
    .line 688
    move-object/from16 v13, v37

    .line 689
    .line 690
    invoke-static {v11, v4, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 691
    .line 692
    .line 693
    const/high16 v0, 0x3f800000    # 1.0f

    .line 694
    .line 695
    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 696
    .line 697
    .line 698
    move-result-object v4

    .line 699
    float-to-double v6, v0

    .line 700
    const-wide/16 v34, 0x0

    .line 701
    .line 702
    cmpl-double v6, v6, v34

    .line 703
    .line 704
    const-string v36, "invalid weight; must be greater than zero"

    .line 705
    .line 706
    if-lez v6, :cond_5

    .line 707
    .line 708
    goto :goto_6

    .line 709
    :cond_5
    invoke-static/range {v36 .. v36}, Lsx70;->a(Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    :goto_6
    new-instance v6, Lwnb0;

    .line 713
    .line 714
    const v37, 0x7f7fffff    # Float.MAX_VALUE

    .line 715
    .line 716
    .line 717
    cmpl-float v7, v0, v37

    .line 718
    .line 719
    if-lez v7, :cond_6

    .line 720
    .line 721
    move/from16 v7, v37

    .line 722
    .line 723
    :goto_7
    const/4 v8, 0x1

    .line 724
    goto :goto_8

    .line 725
    :cond_6
    move v7, v0

    .line 726
    goto :goto_7

    .line 727
    :goto_8
    invoke-direct {v6, v7, v8}, Lwnb0;-><init>(FZ)V

    .line 728
    .line 729
    .line 730
    invoke-interface {v4, v6}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 731
    .line 732
    .line 733
    move-result-object v4

    .line 734
    move-object/from16 v39, v5

    .line 735
    .line 736
    sget-object v5, Lhkc;->d:Lhkc;

    .line 737
    .line 738
    sget-object v6, Lyjc;->a:Lyjc;

    .line 739
    .line 740
    sget v7, Lxcx0;->no_thanks:I

    .line 741
    .line 742
    invoke-static {v11, v7}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v15

    .line 746
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v7

    .line 750
    check-cast v7, Lgx6;

    .line 751
    .line 752
    invoke-interface {v7}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 753
    .line 754
    .line 755
    move-result-object v7

    .line 756
    invoke-virtual {v7, v11}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 757
    .line 758
    .line 759
    move-result-wide v7

    .line 760
    sget-object v9, Lw3w0;->a:Lw3w0;

    .line 761
    .line 762
    invoke-virtual {v9, v11}, Lw3w0;->a(Landroidx/compose/runtime/Composer;)Lfj01;

    .line 763
    .line 764
    .line 765
    move-result-object v10

    .line 766
    and-int/lit8 v12, v33, 0x70

    .line 767
    .line 768
    move/from16 v13, v22

    .line 769
    .line 770
    if-ne v12, v13, :cond_7

    .line 771
    .line 772
    const/4 v12, 0x1

    .line 773
    goto :goto_9

    .line 774
    :cond_7
    move v12, v1

    .line 775
    :goto_9
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v13

    .line 779
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 780
    .line 781
    if-nez v12, :cond_9

    .line 782
    .line 783
    if-ne v13, v14, :cond_8

    .line 784
    .line 785
    goto :goto_a

    .line 786
    :cond_8
    move-object/from16 v12, p1

    .line 787
    .line 788
    goto :goto_b

    .line 789
    :cond_9
    :goto_a
    new-instance v13, Ln78;

    .line 790
    .line 791
    move-object/from16 v12, p1

    .line 792
    .line 793
    const/4 v0, 0x1

    .line 794
    invoke-direct {v13, v12, v0}, Ln78;-><init>(Ljava/lang/Object;I)V

    .line 795
    .line 796
    .line 797
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 798
    .line 799
    .line 800
    :goto_b
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 801
    .line 802
    move-object/from16 v28, v11

    .line 803
    .line 804
    new-instance v11, Litj;

    .line 805
    .line 806
    invoke-direct {v11, v7, v8}, Litj;-><init>(J)V

    .line 807
    .line 808
    .line 809
    const/16 v31, 0x0

    .line 810
    .line 811
    const v32, 0x1fff728

    .line 812
    .line 813
    .line 814
    const/4 v7, 0x0

    .line 815
    move-object v0, v9

    .line 816
    const/4 v9, 0x0

    .line 817
    const/4 v12, 0x0

    .line 818
    move-object v8, v13

    .line 819
    const/4 v13, 0x0

    .line 820
    move-object/from16 v16, v14

    .line 821
    .line 822
    const/4 v14, 0x0

    .line 823
    move-object/from16 v17, v16

    .line 824
    .line 825
    const/16 v16, 0x0

    .line 826
    .line 827
    move-object/from16 v18, v17

    .line 828
    .line 829
    const/16 v17, 0x0

    .line 830
    .line 831
    move-object/from16 v19, v18

    .line 832
    .line 833
    const/16 v18, 0x0

    .line 834
    .line 835
    move-object/from16 v20, v19

    .line 836
    .line 837
    const/16 v19, 0x0

    .line 838
    .line 839
    move-object/from16 v21, v20

    .line 840
    .line 841
    const/16 v20, 0x0

    .line 842
    .line 843
    move-object/from16 v22, v21

    .line 844
    .line 845
    const/16 v21, 0x0

    .line 846
    .line 847
    move-object/from16 v23, v22

    .line 848
    .line 849
    const/16 v22, 0x0

    .line 850
    .line 851
    move-object/from16 v24, v23

    .line 852
    .line 853
    const/16 v23, 0x0

    .line 854
    .line 855
    move-object/from16 v25, v24

    .line 856
    .line 857
    const/16 v24, 0x0

    .line 858
    .line 859
    move-object/from16 v26, v25

    .line 860
    .line 861
    const/16 v25, 0x0

    .line 862
    .line 863
    move-object/from16 v27, v26

    .line 864
    .line 865
    const/16 v26, 0x0

    .line 866
    .line 867
    move-object/from16 v29, v27

    .line 868
    .line 869
    const/16 v27, 0x0

    .line 870
    .line 871
    move-object/from16 v30, v29

    .line 872
    .line 873
    const/16 v29, 0x1b0

    .line 874
    .line 875
    move-object/from16 v38, v30

    .line 876
    .line 877
    const/16 v30, 0x0

    .line 878
    .line 879
    move-object/from16 v41, v0

    .line 880
    .line 881
    move-object/from16 v42, v38

    .line 882
    .line 883
    move-object/from16 v43, v39

    .line 884
    .line 885
    move-object/from16 v0, p1

    .line 886
    .line 887
    invoke-static/range {v4 .. v32}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 888
    .line 889
    .line 890
    move-object/from16 v11, v28

    .line 891
    .line 892
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v4

    .line 896
    check-cast v4, Liqv0;

    .line 897
    .line 898
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 899
    .line 900
    .line 901
    invoke-static {v11}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 902
    .line 903
    .line 904
    move-result v4

    .line 905
    invoke-static {v4, v11, v1}, Lh3o;->e(FLandroidx/compose/runtime/Composer;I)V

    .line 906
    .line 907
    .line 908
    move-object/from16 v5, v43

    .line 909
    .line 910
    const/high16 v4, 0x3f800000    # 1.0f

    .line 911
    .line 912
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 913
    .line 914
    .line 915
    move-result-object v5

    .line 916
    float-to-double v7, v4

    .line 917
    cmpl-double v7, v7, v34

    .line 918
    .line 919
    if-lez v7, :cond_a

    .line 920
    .line 921
    goto :goto_c

    .line 922
    :cond_a
    invoke-static/range {v36 .. v36}, Lsx70;->a(Ljava/lang/String;)V

    .line 923
    .line 924
    .line 925
    :goto_c
    new-instance v7, Lwnb0;

    .line 926
    .line 927
    cmpl-float v8, v4, v37

    .line 928
    .line 929
    if-lez v8, :cond_b

    .line 930
    .line 931
    move/from16 v4, v37

    .line 932
    .line 933
    :cond_b
    const/4 v8, 0x1

    .line 934
    invoke-direct {v7, v4, v8}, Lwnb0;-><init>(FZ)V

    .line 935
    .line 936
    .line 937
    invoke-interface {v5, v7}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 938
    .line 939
    .line 940
    move-result-object v4

    .line 941
    sget v5, Lxcx0;->go_to_downloads:I

    .line 942
    .line 943
    invoke-static {v11, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 944
    .line 945
    .line 946
    move-result-object v15

    .line 947
    sget-object v7, Lq7w0;->F:La1f1;

    .line 948
    .line 949
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v5

    .line 953
    check-cast v5, Lgx6;

    .line 954
    .line 955
    invoke-interface {v5}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 956
    .line 957
    .line 958
    move-result-object v5

    .line 959
    invoke-virtual {v5, v11}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 960
    .line 961
    .line 962
    move-result-wide v8

    .line 963
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v2

    .line 967
    check-cast v2, Lgx6;

    .line 968
    .line 969
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 970
    .line 971
    .line 972
    move-result-object v2

    .line 973
    invoke-virtual {v2, v11}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 974
    .line 975
    .line 976
    move-result-wide v12

    .line 977
    move-object/from16 v2, v41

    .line 978
    .line 979
    invoke-virtual {v2, v11}, Lw3w0;->a(Landroidx/compose/runtime/Composer;)Lfj01;

    .line 980
    .line 981
    .line 982
    move-result-object v10

    .line 983
    and-int/lit8 v2, v33, 0xe

    .line 984
    .line 985
    const/4 v5, 0x4

    .line 986
    if-ne v2, v5, :cond_c

    .line 987
    .line 988
    const/4 v2, 0x1

    .line 989
    goto :goto_d

    .line 990
    :cond_c
    move v2, v1

    .line 991
    :goto_d
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v5

    .line 995
    if-nez v2, :cond_e

    .line 996
    .line 997
    move-object/from16 v2, v42

    .line 998
    .line 999
    if-ne v5, v2, :cond_d

    .line 1000
    .line 1001
    goto :goto_e

    .line 1002
    :cond_d
    move-object/from16 v2, p0

    .line 1003
    .line 1004
    goto :goto_f

    .line 1005
    :cond_e
    :goto_e
    new-instance v5, Lq78;

    .line 1006
    .line 1007
    const/4 v14, 0x1

    .line 1008
    move-object/from16 v2, p0

    .line 1009
    .line 1010
    invoke-direct {v5, v14, v2}, Lq78;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 1011
    .line 1012
    .line 1013
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1014
    .line 1015
    .line 1016
    :goto_f
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 1017
    .line 1018
    move-object/from16 v28, v11

    .line 1019
    .line 1020
    new-instance v11, Litj;

    .line 1021
    .line 1022
    invoke-direct {v11, v12, v13}, Litj;-><init>(J)V

    .line 1023
    .line 1024
    .line 1025
    new-instance v12, Litj;

    .line 1026
    .line 1027
    invoke-direct {v12, v8, v9}, Litj;-><init>(J)V

    .line 1028
    .line 1029
    .line 1030
    const/16 v31, 0x0

    .line 1031
    .line 1032
    const v32, 0x1ffb722

    .line 1033
    .line 1034
    .line 1035
    move-object v8, v5

    .line 1036
    const/4 v5, 0x0

    .line 1037
    const/4 v9, 0x0

    .line 1038
    move-object/from16 v18, v12

    .line 1039
    .line 1040
    const/4 v12, 0x0

    .line 1041
    const/4 v13, 0x0

    .line 1042
    const/4 v14, 0x0

    .line 1043
    const/16 v16, 0x0

    .line 1044
    .line 1045
    const/16 v17, 0x0

    .line 1046
    .line 1047
    const/16 v19, 0x0

    .line 1048
    .line 1049
    const/16 v20, 0x0

    .line 1050
    .line 1051
    const/16 v21, 0x0

    .line 1052
    .line 1053
    const/16 v22, 0x0

    .line 1054
    .line 1055
    const/16 v23, 0x0

    .line 1056
    .line 1057
    const/16 v24, 0x0

    .line 1058
    .line 1059
    const/16 v25, 0x0

    .line 1060
    .line 1061
    const/16 v26, 0x0

    .line 1062
    .line 1063
    const/16 v27, 0x0

    .line 1064
    .line 1065
    const/16 v29, 0x180

    .line 1066
    .line 1067
    const/16 v30, 0x0

    .line 1068
    .line 1069
    invoke-static/range {v4 .. v32}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1070
    .line 1071
    .line 1072
    move-object/from16 v11, v28

    .line 1073
    .line 1074
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1075
    .line 1076
    .line 1077
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v3

    .line 1081
    check-cast v3, Liqv0;

    .line 1082
    .line 1083
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1084
    .line 1085
    .line 1086
    invoke-static {v11}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 1087
    .line 1088
    .line 1089
    move-result v3

    .line 1090
    invoke-static {v3, v11, v1}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 1091
    .line 1092
    .line 1093
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1094
    .line 1095
    .line 1096
    goto :goto_10

    .line 1097
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 1098
    .line 1099
    .line 1100
    throw v27

    .line 1101
    :cond_10
    const/16 v27, 0x0

    .line 1102
    .line 1103
    invoke-static {}, Lqbn;->c()V

    .line 1104
    .line 1105
    .line 1106
    throw v27

    .line 1107
    :cond_11
    move-object v2, v0

    .line 1108
    move-object v0, v1

    .line 1109
    move-object v11, v15

    .line 1110
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 1111
    .line 1112
    .line 1113
    :goto_10
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v1

    .line 1117
    if-eqz v1, :cond_12

    .line 1118
    .line 1119
    new-instance v3, Lgkk0;

    .line 1120
    .line 1121
    move/from16 v4, p3

    .line 1122
    .line 1123
    invoke-direct {v3, v2, v0, v4}, Lgkk0;-><init>(Lskk0;Ltkk0;I)V

    .line 1124
    .line 1125
    .line 1126
    iput-object v3, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1127
    .line 1128
    :cond_12
    return-void
.end method
