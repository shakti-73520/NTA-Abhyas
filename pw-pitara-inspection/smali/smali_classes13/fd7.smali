.class public final Lfd7;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 35
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v3, "openContactUs"

    .line 4
    .line 5
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v3, 0x7b0214c1

    .line 9
    .line 10
    .line 11
    move-object/from16 v4, p2

    .line 12
    .line 13
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v15

    .line 17
    and-int/lit8 v3, p4, 0x1

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    or-int/lit8 v4, p3, 0x6

    .line 22
    .line 23
    move v5, v4

    .line 24
    move-object/from16 v4, p0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    move-object/from16 v4, p0

    .line 28
    .line 29
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    const/4 v5, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v5, 0x2

    .line 38
    :goto_0
    or-int v5, p3, v5

    .line 39
    .line 40
    :goto_1
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    const/16 v14, 0x20

    .line 45
    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    move v6, v14

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v6, 0x10

    .line 51
    .line 52
    :goto_2
    or-int v18, v5, v6

    .line 53
    .line 54
    and-int/lit8 v5, v18, 0x13

    .line 55
    .line 56
    const/16 v6, 0x12

    .line 57
    .line 58
    const/4 v12, 0x0

    .line 59
    const/16 v19, 0x1

    .line 60
    .line 61
    if-eq v5, v6, :cond_3

    .line 62
    .line 63
    move/from16 v5, v19

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move v5, v12

    .line 67
    :goto_3
    and-int/lit8 v6, v18, 0x1

    .line 68
    .line 69
    invoke-interface {v15, v6, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_a

    .line 74
    .line 75
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 76
    .line 77
    if-eqz v3, :cond_4

    .line 78
    .line 79
    move-object v3, v13

    .line 80
    goto :goto_4

    .line 81
    :cond_4
    move-object v3, v4

    .line 82
    :goto_4
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 83
    .line 84
    const/high16 v4, 0x3f800000    # 1.0f

    .line 85
    .line 86
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    sget-object v6, Lmqv0;->a:Lu761;

    .line 91
    .line 92
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    check-cast v7, Liqv0;

    .line 97
    .line 98
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    check-cast v8, Liqv0;

    .line 110
    .line 111
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    const/16 v9, 0xc

    .line 119
    .line 120
    const/4 v10, 0x0

    .line 121
    invoke-static {v7, v8, v10, v10, v9}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    invoke-static {v5, v7}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    sget-object v7, Lmx6;->a:Lzmw;

    .line 130
    .line 131
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    check-cast v8, Lgx6;

    .line 136
    .line 137
    invoke-interface {v8}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    invoke-virtual {v8, v15}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 142
    .line 143
    .line 144
    move-result-wide v8

    .line 145
    sget-object v10, Llly0;->a:Llly0$a;

    .line 146
    .line 147
    invoke-static {v5, v8, v9, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 148
    .line 149
    .line 150
    move-result-object v20

    .line 151
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    check-cast v5, Liqv0;

    .line 156
    .line 157
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 161
    .line 162
    .line 163
    move-result v21

    .line 164
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    check-cast v5, Liqv0;

    .line 169
    .line 170
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 174
    .line 175
    .line 176
    move-result v23

    .line 177
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    check-cast v5, Liqv0;

    .line 182
    .line 183
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-static {v15}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 187
    .line 188
    .line 189
    move-result v24

    .line 190
    const/16 v25, 0x2

    .line 191
    .line 192
    const/16 v22, 0x0

    .line 193
    .line 194
    invoke-static/range {v20 .. v25}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 199
    .line 200
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    sget-object v8, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 204
    .line 205
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 206
    .line 207
    const/16 v10, 0x30

    .line 208
    .line 209
    invoke-static {v9, v8, v15, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 214
    .line 215
    .line 216
    move-result-wide v9

    .line 217
    ushr-long v16, v9, v14

    .line 218
    .line 219
    xor-long v9, v9, v16

    .line 220
    .line 221
    long-to-int v9, v9

    .line 222
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    invoke-static {v15, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    sget-object v11, Lswn;->K:Lswn$a;

    .line 231
    .line 232
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 236
    .line 237
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 238
    .line 239
    .line 240
    move-result-object v16

    .line 241
    if-eqz v16, :cond_9

    .line 242
    .line 243
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 244
    .line 245
    .line 246
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 247
    .line 248
    .line 249
    move-result v16

    .line 250
    if-eqz v16, :cond_5

    .line 251
    .line 252
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 253
    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_5
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 257
    .line 258
    .line 259
    :goto_5
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 260
    .line 261
    invoke-static {v15, v8, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 262
    .line 263
    .line 264
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 265
    .line 266
    invoke-static {v15, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 274
    .line 275
    invoke-static {v15, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 276
    .line 277
    .line 278
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 279
    .line 280
    invoke-static {v15, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 281
    .line 282
    .line 283
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 284
    .line 285
    invoke-static {v15, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 286
    .line 287
    .line 288
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    check-cast v5, Lgx6;

    .line 293
    .line 294
    invoke-interface {v5}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    invoke-virtual {v5, v15}, Lt4w0;->i(Landroidx/compose/runtime/Composer;)J

    .line 299
    .line 300
    .line 301
    move-result-wide v8

    .line 302
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    check-cast v5, Liqv0;

    .line 307
    .line 308
    invoke-static {v5, v15, v13}, Lfx0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 309
    .line 310
    .line 311
    move-result-object v20

    .line 312
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    check-cast v5, Liqv0;

    .line 317
    .line 318
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    invoke-static {v15}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 322
    .line 323
    .line 324
    move-result v22

    .line 325
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    check-cast v5, Liqv0;

    .line 330
    .line 331
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    invoke-static {v15}, Liqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 335
    .line 336
    .line 337
    move-result v24

    .line 338
    const/16 v25, 0x5

    .line 339
    .line 340
    const/16 v21, 0x0

    .line 341
    .line 342
    const/16 v23, 0x0

    .line 343
    .line 344
    invoke-static/range {v20 .. v25}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v10

    .line 352
    check-cast v10, Liqv0;

    .line 353
    .line 354
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    invoke-static {v15}, Liqv0;->c0(Landroidx/compose/runtime/Composer;)F

    .line 358
    .line 359
    .line 360
    move-result v10

    .line 361
    invoke-static {v10}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 362
    .line 363
    .line 364
    move-result-object v10

    .line 365
    invoke-static {v5, v10}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v10

    .line 373
    check-cast v10, Liqv0;

    .line 374
    .line 375
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    move-object v10, v7

    .line 379
    invoke-static {v15}, Liqv0;->U0(Landroidx/compose/runtime/Composer;)F

    .line 380
    .line 381
    .line 382
    move-result v7

    .line 383
    move-object v11, v10

    .line 384
    const/4 v10, 0x0

    .line 385
    move-object/from16 v16, v11

    .line 386
    .line 387
    const/16 v11, 0x8

    .line 388
    .line 389
    move/from16 v17, v4

    .line 390
    .line 391
    move-object v4, v5

    .line 392
    move-wide/from16 v33, v8

    .line 393
    .line 394
    move-object v9, v6

    .line 395
    move-wide/from16 v5, v33

    .line 396
    .line 397
    const/4 v8, 0x0

    .line 398
    move-object v14, v15

    .line 399
    move-object v15, v9

    .line 400
    move-object v9, v14

    .line 401
    move-object/from16 v14, v16

    .line 402
    .line 403
    invoke-static/range {v4 .. v11}, Ldpt;->a(Landroidx/compose/ui/Modifier;JFFLandroidx/compose/runtime/Composer;II)V

    .line 404
    .line 405
    .line 406
    move-object v11, v9

    .line 407
    sget v4, Lg4x0;->ad_blocking_img_for_batch_access_pending:I

    .line 408
    .line 409
    invoke-static {v4, v11, v12}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    const-string v5, "BatchAccessPendingBottomSheet_BatchAccessPendingBottomSheet_Image_1"

    .line 414
    .line 415
    const/16 v6, 0x36

    .line 416
    .line 417
    invoke-static {v6, v11, v13, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    move v7, v12

    .line 422
    const/16 v12, 0x38

    .line 423
    .line 424
    move-object v8, v13

    .line 425
    const/16 v13, 0x78

    .line 426
    .line 427
    move v9, v6

    .line 428
    move-object v6, v5

    .line 429
    const/4 v5, 0x0

    .line 430
    move v10, v7

    .line 431
    const/4 v7, 0x0

    .line 432
    move-object/from16 v16, v8

    .line 433
    .line 434
    const/4 v8, 0x0

    .line 435
    move/from16 v17, v9

    .line 436
    .line 437
    const/4 v9, 0x0

    .line 438
    move/from16 v20, v10

    .line 439
    .line 440
    const/4 v10, 0x0

    .line 441
    move-object/from16 p0, v3

    .line 442
    .line 443
    move-object/from16 v3, v16

    .line 444
    .line 445
    move/from16 v1, v17

    .line 446
    .line 447
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 448
    .line 449
    .line 450
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    check-cast v4, Liqv0;

    .line 455
    .line 456
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    invoke-static {v11}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 460
    .line 461
    .line 462
    move-result v4

    .line 463
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 464
    .line 465
    .line 466
    move-result-object v4

    .line 467
    invoke-static {v11, v4}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 468
    .line 469
    .line 470
    sget v4, Lqbx0;->batch_access_pending:I

    .line 471
    .line 472
    invoke-static {v11, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v5

    .line 476
    sget-object v4, Lc67;->a:Lzmw;

    .line 477
    .line 478
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v6

    .line 482
    check-cast v6, Ly57;

    .line 483
    .line 484
    invoke-interface {v6}, Ly57;->q()La1f1;

    .line 485
    .line 486
    .line 487
    move-result-object v8

    .line 488
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v6

    .line 492
    check-cast v6, Lgx6;

    .line 493
    .line 494
    invoke-interface {v6}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 495
    .line 496
    .line 497
    move-result-object v6

    .line 498
    invoke-virtual {v6, v11}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 499
    .line 500
    .line 501
    move-result-wide v6

    .line 502
    const-string v9, "BatchAccessPendingBottomSheet_BatchAccessPendingBottomSheet_PWCText_1"

    .line 503
    .line 504
    invoke-static {v1, v11, v3, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 505
    .line 506
    .line 507
    move-result-object v9

    .line 508
    const/16 v16, 0x0

    .line 509
    .line 510
    const/16 v17, 0x3f0

    .line 511
    .line 512
    move-object v10, v4

    .line 513
    move-object v4, v9

    .line 514
    const/4 v9, 0x0

    .line 515
    move-object v12, v10

    .line 516
    const/4 v10, 0x0

    .line 517
    move-object/from16 v28, v11

    .line 518
    .line 519
    const/4 v11, 0x0

    .line 520
    move-object v13, v12

    .line 521
    const/4 v12, 0x0

    .line 522
    move-object/from16 v21, v13

    .line 523
    .line 524
    const/4 v13, 0x0

    .line 525
    move-object/from16 v22, v14

    .line 526
    .line 527
    const/4 v14, 0x0

    .line 528
    move-object v1, v15

    .line 529
    move-object/from16 v0, v21

    .line 530
    .line 531
    move-object/from16 v2, v22

    .line 532
    .line 533
    move-object/from16 v15, v28

    .line 534
    .line 535
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 536
    .line 537
    .line 538
    move-object v11, v15

    .line 539
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v4

    .line 543
    check-cast v4, Liqv0;

    .line 544
    .line 545
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    .line 547
    .line 548
    invoke-static {v11}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 549
    .line 550
    .line 551
    move-result v4

    .line 552
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 553
    .line 554
    .line 555
    move-result-object v4

    .line 556
    invoke-static {v11, v4}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 557
    .line 558
    .line 559
    sget v4, Lqbx0;->oops_did_not_get_your_batch_access:I

    .line 560
    .line 561
    invoke-static {v11, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v5

    .line 565
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    check-cast v0, Ly57;

    .line 570
    .line 571
    invoke-interface {v0}, Ly57;->M()La1f1;

    .line 572
    .line 573
    .line 574
    move-result-object v8

    .line 575
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    check-cast v0, Lgx6;

    .line 580
    .line 581
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    invoke-virtual {v0, v11}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 586
    .line 587
    .line 588
    move-result-wide v6

    .line 589
    const-string v0, "BatchAccessPendingBottomSheet_BatchAccessPendingBottomSheet_PWCText_2"

    .line 590
    .line 591
    const/16 v9, 0x36

    .line 592
    .line 593
    invoke-static {v9, v11, v3, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 594
    .line 595
    .line 596
    move-result-object v4

    .line 597
    new-instance v9, Leke1;

    .line 598
    .line 599
    const/4 v0, 0x3

    .line 600
    invoke-direct {v9, v0}, Leke1;-><init>(I)V

    .line 601
    .line 602
    .line 603
    const/16 v17, 0x3e0

    .line 604
    .line 605
    move-object/from16 v28, v11

    .line 606
    .line 607
    const/4 v11, 0x0

    .line 608
    move-object/from16 v15, v28

    .line 609
    .line 610
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 611
    .line 612
    .line 613
    move-object v11, v15

    .line 614
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    check-cast v0, Liqv0;

    .line 619
    .line 620
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 621
    .line 622
    .line 623
    invoke-static {v11}, Liqv0;->H0(Landroidx/compose/runtime/Composer;)F

    .line 624
    .line 625
    .line 626
    move-result v0

    .line 627
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    invoke-static {v11, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 632
    .line 633
    .line 634
    sget v0, Lqbx0;->contact_support:I

    .line 635
    .line 636
    invoke-static {v11, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v15

    .line 640
    sget-object v5, Lhkc;->a:Lhkc;

    .line 641
    .line 642
    sget-object v6, Lyjc;->a:Lyjc;

    .line 643
    .line 644
    const/high16 v0, 0x3f800000    # 1.0f

    .line 645
    .line 646
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    const-string v1, "BatchAccessPendingBottomSheet_BatchAccessPendingBottomSheet_PWCButton_1"

    .line 651
    .line 652
    const/16 v9, 0x36

    .line 653
    .line 654
    invoke-static {v9, v11, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 655
    .line 656
    .line 657
    move-result-object v4

    .line 658
    and-int/lit8 v0, v18, 0x70

    .line 659
    .line 660
    const/16 v1, 0x20

    .line 661
    .line 662
    if-ne v0, v1, :cond_6

    .line 663
    .line 664
    move/from16 v12, v19

    .line 665
    .line 666
    goto :goto_6

    .line 667
    :cond_6
    const/4 v12, 0x0

    .line 668
    :goto_6
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    if-nez v12, :cond_8

    .line 673
    .line 674
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 675
    .line 676
    if-ne v0, v1, :cond_7

    .line 677
    .line 678
    goto :goto_7

    .line 679
    :cond_7
    move-object/from16 v1, p1

    .line 680
    .line 681
    goto :goto_8

    .line 682
    :cond_8
    :goto_7
    new-instance v0, Ldd7;

    .line 683
    .line 684
    move-object/from16 v1, p1

    .line 685
    .line 686
    const/4 v7, 0x0

    .line 687
    invoke-direct {v0, v1, v7}, Ldd7;-><init>(Ljava/lang/Object;I)V

    .line 688
    .line 689
    .line 690
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 691
    .line 692
    .line 693
    :goto_8
    move-object v8, v0

    .line 694
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 695
    .line 696
    const/16 v31, 0x0

    .line 697
    .line 698
    const v32, 0x1fff7e8

    .line 699
    .line 700
    .line 701
    const/4 v7, 0x0

    .line 702
    const/4 v9, 0x0

    .line 703
    const/4 v10, 0x0

    .line 704
    move-object/from16 v28, v11

    .line 705
    .line 706
    const/4 v11, 0x0

    .line 707
    const/4 v12, 0x0

    .line 708
    const/4 v13, 0x0

    .line 709
    const/4 v14, 0x0

    .line 710
    const/16 v16, 0x0

    .line 711
    .line 712
    const/16 v17, 0x0

    .line 713
    .line 714
    const/16 v18, 0x0

    .line 715
    .line 716
    const/16 v19, 0x0

    .line 717
    .line 718
    const/16 v20, 0x0

    .line 719
    .line 720
    const/16 v21, 0x0

    .line 721
    .line 722
    const/16 v22, 0x0

    .line 723
    .line 724
    const/16 v23, 0x0

    .line 725
    .line 726
    const/16 v24, 0x0

    .line 727
    .line 728
    const/16 v25, 0x0

    .line 729
    .line 730
    const/16 v26, 0x0

    .line 731
    .line 732
    const/16 v27, 0x0

    .line 733
    .line 734
    const/16 v29, 0x1b0

    .line 735
    .line 736
    const/16 v30, 0x0

    .line 737
    .line 738
    invoke-static/range {v4 .. v32}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 739
    .line 740
    .line 741
    move-object/from16 v11, v28

    .line 742
    .line 743
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 744
    .line 745
    .line 746
    move-object/from16 v4, p0

    .line 747
    .line 748
    goto :goto_9

    .line 749
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 750
    .line 751
    .line 752
    const/4 v0, 0x0

    .line 753
    throw v0

    .line 754
    :cond_a
    move-object v1, v0

    .line 755
    move-object v11, v15

    .line 756
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 757
    .line 758
    .line 759
    :goto_9
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    if-eqz v0, :cond_b

    .line 764
    .line 765
    new-instance v2, Led7;

    .line 766
    .line 767
    move/from16 v3, p3

    .line 768
    .line 769
    move/from16 v5, p4

    .line 770
    .line 771
    invoke-direct {v2, v3, v5, v4, v1}, Led7;-><init>(IILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 772
    .line 773
    .line 774
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 775
    .line 776
    :cond_b
    return-void
.end method
