.class public final Llpb;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 54
    .param p0    # Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;",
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
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v3, "bookmarksViewModel"

    .line 6
    .line 7
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v3, "onClose"

    .line 11
    .line 12
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v3, 0x77f9ebc3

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
    move-result-object v13

    .line 24
    and-int/lit8 v3, p3, 0x6

    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v3, v4

    .line 38
    :goto_0
    or-int v3, p3, v3

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move/from16 v3, p3

    .line 42
    .line 43
    :goto_1
    and-int/lit8 v5, p3, 0x30

    .line 44
    .line 45
    const/16 v6, 0x20

    .line 46
    .line 47
    if-nez v5, :cond_3

    .line 48
    .line 49
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    move v5, v6

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v5, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v3, v5

    .line 60
    :cond_3
    and-int/lit8 v5, v3, 0x13

    .line 61
    .line 62
    const/16 v7, 0x12

    .line 63
    .line 64
    const/4 v8, 0x1

    .line 65
    if-eq v5, v7, :cond_4

    .line 66
    .line 67
    move v5, v8

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/4 v5, 0x0

    .line 70
    :goto_3
    and-int/lit8 v7, v3, 0x1

    .line 71
    .line 72
    invoke-interface {v13, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_1e

    .line 77
    .line 78
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 79
    .line 80
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 81
    .line 82
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    check-cast v5, Landroid/content/Context;

    .line 87
    .line 88
    const v7, 0x612e1ed4

    .line 89
    .line 90
    .line 91
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 92
    .line 93
    .line 94
    sget-object v7, Lx7o;->h:Lu761;

    .line 95
    .line 96
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    check-cast v7, Lhns;

    .line 101
    .line 102
    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzmw;

    .line 103
    .line 104
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    check-cast v7, Landroid/content/res/Configuration;

    .line 109
    .line 110
    iget v7, v7, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 111
    .line 112
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 113
    .line 114
    .line 115
    int-to-float v7, v7

    .line 116
    const v10, 0x3f333333    # 0.7f

    .line 117
    .line 118
    .line 119
    mul-float/2addr v7, v10

    .line 120
    sget-object v10, Lmqv0;->a:Lu761;

    .line 121
    .line 122
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    check-cast v11, Liqv0;

    .line 127
    .line 128
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 132
    .line 133
    .line 134
    move-result v11

    .line 135
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    check-cast v12, Liqv0;

    .line 140
    .line 141
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    const/16 v14, 0xc

    .line 149
    .line 150
    const/4 v15, 0x0

    .line 151
    invoke-static {v11, v12, v15, v15, v14}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 156
    .line 157
    invoke-static {v12, v11}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    invoke-static {v11, v15, v7, v8}, Landroidx/compose/foundation/layout/z;->k(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    sget-object v11, Lmx6;->a:Lzmw;

    .line 166
    .line 167
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v14

    .line 171
    check-cast v14, Lgx6;

    .line 172
    .line 173
    invoke-interface {v14}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 174
    .line 175
    .line 176
    move-result-object v14

    .line 177
    invoke-virtual {v14, v13}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 178
    .line 179
    .line 180
    move-result-wide v8

    .line 181
    sget-object v14, Llly0;->a:Llly0$a;

    .line 182
    .line 183
    invoke-static {v7, v8, v9, v14}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    check-cast v8, Liqv0;

    .line 192
    .line 193
    invoke-static {v8, v13, v7, v15, v4}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    const/high16 v8, 0x3f800000    # 1.0f

    .line 198
    .line 199
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    const-string v9, "BookmarkFilterBottomsheet_BookmarkFilterBottomsheet_Column_1"

    .line 204
    .line 205
    const/16 v15, 0x30

    .line 206
    .line 207
    invoke-static {v15, v13, v7, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 212
    .line 213
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    sget-object v9, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 217
    .line 218
    move-object/from16 v17, v12

    .line 219
    .line 220
    sget-object v12, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 221
    .line 222
    invoke-static {v12, v9, v13, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 227
    .line 228
    .line 229
    move-result-wide v19

    .line 230
    ushr-long v21, v19, v6

    .line 231
    .line 232
    move-object/from16 v24, v9

    .line 233
    .line 234
    xor-long v8, v19, v21

    .line 235
    .line 236
    long-to-int v8, v8

    .line 237
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    invoke-static {v13, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    sget-object v19, Lswn;->K:Lswn$a;

    .line 246
    .line 247
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    move-object/from16 v19, v12

    .line 251
    .line 252
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 253
    .line 254
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 255
    .line 256
    .line 257
    move-result-object v20

    .line 258
    const/16 v22, 0x0

    .line 259
    .line 260
    if-eqz v20, :cond_1d

    .line 261
    .line 262
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 263
    .line 264
    .line 265
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 266
    .line 267
    .line 268
    move-result v20

    .line 269
    if-eqz v20, :cond_5

    .line 270
    .line 271
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 272
    .line 273
    .line 274
    :goto_4
    move-object/from16 v20, v12

    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 278
    .line 279
    .line 280
    goto :goto_4

    .line 281
    :goto_5
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 282
    .line 283
    invoke-static {v13, v4, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 284
    .line 285
    .line 286
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 287
    .line 288
    invoke-static {v13, v9, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 296
    .line 297
    invoke-static {v13, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 298
    .line 299
    .line 300
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 301
    .line 302
    invoke-static {v13, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 303
    .line 304
    .line 305
    move-object/from16 v21, v12

    .line 306
    .line 307
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 308
    .line 309
    invoke-static {v13, v7, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 310
    .line 311
    .line 312
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    check-cast v7, Liqv0;

    .line 317
    .line 318
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    invoke-static {v13}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 322
    .line 323
    .line 324
    move-result v7

    .line 325
    const/4 v6, 0x0

    .line 326
    invoke-static {v7, v13, v6}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 327
    .line 328
    .line 329
    new-instance v6, Lxn50;

    .line 330
    .line 331
    move-object/from16 v7, v24

    .line 332
    .line 333
    invoke-direct {v6, v7}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 334
    .line 335
    .line 336
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v24

    .line 340
    check-cast v24, Lgx6;

    .line 341
    .line 342
    invoke-interface/range {v24 .. v24}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 343
    .line 344
    .line 345
    move-result-object v15

    .line 346
    move/from16 v33, v3

    .line 347
    .line 348
    move-object/from16 v24, v4

    .line 349
    .line 350
    invoke-virtual {v15, v13}, Lt4w0;->i(Landroidx/compose/runtime/Composer;)J

    .line 351
    .line 352
    .line 353
    move-result-wide v3

    .line 354
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v15

    .line 358
    check-cast v15, Liqv0;

    .line 359
    .line 360
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 364
    .line 365
    .line 366
    move-result v15

    .line 367
    invoke-static {v15}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 368
    .line 369
    .line 370
    move-result-object v15

    .line 371
    invoke-static {v6, v3, v4, v15}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    check-cast v4, Liqv0;

    .line 380
    .line 381
    invoke-static {v4, v13, v3}, Liyh1;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    check-cast v4, Liqv0;

    .line 390
    .line 391
    invoke-static {v4, v13, v3}, Lj2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    check-cast v4, Liqv0;

    .line 400
    .line 401
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    invoke-static {v13}, Liqv0;->U0(Landroidx/compose/runtime/Composer;)F

    .line 405
    .line 406
    .line 407
    move-result v4

    .line 408
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    const/4 v6, 0x0

    .line 413
    invoke-static {v3, v13, v6}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 414
    .line 415
    .line 416
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    check-cast v3, Liqv0;

    .line 421
    .line 422
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    invoke-static {v13}, Liqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 426
    .line 427
    .line 428
    move-result v3

    .line 429
    invoke-static {v3, v13, v6}, Lkub;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 430
    .line 431
    .line 432
    sget v3, Lxdx0;->select_subject:I

    .line 433
    .line 434
    invoke-static {v13, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    sget-object v4, Lc67;->a:Lzmw;

    .line 439
    .line 440
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v15

    .line 444
    check-cast v15, Ly57;

    .line 445
    .line 446
    invoke-interface {v15}, Ly57;->q()La1f1;

    .line 447
    .line 448
    .line 449
    move-result-object v15

    .line 450
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v16

    .line 454
    check-cast v16, Lgx6;

    .line 455
    .line 456
    invoke-interface/range {v16 .. v16}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 457
    .line 458
    .line 459
    move-result-object v6

    .line 460
    invoke-virtual {v6, v13}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 461
    .line 462
    .line 463
    move-result-wide v28

    .line 464
    move-object v6, v9

    .line 465
    new-instance v9, Leke1;

    .line 466
    .line 467
    move-object/from16 v16, v3

    .line 468
    .line 469
    const/4 v3, 0x3

    .line 470
    invoke-direct {v9, v3}, Leke1;-><init>(I)V

    .line 471
    .line 472
    .line 473
    move-object v3, v5

    .line 474
    move-object/from16 v5, v16

    .line 475
    .line 476
    const/16 v16, 0x6

    .line 477
    .line 478
    move-object/from16 v30, v4

    .line 479
    .line 480
    move-object/from16 v4, v17

    .line 481
    .line 482
    const/16 v17, 0x3e0

    .line 483
    .line 484
    move-object/from16 v31, v10

    .line 485
    .line 486
    const/4 v10, 0x0

    .line 487
    move-object/from16 v32, v11

    .line 488
    .line 489
    const/4 v11, 0x0

    .line 490
    move-object/from16 v34, v12

    .line 491
    .line 492
    const/4 v12, 0x0

    .line 493
    move-object/from16 v35, v8

    .line 494
    .line 495
    move-object v8, v15

    .line 496
    move-object v15, v13

    .line 497
    const/4 v13, 0x0

    .line 498
    move-object/from16 v36, v14

    .line 499
    .line 500
    const/4 v14, 0x0

    .line 501
    move-object/from16 v41, v6

    .line 502
    .line 503
    move-object/from16 v37, v19

    .line 504
    .line 505
    move-object/from16 v38, v20

    .line 506
    .line 507
    move-object/from16 v39, v21

    .line 508
    .line 509
    move-object/from16 v40, v24

    .line 510
    .line 511
    move-object/from16 v44, v30

    .line 512
    .line 513
    move-object/from16 v2, v31

    .line 514
    .line 515
    move-object/from16 v43, v34

    .line 516
    .line 517
    move-object/from16 v42, v35

    .line 518
    .line 519
    move-object/from16 v46, v36

    .line 520
    .line 521
    const/4 v1, 0x0

    .line 522
    move-object/from16 v24, v7

    .line 523
    .line 524
    move-wide/from16 v6, v28

    .line 525
    .line 526
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 527
    .line 528
    .line 529
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v5

    .line 533
    check-cast v5, Liqv0;

    .line 534
    .line 535
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    .line 537
    .line 538
    invoke-static {v15}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 539
    .line 540
    .line 541
    move-result v5

    .line 542
    invoke-static {v5, v15, v1}, Lkub;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 543
    .line 544
    .line 545
    iget-object v5, v0, Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;->P:Lkvx0;

    .line 546
    .line 547
    const/4 v6, 0x7

    .line 548
    invoke-static {v5, v15, v1, v6}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 549
    .line 550
    .line 551
    move-result-object v5

    .line 552
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v5

    .line 556
    check-cast v5, Lfyz0;

    .line 557
    .line 558
    instance-of v6, v5, Lfyz0$a;

    .line 559
    .line 560
    if-eqz v6, :cond_6

    .line 561
    .line 562
    const v1, -0x56b6a3a3

    .line 563
    .line 564
    .line 565
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 566
    .line 567
    .line 568
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 569
    .line 570
    .line 571
    :goto_6
    move-object v3, v0

    .line 572
    move-object/from16 v0, p1

    .line 573
    .line 574
    goto/16 :goto_16

    .line 575
    .line 576
    :cond_6
    instance-of v6, v5, Lfyz0$b;

    .line 577
    .line 578
    if-eqz v6, :cond_7

    .line 579
    .line 580
    const v1, -0x56b69dca    # -4.471615E-14f

    .line 581
    .line 582
    .line 583
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 584
    .line 585
    .line 586
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 587
    .line 588
    .line 589
    check-cast v5, Lfyz0$b;

    .line 590
    .line 591
    iget-object v1, v5, Lfyz0;->b:Ljava/lang/String;

    .line 592
    .line 593
    invoke-static {v3, v1}, Lhrf1;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    goto :goto_6

    .line 597
    :cond_7
    instance-of v3, v5, Lfyz0$c;

    .line 598
    .line 599
    if-eqz v3, :cond_8

    .line 600
    .line 601
    const v1, 0x7fe409b7

    .line 602
    .line 603
    .line 604
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 605
    .line 606
    .line 607
    const/high16 v1, 0x3f800000    # 1.0f

    .line 608
    .line 609
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    check-cast v2, Liqv0;

    .line 618
    .line 619
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    .line 621
    .line 622
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 623
    .line 624
    .line 625
    move-result v2

    .line 626
    invoke-static {v1, v2}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    move-object/from16 v7, v24

    .line 631
    .line 632
    const/4 v2, 0x2

    .line 633
    invoke-static {v1, v7, v2}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 634
    .line 635
    .line 636
    move-result-object v14

    .line 637
    move-object/from16 v3, v32

    .line 638
    .line 639
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    check-cast v1, Lgx6;

    .line 644
    .line 645
    invoke-interface {v1}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    invoke-virtual {v1, v15}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 650
    .line 651
    .line 652
    move-result-wide v9

    .line 653
    const/4 v7, 0x0

    .line 654
    const/16 v8, 0x3c

    .line 655
    .line 656
    const/4 v4, 0x0

    .line 657
    const/4 v5, 0x0

    .line 658
    const/4 v6, 0x0

    .line 659
    const-wide/16 v11, 0x0

    .line 660
    .line 661
    move-object v13, v15

    .line 662
    invoke-static/range {v4 .. v14}, Lccu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 663
    .line 664
    .line 665
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 666
    .line 667
    .line 668
    goto :goto_6

    .line 669
    :cond_8
    move-object/from16 v3, v32

    .line 670
    .line 671
    instance-of v6, v5, Lfyz0$d;

    .line 672
    .line 673
    if-eqz v6, :cond_1c

    .line 674
    .line 675
    const v6, 0x7feb9586

    .line 676
    .line 677
    .line 678
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 679
    .line 680
    .line 681
    check-cast v5, Lfyz0$d;

    .line 682
    .line 683
    iget-object v5, v5, Lfyz0;->a:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast v5, Ljava/util/List;

    .line 686
    .line 687
    if-eqz v5, :cond_9

    .line 688
    .line 689
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 690
    .line 691
    .line 692
    move-result-object v5

    .line 693
    goto :goto_7

    .line 694
    :cond_9
    new-instance v5, Ljava/util/ArrayList;

    .line 695
    .line 696
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 697
    .line 698
    .line 699
    :goto_7
    sget-object v6, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 700
    .line 701
    move-object/from16 v7, v37

    .line 702
    .line 703
    invoke-static {v7, v6, v15, v1}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 704
    .line 705
    .line 706
    move-result-object v6

    .line 707
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 708
    .line 709
    .line 710
    move-result-wide v7

    .line 711
    const/16 v45, 0x20

    .line 712
    .line 713
    ushr-long v9, v7, v45

    .line 714
    .line 715
    xor-long/2addr v7, v9

    .line 716
    long-to-int v7, v7

    .line 717
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 718
    .line 719
    .line 720
    move-result-object v8

    .line 721
    invoke-static {v15, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 722
    .line 723
    .line 724
    move-result-object v9

    .line 725
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 726
    .line 727
    .line 728
    move-result-object v10

    .line 729
    if-eqz v10, :cond_1b

    .line 730
    .line 731
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 732
    .line 733
    .line 734
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 735
    .line 736
    .line 737
    move-result v10

    .line 738
    if-eqz v10, :cond_a

    .line 739
    .line 740
    move-object/from16 v10, v38

    .line 741
    .line 742
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 743
    .line 744
    .line 745
    :goto_8
    move-object/from16 v11, v39

    .line 746
    .line 747
    goto :goto_9

    .line 748
    :cond_a
    move-object/from16 v10, v38

    .line 749
    .line 750
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 751
    .line 752
    .line 753
    goto :goto_8

    .line 754
    :goto_9
    invoke-static {v15, v6, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 755
    .line 756
    .line 757
    move-object/from16 v6, v40

    .line 758
    .line 759
    invoke-static {v15, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 760
    .line 761
    .line 762
    move-object/from16 v8, v41

    .line 763
    .line 764
    move-object/from16 v12, v42

    .line 765
    .line 766
    invoke-static {v7, v15, v8, v15, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 767
    .line 768
    .line 769
    move-object/from16 v7, v43

    .line 770
    .line 771
    invoke-static {v15, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 772
    .line 773
    .line 774
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 775
    .line 776
    .line 777
    move-result v9

    .line 778
    if-eqz v9, :cond_b

    .line 779
    .line 780
    const v3, -0x3aed227b

    .line 781
    .line 782
    .line 783
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 784
    .line 785
    .line 786
    const/16 v9, 0x180

    .line 787
    .line 788
    const/16 v10, 0xb

    .line 789
    .line 790
    const/4 v4, 0x0

    .line 791
    const/4 v5, 0x0

    .line 792
    const-string v6, "No Subject Found"

    .line 793
    .line 794
    const/4 v7, 0x0

    .line 795
    move-object v8, v15

    .line 796
    invoke-static/range {v4 .. v10}, Ld5b0;->h(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 797
    .line 798
    .line 799
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 800
    .line 801
    .line 802
    move-object v3, v0

    .line 803
    move-object/from16 v0, p1

    .line 804
    .line 805
    goto/16 :goto_15

    .line 806
    .line 807
    :cond_b
    const v9, -0x3ae990d4

    .line 808
    .line 809
    .line 810
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 811
    .line 812
    .line 813
    sget-object v9, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 814
    .line 815
    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 816
    .line 817
    .line 818
    move-result-object v9

    .line 819
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 820
    .line 821
    .line 822
    move-result-wide v13

    .line 823
    ushr-long v16, v13, v45

    .line 824
    .line 825
    xor-long v13, v13, v16

    .line 826
    .line 827
    long-to-int v13, v13

    .line 828
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 829
    .line 830
    .line 831
    move-result-object v14

    .line 832
    invoke-static {v15, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 833
    .line 834
    .line 835
    move-result-object v1

    .line 836
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 837
    .line 838
    .line 839
    move-result-object v16

    .line 840
    if-eqz v16, :cond_1a

    .line 841
    .line 842
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 843
    .line 844
    .line 845
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 846
    .line 847
    .line 848
    move-result v16

    .line 849
    if-eqz v16, :cond_c

    .line 850
    .line 851
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 852
    .line 853
    .line 854
    goto :goto_a

    .line 855
    :cond_c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 856
    .line 857
    .line 858
    :goto_a
    invoke-static {v15, v9, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 859
    .line 860
    .line 861
    invoke-static {v15, v14, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 862
    .line 863
    .line 864
    invoke-static {v13, v15, v8, v15, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 865
    .line 866
    .line 867
    invoke-static {v15, v1, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 868
    .line 869
    .line 870
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v1

    .line 874
    check-cast v1, Liqv0;

    .line 875
    .line 876
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 877
    .line 878
    .line 879
    invoke-static {v15}, Liqv0;->u1(Landroidx/compose/runtime/Composer;)F

    .line 880
    .line 881
    .line 882
    move-result v20

    .line 883
    const/16 v19, 0x0

    .line 884
    .line 885
    const/16 v21, 0x7

    .line 886
    .line 887
    const/16 v17, 0x0

    .line 888
    .line 889
    const/16 v18, 0x0

    .line 890
    .line 891
    move-object/from16 v16, v4

    .line 892
    .line 893
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 894
    .line 895
    .line 896
    move-result-object v4

    .line 897
    move-object/from16 v1, v16

    .line 898
    .line 899
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 900
    .line 901
    .line 902
    move-result v9

    .line 903
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 904
    .line 905
    .line 906
    move-result v13

    .line 907
    or-int/2addr v9, v13

    .line 908
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v13

    .line 912
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 913
    .line 914
    if-nez v9, :cond_d

    .line 915
    .line 916
    if-ne v13, v14, :cond_e

    .line 917
    .line 918
    :cond_d
    new-instance v13, Lepb;

    .line 919
    .line 920
    const/4 v9, 0x0

    .line 921
    invoke-direct {v13, v9, v5, v0}, Lepb;-><init>(ILjava/io/Serializable;Ljava/lang/Object;)V

    .line 922
    .line 923
    .line 924
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 925
    .line 926
    .line 927
    :cond_e
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 928
    .line 929
    move-object/from16 v28, v15

    .line 930
    .line 931
    const/4 v15, 0x0

    .line 932
    const/16 v16, 0x1fe

    .line 933
    .line 934
    const/4 v5, 0x0

    .line 935
    move-object/from16 v24, v6

    .line 936
    .line 937
    const/4 v6, 0x0

    .line 938
    move-object/from16 v43, v7

    .line 939
    .line 940
    const/4 v7, 0x0

    .line 941
    move-object/from16 v41, v8

    .line 942
    .line 943
    const/4 v8, 0x0

    .line 944
    const/4 v9, 0x0

    .line 945
    move-object/from16 v20, v10

    .line 946
    .line 947
    const/4 v10, 0x0

    .line 948
    move-object/from16 v21, v11

    .line 949
    .line 950
    const/4 v11, 0x0

    .line 951
    move-object/from16 v35, v12

    .line 952
    .line 953
    const/4 v12, 0x0

    .line 954
    move-object/from16 v52, v14

    .line 955
    .line 956
    move-object/from16 v47, v21

    .line 957
    .line 958
    move-object/from16 v48, v24

    .line 959
    .line 960
    move-object/from16 v14, v28

    .line 961
    .line 962
    move-object/from16 v50, v35

    .line 963
    .line 964
    move-object/from16 v49, v41

    .line 965
    .line 966
    move-object/from16 v51, v43

    .line 967
    .line 968
    move/from16 v0, v45

    .line 969
    .line 970
    invoke-static/range {v4 .. v16}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 971
    .line 972
    .line 973
    move-object v15, v14

    .line 974
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v4

    .line 978
    check-cast v4, Liqv0;

    .line 979
    .line 980
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 981
    .line 982
    .line 983
    invoke-static {v15}, Liqv0;->H0(Landroidx/compose/runtime/Composer;)F

    .line 984
    .line 985
    .line 986
    move-result v4

    .line 987
    const/4 v6, 0x0

    .line 988
    invoke-static {v4, v15, v6}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 989
    .line 990
    .line 991
    const/high16 v4, 0x3f800000    # 1.0f

    .line 992
    .line 993
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 994
    .line 995
    .line 996
    move-result-object v1

    .line 997
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v4

    .line 1001
    check-cast v4, Liqv0;

    .line 1002
    .line 1003
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1004
    .line 1005
    .line 1006
    invoke-static {v15}, Liqv0;->u1(Landroidx/compose/runtime/Composer;)F

    .line 1007
    .line 1008
    .line 1009
    move-result v4

    .line 1010
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v1

    .line 1014
    sget-object v4, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 1015
    .line 1016
    sget-object v5, Ll8c;->a:Ll8c;

    .line 1017
    .line 1018
    invoke-virtual {v5, v1, v4}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v1

    .line 1022
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v4

    .line 1026
    check-cast v4, Lgx6;

    .line 1027
    .line 1028
    move-object/from16 v5, v46

    .line 1029
    .line 1030
    invoke-static {v4, v15, v1, v5}, Lsu6;->a(Lgx6;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Llly0$a;)Landroidx/compose/ui/Modifier;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v1

    .line 1034
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v4

    .line 1038
    check-cast v4, Liqv0;

    .line 1039
    .line 1040
    invoke-static {v4, v15}, Lg1d0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v4

    .line 1044
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1045
    .line 1046
    const/16 v6, 0x30

    .line 1047
    .line 1048
    invoke-static {v4, v5, v15, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v4

    .line 1052
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 1053
    .line 1054
    .line 1055
    move-result-wide v5

    .line 1056
    ushr-long v7, v5, v0

    .line 1057
    .line 1058
    xor-long/2addr v5, v7

    .line 1059
    long-to-int v5, v5

    .line 1060
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v6

    .line 1064
    invoke-static {v15, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v1

    .line 1068
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v7

    .line 1072
    if-eqz v7, :cond_19

    .line 1073
    .line 1074
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 1075
    .line 1076
    .line 1077
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1078
    .line 1079
    .line 1080
    move-result v7

    .line 1081
    if-eqz v7, :cond_f

    .line 1082
    .line 1083
    move-object/from16 v10, v20

    .line 1084
    .line 1085
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1086
    .line 1087
    .line 1088
    :goto_b
    move-object/from16 v11, v47

    .line 1089
    .line 1090
    goto :goto_c

    .line 1091
    :cond_f
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 1092
    .line 1093
    .line 1094
    goto :goto_b

    .line 1095
    :goto_c
    invoke-static {v15, v4, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1096
    .line 1097
    .line 1098
    move-object/from16 v4, v48

    .line 1099
    .line 1100
    invoke-static {v15, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1101
    .line 1102
    .line 1103
    move-object/from16 v6, v49

    .line 1104
    .line 1105
    move-object/from16 v12, v50

    .line 1106
    .line 1107
    invoke-static {v5, v15, v6, v15, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1108
    .line 1109
    .line 1110
    move-object/from16 v7, v51

    .line 1111
    .line 1112
    invoke-static {v15, v1, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1113
    .line 1114
    .line 1115
    sget-object v5, Lhkc;->d:Lhkc;

    .line 1116
    .line 1117
    sget-object v6, Lyjc;->a:Lyjc;

    .line 1118
    .line 1119
    const/high16 v1, 0x3f000000    # 0.5f

    .line 1120
    .line 1121
    float-to-double v7, v1

    .line 1122
    const-wide/16 v35, 0x0

    .line 1123
    .line 1124
    cmpl-double v4, v7, v35

    .line 1125
    .line 1126
    const-string v37, "invalid weight; must be greater than zero"

    .line 1127
    .line 1128
    if-lez v4, :cond_10

    .line 1129
    .line 1130
    goto :goto_d

    .line 1131
    :cond_10
    invoke-static/range {v37 .. v37}, Lsx70;->a(Ljava/lang/String;)V

    .line 1132
    .line 1133
    .line 1134
    :goto_d
    new-instance v4, Lwnb0;

    .line 1135
    .line 1136
    const v38, 0x7f7fffff    # Float.MAX_VALUE

    .line 1137
    .line 1138
    .line 1139
    cmpl-float v7, v1, v38

    .line 1140
    .line 1141
    if-lez v7, :cond_11

    .line 1142
    .line 1143
    move/from16 v7, v38

    .line 1144
    .line 1145
    :goto_e
    const/4 v8, 0x1

    .line 1146
    goto :goto_f

    .line 1147
    :cond_11
    move v7, v1

    .line 1148
    goto :goto_e

    .line 1149
    :goto_f
    invoke-direct {v4, v7, v8}, Lwnb0;-><init>(FZ)V

    .line 1150
    .line 1151
    .line 1152
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v7

    .line 1156
    check-cast v7, Liqv0;

    .line 1157
    .line 1158
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1159
    .line 1160
    .line 1161
    invoke-static {v15}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 1162
    .line 1163
    .line 1164
    move-result v7

    .line 1165
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v8

    .line 1169
    check-cast v8, Lgx6;

    .line 1170
    .line 1171
    invoke-interface {v8}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v8

    .line 1175
    invoke-virtual {v8, v15}, Lfwv0;->c(Landroidx/compose/runtime/Composer;)J

    .line 1176
    .line 1177
    .line 1178
    move-result-wide v8

    .line 1179
    invoke-static {v8, v9, v7}, Ljzb;->a(JF)Lizb;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v27

    .line 1183
    sget v7, Lxdx0;->reset:I

    .line 1184
    .line 1185
    invoke-static {v15, v7}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v7

    .line 1189
    move-object/from16 v8, v44

    .line 1190
    .line 1191
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v9

    .line 1195
    check-cast v9, Ly57;

    .line 1196
    .line 1197
    invoke-interface {v9}, Ly57;->j()La1f1;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v9

    .line 1201
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v3

    .line 1205
    check-cast v3, Lgx6;

    .line 1206
    .line 1207
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v3

    .line 1211
    invoke-virtual {v3, v15}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1212
    .line 1213
    .line 1214
    move-result-wide v10

    .line 1215
    move-object/from16 v3, p0

    .line 1216
    .line 1217
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1218
    .line 1219
    .line 1220
    move-result v12

    .line 1221
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v13

    .line 1225
    if-nez v12, :cond_12

    .line 1226
    .line 1227
    move-object/from16 v12, v52

    .line 1228
    .line 1229
    if-ne v13, v12, :cond_13

    .line 1230
    .line 1231
    goto :goto_10

    .line 1232
    :cond_12
    move-object/from16 v12, v52

    .line 1233
    .line 1234
    :goto_10
    new-instance v13, Lfpb;

    .line 1235
    .line 1236
    const/4 v14, 0x0

    .line 1237
    invoke-direct {v13, v3, v14}, Lfpb;-><init>(Ljava/lang/Object;I)V

    .line 1238
    .line 1239
    .line 1240
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1241
    .line 1242
    .line 1243
    :cond_13
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 1244
    .line 1245
    new-instance v14, Litj;

    .line 1246
    .line 1247
    invoke-direct {v14, v10, v11}, Litj;-><init>(J)V

    .line 1248
    .line 1249
    .line 1250
    const/16 v31, 0x0

    .line 1251
    .line 1252
    const v32, 0xffb7e0

    .line 1253
    .line 1254
    .line 1255
    move-object/from16 v28, v15

    .line 1256
    .line 1257
    move-object v15, v7

    .line 1258
    move-object v7, v9

    .line 1259
    const/4 v9, 0x0

    .line 1260
    const/4 v10, 0x0

    .line 1261
    const/4 v11, 0x0

    .line 1262
    move-object/from16 v52, v12

    .line 1263
    .line 1264
    const/4 v12, 0x0

    .line 1265
    move-object/from16 v44, v8

    .line 1266
    .line 1267
    move-object v8, v13

    .line 1268
    const/4 v13, 0x0

    .line 1269
    move-object/from16 v18, v14

    .line 1270
    .line 1271
    const/4 v14, 0x0

    .line 1272
    const/16 v16, 0x0

    .line 1273
    .line 1274
    const/16 v17, 0x0

    .line 1275
    .line 1276
    const/16 v19, 0x0

    .line 1277
    .line 1278
    const/16 v20, 0x0

    .line 1279
    .line 1280
    const/16 v21, 0x0

    .line 1281
    .line 1282
    const/16 v22, 0x0

    .line 1283
    .line 1284
    const/16 v23, 0x0

    .line 1285
    .line 1286
    const/16 v24, 0x0

    .line 1287
    .line 1288
    const/16 v25, 0x0

    .line 1289
    .line 1290
    const/16 v26, 0x0

    .line 1291
    .line 1292
    const/16 v29, 0x1b0

    .line 1293
    .line 1294
    const/16 v30, 0x0

    .line 1295
    .line 1296
    move-object/from16 v0, v44

    .line 1297
    .line 1298
    move-object/from16 v53, v52

    .line 1299
    .line 1300
    invoke-static/range {v4 .. v32}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1301
    .line 1302
    .line 1303
    move-object/from16 v15, v28

    .line 1304
    .line 1305
    sget-object v5, Lhkc;->a:Lhkc;

    .line 1306
    .line 1307
    float-to-double v7, v1

    .line 1308
    cmpl-double v4, v7, v35

    .line 1309
    .line 1310
    if-lez v4, :cond_14

    .line 1311
    .line 1312
    goto :goto_11

    .line 1313
    :cond_14
    invoke-static/range {v37 .. v37}, Lsx70;->a(Ljava/lang/String;)V

    .line 1314
    .line 1315
    .line 1316
    :goto_11
    new-instance v4, Lwnb0;

    .line 1317
    .line 1318
    cmpl-float v7, v1, v38

    .line 1319
    .line 1320
    if-lez v7, :cond_15

    .line 1321
    .line 1322
    move/from16 v1, v38

    .line 1323
    .line 1324
    :cond_15
    const/4 v8, 0x1

    .line 1325
    invoke-direct {v4, v1, v8}, Lwnb0;-><init>(FZ)V

    .line 1326
    .line 1327
    .line 1328
    sget v1, Lxdx0;->apply:I

    .line 1329
    .line 1330
    invoke-static {v15, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v1

    .line 1334
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v0

    .line 1338
    check-cast v0, Ly57;

    .line 1339
    .line 1340
    invoke-interface {v0}, Ly57;->j()La1f1;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v7

    .line 1344
    and-int/lit8 v0, v33, 0x70

    .line 1345
    .line 1346
    const/16 v9, 0x20

    .line 1347
    .line 1348
    if-ne v0, v9, :cond_16

    .line 1349
    .line 1350
    goto :goto_12

    .line 1351
    :cond_16
    const/4 v8, 0x0

    .line 1352
    :goto_12
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1353
    .line 1354
    .line 1355
    move-result v0

    .line 1356
    or-int/2addr v0, v8

    .line 1357
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v8

    .line 1361
    if-nez v0, :cond_18

    .line 1362
    .line 1363
    move-object/from16 v12, v53

    .line 1364
    .line 1365
    if-ne v8, v12, :cond_17

    .line 1366
    .line 1367
    goto :goto_13

    .line 1368
    :cond_17
    move-object/from16 v0, p1

    .line 1369
    .line 1370
    goto :goto_14

    .line 1371
    :cond_18
    :goto_13
    new-instance v8, Lgpb;

    .line 1372
    .line 1373
    move-object/from16 v0, p1

    .line 1374
    .line 1375
    invoke-direct {v8, v0, v3}, Lgpb;-><init>(Lkotlin/jvm/functions/Function0;Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;)V

    .line 1376
    .line 1377
    .line 1378
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1379
    .line 1380
    .line 1381
    :goto_14
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 1382
    .line 1383
    const/16 v31, 0x0

    .line 1384
    .line 1385
    const v32, 0x1fff7e0

    .line 1386
    .line 1387
    .line 1388
    const/4 v9, 0x0

    .line 1389
    const/4 v10, 0x0

    .line 1390
    const/4 v11, 0x0

    .line 1391
    const/4 v12, 0x0

    .line 1392
    const/4 v13, 0x0

    .line 1393
    const/4 v14, 0x0

    .line 1394
    const/16 v16, 0x0

    .line 1395
    .line 1396
    const/16 v17, 0x0

    .line 1397
    .line 1398
    const/16 v18, 0x0

    .line 1399
    .line 1400
    const/16 v19, 0x0

    .line 1401
    .line 1402
    const/16 v20, 0x0

    .line 1403
    .line 1404
    const/16 v21, 0x0

    .line 1405
    .line 1406
    const/16 v22, 0x0

    .line 1407
    .line 1408
    const/16 v23, 0x0

    .line 1409
    .line 1410
    const/16 v24, 0x0

    .line 1411
    .line 1412
    const/16 v25, 0x0

    .line 1413
    .line 1414
    const/16 v26, 0x0

    .line 1415
    .line 1416
    const/16 v27, 0x0

    .line 1417
    .line 1418
    const/16 v29, 0x1b0

    .line 1419
    .line 1420
    const/16 v30, 0x0

    .line 1421
    .line 1422
    move-object/from16 v28, v15

    .line 1423
    .line 1424
    move-object v15, v1

    .line 1425
    invoke-static/range {v4 .. v32}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1426
    .line 1427
    .line 1428
    move-object/from16 v15, v28

    .line 1429
    .line 1430
    invoke-static {v15}, Lh8t0;->a(Landroidx/compose/runtime/Composer;)V

    .line 1431
    .line 1432
    .line 1433
    :goto_15
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v1

    .line 1437
    check-cast v1, Liqv0;

    .line 1438
    .line 1439
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1440
    .line 1441
    .line 1442
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 1443
    .line 1444
    .line 1445
    move-result v1

    .line 1446
    const/4 v6, 0x0

    .line 1447
    invoke-static {v1, v15, v6}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 1448
    .line 1449
    .line 1450
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 1451
    .line 1452
    .line 1453
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1454
    .line 1455
    .line 1456
    :goto_16
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 1457
    .line 1458
    .line 1459
    goto :goto_17

    .line 1460
    :cond_19
    invoke-static {}, Lqbn;->c()V

    .line 1461
    .line 1462
    .line 1463
    throw v22

    .line 1464
    :cond_1a
    invoke-static {}, Lqbn;->c()V

    .line 1465
    .line 1466
    .line 1467
    throw v22

    .line 1468
    :cond_1b
    invoke-static {}, Lqbn;->c()V

    .line 1469
    .line 1470
    .line 1471
    throw v22

    .line 1472
    :cond_1c
    const v0, -0x56b6a662

    .line 1473
    .line 1474
    .line 1475
    invoke-static {v15, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v0

    .line 1479
    throw v0

    .line 1480
    :cond_1d
    invoke-static {}, Lqbn;->c()V

    .line 1481
    .line 1482
    .line 1483
    throw v22

    .line 1484
    :cond_1e
    move-object v3, v0

    .line 1485
    move-object v0, v1

    .line 1486
    move-object v15, v13

    .line 1487
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 1488
    .line 1489
    .line 1490
    :goto_17
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v1

    .line 1494
    if-eqz v1, :cond_1f

    .line 1495
    .line 1496
    new-instance v2, Lhpb;

    .line 1497
    .line 1498
    move/from16 v4, p3

    .line 1499
    .line 1500
    invoke-direct {v2, v3, v0, v4}, Lhpb;-><init>(Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;Lkotlin/jvm/functions/Function0;I)V

    .line 1501
    .line 1502
    .line 1503
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1504
    .line 1505
    :cond_1f
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Lcom/penpencil/ts/ui/feature/bookmark/components/SubjectFilter;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 24
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/ts/ui/feature/bookmark/components/SubjectFilter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v3, "subject"

    .line 6
    .line 7
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v3, "onCheckChanged"

    .line 11
    .line 12
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v3, -0x5df07e2f

    .line 16
    .line 17
    .line 18
    move-object/from16 v4, p3

    .line 19
    .line 20
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v15

    .line 24
    or-int/lit8 v3, p4, 0x6

    .line 25
    .line 26
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/16 v5, 0x20

    .line 31
    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    move v4, v5

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/16 v4, 0x10

    .line 37
    .line 38
    :goto_0
    or-int/2addr v3, v4

    .line 39
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const/16 v6, 0x100

    .line 44
    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    move v4, v6

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v4, 0x80

    .line 50
    .line 51
    :goto_1
    or-int/2addr v3, v4

    .line 52
    and-int/lit16 v4, v3, 0x93

    .line 53
    .line 54
    const/16 v7, 0x92

    .line 55
    .line 56
    if-eq v4, v7, :cond_2

    .line 57
    .line 58
    const/4 v4, 0x1

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/4 v4, 0x0

    .line 61
    :goto_2
    and-int/lit8 v7, v3, 0x1

    .line 62
    .line 63
    invoke-interface {v15, v7, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_e

    .line 68
    .line 69
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 70
    .line 71
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 72
    .line 73
    const/high16 v7, 0x3f800000    # 1.0f

    .line 74
    .line 75
    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    sget-object v11, Lmqv0;->a:Lu761;

    .line 80
    .line 81
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    check-cast v12, Liqv0;

    .line 86
    .line 87
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static {v15}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v13

    .line 98
    check-cast v13, Liqv0;

    .line 99
    .line 100
    invoke-static {v13, v15, v10, v12}, Lu9d0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    and-int/lit16 v12, v3, 0x380

    .line 105
    .line 106
    if-ne v12, v6, :cond_3

    .line 107
    .line 108
    const/4 v13, 0x1

    .line 109
    goto :goto_3

    .line 110
    :cond_3
    const/4 v13, 0x0

    .line 111
    :goto_3
    and-int/lit8 v3, v3, 0x70

    .line 112
    .line 113
    if-ne v3, v5, :cond_4

    .line 114
    .line 115
    const/4 v3, 0x1

    .line 116
    goto :goto_4

    .line 117
    :cond_4
    const/4 v3, 0x0

    .line 118
    :goto_4
    or-int/2addr v3, v13

    .line 119
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v13

    .line 123
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 124
    .line 125
    if-nez v3, :cond_5

    .line 126
    .line 127
    if-ne v13, v14, :cond_6

    .line 128
    .line 129
    :cond_5
    new-instance v13, Lipb;

    .line 130
    .line 131
    invoke-direct {v13, v1, v0}, Lipb;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/ts/ui/feature/bookmark/components/SubjectFilter;)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_6
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 138
    .line 139
    invoke-static {v10, v13}, Lcom/dashboard/fragments/webinar/a;->e(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    const-string v10, "BookmarkFilterBottomsheet_BookmarkFilterItem_Row_1"

    .line 144
    .line 145
    const/16 v13, 0x30

    .line 146
    .line 147
    invoke-static {v13, v15, v3, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 152
    .line 153
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    sget-object v10, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 157
    .line 158
    sget-object v13, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 159
    .line 160
    move/from16 p3, v5

    .line 161
    .line 162
    const/16 v5, 0x36

    .line 163
    .line 164
    invoke-static {v13, v10, v15, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 169
    .line 170
    .line 171
    move-result-wide v16

    .line 172
    ushr-long v18, v16, p3

    .line 173
    .line 174
    xor-long v8, v16, v18

    .line 175
    .line 176
    long-to-int v8, v8

    .line 177
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    invoke-static {v15, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    sget-object v13, Lswn;->K:Lswn$a;

    .line 186
    .line 187
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 191
    .line 192
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 193
    .line 194
    .line 195
    move-result-object v16

    .line 196
    if-eqz v16, :cond_d

    .line 197
    .line 198
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 199
    .line 200
    .line 201
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 202
    .line 203
    .line 204
    move-result v16

    .line 205
    if-eqz v16, :cond_7

    .line 206
    .line 207
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 208
    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 212
    .line 213
    .line 214
    :goto_5
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 215
    .line 216
    invoke-static {v15, v5, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 217
    .line 218
    .line 219
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 220
    .line 221
    invoke-static {v15, v9, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 229
    .line 230
    invoke-static {v15, v5, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 231
    .line 232
    .line 233
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 234
    .line 235
    invoke-static {v15, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 236
    .line 237
    .line 238
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 239
    .line 240
    invoke-static {v15, v3, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/bookmark/components/SubjectFilter;->getTitle()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/bookmark/components/SubjectFilter;->getStatus()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    sget-object v8, Lid00;->a:[Lid00;

    .line 252
    .line 253
    const-string v8, "Selected"

    .line 254
    .line 255
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    if-eqz v3, :cond_8

    .line 260
    .line 261
    const v3, 0x7472cd38

    .line 262
    .line 263
    .line 264
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 265
    .line 266
    .line 267
    sget-object v3, Lc67;->a:Lzmw;

    .line 268
    .line 269
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    check-cast v3, Ly57;

    .line 274
    .line 275
    invoke-interface {v3}, Ly57;->x()La1f1;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    :goto_6
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 280
    .line 281
    .line 282
    goto :goto_7

    .line 283
    :cond_8
    const v3, 0x7472d256

    .line 284
    .line 285
    .line 286
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 287
    .line 288
    .line 289
    sget-object v3, Lc67;->a:Lzmw;

    .line 290
    .line 291
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    check-cast v3, Ly57;

    .line 296
    .line 297
    invoke-interface {v3}, Ly57;->S()La1f1;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    goto :goto_6

    .line 302
    :goto_7
    sget-object v9, Lmx6;->a:Lzmw;

    .line 303
    .line 304
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    check-cast v9, Lgx6;

    .line 309
    .line 310
    invoke-interface {v9}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 311
    .line 312
    .line 313
    move-result-object v9

    .line 314
    invoke-virtual {v9, v15}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 315
    .line 316
    .line 317
    move-result-wide v16

    .line 318
    move-object/from16 p0, v11

    .line 319
    .line 320
    float-to-double v10, v7

    .line 321
    const-wide/16 v18, 0x0

    .line 322
    .line 323
    cmpl-double v10, v10, v18

    .line 324
    .line 325
    if-lez v10, :cond_9

    .line 326
    .line 327
    goto :goto_8

    .line 328
    :cond_9
    const-string v10, "invalid weight; must be greater than zero"

    .line 329
    .line 330
    invoke-static {v10}, Lsx70;->a(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    :goto_8
    new-instance v10, Lwnb0;

    .line 334
    .line 335
    const/4 v9, 0x1

    .line 336
    invoke-direct {v10, v7, v9}, Lwnb0;-><init>(FZ)V

    .line 337
    .line 338
    .line 339
    move-object/from16 v7, p0

    .line 340
    .line 341
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    check-cast v7, Liqv0;

    .line 346
    .line 347
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    invoke-static {v15}, Liqv0;->V0(Landroidx/compose/runtime/Composer;)F

    .line 351
    .line 352
    .line 353
    move-result v21

    .line 354
    const/16 v22, 0x0

    .line 355
    .line 356
    const/16 v23, 0xb

    .line 357
    .line 358
    const/16 v19, 0x0

    .line 359
    .line 360
    const/16 v20, 0x0

    .line 361
    .line 362
    move-object/from16 v18, v10

    .line 363
    .line 364
    invoke-static/range {v18 .. v23}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 365
    .line 366
    .line 367
    move-result-object v7

    .line 368
    move-object v11, v4

    .line 369
    move v10, v6

    .line 370
    move-object v4, v7

    .line 371
    move-wide/from16 v6, v16

    .line 372
    .line 373
    const/high16 v16, 0xc30000

    .line 374
    .line 375
    const/16 v17, 0x350

    .line 376
    .line 377
    move v13, v9

    .line 378
    const/4 v9, 0x0

    .line 379
    move/from16 v18, v10

    .line 380
    .line 381
    const/4 v10, 0x3

    .line 382
    move-object/from16 v19, v11

    .line 383
    .line 384
    const/4 v11, 0x0

    .line 385
    move/from16 v20, v12

    .line 386
    .line 387
    const/4 v12, 0x2

    .line 388
    move/from16 v21, v13

    .line 389
    .line 390
    const/4 v13, 0x0

    .line 391
    move-object/from16 v22, v14

    .line 392
    .line 393
    const/4 v14, 0x0

    .line 394
    move-object v0, v8

    .line 395
    move/from16 v1, v18

    .line 396
    .line 397
    move-object/from16 v2, v22

    .line 398
    .line 399
    move-object v8, v3

    .line 400
    move/from16 v3, v20

    .line 401
    .line 402
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 403
    .line 404
    .line 405
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ts/ui/feature/bookmark/components/SubjectFilter;->getStatus()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v5

    .line 413
    if-ne v3, v1, :cond_a

    .line 414
    .line 415
    move/from16 v8, v21

    .line 416
    .line 417
    goto :goto_9

    .line 418
    :cond_a
    const/4 v8, 0x0

    .line 419
    :goto_9
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    if-nez v8, :cond_c

    .line 424
    .line 425
    if-ne v0, v2, :cond_b

    .line 426
    .line 427
    goto :goto_a

    .line 428
    :cond_b
    move-object/from16 v1, p2

    .line 429
    .line 430
    goto :goto_b

    .line 431
    :cond_c
    :goto_a
    new-instance v0, Ljpb;

    .line 432
    .line 433
    move-object/from16 v1, p2

    .line 434
    .line 435
    const/4 v2, 0x0

    .line 436
    invoke-direct {v0, v1, v2}, Ljpb;-><init>(Ljava/lang/Object;I)V

    .line 437
    .line 438
    .line 439
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    :goto_b
    move-object v6, v0

    .line 443
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 444
    .line 445
    const/4 v10, 0x0

    .line 446
    const/16 v11, 0x9

    .line 447
    .line 448
    const/4 v4, 0x0

    .line 449
    const-wide/16 v7, 0x0

    .line 450
    .line 451
    move-object v9, v15

    .line 452
    invoke-static/range {v4 .. v11}, Lf1k;->a(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;JLandroidx/compose/runtime/Composer;II)V

    .line 453
    .line 454
    .line 455
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 456
    .line 457
    .line 458
    move-object/from16 v0, v19

    .line 459
    .line 460
    goto :goto_c

    .line 461
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 462
    .line 463
    .line 464
    const/4 v0, 0x0

    .line 465
    throw v0

    .line 466
    :cond_e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 467
    .line 468
    .line 469
    move-object/from16 v0, p0

    .line 470
    .line 471
    :goto_c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    if-eqz v2, :cond_f

    .line 476
    .line 477
    new-instance v3, Lkpb;

    .line 478
    .line 479
    move-object/from16 v4, p1

    .line 480
    .line 481
    move/from16 v5, p4

    .line 482
    .line 483
    invoke-direct {v3, v0, v4, v1, v5}, Lkpb;-><init>(Landroidx/compose/ui/Modifier;Lcom/penpencil/ts/ui/feature/bookmark/components/SubjectFilter;Lkotlin/jvm/functions/Function1;I)V

    .line 484
    .line 485
    .line 486
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 487
    .line 488
    :cond_f
    return-void
.end method
