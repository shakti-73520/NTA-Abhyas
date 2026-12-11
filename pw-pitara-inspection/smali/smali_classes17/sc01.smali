.class public final Lsc01;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 32

    .line 1
    move-object/from16 v3, p3

    .line 2
    .line 3
    move-object/from16 v4, p4

    .line 4
    .line 5
    move/from16 v5, p5

    .line 6
    .line 7
    const v0, 0x6ef7bde0

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p1

    .line 11
    .line 12
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v10

    .line 16
    move-object/from16 v2, p2

    .line 17
    .line 18
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    or-int v0, p0, v0

    .line 28
    .line 29
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    const/16 v1, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v1, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v1

    .line 41
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    const/16 v1, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v1, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v1

    .line 53
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    const/16 v1, 0x800

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v1, 0x400

    .line 63
    .line 64
    :goto_3
    or-int/2addr v0, v1

    .line 65
    and-int/lit16 v1, v0, 0x493

    .line 66
    .line 67
    const/16 v6, 0x492

    .line 68
    .line 69
    const/4 v7, 0x0

    .line 70
    if-eq v1, v6, :cond_4

    .line 71
    .line 72
    const/4 v1, 0x1

    .line 73
    goto :goto_4

    .line 74
    :cond_4
    move v1, v7

    .line 75
    :goto_4
    and-int/lit8 v6, v0, 0x1

    .line 76
    .line 77
    invoke-interface {v10, v6, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_10

    .line 82
    .line 83
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 84
    .line 85
    if-eqz v5, :cond_5

    .line 86
    .line 87
    const/high16 v1, 0x43340000    # 180.0f

    .line 88
    .line 89
    :goto_5
    move v6, v1

    .line 90
    goto :goto_6

    .line 91
    :cond_5
    const/4 v1, 0x0

    .line 92
    goto :goto_5

    .line 93
    :goto_6
    const/16 v11, 0xc00

    .line 94
    .line 95
    const/16 v12, 0x16

    .line 96
    .line 97
    move v1, v7

    .line 98
    const/4 v7, 0x0

    .line 99
    const-string v8, "faq_rotation"

    .line 100
    .line 101
    const/4 v9, 0x0

    .line 102
    invoke-static/range {v6 .. v12}, Lxx3;->b(FLf64;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 103
    .line 104
    .line 105
    move-result-object v20

    .line 106
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 111
    .line 112
    if-ne v6, v7, :cond_6

    .line 113
    .line 114
    const-wide/16 v8, 0x0

    .line 115
    .line 116
    invoke-static {v8, v9}, Landroidx/compose/runtime/f;->a(J)Lfsi0;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_6
    check-cast v6, Lfsi0;

    .line 124
    .line 125
    sget-object v8, Lmqv0;->a:Lu761;

    .line 126
    .line 127
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    check-cast v9, Liqv0;

    .line 132
    .line 133
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 134
    .line 135
    invoke-static {v9, v10, v11, v10}, Lb8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 136
    .line 137
    .line 138
    const/high16 v9, 0x3f800000    # 1.0f

    .line 139
    .line 140
    invoke-static {v11, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v16

    .line 148
    const/16 p1, 0x20

    .line 149
    .line 150
    move-object/from16 v13, v16

    .line 151
    .line 152
    check-cast v13, Liqv0;

    .line 153
    .line 154
    invoke-static {v13, v10, v12}, Lo6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 155
    .line 156
    .line 157
    move-result-object v12

    .line 158
    sget-object v13, Lmx6;->a:Lzmw;

    .line 159
    .line 160
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v16

    .line 164
    check-cast v16, Lgx6;

    .line 165
    .line 166
    invoke-interface/range {v16 .. v16}, Lgx6;->getLinkColors()Lkzv0;

    .line 167
    .line 168
    .line 169
    move-result-object v15

    .line 170
    invoke-virtual {v15, v10}, Lkzv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 171
    .line 172
    .line 173
    move-result-wide v14

    .line 174
    sget-object v9, Llly0;->a:Llly0$a;

    .line 175
    .line 176
    invoke-static {v12, v14, v15, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    sget-object v12, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 181
    .line 182
    sget-object v14, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 183
    .line 184
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    sget-object v14, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 188
    .line 189
    invoke-static {v12, v14, v10, v1}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 190
    .line 191
    .line 192
    move-result-object v12

    .line 193
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 194
    .line 195
    .line 196
    move-result-wide v14

    .line 197
    ushr-long v21, v14, p1

    .line 198
    .line 199
    xor-long v14, v14, v21

    .line 200
    .line 201
    long-to-int v14, v14

    .line 202
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 203
    .line 204
    .line 205
    move-result-object v15

    .line 206
    invoke-static {v10, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    sget-object v19, Lswn;->K:Lswn$a;

    .line 211
    .line 212
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    sget-object v1, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 216
    .line 217
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 218
    .line 219
    .line 220
    move-result-object v19

    .line 221
    move/from16 v22, v14

    .line 222
    .line 223
    if-eqz v19, :cond_f

    .line 224
    .line 225
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 226
    .line 227
    .line 228
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 229
    .line 230
    .line 231
    move-result v19

    .line 232
    if-eqz v19, :cond_7

    .line 233
    .line 234
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 235
    .line 236
    .line 237
    goto :goto_7

    .line 238
    :cond_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 239
    .line 240
    .line 241
    :goto_7
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 242
    .line 243
    invoke-static {v10, v12, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 244
    .line 245
    .line 246
    sget-object v12, Lswn$a;->f:Lswn$a$g;

    .line 247
    .line 248
    invoke-static {v10, v15, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 249
    .line 250
    .line 251
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v15

    .line 255
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 256
    .line 257
    invoke-static {v10, v15, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 258
    .line 259
    .line 260
    sget-object v15, Lswn$a;->k:Lswn$a$a;

    .line 261
    .line 262
    invoke-static {v10, v15}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 263
    .line 264
    .line 265
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 266
    .line 267
    invoke-static {v10, v9, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 268
    .line 269
    .line 270
    const/high16 v9, 0x3f800000    # 1.0f

    .line 271
    .line 272
    invoke-static {v11, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 273
    .line 274
    .line 275
    move-result-object v22

    .line 276
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    if-ne v9, v7, :cond_8

    .line 281
    .line 282
    invoke-static {v10}, Lwz41;->a(Landroidx/compose/runtime/Composer;)Lwri0;

    .line 283
    .line 284
    .line 285
    move-result-object v9

    .line 286
    :cond_8
    move-object/from16 v23, v9

    .line 287
    .line 288
    check-cast v23, Lvri0;

    .line 289
    .line 290
    and-int/lit16 v9, v0, 0x1c00

    .line 291
    .line 292
    move/from16 v29, v0

    .line 293
    .line 294
    const/16 v0, 0x800

    .line 295
    .line 296
    if-ne v9, v0, :cond_9

    .line 297
    .line 298
    const/4 v0, 0x1

    .line 299
    goto :goto_8

    .line 300
    :cond_9
    const/4 v0, 0x0

    .line 301
    :goto_8
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    if-nez v0, :cond_a

    .line 306
    .line 307
    if-ne v9, v7, :cond_b

    .line 308
    .line 309
    :cond_a
    new-instance v9, Lpc01;

    .line 310
    .line 311
    invoke-direct {v9, v6, v4}, Lpc01;-><init>(Lfsi0;Lkotlin/jvm/functions/Function0;)V

    .line 312
    .line 313
    .line 314
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    :cond_b
    move-object/from16 v27, v9

    .line 318
    .line 319
    check-cast v27, Lkotlin/jvm/functions/Function0;

    .line 320
    .line 321
    const/16 v28, 0x1c

    .line 322
    .line 323
    const/16 v24, 0x0

    .line 324
    .line 325
    const/16 v25, 0x0

    .line 326
    .line 327
    const/16 v26, 0x0

    .line 328
    .line 329
    invoke-static/range {v22 .. v28}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    check-cast v6, Liqv0;

    .line 338
    .line 339
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    invoke-static {v10}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 343
    .line 344
    .line 345
    move-result v6

    .line 346
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    check-cast v7, Liqv0;

    .line 351
    .line 352
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    invoke-static {v10}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    .line 356
    .line 357
    .line 358
    move-result v7

    .line 359
    invoke-static {v0, v7, v6}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 364
    .line 365
    sget-object v7, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 366
    .line 367
    const/16 v8, 0x36

    .line 368
    .line 369
    invoke-static {v7, v6, v10, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 374
    .line 375
    .line 376
    move-result-wide v7

    .line 377
    ushr-long v22, v7, p1

    .line 378
    .line 379
    xor-long v7, v7, v22

    .line 380
    .line 381
    long-to-int v7, v7

    .line 382
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 383
    .line 384
    .line 385
    move-result-object v8

    .line 386
    invoke-static {v10, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 391
    .line 392
    .line 393
    move-result-object v9

    .line 394
    if-eqz v9, :cond_e

    .line 395
    .line 396
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 397
    .line 398
    .line 399
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 400
    .line 401
    .line 402
    move-result v9

    .line 403
    if-eqz v9, :cond_c

    .line 404
    .line 405
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 406
    .line 407
    .line 408
    goto :goto_9

    .line 409
    :cond_c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 410
    .line 411
    .line 412
    :goto_9
    invoke-static {v10, v6, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 413
    .line 414
    .line 415
    invoke-static {v10, v8, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 416
    .line 417
    .line 418
    invoke-static {v7, v10, v2, v10, v15}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 419
    .line 420
    .line 421
    invoke-static {v10, v0, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 422
    .line 423
    .line 424
    const/high16 v9, 0x3f800000    # 1.0f

    .line 425
    .line 426
    float-to-double v0, v9

    .line 427
    const-wide/16 v5, 0x0

    .line 428
    .line 429
    cmpl-double v0, v0, v5

    .line 430
    .line 431
    if-lez v0, :cond_d

    .line 432
    .line 433
    goto :goto_a

    .line 434
    :cond_d
    const-string v0, "invalid weight; must be greater than zero"

    .line 435
    .line 436
    invoke-static {v0}, Lsx70;->a(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    :goto_a
    new-instance v6, Lwnb0;

    .line 440
    .line 441
    const/4 v0, 0x1

    .line 442
    invoke-direct {v6, v9, v0}, Lwnb0;-><init>(FZ)V

    .line 443
    .line 444
    .line 445
    sget-object v0, Lc67;->a:Lzmw;

    .line 446
    .line 447
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    check-cast v0, Ly57;

    .line 452
    .line 453
    invoke-interface {v0}, Ly57;->j()La1f1;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    check-cast v1, Lgx6;

    .line 462
    .line 463
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    invoke-virtual {v1, v10}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 468
    .line 469
    .line 470
    move-result-wide v8

    .line 471
    shl-int/lit8 v1, v29, 0x3

    .line 472
    .line 473
    and-int/lit8 v1, v1, 0x70

    .line 474
    .line 475
    const/high16 v2, 0xc00000

    .line 476
    .line 477
    or-int v18, v1, v2

    .line 478
    .line 479
    const/4 v1, 0x0

    .line 480
    const/16 v19, 0x370

    .line 481
    .line 482
    move-object v2, v11

    .line 483
    const/4 v11, 0x0

    .line 484
    const/4 v12, 0x0

    .line 485
    move-object v5, v13

    .line 486
    const/4 v13, 0x0

    .line 487
    const/4 v14, 0x2

    .line 488
    const/4 v15, 0x0

    .line 489
    const/16 v16, 0x0

    .line 490
    .line 491
    move-object/from16 v7, p2

    .line 492
    .line 493
    move-object/from16 v17, v10

    .line 494
    .line 495
    move-object v10, v0

    .line 496
    invoke-static/range {v6 .. v19}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 497
    .line 498
    .line 499
    move-object/from16 v10, v17

    .line 500
    .line 501
    invoke-interface/range {v20 .. v20}, Ld461;->getValue()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    check-cast v0, Ljava/lang/Number;

    .line 506
    .line 507
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 508
    .line 509
    .line 510
    move-result v0

    .line 511
    invoke-static {v2, v0}, Lw8l0;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 512
    .line 513
    .line 514
    move-result-object v8

    .line 515
    sget v0, Lt2x0;->ic_baseline_keyboard_arrow_down_24:I

    .line 516
    .line 517
    const/4 v2, 0x0

    .line 518
    invoke-static {v0, v10, v2}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 519
    .line 520
    .line 521
    move-result-object v6

    .line 522
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    check-cast v0, Lgx6;

    .line 527
    .line 528
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    invoke-virtual {v0, v10}, Lfwv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 533
    .line 534
    .line 535
    move-result-wide v11

    .line 536
    move-wide/from16 v30, v11

    .line 537
    .line 538
    move-object v11, v10

    .line 539
    move-wide/from16 v9, v30

    .line 540
    .line 541
    const/16 v12, 0x38

    .line 542
    .line 543
    const/4 v7, 0x0

    .line 544
    invoke-static/range {v6 .. v13}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 545
    .line 546
    .line 547
    move-object v10, v11

    .line 548
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 549
    .line 550
    .line 551
    const/16 v0, 0x12c

    .line 552
    .line 553
    const/4 v2, 0x6

    .line 554
    const/4 v5, 0x0

    .line 555
    invoke-static {v0, v5, v1, v2}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 556
    .line 557
    .line 558
    move-result-object v6

    .line 559
    sget-object v7, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 560
    .line 561
    const/16 v8, 0xc

    .line 562
    .line 563
    invoke-static {v6, v7, v8}, Lrcx;->e(Lzg00;Landroidx/compose/ui/b$c;I)Lrex;

    .line 564
    .line 565
    .line 566
    move-result-object v6

    .line 567
    invoke-static {v0, v5, v1, v2}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    invoke-static {v0, v7, v8}, Lrcx;->o(Lzg00;Landroidx/compose/ui/b$c;I)Lh9y;

    .line 572
    .line 573
    .line 574
    move-result-object v9

    .line 575
    new-instance v0, Lqc01;

    .line 576
    .line 577
    invoke-direct {v0, v3}, Lqc01;-><init>(Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    const v1, 0x53fc6852

    .line 581
    .line 582
    .line 583
    invoke-static {v1, v0, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 584
    .line 585
    .line 586
    move-result-object v11

    .line 587
    shr-int/lit8 v0, v29, 0x3

    .line 588
    .line 589
    and-int/lit8 v0, v0, 0x70

    .line 590
    .line 591
    const v1, 0x186c06

    .line 592
    .line 593
    .line 594
    or-int v13, v1, v0

    .line 595
    .line 596
    const/16 v14, 0x12

    .line 597
    .line 598
    sget-object v5, Lswj;->a:Lswj;

    .line 599
    .line 600
    const/4 v7, 0x0

    .line 601
    move-object v12, v10

    .line 602
    const/4 v10, 0x0

    .line 603
    move-object v8, v6

    .line 604
    move/from16 v6, p5

    .line 605
    .line 606
    invoke-static/range {v5 .. v14}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 607
    .line 608
    .line 609
    move-object v10, v12

    .line 610
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 611
    .line 612
    .line 613
    goto :goto_b

    .line 614
    :cond_e
    const/4 v1, 0x0

    .line 615
    invoke-static {}, Lqbn;->c()V

    .line 616
    .line 617
    .line 618
    throw v1

    .line 619
    :cond_f
    const/4 v1, 0x0

    .line 620
    invoke-static {}, Lqbn;->c()V

    .line 621
    .line 622
    .line 623
    throw v1

    .line 624
    :cond_10
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 625
    .line 626
    .line 627
    :goto_b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 628
    .line 629
    .line 630
    move-result-object v6

    .line 631
    if-eqz v6, :cond_11

    .line 632
    .line 633
    new-instance v0, Lrc01;

    .line 634
    .line 635
    move/from16 v1, p0

    .line 636
    .line 637
    move-object/from16 v2, p2

    .line 638
    .line 639
    move/from16 v5, p5

    .line 640
    .line 641
    invoke-direct/range {v0 .. v5}, Lrc01;-><init>(ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 642
    .line 643
    .line 644
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 645
    .line 646
    :cond_11
    return-void
.end method

.method public static final b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/util/List;)V
    .locals 25
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    const-string v3, "faqItems"

    .line 8
    .line 9
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v3, -0x574d06d5

    .line 13
    .line 14
    .line 15
    move-object/from16 v4, p1

    .line 16
    .line 17
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v15

    .line 21
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    const/4 v3, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v3, 0x2

    .line 30
    :goto_0
    or-int/2addr v3, v0

    .line 31
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/16 v5, 0x20

    .line 36
    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    move v4, v5

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v4, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v3, v4

    .line 44
    or-int/lit16 v3, v3, 0x80

    .line 45
    .line 46
    and-int/lit16 v4, v3, 0x93

    .line 47
    .line 48
    const/16 v6, 0x92

    .line 49
    .line 50
    const/16 v18, 0x1

    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    if-eq v4, v6, :cond_2

    .line 54
    .line 55
    move/from16 v4, v18

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move v4, v7

    .line 59
    :goto_2
    and-int/lit8 v6, v3, 0x1

    .line 60
    .line 61
    invoke-interface {v15, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_f

    .line 66
    .line 67
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->W()V

    .line 68
    .line 69
    .line 70
    and-int/lit8 v4, v0, 0x1

    .line 71
    .line 72
    if-eqz v4, :cond_4

    .line 73
    .line 74
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->r()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_3

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 82
    .line 83
    .line 84
    and-int/lit16 v3, v3, -0x381

    .line 85
    .line 86
    move-object/from16 v4, p3

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_4
    :goto_3
    sget v4, Lxcx0;->frequently_asked_questions:I

    .line 90
    .line 91
    invoke-static {v15, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    and-int/lit16 v3, v3, -0x381

    .line 96
    .line 97
    :goto_4
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->O()V

    .line 98
    .line 99
    .line 100
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 101
    .line 102
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-eqz v6, :cond_5

    .line 107
    .line 108
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    if-eqz v3, :cond_10

    .line 113
    .line 114
    new-instance v5, Lnc01;

    .line 115
    .line 116
    invoke-direct {v5, v0, v1, v4, v2}, Lnc01;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/util/List;)V

    .line 117
    .line 118
    .line 119
    iput-object v5, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 120
    .line 121
    return-void

    .line 122
    :cond_5
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 127
    .line 128
    if-ne v6, v8, :cond_6

    .line 129
    .line 130
    const/4 v6, -0x1

    .line 131
    invoke-static {v6}, Landroidx/compose/runtime/e;->a(I)Luri0;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_6
    check-cast v6, Luri0;

    .line 139
    .line 140
    shr-int/lit8 v3, v3, 0x3

    .line 141
    .line 142
    and-int/lit8 v3, v3, 0xe

    .line 143
    .line 144
    or-int/lit8 v3, v3, 0x30

    .line 145
    .line 146
    const-string v9, "RewardsFaqSection_RewardsFaqSection_Column_1"

    .line 147
    .line 148
    invoke-static {v3, v15, v1, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 153
    .line 154
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 155
    .line 156
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    sget-object v10, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 160
    .line 161
    invoke-static {v9, v10, v15, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 166
    .line 167
    .line 168
    move-result-wide v10

    .line 169
    ushr-long v12, v10, v5

    .line 170
    .line 171
    xor-long/2addr v10, v12

    .line 172
    long-to-int v5, v10

    .line 173
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    invoke-static {v15, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    sget-object v11, Lswn;->K:Lswn$a;

    .line 182
    .line 183
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 187
    .line 188
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 189
    .line 190
    .line 191
    move-result-object v12

    .line 192
    const/16 v19, 0x0

    .line 193
    .line 194
    if-eqz v12, :cond_e

    .line 195
    .line 196
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 197
    .line 198
    .line 199
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 200
    .line 201
    .line 202
    move-result v12

    .line 203
    if-eqz v12, :cond_7

    .line 204
    .line 205
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 206
    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 210
    .line 211
    .line 212
    :goto_5
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 213
    .line 214
    invoke-static {v15, v9, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 215
    .line 216
    .line 217
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 218
    .line 219
    invoke-static {v15, v10, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 227
    .line 228
    invoke-static {v15, v5, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 229
    .line 230
    .line 231
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 232
    .line 233
    invoke-static {v15, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 234
    .line 235
    .line 236
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 237
    .line 238
    invoke-static {v15, v3, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 239
    .line 240
    .line 241
    const/high16 v3, 0x3f800000    # 1.0f

    .line 242
    .line 243
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 244
    .line 245
    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    sget-object v9, Lc67;->a:Lzmw;

    .line 250
    .line 251
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    check-cast v9, Ly57;

    .line 256
    .line 257
    invoke-interface {v9}, Ly57;->Q()La1f1;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    sget-object v10, Lmx6;->a:Lzmw;

    .line 262
    .line 263
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    check-cast v10, Lgx6;

    .line 268
    .line 269
    invoke-interface {v10}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 270
    .line 271
    .line 272
    move-result-object v10

    .line 273
    invoke-virtual {v10, v15}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 274
    .line 275
    .line 276
    move-result-wide v10

    .line 277
    const/16 v16, 0x6

    .line 278
    .line 279
    const/16 v17, 0x3f0

    .line 280
    .line 281
    move-object v12, v8

    .line 282
    move-object v8, v9

    .line 283
    const/4 v9, 0x0

    .line 284
    move v13, v7

    .line 285
    move-wide/from16 v23, v10

    .line 286
    .line 287
    move-object v11, v6

    .line 288
    move-wide/from16 v6, v23

    .line 289
    .line 290
    const/4 v10, 0x0

    .line 291
    move-object v14, v11

    .line 292
    const/4 v11, 0x0

    .line 293
    move-object/from16 v20, v12

    .line 294
    .line 295
    const/4 v12, 0x0

    .line 296
    move/from16 v21, v13

    .line 297
    .line 298
    const/4 v13, 0x0

    .line 299
    move-object/from16 v22, v14

    .line 300
    .line 301
    const/4 v14, 0x0

    .line 302
    move-object v1, v5

    .line 303
    move-object/from16 v0, v20

    .line 304
    .line 305
    move-object v5, v4

    .line 306
    move-object v4, v3

    .line 307
    move-object/from16 v3, v22

    .line 308
    .line 309
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 310
    .line 311
    .line 312
    move-object v10, v5

    .line 313
    sget-object v4, Lmqv0;->a:Lu761;

    .line 314
    .line 315
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    check-cast v4, Liqv0;

    .line 320
    .line 321
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    invoke-static {v15}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    invoke-static {v15, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 333
    .line 334
    .line 335
    const v1, -0x2d0e3433

    .line 336
    .line 337
    .line 338
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 339
    .line 340
    .line 341
    move-object v1, v2

    .line 342
    check-cast v1, Ljava/lang/Iterable;

    .line 343
    .line 344
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    move/from16 v7, v21

    .line 349
    .line 350
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 351
    .line 352
    .line 353
    move-result v4

    .line 354
    if-eqz v4, :cond_d

    .line 355
    .line 356
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    add-int/lit8 v11, v7, 0x1

    .line 361
    .line 362
    if-ltz v7, :cond_c

    .line 363
    .line 364
    check-cast v4, Lcom/example/learntoearn_lib/rewards/domain/models/FaqItem;

    .line 365
    .line 366
    invoke-virtual {v4}, Lcom/example/learntoearn_lib/rewards/domain/models/FaqItem;->getQuestion()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 371
    .line 372
    .line 373
    move-result v6

    .line 374
    if-nez v6, :cond_8

    .line 375
    .line 376
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    :cond_8
    const v6, 0x14835af6

    .line 381
    .line 382
    .line 383
    invoke-interface {v15, v6, v5}, Landroidx/compose/runtime/Composer;->X(ILjava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v4}, Lcom/example/learntoearn_lib/rewards/domain/models/FaqItem;->getQuestion()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    invoke-virtual {v4}, Lcom/example/learntoearn_lib/rewards/domain/models/FaqItem;->getAnswer()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    invoke-interface {v3}, Luri0;->getIntValue()I

    .line 395
    .line 396
    .line 397
    move-result v5

    .line 398
    if-ne v5, v7, :cond_9

    .line 399
    .line 400
    move/from16 v9, v18

    .line 401
    .line 402
    goto :goto_7

    .line 403
    :cond_9
    move/from16 v9, v21

    .line 404
    .line 405
    :goto_7
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 406
    .line 407
    .line 408
    move-result v5

    .line 409
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v8

    .line 413
    if-nez v5, :cond_a

    .line 414
    .line 415
    if-ne v8, v0, :cond_b

    .line 416
    .line 417
    :cond_a
    new-instance v8, Loc01;

    .line 418
    .line 419
    invoke-direct {v8, v3, v7}, Loc01;-><init>(Luri0;I)V

    .line 420
    .line 421
    .line 422
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    :cond_b
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 426
    .line 427
    move-object v7, v4

    .line 428
    const/4 v4, 0x0

    .line 429
    move-object v5, v15

    .line 430
    invoke-static/range {v4 .. v9}, Lsc01;->a(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 431
    .line 432
    .line 433
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->c0()V

    .line 434
    .line 435
    .line 436
    move v7, v11

    .line 437
    goto :goto_6

    .line 438
    :cond_c
    invoke-static {}, Lvsj;->r()V

    .line 439
    .line 440
    .line 441
    throw v19

    .line 442
    :cond_d
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 443
    .line 444
    .line 445
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 446
    .line 447
    .line 448
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 449
    .line 450
    goto :goto_8

    .line 451
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 452
    .line 453
    .line 454
    throw v19

    .line 455
    :cond_f
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 456
    .line 457
    .line 458
    move-object/from16 v10, p3

    .line 459
    .line 460
    :goto_8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    if-eqz v0, :cond_10

    .line 465
    .line 466
    new-instance v1, Laxs0;

    .line 467
    .line 468
    move/from16 v3, p0

    .line 469
    .line 470
    move-object/from16 v4, p2

    .line 471
    .line 472
    invoke-direct {v1, v3, v4, v10, v2}, Laxs0;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/util/List;)V

    .line 473
    .line 474
    .line 475
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 476
    .line 477
    :cond_10
    return-void
.end method
