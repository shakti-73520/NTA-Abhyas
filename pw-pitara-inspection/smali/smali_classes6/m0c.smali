.class public final Lm0c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;Landroidx/compose/runtime/Composer;I)V
    .locals 40
    .param p0    # Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v2, v0, Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;->G:Lkvx0;

    .line 4
    .line 5
    const-string v3, "viewModel"

    .line 6
    .line 7
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v3, 0x6d700c4f

    .line 11
    .line 12
    .line 13
    move-object/from16 v4, p1

    .line 14
    .line 15
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/4 v5, 0x2

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    const/4 v4, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v4, v5

    .line 29
    :goto_0
    or-int v4, p2, v4

    .line 30
    .line 31
    and-int/lit8 v6, v4, 0x3

    .line 32
    .line 33
    const/4 v7, 0x1

    .line 34
    const/4 v8, 0x0

    .line 35
    if-eq v6, v5, :cond_1

    .line 36
    .line 37
    move v5, v7

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v5, v8

    .line 40
    :goto_1
    and-int/2addr v4, v7

    .line 41
    invoke-interface {v3, v4, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_f

    .line 46
    .line 47
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 48
    .line 49
    const/4 v4, 0x7

    .line 50
    invoke-static {v2, v3, v8, v4}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, Ljava/util/List;

    .line 59
    .line 60
    iget-object v6, v0, Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;->Z:Lkvx0;

    .line 61
    .line 62
    invoke-static {v6, v3, v8, v4}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Ljava/lang/String;

    .line 71
    .line 72
    const-string v6, "bookmarkId"

    .line 73
    .line 74
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v2, v2, Lkvx0;->a:Lp461;

    .line 78
    .line 79
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Ljava/util/List;

    .line 84
    .line 85
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    move v6, v8

    .line 90
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    if-eqz v9, :cond_3

    .line 95
    .line 96
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    check-cast v9, Lcom/penpencil/ts/domain/model/Bookmark;

    .line 101
    .line 102
    invoke-virtual {v9}, Lcom/penpencil/ts/domain/model/Bookmark;->getBookmarkId()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    if-eqz v9, :cond_2

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_3
    const/4 v6, -0x1

    .line 117
    :goto_3
    if-lez v6, :cond_4

    .line 118
    .line 119
    move v2, v7

    .line 120
    goto :goto_4

    .line 121
    :cond_4
    move v2, v8

    .line 122
    :goto_4
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    sub-int/2addr v4, v7

    .line 127
    if-ge v6, v4, :cond_5

    .line 128
    .line 129
    move/from16 v33, v7

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_5
    move/from16 v33, v8

    .line 133
    .line 134
    :goto_5
    const/high16 v4, 0x3f800000    # 1.0f

    .line 135
    .line 136
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 137
    .line 138
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    sget-object v6, Lmx6;->a:Lzmw;

    .line 143
    .line 144
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    check-cast v9, Lgx6;

    .line 149
    .line 150
    invoke-interface {v9}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    invoke-virtual {v9, v3}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 155
    .line 156
    .line 157
    move-result-wide v9

    .line 158
    sget-object v11, Llly0;->a:Llly0$a;

    .line 159
    .line 160
    invoke-static {v4, v9, v10, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    sget-object v4, Lmqv0;->a:Lu761;

    .line 165
    .line 166
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    check-cast v9, Liqv0;

    .line 171
    .line 172
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-static {v3}, Liqv0;->Z(Landroidx/compose/runtime/Composer;)F

    .line 176
    .line 177
    .line 178
    move-result v13

    .line 179
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    check-cast v9, Lgx6;

    .line 184
    .line 185
    invoke-interface {v9}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    invoke-virtual {v9, v3}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 190
    .line 191
    .line 192
    move-result-wide v16

    .line 193
    const-wide/16 v18, 0x0

    .line 194
    .line 195
    const/16 v20, 0x16

    .line 196
    .line 197
    const/4 v14, 0x0

    .line 198
    const/4 v15, 0x0

    .line 199
    invoke-static/range {v12 .. v20}, Lep41;->a(Landroidx/compose/ui/Modifier;FLqp41;ZJJI)Landroidx/compose/ui/Modifier;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    check-cast v10, Liqv0;

    .line 208
    .line 209
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-static {v3}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 213
    .line 214
    .line 215
    move-result v10

    .line 216
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v11

    .line 220
    check-cast v11, Liqv0;

    .line 221
    .line 222
    invoke-static {v11, v3, v9, v10}, Lu9d0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 227
    .line 228
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v11

    .line 232
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 233
    .line 234
    if-ne v11, v12, :cond_6

    .line 235
    .line 236
    sget-object v11, Lm0c$a;->a:Lm0c$a;

    .line 237
    .line 238
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_6
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 242
    .line 243
    invoke-static {v9, v10, v11}, Lfbb1;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    const-string v10, "BottomBar_BottomBar_Box_1"

    .line 248
    .line 249
    const/16 v11, 0x30

    .line 250
    .line 251
    invoke-static {v11, v3, v9, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 256
    .line 257
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    sget-object v10, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 261
    .line 262
    invoke-static {v10, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    sget-object v11, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 267
    .line 268
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->g()J

    .line 269
    .line 270
    .line 271
    move-result-wide v13

    .line 272
    const/16 v11, 0x20

    .line 273
    .line 274
    ushr-long v15, v13, v11

    .line 275
    .line 276
    xor-long/2addr v13, v15

    .line 277
    long-to-int v11, v13

    .line 278
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 279
    .line 280
    .line 281
    move-result-object v13

    .line 282
    invoke-static {v3, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 283
    .line 284
    .line 285
    move-result-object v9

    .line 286
    sget-object v14, Lswn;->K:Lswn$a;

    .line 287
    .line 288
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 292
    .line 293
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 294
    .line 295
    .line 296
    move-result-object v15

    .line 297
    if-eqz v15, :cond_e

    .line 298
    .line 299
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 300
    .line 301
    .line 302
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 303
    .line 304
    .line 305
    move-result v15

    .line 306
    if-eqz v15, :cond_7

    .line 307
    .line 308
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 309
    .line 310
    .line 311
    goto :goto_6

    .line 312
    :cond_7
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 313
    .line 314
    .line 315
    :goto_6
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 316
    .line 317
    invoke-static {v3, v10, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 318
    .line 319
    .line 320
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 321
    .line 322
    invoke-static {v3, v13, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object v10

    .line 329
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 330
    .line 331
    invoke-static {v3, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 332
    .line 333
    .line 334
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 335
    .line 336
    invoke-static {v3, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 337
    .line 338
    .line 339
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 340
    .line 341
    invoke-static {v3, v9, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 342
    .line 343
    .line 344
    sget-object v9, Ll8c;->a:Ll8c;

    .line 345
    .line 346
    if-eqz v2, :cond_a

    .line 347
    .line 348
    const v2, -0x3632bc89

    .line 349
    .line 350
    .line 351
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 352
    .line 353
    .line 354
    sget-object v2, Landroidx/compose/ui/b$a;->e:Landroidx/compose/ui/BiasAlignment;

    .line 355
    .line 356
    invoke-virtual {v9, v5, v2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    move-object v10, v5

    .line 361
    sget-object v5, Lhkc;->c:Lhkc;

    .line 362
    .line 363
    move-object v11, v6

    .line 364
    sget-object v6, Lyjc;->b:Lyjc;

    .line 365
    .line 366
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v13

    .line 370
    check-cast v13, Liqv0;

    .line 371
    .line 372
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    invoke-static {v3}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 376
    .line 377
    .line 378
    move-result v13

    .line 379
    sget v14, Lm3x0;->arrow_back_image:I

    .line 380
    .line 381
    invoke-static {v14, v3, v8}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 382
    .line 383
    .line 384
    move-result-object v19

    .line 385
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v14

    .line 389
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v15

    .line 393
    if-nez v14, :cond_8

    .line 394
    .line 395
    if-ne v15, v12, :cond_9

    .line 396
    .line 397
    :cond_8
    new-instance v15, Lz93;

    .line 398
    .line 399
    invoke-direct {v15, v0, v7}, Lz93;-><init>(Ljava/lang/Object;I)V

    .line 400
    .line 401
    .line 402
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    :cond_9
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 406
    .line 407
    new-instance v14, Ltau;

    .line 408
    .line 409
    invoke-direct {v14, v13}, Ltau;-><init>(F)V

    .line 410
    .line 411
    .line 412
    const/16 v31, 0x0

    .line 413
    .line 414
    const v32, 0x1fd7fe8

    .line 415
    .line 416
    .line 417
    move v13, v7

    .line 418
    const/4 v7, 0x0

    .line 419
    move-object/from16 v16, v9

    .line 420
    .line 421
    const/4 v9, 0x0

    .line 422
    move-object/from16 v17, v10

    .line 423
    .line 424
    const/4 v10, 0x0

    .line 425
    move-object/from16 v18, v11

    .line 426
    .line 427
    const/4 v11, 0x0

    .line 428
    move-object/from16 v20, v12

    .line 429
    .line 430
    const/4 v12, 0x0

    .line 431
    move/from16 v21, v13

    .line 432
    .line 433
    const/4 v13, 0x0

    .line 434
    move/from16 v22, v21

    .line 435
    .line 436
    move-object/from16 v21, v14

    .line 437
    .line 438
    const/4 v14, 0x0

    .line 439
    move/from16 v23, v8

    .line 440
    .line 441
    move-object v8, v15

    .line 442
    const/4 v15, 0x0

    .line 443
    move-object/from16 v24, v16

    .line 444
    .line 445
    const/16 v16, 0x0

    .line 446
    .line 447
    move-object/from16 v25, v17

    .line 448
    .line 449
    const/16 v17, 0x0

    .line 450
    .line 451
    move-object/from16 v26, v18

    .line 452
    .line 453
    const/16 v18, 0x0

    .line 454
    .line 455
    move-object/from16 v27, v20

    .line 456
    .line 457
    const/16 v20, 0x0

    .line 458
    .line 459
    move/from16 v28, v22

    .line 460
    .line 461
    const/16 v22, 0x0

    .line 462
    .line 463
    move/from16 v29, v23

    .line 464
    .line 465
    const/16 v23, 0x0

    .line 466
    .line 467
    move-object/from16 v30, v24

    .line 468
    .line 469
    const/16 v24, 0x0

    .line 470
    .line 471
    move-object/from16 v34, v25

    .line 472
    .line 473
    const/16 v25, 0x0

    .line 474
    .line 475
    move-object/from16 v35, v26

    .line 476
    .line 477
    const/16 v26, 0x0

    .line 478
    .line 479
    move-object/from16 v36, v27

    .line 480
    .line 481
    const/16 v27, 0x0

    .line 482
    .line 483
    move/from16 v37, v29

    .line 484
    .line 485
    const/16 v29, 0x1b0

    .line 486
    .line 487
    move-object/from16 v38, v30

    .line 488
    .line 489
    const/high16 v30, 0x40000

    .line 490
    .line 491
    move-object/from16 v28, v3

    .line 492
    .line 493
    move-object v3, v4

    .line 494
    move-object/from16 v1, v34

    .line 495
    .line 496
    move-object/from16 v39, v36

    .line 497
    .line 498
    move-object/from16 v0, v38

    .line 499
    .line 500
    move-object v4, v2

    .line 501
    move-object/from16 v2, v35

    .line 502
    .line 503
    invoke-static/range {v4 .. v32}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 504
    .line 505
    .line 506
    move-object/from16 v4, v28

    .line 507
    .line 508
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 509
    .line 510
    .line 511
    goto :goto_7

    .line 512
    :cond_a
    move-object v0, v4

    .line 513
    move-object v4, v3

    .line 514
    move-object v3, v0

    .line 515
    move-object v1, v5

    .line 516
    move-object v2, v6

    .line 517
    move-object v0, v9

    .line 518
    move-object/from16 v39, v12

    .line 519
    .line 520
    const v5, -0x362c2993

    .line 521
    .line 522
    .line 523
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 524
    .line 525
    .line 526
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 527
    .line 528
    .line 529
    :goto_7
    if-eqz v33, :cond_d

    .line 530
    .line 531
    const v5, -0x362b4f7c

    .line 532
    .line 533
    .line 534
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 535
    .line 536
    .line 537
    sget-object v5, Landroidx/compose/ui/b$a;->g:Landroidx/compose/ui/BiasAlignment;

    .line 538
    .line 539
    invoke-virtual {v0, v1, v5}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    sget-object v5, Lhkc;->a:Lhkc;

    .line 544
    .line 545
    sget-object v6, Lyjc;->b:Lyjc;

    .line 546
    .line 547
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    check-cast v1, Liqv0;

    .line 552
    .line 553
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    .line 555
    .line 556
    invoke-static {v4}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 557
    .line 558
    .line 559
    move-result v1

    .line 560
    sget v3, Lm3x0;->ic_arrow_forward_white:I

    .line 561
    .line 562
    const/4 v7, 0x0

    .line 563
    invoke-static {v3, v4, v7}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 564
    .line 565
    .line 566
    move-result-object v19

    .line 567
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    check-cast v2, Lgx6;

    .line 572
    .line 573
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    invoke-virtual {v2, v4}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 578
    .line 579
    .line 580
    move-result-wide v2

    .line 581
    move-object/from16 v7, p0

    .line 582
    .line 583
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    move-result v8

    .line 587
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v9

    .line 591
    if-nez v8, :cond_b

    .line 592
    .line 593
    move-object/from16 v8, v39

    .line 594
    .line 595
    if-ne v9, v8, :cond_c

    .line 596
    .line 597
    :cond_b
    new-instance v9, Lia3;

    .line 598
    .line 599
    const/4 v13, 0x1

    .line 600
    invoke-direct {v9, v7, v13}, Lia3;-><init>(Ljava/lang/Object;I)V

    .line 601
    .line 602
    .line 603
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    :cond_c
    move-object v8, v9

    .line 607
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 608
    .line 609
    new-instance v9, Ltau;

    .line 610
    .line 611
    invoke-direct {v9, v1}, Ltau;-><init>(F)V

    .line 612
    .line 613
    .line 614
    new-instance v1, Litj;

    .line 615
    .line 616
    invoke-direct {v1, v2, v3}, Litj;-><init>(J)V

    .line 617
    .line 618
    .line 619
    const/16 v31, 0x0

    .line 620
    .line 621
    const v32, 0x1ed7fe8

    .line 622
    .line 623
    .line 624
    const/4 v7, 0x0

    .line 625
    move-object/from16 v21, v9

    .line 626
    .line 627
    const/4 v9, 0x0

    .line 628
    const/4 v10, 0x0

    .line 629
    const/4 v11, 0x0

    .line 630
    const/4 v12, 0x0

    .line 631
    const/4 v13, 0x0

    .line 632
    const/4 v14, 0x0

    .line 633
    const/4 v15, 0x0

    .line 634
    const/16 v16, 0x0

    .line 635
    .line 636
    const/16 v17, 0x0

    .line 637
    .line 638
    const/16 v18, 0x0

    .line 639
    .line 640
    const/16 v20, 0x0

    .line 641
    .line 642
    const/16 v22, 0x0

    .line 643
    .line 644
    const/16 v23, 0x0

    .line 645
    .line 646
    const/16 v25, 0x0

    .line 647
    .line 648
    const/16 v26, 0x0

    .line 649
    .line 650
    const/16 v27, 0x0

    .line 651
    .line 652
    const/16 v29, 0x1b0

    .line 653
    .line 654
    const/high16 v30, 0x40000

    .line 655
    .line 656
    move-object/from16 v24, v1

    .line 657
    .line 658
    move-object/from16 v28, v4

    .line 659
    .line 660
    move-object v4, v0

    .line 661
    move-object/from16 v0, p0

    .line 662
    .line 663
    invoke-static/range {v4 .. v32}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 664
    .line 665
    .line 666
    move-object/from16 v4, v28

    .line 667
    .line 668
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 669
    .line 670
    .line 671
    goto :goto_8

    .line 672
    :cond_d
    move-object/from16 v0, p0

    .line 673
    .line 674
    const v1, -0x362384f3

    .line 675
    .line 676
    .line 677
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 678
    .line 679
    .line 680
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 681
    .line 682
    .line 683
    :goto_8
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 684
    .line 685
    .line 686
    goto :goto_9

    .line 687
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 688
    .line 689
    .line 690
    const/4 v0, 0x0

    .line 691
    throw v0

    .line 692
    :cond_f
    move-object v4, v3

    .line 693
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 694
    .line 695
    .line 696
    :goto_9
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    if-eqz v1, :cond_10

    .line 701
    .line 702
    new-instance v2, Lf0c;

    .line 703
    .line 704
    move/from16 v3, p2

    .line 705
    .line 706
    invoke-direct {v2, v0, v3}, Lf0c;-><init>(Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;I)V

    .line 707
    .line 708
    .line 709
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 710
    .line 711
    :cond_10
    return-void
.end method
