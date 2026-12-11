.class public final Lym;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Ltx91;Landroidx/compose/runtime/Composer;I)V
    .locals 35
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ltx91;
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
    const-string v3, "onStartBtnClick"

    .line 6
    .line 7
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v3, 0x3495d1d6

    .line 11
    .line 12
    .line 13
    move-object/from16 v4, p2

    .line 14
    .line 15
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v11

    .line 19
    and-int/lit8 v3, p3, 0x6

    .line 20
    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v3, 0x2

    .line 32
    :goto_0
    or-int v3, p3, v3

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move/from16 v3, p3

    .line 36
    .line 37
    :goto_1
    and-int/lit8 v4, p3, 0x30

    .line 38
    .line 39
    const/16 v15, 0x20

    .line 40
    .line 41
    if-nez v4, :cond_3

    .line 42
    .line 43
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    move v4, v15

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v4, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v3, v4

    .line 54
    :cond_3
    and-int/lit8 v4, v3, 0x13

    .line 55
    .line 56
    const/16 v5, 0x12

    .line 57
    .line 58
    const/4 v14, 0x0

    .line 59
    const/16 v18, 0x1

    .line 60
    .line 61
    if-eq v4, v5, :cond_4

    .line 62
    .line 63
    move/from16 v4, v18

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    move v4, v14

    .line 67
    :goto_3
    and-int/lit8 v5, v3, 0x1

    .line 68
    .line 69
    invoke-interface {v11, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_c

    .line 74
    .line 75
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 76
    .line 77
    const/high16 v4, 0x3f800000    # 1.0f

    .line 78
    .line 79
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    sget-object v6, Lmx6;->a:Lzmw;

    .line 84
    .line 85
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    check-cast v7, Lgx6;

    .line 90
    .line 91
    invoke-interface {v7}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-virtual {v7, v11}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 96
    .line 97
    .line 98
    move-result-wide v7

    .line 99
    sget-object v9, Llly0;->a:Llly0$a;

    .line 100
    .line 101
    invoke-static {v5, v7, v8, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    sget-object v7, Lmqv0;->a:Lu761;

    .line 106
    .line 107
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    check-cast v8, Liqv0;

    .line 112
    .line 113
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    check-cast v9, Liqv0;

    .line 125
    .line 126
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-static {v11}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    check-cast v10, Liqv0;

    .line 138
    .line 139
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 143
    .line 144
    .line 145
    move-result v10

    .line 146
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    check-cast v12, Liqv0;

    .line 151
    .line 152
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-static {v11}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 156
    .line 157
    .line 158
    move-result v12

    .line 159
    invoke-static {v5, v8, v9, v10, v12}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 164
    .line 165
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    sget-object v8, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 169
    .line 170
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 171
    .line 172
    const/16 v10, 0x30

    .line 173
    .line 174
    invoke-static {v9, v8, v11, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 179
    .line 180
    .line 181
    move-result-wide v12

    .line 182
    ushr-long v16, v12, v15

    .line 183
    .line 184
    xor-long v12, v12, v16

    .line 185
    .line 186
    long-to-int v9, v12

    .line 187
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    invoke-static {v11, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    sget-object v13, Lswn;->K:Lswn$a;

    .line 196
    .line 197
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 201
    .line 202
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 203
    .line 204
    .line 205
    move-result-object v16

    .line 206
    const/16 v17, 0x0

    .line 207
    .line 208
    if-eqz v16, :cond_b

    .line 209
    .line 210
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 211
    .line 212
    .line 213
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 214
    .line 215
    .line 216
    move-result v16

    .line 217
    if-eqz v16, :cond_5

    .line 218
    .line 219
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 220
    .line 221
    .line 222
    :goto_4
    move/from16 p2, v15

    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_5
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 226
    .line 227
    .line 228
    goto :goto_4

    .line 229
    :goto_5
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 230
    .line 231
    invoke-static {v11, v8, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 232
    .line 233
    .line 234
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 235
    .line 236
    invoke-static {v11, v12, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 244
    .line 245
    invoke-static {v11, v9, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 246
    .line 247
    .line 248
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 249
    .line 250
    invoke-static {v11, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 251
    .line 252
    .line 253
    move-object/from16 v16, v6

    .line 254
    .line 255
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 256
    .line 257
    invoke-static {v11, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 258
    .line 259
    .line 260
    sget v5, Lw1x0;->ic_gyan_guru_drag_indicator:I

    .line 261
    .line 262
    invoke-static {v5, v11, v14}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    move-object/from16 v19, v13

    .line 267
    .line 268
    const/16 v13, 0x7c

    .line 269
    .line 270
    move/from16 v20, v4

    .line 271
    .line 272
    move-object v4, v5

    .line 273
    const/4 v5, 0x0

    .line 274
    move-object/from16 v21, v6

    .line 275
    .line 276
    const/4 v6, 0x0

    .line 277
    move-object/from16 v22, v7

    .line 278
    .line 279
    const/4 v7, 0x0

    .line 280
    move-object/from16 v23, v8

    .line 281
    .line 282
    const/4 v8, 0x0

    .line 283
    move-object/from16 v24, v9

    .line 284
    .line 285
    const/4 v9, 0x0

    .line 286
    move/from16 v25, v10

    .line 287
    .line 288
    const/4 v10, 0x0

    .line 289
    move-object/from16 v26, v12

    .line 290
    .line 291
    const/16 v12, 0x38

    .line 292
    .line 293
    move-object/from16 v0, v19

    .line 294
    .line 295
    move/from16 v19, v3

    .line 296
    .line 297
    move-object v3, v0

    .line 298
    move-object/from16 v33, v16

    .line 299
    .line 300
    move-object/from16 v34, v21

    .line 301
    .line 302
    move-object/from16 v14, v22

    .line 303
    .line 304
    move-object/from16 v0, v23

    .line 305
    .line 306
    move-object/from16 v1, v24

    .line 307
    .line 308
    move-object/from16 v2, v26

    .line 309
    .line 310
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 311
    .line 312
    .line 313
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    check-cast v4, Liqv0;

    .line 318
    .line 319
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    invoke-static {v11}, Liqv0;->N0(Landroidx/compose/runtime/Composer;)F

    .line 323
    .line 324
    .line 325
    move-result v7

    .line 326
    const/16 v10, 0xd

    .line 327
    .line 328
    sget-object v20, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 329
    .line 330
    const/4 v6, 0x0

    .line 331
    const/4 v8, 0x0

    .line 332
    move-object/from16 v5, v20

    .line 333
    .line 334
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 339
    .line 340
    sget-object v7, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 341
    .line 342
    const/4 v8, 0x0

    .line 343
    invoke-static {v6, v7, v11, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 348
    .line 349
    .line 350
    move-result-wide v7

    .line 351
    ushr-long v9, v7, p2

    .line 352
    .line 353
    xor-long/2addr v7, v9

    .line 354
    long-to-int v7, v7

    .line 355
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 356
    .line 357
    .line 358
    move-result-object v8

    .line 359
    invoke-static {v11, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 364
    .line 365
    .line 366
    move-result-object v9

    .line 367
    if-eqz v9, :cond_a

    .line 368
    .line 369
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 370
    .line 371
    .line 372
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 373
    .line 374
    .line 375
    move-result v9

    .line 376
    if-eqz v9, :cond_6

    .line 377
    .line 378
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 379
    .line 380
    .line 381
    goto :goto_6

    .line 382
    :cond_6
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 383
    .line 384
    .line 385
    :goto_6
    invoke-static {v11, v6, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 386
    .line 387
    .line 388
    invoke-static {v11, v8, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 389
    .line 390
    .line 391
    invoke-static {v7, v11, v2, v11, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 392
    .line 393
    .line 394
    move-object/from16 v0, v34

    .line 395
    .line 396
    invoke-static {v11, v4, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 397
    .line 398
    .line 399
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    check-cast v0, Liqv0;

    .line 404
    .line 405
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    invoke-static {v11}, Liqv0;->q1(Landroidx/compose/runtime/Composer;)F

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 413
    .line 414
    .line 415
    move-result-object v6

    .line 416
    sget v0, Lw1x0;->ic_ask_doubt_and_concept_icon:I

    .line 417
    .line 418
    const/4 v1, 0x0

    .line 419
    invoke-static {v0, v11, v1}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    const/4 v10, 0x0

    .line 424
    const/16 v13, 0x78

    .line 425
    .line 426
    move-object/from16 v20, v5

    .line 427
    .line 428
    const/4 v5, 0x0

    .line 429
    const/4 v7, 0x0

    .line 430
    const/4 v8, 0x0

    .line 431
    const/4 v9, 0x0

    .line 432
    move-object/from16 v0, v20

    .line 433
    .line 434
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 435
    .line 436
    .line 437
    move v2, v12

    .line 438
    sget v3, Libx0;->air_flow:I

    .line 439
    .line 440
    new-instance v4, Li2f0$e;

    .line 441
    .line 442
    invoke-direct {v4, v3}, Li2f0$e;-><init>(I)V

    .line 443
    .line 444
    .line 445
    const/4 v8, 0x0

    .line 446
    const/16 v9, 0x3e

    .line 447
    .line 448
    const/4 v6, 0x0

    .line 449
    move-object v7, v11

    .line 450
    invoke-static/range {v4 .. v9}, Lb8z0;->c(Li2f0;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)Lg2f0;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    invoke-virtual {v3}, Lg2f0;->j()Le1f0;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    check-cast v3, Liqv0;

    .line 463
    .line 464
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    invoke-static {v11}, Liqv0;->F1(Landroidx/compose/runtime/Composer;)F

    .line 468
    .line 469
    .line 470
    move-result v3

    .line 471
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v5

    .line 475
    check-cast v5, Liqv0;

    .line 476
    .line 477
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    .line 479
    .line 480
    invoke-static {v11}, Liqv0;->q1(Landroidx/compose/runtime/Composer;)F

    .line 481
    .line 482
    .line 483
    move-result v5

    .line 484
    invoke-static {v0, v3, v5}, Landroidx/compose/foundation/layout/z;->t(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 485
    .line 486
    .line 487
    move-result-object v5

    .line 488
    const/4 v13, 0x0

    .line 489
    move-object/from16 v22, v14

    .line 490
    .line 491
    const v14, 0x3fffbc

    .line 492
    .line 493
    .line 494
    const/4 v6, 0x0

    .line 495
    const/4 v7, 0x0

    .line 496
    const v8, 0x7fffffff

    .line 497
    .line 498
    .line 499
    const/4 v9, 0x0

    .line 500
    const/high16 v12, 0x180000

    .line 501
    .line 502
    move-object/from16 v3, v22

    .line 503
    .line 504
    invoke-static/range {v4 .. v14}, Lqze0;->a(Le1f0;Landroidx/compose/ui/Modifier;ZZILandroidx/compose/ui/b;Lq4p;Landroidx/compose/runtime/Composer;III)V

    .line 505
    .line 506
    .line 507
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v4

    .line 511
    check-cast v4, Liqv0;

    .line 512
    .line 513
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    invoke-static {v11}, Liqv0;->q1(Landroidx/compose/runtime/Composer;)F

    .line 517
    .line 518
    .line 519
    move-result v4

    .line 520
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 521
    .line 522
    .line 523
    move-result-object v6

    .line 524
    sget v4, Lw1x0;->ic_ai_guru:I

    .line 525
    .line 526
    invoke-static {v4, v11, v1}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 527
    .line 528
    .line 529
    move-result-object v4

    .line 530
    const/16 v13, 0x78

    .line 531
    .line 532
    const/4 v5, 0x0

    .line 533
    const/4 v7, 0x0

    .line 534
    const/4 v8, 0x0

    .line 535
    const/4 v9, 0x0

    .line 536
    move v12, v2

    .line 537
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 538
    .line 539
    .line 540
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 541
    .line 542
    .line 543
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    check-cast v2, Liqv0;

    .line 548
    .line 549
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    .line 551
    .line 552
    invoke-static {v11}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 553
    .line 554
    .line 555
    move-result v22

    .line 556
    const/16 v24, 0x0

    .line 557
    .line 558
    const/16 v25, 0xd

    .line 559
    .line 560
    const/16 v21, 0x0

    .line 561
    .line 562
    const/16 v23, 0x0

    .line 563
    .line 564
    invoke-static/range {v20 .. v25}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 565
    .line 566
    .line 567
    move-result-object v4

    .line 568
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    check-cast v0, Liqv0;

    .line 573
    .line 574
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    invoke-static {v11}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 578
    .line 579
    .line 580
    move-result v6

    .line 581
    const/4 v8, 0x0

    .line 582
    const/16 v9, 0xd

    .line 583
    .line 584
    const/4 v5, 0x0

    .line 585
    const/4 v7, 0x0

    .line 586
    invoke-static/range {v4 .. v9}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    const-string v2, "AIGuruRedirectionBottomSheet_AIGuruRedirectionBottomSheet_PWCText_1"

    .line 591
    .line 592
    const/16 v4, 0x30

    .line 593
    .line 594
    invoke-static {v4, v11, v0, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    sget v2, Lacx0;->msg_title_introducing_ai_guru_for_ask_doubt:I

    .line 599
    .line 600
    invoke-static {v11, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v5

    .line 604
    sget-object v2, Lc67;->a:Lzmw;

    .line 605
    .line 606
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v6

    .line 610
    check-cast v6, Ly57;

    .line 611
    .line 612
    invoke-interface {v6}, Ly57;->v()La1f1;

    .line 613
    .line 614
    .line 615
    move-result-object v8

    .line 616
    move-object/from16 v6, v33

    .line 617
    .line 618
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v7

    .line 622
    check-cast v7, Lgx6;

    .line 623
    .line 624
    invoke-interface {v7}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 625
    .line 626
    .line 627
    move-result-object v7

    .line 628
    invoke-virtual {v7, v11}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 629
    .line 630
    .line 631
    move-result-wide v9

    .line 632
    move-object/from16 v16, v6

    .line 633
    .line 634
    move-wide v6, v9

    .line 635
    new-instance v9, Leke1;

    .line 636
    .line 637
    const/4 v10, 0x3

    .line 638
    invoke-direct {v9, v10}, Leke1;-><init>(I)V

    .line 639
    .line 640
    .line 641
    move-object/from16 v33, v16

    .line 642
    .line 643
    const/16 v16, 0x0

    .line 644
    .line 645
    const/16 v17, 0x3e0

    .line 646
    .line 647
    move v12, v10

    .line 648
    const/4 v10, 0x0

    .line 649
    move-object v15, v11

    .line 650
    const/4 v11, 0x0

    .line 651
    move v13, v12

    .line 652
    const/4 v12, 0x0

    .line 653
    move v14, v13

    .line 654
    const/4 v13, 0x0

    .line 655
    move/from16 v21, v14

    .line 656
    .line 657
    const/4 v14, 0x0

    .line 658
    move v1, v4

    .line 659
    move-object v4, v0

    .line 660
    move-object/from16 v0, v33

    .line 661
    .line 662
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 663
    .line 664
    .line 665
    move-object v11, v15

    .line 666
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v4

    .line 670
    check-cast v4, Liqv0;

    .line 671
    .line 672
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 673
    .line 674
    .line 675
    invoke-static {v11}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 676
    .line 677
    .line 678
    move-result v22

    .line 679
    const/16 v21, 0x0

    .line 680
    .line 681
    invoke-static/range {v20 .. v25}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 682
    .line 683
    .line 684
    move-result-object v4

    .line 685
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v5

    .line 689
    check-cast v5, Liqv0;

    .line 690
    .line 691
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 692
    .line 693
    .line 694
    invoke-static {v11}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 695
    .line 696
    .line 697
    move-result v6

    .line 698
    const/4 v8, 0x0

    .line 699
    const/16 v9, 0xd

    .line 700
    .line 701
    const/4 v5, 0x0

    .line 702
    const/4 v7, 0x0

    .line 703
    invoke-static/range {v4 .. v9}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 704
    .line 705
    .line 706
    move-result-object v4

    .line 707
    const-string v5, "AIGuruRedirectionBottomSheet_AIGuruRedirectionBottomSheet_PWCText_2"

    .line 708
    .line 709
    invoke-static {v1, v11, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 710
    .line 711
    .line 712
    move-result-object v4

    .line 713
    sget v5, Lacx0;->msg_subtitle_introducing_ai_guru_for_ask_doubt:I

    .line 714
    .line 715
    invoke-static {v11, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v5

    .line 719
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v2

    .line 723
    check-cast v2, Ly57;

    .line 724
    .line 725
    invoke-interface {v2}, Ly57;->M()La1f1;

    .line 726
    .line 727
    .line 728
    move-result-object v8

    .line 729
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    check-cast v0, Lgx6;

    .line 734
    .line 735
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    invoke-virtual {v0, v11}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 740
    .line 741
    .line 742
    move-result-wide v6

    .line 743
    new-instance v9, Leke1;

    .line 744
    .line 745
    const/4 v12, 0x3

    .line 746
    invoke-direct {v9, v12}, Leke1;-><init>(I)V

    .line 747
    .line 748
    .line 749
    const/4 v11, 0x0

    .line 750
    const/4 v12, 0x0

    .line 751
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 752
    .line 753
    .line 754
    move-object v11, v15

    .line 755
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    check-cast v0, Liqv0;

    .line 760
    .line 761
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 762
    .line 763
    .line 764
    invoke-static {v11}, Liqv0;->H0(Landroidx/compose/runtime/Composer;)F

    .line 765
    .line 766
    .line 767
    move-result v22

    .line 768
    invoke-static/range {v20 .. v25}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    const/high16 v2, 0x3f800000    # 1.0f

    .line 773
    .line 774
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    const-string v2, "AIGuruRedirectionBottomSheet_AIGuruRedirectionBottomSheet_PWCButton_1"

    .line 779
    .line 780
    invoke-static {v1, v11, v0, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 781
    .line 782
    .line 783
    move-result-object v4

    .line 784
    sget-object v5, Lhkc;->a:Lhkc;

    .line 785
    .line 786
    sget-object v6, Lyjc;->a:Lyjc;

    .line 787
    .line 788
    sget v0, Lacx0;->label_okay_start:I

    .line 789
    .line 790
    invoke-static {v11, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v15

    .line 794
    and-int/lit8 v0, v19, 0x70

    .line 795
    .line 796
    const/16 v1, 0x20

    .line 797
    .line 798
    if-ne v0, v1, :cond_7

    .line 799
    .line 800
    move/from16 v14, v18

    .line 801
    .line 802
    goto :goto_7

    .line 803
    :cond_7
    const/4 v14, 0x0

    .line 804
    :goto_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    if-nez v14, :cond_9

    .line 809
    .line 810
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 811
    .line 812
    if-ne v0, v1, :cond_8

    .line 813
    .line 814
    goto :goto_8

    .line 815
    :cond_8
    move-object/from16 v1, p1

    .line 816
    .line 817
    goto :goto_9

    .line 818
    :cond_9
    :goto_8
    new-instance v0, Lwm;

    .line 819
    .line 820
    move-object/from16 v1, p1

    .line 821
    .line 822
    const/4 v8, 0x0

    .line 823
    invoke-direct {v0, v1, v8}, Lwm;-><init>(Ljava/lang/Object;I)V

    .line 824
    .line 825
    .line 826
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 827
    .line 828
    .line 829
    :goto_9
    move-object v8, v0

    .line 830
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 831
    .line 832
    const/16 v31, 0x0

    .line 833
    .line 834
    const v32, 0x1fff7e8

    .line 835
    .line 836
    .line 837
    const/4 v7, 0x0

    .line 838
    const/4 v9, 0x0

    .line 839
    const/4 v10, 0x0

    .line 840
    move-object/from16 v28, v11

    .line 841
    .line 842
    const/4 v11, 0x0

    .line 843
    const/4 v12, 0x0

    .line 844
    const/4 v13, 0x0

    .line 845
    const/4 v14, 0x0

    .line 846
    const/16 v16, 0x0

    .line 847
    .line 848
    const/16 v17, 0x0

    .line 849
    .line 850
    const/16 v18, 0x0

    .line 851
    .line 852
    const/16 v19, 0x0

    .line 853
    .line 854
    const/16 v20, 0x0

    .line 855
    .line 856
    const/16 v21, 0x0

    .line 857
    .line 858
    const/16 v22, 0x0

    .line 859
    .line 860
    const/16 v23, 0x0

    .line 861
    .line 862
    const/16 v24, 0x0

    .line 863
    .line 864
    const/16 v25, 0x0

    .line 865
    .line 866
    const/16 v26, 0x0

    .line 867
    .line 868
    const/16 v27, 0x0

    .line 869
    .line 870
    const/16 v29, 0x1b0

    .line 871
    .line 872
    const/16 v30, 0x0

    .line 873
    .line 874
    invoke-static/range {v4 .. v32}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 875
    .line 876
    .line 877
    move-object/from16 v11, v28

    .line 878
    .line 879
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 880
    .line 881
    .line 882
    goto :goto_a

    .line 883
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 884
    .line 885
    .line 886
    throw v17

    .line 887
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 888
    .line 889
    .line 890
    throw v17

    .line 891
    :cond_c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 892
    .line 893
    .line 894
    :goto_a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    if-eqz v0, :cond_d

    .line 899
    .line 900
    new-instance v2, Lxm;

    .line 901
    .line 902
    move-object/from16 v3, p0

    .line 903
    .line 904
    move/from16 v4, p3

    .line 905
    .line 906
    invoke-direct {v2, v3, v1, v4}, Lxm;-><init>(Landroidx/compose/ui/Modifier;Ltx91;I)V

    .line 907
    .line 908
    .line 909
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 910
    .line 911
    :cond_d
    return-void
.end method
