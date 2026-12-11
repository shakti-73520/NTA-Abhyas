.class public final Luya0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)V
    .locals 34
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    const-string v4, "modifier"

    .line 10
    .line 11
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "intentHandler"

    .line 15
    .line 16
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v4, 0x7db7eabd

    .line 20
    .line 21
    .line 22
    move-object/from16 v5, p2

    .line 23
    .line 24
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    and-int/lit8 v5, v1, 0x6

    .line 29
    .line 30
    if-nez v5, :cond_1

    .line 31
    .line 32
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    const/4 v5, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v5, 0x2

    .line 41
    :goto_0
    or-int/2addr v5, v1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v5, v1

    .line 44
    :goto_1
    and-int/lit8 v6, v1, 0x30

    .line 45
    .line 46
    const/16 v19, 0x20

    .line 47
    .line 48
    if-nez v6, :cond_3

    .line 49
    .line 50
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_2

    .line 55
    .line 56
    move/from16 v6, v19

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v6, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v5, v6

    .line 62
    :cond_3
    and-int/lit16 v6, v1, 0x180

    .line 63
    .line 64
    const/16 v7, 0x100

    .line 65
    .line 66
    if-nez v6, :cond_5

    .line 67
    .line 68
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_4

    .line 73
    .line 74
    move v6, v7

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    const/16 v6, 0x80

    .line 77
    .line 78
    :goto_3
    or-int/2addr v5, v6

    .line 79
    :cond_5
    and-int/lit16 v6, v5, 0x93

    .line 80
    .line 81
    const/16 v8, 0x92

    .line 82
    .line 83
    if-eq v6, v8, :cond_6

    .line 84
    .line 85
    const/4 v6, 0x1

    .line 86
    goto :goto_4

    .line 87
    :cond_6
    const/4 v6, 0x0

    .line 88
    :goto_4
    and-int/lit8 v8, v5, 0x1

    .line 89
    .line 90
    invoke-interface {v4, v8, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_f

    .line 95
    .line 96
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 97
    .line 98
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    .line 100
    and-int/lit16 v5, v5, 0x380

    .line 101
    .line 102
    if-ne v5, v7, :cond_7

    .line 103
    .line 104
    const/4 v5, 0x1

    .line 105
    goto :goto_5

    .line 106
    :cond_7
    const/4 v5, 0x0

    .line 107
    :goto_5
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    const/4 v8, 0x0

    .line 112
    if-nez v5, :cond_8

    .line 113
    .line 114
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 115
    .line 116
    if-ne v7, v5, :cond_9

    .line 117
    .line 118
    :cond_8
    new-instance v7, Luya0$a;

    .line 119
    .line 120
    invoke-direct {v7, v3, v8}, Luya0$a;-><init>(Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_9
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 127
    .line 128
    invoke-static {v4, v6, v7}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 129
    .line 130
    .line 131
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 132
    .line 133
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    sget-object v5, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 137
    .line 138
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 139
    .line 140
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 141
    .line 142
    const/4 v7, 0x3

    .line 143
    invoke-static {v11, v8, v7}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    sget-object v13, Lmx6;->a:Lzmw;

    .line 148
    .line 149
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v14

    .line 153
    check-cast v14, Lgx6;

    .line 154
    .line 155
    invoke-interface {v14}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 156
    .line 157
    .line 158
    move-result-object v14

    .line 159
    invoke-virtual {v14, v4}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 160
    .line 161
    .line 162
    move-result-wide v14

    .line 163
    sget-object v8, Llly0;->a:Llly0$a;

    .line 164
    .line 165
    invoke-static {v12, v14, v15, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    sget-object v14, Lmqv0;->a:Lu761;

    .line 170
    .line 171
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v15

    .line 175
    check-cast v15, Liqv0;

    .line 176
    .line 177
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-static {v4}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 181
    .line 182
    .line 183
    move-result v15

    .line 184
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v16

    .line 188
    check-cast v16, Liqv0;

    .line 189
    .line 190
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-static {v4}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v16

    .line 201
    check-cast v16, Liqv0;

    .line 202
    .line 203
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-static {v4}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v16

    .line 214
    check-cast v16, Liqv0;

    .line 215
    .line 216
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-static {v4}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 220
    .line 221
    .line 222
    move-result v10

    .line 223
    invoke-static {v12, v15, v9, v7, v10}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    const-string v9, "L2EZoneInfoBottomSheet_L2EZoneInfoBottomSheet_Column_1"

    .line 228
    .line 229
    const/16 v10, 0x30

    .line 230
    .line 231
    invoke-static {v10, v4, v7, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    invoke-interface {v2, v7}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    const/16 v9, 0x36

    .line 240
    .line 241
    invoke-static {v6, v5, v4, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 246
    .line 247
    .line 248
    move-result-wide v15

    .line 249
    ushr-long v21, v15, v19

    .line 250
    .line 251
    xor-long v9, v15, v21

    .line 252
    .line 253
    long-to-int v9, v9

    .line 254
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    invoke-static {v4, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    sget-object v12, Lswn;->K:Lswn$a;

    .line 263
    .line 264
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 268
    .line 269
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 270
    .line 271
    .line 272
    move-result-object v15

    .line 273
    if-eqz v15, :cond_e

    .line 274
    .line 275
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 276
    .line 277
    .line 278
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 279
    .line 280
    .line 281
    move-result v15

    .line 282
    if-eqz v15, :cond_a

    .line 283
    .line 284
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 285
    .line 286
    .line 287
    goto :goto_6

    .line 288
    :cond_a
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 289
    .line 290
    .line 291
    :goto_6
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 292
    .line 293
    invoke-static {v4, v6, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 294
    .line 295
    .line 296
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 297
    .line 298
    invoke-static {v4, v10, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 299
    .line 300
    .line 301
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 306
    .line 307
    invoke-static {v4, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 308
    .line 309
    .line 310
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 311
    .line 312
    invoke-static {v4, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 313
    .line 314
    .line 315
    move-object/from16 v16, v12

    .line 316
    .line 317
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 318
    .line 319
    invoke-static {v4, v7, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 320
    .line 321
    .line 322
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    check-cast v7, Liqv0;

    .line 327
    .line 328
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    invoke-static {v4}, Liqv0;->f1(Landroidx/compose/runtime/Composer;)F

    .line 332
    .line 333
    .line 334
    move-result v7

    .line 335
    invoke-static {v11, v7}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v21

    .line 343
    move-object/from16 v22, v5

    .line 344
    .line 345
    move-object/from16 v5, v21

    .line 346
    .line 347
    check-cast v5, Liqv0;

    .line 348
    .line 349
    invoke-static {v5, v4, v7}, Lt7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    check-cast v7, Liqv0;

    .line 358
    .line 359
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    invoke-static {v4}, Liqv0;->U0(Landroidx/compose/runtime/Composer;)F

    .line 363
    .line 364
    .line 365
    move-result v7

    .line 366
    invoke-static {v7}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 367
    .line 368
    .line 369
    move-result-object v7

    .line 370
    invoke-static {v5, v7}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    check-cast v7, Lgx6;

    .line 379
    .line 380
    invoke-interface {v7}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 381
    .line 382
    .line 383
    move-result-object v7

    .line 384
    move-object/from16 v21, v6

    .line 385
    .line 386
    invoke-virtual {v7, v4}, Lt4w0;->i(Landroidx/compose/runtime/Composer;)J

    .line 387
    .line 388
    .line 389
    move-result-wide v6

    .line 390
    invoke-static {v5, v6, v7, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    const-string v6, "L2EZoneInfoBottomSheet_L2EZoneInfoBottomSheet_Box_1"

    .line 395
    .line 396
    const/16 v7, 0x30

    .line 397
    .line 398
    invoke-static {v7, v4, v5, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    const/4 v6, 0x0

    .line 403
    invoke-static {v5, v4, v6}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 404
    .line 405
    .line 406
    sget v5, Lbdx0;->how_leaderboard_works:I

    .line 407
    .line 408
    invoke-static {v4, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    sget-object v7, Lc67;->a:Lzmw;

    .line 413
    .line 414
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v8

    .line 418
    check-cast v8, Ly57;

    .line 419
    .line 420
    invoke-interface {v8}, Ly57;->v()La1f1;

    .line 421
    .line 422
    .line 423
    move-result-object v8

    .line 424
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v20

    .line 428
    check-cast v20, Lgx6;

    .line 429
    .line 430
    invoke-interface/range {v20 .. v20}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 431
    .line 432
    .line 433
    move-result-object v6

    .line 434
    invoke-virtual {v6, v4}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 435
    .line 436
    .line 437
    move-result-wide v24

    .line 438
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    check-cast v6, Liqv0;

    .line 443
    .line 444
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    move-object v6, v13

    .line 448
    invoke-static {v4}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 449
    .line 450
    .line 451
    move-result v13

    .line 452
    move-object/from16 v20, v15

    .line 453
    .line 454
    const/4 v15, 0x0

    .line 455
    move-object/from16 v26, v16

    .line 456
    .line 457
    const/16 v16, 0xd

    .line 458
    .line 459
    move-object/from16 v27, v12

    .line 460
    .line 461
    const/4 v12, 0x0

    .line 462
    move-object/from16 v28, v14

    .line 463
    .line 464
    const/4 v14, 0x0

    .line 465
    move-object/from16 v2, v20

    .line 466
    .line 467
    move-object/from16 v1, v26

    .line 468
    .line 469
    move-object/from16 v3, v27

    .line 470
    .line 471
    move-object/from16 v0, v28

    .line 472
    .line 473
    invoke-static/range {v11 .. v16}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 474
    .line 475
    .line 476
    move-result-object v12

    .line 477
    move-object/from16 v20, v11

    .line 478
    .line 479
    const-string v11, "L2EZoneInfoBottomSheet_L2EZoneInfoBottomSheet_PWCText_1"

    .line 480
    .line 481
    const/16 v13, 0x30

    .line 482
    .line 483
    invoke-static {v13, v4, v12, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 484
    .line 485
    .line 486
    move-result-object v11

    .line 487
    move-object v12, v10

    .line 488
    new-instance v10, Leke1;

    .line 489
    .line 490
    const/4 v14, 0x3

    .line 491
    invoke-direct {v10, v14}, Leke1;-><init>(I)V

    .line 492
    .line 493
    .line 494
    const/4 v15, 0x1

    .line 495
    const/16 v17, 0x0

    .line 496
    .line 497
    const/16 v18, 0x3e0

    .line 498
    .line 499
    move-object/from16 v16, v6

    .line 500
    .line 501
    move-object v6, v5

    .line 502
    move-object v5, v11

    .line 503
    const/4 v11, 0x0

    .line 504
    move-object/from16 v23, v12

    .line 505
    .line 506
    const/4 v12, 0x0

    .line 507
    move/from16 v26, v13

    .line 508
    .line 509
    const/4 v13, 0x0

    .line 510
    move/from16 v27, v14

    .line 511
    .line 512
    const/4 v14, 0x0

    .line 513
    move/from16 v28, v15

    .line 514
    .line 515
    const/4 v15, 0x0

    .line 516
    move-object/from16 v26, v1

    .line 517
    .line 518
    move-object/from16 v27, v3

    .line 519
    .line 520
    move-object/from16 v31, v9

    .line 521
    .line 522
    move-object/from16 v3, v16

    .line 523
    .line 524
    move-object/from16 v29, v21

    .line 525
    .line 526
    move-object/from16 v30, v23

    .line 527
    .line 528
    move/from16 v1, v28

    .line 529
    .line 530
    move-object/from16 v21, v2

    .line 531
    .line 532
    move-object/from16 v16, v4

    .line 533
    .line 534
    move-object v2, v7

    .line 535
    move-object v9, v8

    .line 536
    move-object/from16 v4, v22

    .line 537
    .line 538
    move-wide/from16 v7, v24

    .line 539
    .line 540
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 541
    .line 542
    .line 543
    move-object/from16 v5, v16

    .line 544
    .line 545
    sget v6, Lbdx0;->how_leaderboard_works_answer:I

    .line 546
    .line 547
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 548
    .line 549
    .line 550
    move-result-object v7

    .line 551
    new-array v1, v1, [Ljava/lang/Object;

    .line 552
    .line 553
    const/16 v33, 0x0

    .line 554
    .line 555
    aput-object v7, v1, v33

    .line 556
    .line 557
    invoke-static {v6, v1, v5}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v6

    .line 561
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    check-cast v1, Ly57;

    .line 566
    .line 567
    invoke-interface {v1}, Ly57;->j()La1f1;

    .line 568
    .line 569
    .line 570
    move-result-object v9

    .line 571
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    check-cast v1, Lgx6;

    .line 576
    .line 577
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    invoke-virtual {v1, v5}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 582
    .line 583
    .line 584
    move-result-wide v7

    .line 585
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    check-cast v1, Liqv0;

    .line 590
    .line 591
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    invoke-static {v5}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 595
    .line 596
    .line 597
    move-result v13

    .line 598
    const/4 v15, 0x0

    .line 599
    const/16 v16, 0xd

    .line 600
    .line 601
    const/4 v12, 0x0

    .line 602
    const/4 v14, 0x0

    .line 603
    move-object/from16 v11, v20

    .line 604
    .line 605
    invoke-static/range {v11 .. v16}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    const-string v10, "L2EZoneInfoBottomSheet_L2EZoneInfoBottomSheet_PWCText_2"

    .line 610
    .line 611
    const/16 v11, 0x30

    .line 612
    .line 613
    invoke-static {v11, v5, v1, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    new-instance v10, Leke1;

    .line 618
    .line 619
    const/4 v12, 0x3

    .line 620
    invoke-direct {v10, v12}, Leke1;-><init>(I)V

    .line 621
    .line 622
    .line 623
    move/from16 v23, v11

    .line 624
    .line 625
    const/4 v11, 0x0

    .line 626
    move v14, v12

    .line 627
    const/4 v12, 0x0

    .line 628
    const/4 v13, 0x0

    .line 629
    move/from16 v32, v14

    .line 630
    .line 631
    const/4 v14, 0x0

    .line 632
    const/4 v15, 0x0

    .line 633
    move-object/from16 v16, v5

    .line 634
    .line 635
    move-object v5, v1

    .line 636
    move/from16 v1, v23

    .line 637
    .line 638
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 639
    .line 640
    .line 641
    move-object/from16 v5, v16

    .line 642
    .line 643
    sget v6, Lbdx0;->what_are_zones:I

    .line 644
    .line 645
    invoke-static {v5, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v6

    .line 649
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v7

    .line 653
    check-cast v7, Ly57;

    .line 654
    .line 655
    invoke-interface {v7}, Ly57;->j()La1f1;

    .line 656
    .line 657
    .line 658
    move-result-object v9

    .line 659
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v7

    .line 663
    check-cast v7, Lgx6;

    .line 664
    .line 665
    invoke-interface {v7}, Lgx6;->getLinkColors()Lkzv0;

    .line 666
    .line 667
    .line 668
    move-result-object v7

    .line 669
    invoke-virtual {v7, v5}, Lkzv0;->h(Landroidx/compose/runtime/Composer;)J

    .line 670
    .line 671
    .line 672
    move-result-wide v7

    .line 673
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v10

    .line 677
    check-cast v10, Liqv0;

    .line 678
    .line 679
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 680
    .line 681
    .line 682
    invoke-static {v5}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 683
    .line 684
    .line 685
    move-result v13

    .line 686
    const/4 v15, 0x0

    .line 687
    const/16 v16, 0xd

    .line 688
    .line 689
    const/4 v12, 0x0

    .line 690
    const/4 v14, 0x0

    .line 691
    move-object/from16 v11, v20

    .line 692
    .line 693
    invoke-static/range {v11 .. v16}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 694
    .line 695
    .line 696
    move-result-object v10

    .line 697
    const-string v11, "L2EZoneInfoBottomSheet_L2EZoneInfoBottomSheet_PWCText_3"

    .line 698
    .line 699
    invoke-static {v1, v5, v10, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 700
    .line 701
    .line 702
    move-result-object v10

    .line 703
    move-object/from16 v16, v5

    .line 704
    .line 705
    move-object v5, v10

    .line 706
    new-instance v10, Leke1;

    .line 707
    .line 708
    const/4 v14, 0x3

    .line 709
    invoke-direct {v10, v14}, Leke1;-><init>(I)V

    .line 710
    .line 711
    .line 712
    const/4 v11, 0x0

    .line 713
    const/4 v12, 0x0

    .line 714
    const/4 v13, 0x0

    .line 715
    const/4 v14, 0x0

    .line 716
    const/4 v15, 0x0

    .line 717
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 718
    .line 719
    .line 720
    move-object/from16 v5, v16

    .line 721
    .line 722
    sget v6, Lbdx0;->what_are_zones_answer:I

    .line 723
    .line 724
    invoke-static {v5, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v6

    .line 728
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v2

    .line 732
    check-cast v2, Ly57;

    .line 733
    .line 734
    invoke-interface {v2}, Ly57;->j()La1f1;

    .line 735
    .line 736
    .line 737
    move-result-object v9

    .line 738
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v2

    .line 742
    check-cast v2, Lgx6;

    .line 743
    .line 744
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 745
    .line 746
    .line 747
    move-result-object v2

    .line 748
    invoke-virtual {v2, v5}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 749
    .line 750
    .line 751
    move-result-wide v7

    .line 752
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v2

    .line 756
    check-cast v2, Liqv0;

    .line 757
    .line 758
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 759
    .line 760
    .line 761
    invoke-static {v5}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 762
    .line 763
    .line 764
    move-result v13

    .line 765
    const/4 v15, 0x0

    .line 766
    const/16 v16, 0xd

    .line 767
    .line 768
    const/4 v12, 0x0

    .line 769
    const/4 v14, 0x0

    .line 770
    move-object/from16 v11, v20

    .line 771
    .line 772
    invoke-static/range {v11 .. v16}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 773
    .line 774
    .line 775
    move-result-object v2

    .line 776
    move-object v3, v11

    .line 777
    const-string v10, "L2EZoneInfoBottomSheet_L2EZoneInfoBottomSheet_PWCText_4"

    .line 778
    .line 779
    invoke-static {v1, v5, v2, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 780
    .line 781
    .line 782
    move-result-object v2

    .line 783
    new-instance v10, Leke1;

    .line 784
    .line 785
    const/4 v11, 0x3

    .line 786
    invoke-direct {v10, v11}, Leke1;-><init>(I)V

    .line 787
    .line 788
    .line 789
    move/from16 v32, v11

    .line 790
    .line 791
    const/4 v11, 0x0

    .line 792
    const/4 v12, 0x0

    .line 793
    const/4 v13, 0x0

    .line 794
    const/4 v14, 0x0

    .line 795
    const/4 v15, 0x0

    .line 796
    move-object/from16 v16, v5

    .line 797
    .line 798
    move-object v5, v2

    .line 799
    move/from16 v2, v32

    .line 800
    .line 801
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 802
    .line 803
    .line 804
    move-object/from16 v5, v16

    .line 805
    .line 806
    const/high16 v6, 0x3f800000    # 1.0f

    .line 807
    .line 808
    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 809
    .line 810
    .line 811
    move-result-object v3

    .line 812
    const/4 v6, 0x0

    .line 813
    invoke-static {v3, v6, v2}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 814
    .line 815
    .line 816
    move-result-object v7

    .line 817
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    check-cast v0, Liqv0;

    .line 822
    .line 823
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 824
    .line 825
    .line 826
    invoke-static {v5}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 827
    .line 828
    .line 829
    move-result v9

    .line 830
    const/4 v11, 0x0

    .line 831
    const/16 v12, 0xd

    .line 832
    .line 833
    const/4 v8, 0x0

    .line 834
    const/4 v10, 0x0

    .line 835
    invoke-static/range {v7 .. v12}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    const-string v2, "L2EZoneInfoBottomSheet_L2EZoneInfoBottomSheet_Column_2"

    .line 840
    .line 841
    invoke-static {v1, v5, v0, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    sget-object v1, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 846
    .line 847
    const/16 v2, 0x36

    .line 848
    .line 849
    invoke-static {v1, v4, v5, v2}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 850
    .line 851
    .line 852
    move-result-object v1

    .line 853
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 854
    .line 855
    .line 856
    move-result-wide v2

    .line 857
    ushr-long v7, v2, v19

    .line 858
    .line 859
    xor-long/2addr v2, v7

    .line 860
    long-to-int v2, v2

    .line 861
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 862
    .line 863
    .line 864
    move-result-object v3

    .line 865
    invoke-static {v5, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 870
    .line 871
    .line 872
    move-result-object v4

    .line 873
    if-eqz v4, :cond_d

    .line 874
    .line 875
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 876
    .line 877
    .line 878
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 879
    .line 880
    .line 881
    move-result v4

    .line 882
    if-eqz v4, :cond_b

    .line 883
    .line 884
    move-object/from16 v4, v26

    .line 885
    .line 886
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 887
    .line 888
    .line 889
    :goto_7
    move-object/from16 v4, v21

    .line 890
    .line 891
    goto :goto_8

    .line 892
    :cond_b
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 893
    .line 894
    .line 895
    goto :goto_7

    .line 896
    :goto_8
    invoke-static {v5, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 897
    .line 898
    .line 899
    move-object/from16 v1, v29

    .line 900
    .line 901
    invoke-static {v5, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 902
    .line 903
    .line 904
    move-object/from16 v12, v30

    .line 905
    .line 906
    move-object/from16 v1, v31

    .line 907
    .line 908
    invoke-static {v2, v5, v12, v5, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 909
    .line 910
    .line 911
    move-object/from16 v3, v27

    .line 912
    .line 913
    invoke-static {v5, v0, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 914
    .line 915
    .line 916
    const v0, 0xfbd3f95

    .line 917
    .line 918
    .line 919
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 920
    .line 921
    .line 922
    invoke-static {}, Lgqa0;->c()Ljava/util/List;

    .line 923
    .line 924
    .line 925
    move-result-object v0

    .line 926
    check-cast v0, Ljava/lang/Iterable;

    .line 927
    .line 928
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 929
    .line 930
    .line 931
    move-result-object v0

    .line 932
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 933
    .line 934
    .line 935
    move-result v1

    .line 936
    if-eqz v1, :cond_c

    .line 937
    .line 938
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v1

    .line 942
    check-cast v1, Lcom/penpencil/learn2earn/ui/l2einformation/ZoneLevelContent;

    .line 943
    .line 944
    const/4 v6, 0x0

    .line 945
    invoke-static {v1, v5, v6}, Lgqa0;->b(Lcom/penpencil/learn2earn/ui/l2einformation/ZoneLevelContent;Landroidx/compose/runtime/Composer;I)V

    .line 946
    .line 947
    .line 948
    goto :goto_9

    .line 949
    :cond_c
    invoke-static {v5}, Lp6e0;->a(Landroidx/compose/runtime/Composer;)V

    .line 950
    .line 951
    .line 952
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 953
    .line 954
    goto :goto_a

    .line 955
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 956
    .line 957
    .line 958
    throw v6

    .line 959
    :cond_e
    const/4 v6, 0x0

    .line 960
    invoke-static {}, Lqbn;->c()V

    .line 961
    .line 962
    .line 963
    throw v6

    .line 964
    :cond_f
    move-object v5, v4

    .line 965
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 966
    .line 967
    .line 968
    :goto_a
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 969
    .line 970
    .line 971
    move-result-object v0

    .line 972
    if-eqz v0, :cond_10

    .line 973
    .line 974
    new-instance v1, Ltya0;

    .line 975
    .line 976
    move/from16 v2, p0

    .line 977
    .line 978
    move/from16 v3, p1

    .line 979
    .line 980
    move-object/from16 v4, p3

    .line 981
    .line 982
    move-object/from16 v5, p4

    .line 983
    .line 984
    invoke-direct {v1, v2, v3, v4, v5}, Ltya0;-><init>(IILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)V

    .line 985
    .line 986
    .line 987
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 988
    .line 989
    :cond_10
    return-void
.end method
