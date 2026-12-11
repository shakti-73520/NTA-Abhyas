.class public final Ls4y;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lddw;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/runtime/Composer;I)V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v4, p3

    .line 4
    .line 5
    const v0, 0x52302f98

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p4

    .line 9
    .line 10
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v15

    .line 14
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    :goto_0
    or-int v0, p5, v0

    .line 24
    .line 25
    move-object/from16 v6, p1

    .line 26
    .line 27
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    const/16 v2, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v2, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v0, v2

    .line 39
    move-object/from16 v2, p2

    .line 40
    .line 41
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    const/16 v5, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v5, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v5

    .line 53
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_3

    .line 58
    .line 59
    const/16 v5, 0x800

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v5, 0x400

    .line 63
    .line 64
    :goto_3
    or-int/2addr v0, v5

    .line 65
    and-int/lit16 v5, v0, 0x493

    .line 66
    .line 67
    const/16 v7, 0x492

    .line 68
    .line 69
    if-eq v5, v7, :cond_4

    .line 70
    .line 71
    const/4 v5, 0x1

    .line 72
    goto :goto_4

    .line 73
    :cond_4
    const/4 v5, 0x0

    .line 74
    :goto_4
    and-int/lit8 v7, v0, 0x1

    .line 75
    .line 76
    invoke-interface {v15, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_f

    .line 81
    .line 82
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 83
    .line 84
    sget-object v5, Llqv0;->a:Lu761;

    .line 85
    .line 86
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    check-cast v5, Lhqv0;

    .line 91
    .line 92
    sget-object v7, Llx6;->a:Lzmw;

    .line 93
    .line 94
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    move-object/from16 v18, v7

    .line 99
    .line 100
    check-cast v18, Lfx6;

    .line 101
    .line 102
    sget-object v7, Lb67;->a:Lzmw;

    .line 103
    .line 104
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    check-cast v7, Lx57;

    .line 109
    .line 110
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-static {v15}, Lhqv0;->t0(Landroidx/compose/runtime/Composer;)F

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 118
    .line 119
    const/high16 v11, 0x3f800000    # 1.0f

    .line 120
    .line 121
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    sget-object v13, Lxd80;->a:Lxd80;

    .line 126
    .line 127
    invoke-static {v12, v13}, Lcpj;->a(Landroidx/compose/ui/Modifier;Lxd80;)Landroidx/compose/ui/Modifier;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 132
    .line 133
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    sget-object v13, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 137
    .line 138
    sget-object v14, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 139
    .line 140
    const/16 p4, 0x20

    .line 141
    .line 142
    const/16 v3, 0x30

    .line 143
    .line 144
    invoke-static {v14, v13, v15, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 145
    .line 146
    .line 147
    move-result-object v13

    .line 148
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 149
    .line 150
    .line 151
    move-result-wide v16

    .line 152
    ushr-long v19, v16, p4

    .line 153
    .line 154
    xor-long v8, v16, v19

    .line 155
    .line 156
    long-to-int v8, v8

    .line 157
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    invoke-static {v15, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    sget-object v16, Lswn;->K:Lswn$a;

    .line 166
    .line 167
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    move/from16 v16, v8

    .line 171
    .line 172
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 173
    .line 174
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 175
    .line 176
    .line 177
    move-result-object v17

    .line 178
    const/16 v19, 0x0

    .line 179
    .line 180
    if-eqz v17, :cond_e

    .line 181
    .line 182
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 183
    .line 184
    .line 185
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 186
    .line 187
    .line 188
    move-result v17

    .line 189
    if-eqz v17, :cond_5

    .line 190
    .line 191
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 192
    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_5
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 196
    .line 197
    .line 198
    :goto_5
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 199
    .line 200
    invoke-static {v15, v13, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 201
    .line 202
    .line 203
    sget-object v13, Lswn$a;->f:Lswn$a$g;

    .line 204
    .line 205
    invoke-static {v15, v9, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 206
    .line 207
    .line 208
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 213
    .line 214
    invoke-static {v15, v9, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 215
    .line 216
    .line 217
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 218
    .line 219
    invoke-static {v15, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 220
    .line 221
    .line 222
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 223
    .line 224
    invoke-static {v15, v12, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v10, v5}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    const/high16 v12, 0x3f800000    # 1.0f

    .line 232
    .line 233
    invoke-static {v5, v12}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    sget-object v12, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 238
    .line 239
    move/from16 v21, v0

    .line 240
    .line 241
    sget-object v0, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 242
    .line 243
    const/16 v2, 0x30

    .line 244
    .line 245
    invoke-static {v0, v12, v15, v2}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 250
    .line 251
    .line 252
    move-result-wide v22

    .line 253
    ushr-long v24, v22, p4

    .line 254
    .line 255
    move-object v12, v7

    .line 256
    xor-long v6, v22, v24

    .line 257
    .line 258
    long-to-int v6, v6

    .line 259
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    invoke-static {v15, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 268
    .line 269
    .line 270
    move-result-object v16

    .line 271
    if-eqz v16, :cond_d

    .line 272
    .line 273
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 274
    .line 275
    .line 276
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 277
    .line 278
    .line 279
    move-result v16

    .line 280
    if-eqz v16, :cond_6

    .line 281
    .line 282
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 283
    .line 284
    .line 285
    goto :goto_6

    .line 286
    :cond_6
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 287
    .line 288
    .line 289
    :goto_6
    invoke-static {v15, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v15, v7, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v6, v15, v3, v15, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 296
    .line 297
    .line 298
    invoke-static {v15, v5, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 299
    .line 300
    .line 301
    and-int/lit8 v2, v21, 0xe

    .line 302
    .line 303
    invoke-static {v1, v15, v2}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    invoke-static {v15}, Lhqv0;->t0(Landroidx/compose/runtime/Composer;)F

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    invoke-static {v10, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    sget-object v2, Lq4p;->a:Lq4p$a;

    .line 316
    .line 317
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    move-object v2, v9

    .line 321
    sget-object v9, Lq4p$a;->c:Lq4p$a$e;

    .line 322
    .line 323
    and-int/lit8 v16, v21, 0x70

    .line 324
    .line 325
    const/16 v6, 0x6008

    .line 326
    .line 327
    or-int v6, v6, v16

    .line 328
    .line 329
    move-object/from16 v22, v11

    .line 330
    .line 331
    const/4 v11, 0x0

    .line 332
    move-object/from16 v23, v14

    .line 333
    .line 334
    const/16 v14, 0x68

    .line 335
    .line 336
    move-object/from16 v24, v8

    .line 337
    .line 338
    const/4 v8, 0x0

    .line 339
    move-object/from16 v25, v10

    .line 340
    .line 341
    const/4 v10, 0x0

    .line 342
    move-object/from16 v17, v2

    .line 343
    .line 344
    move-object/from16 v20, v12

    .line 345
    .line 346
    move-object v4, v13

    .line 347
    move-object v12, v15

    .line 348
    move-object/from16 v26, v22

    .line 349
    .line 350
    move-object/from16 v1, v23

    .line 351
    .line 352
    move-object/from16 v15, v24

    .line 353
    .line 354
    move-object/from16 v2, v25

    .line 355
    .line 356
    move v13, v6

    .line 357
    move-object/from16 v6, p1

    .line 358
    .line 359
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 360
    .line 361
    .line 362
    const-string v5, "invalid weight; must be greater than zero"

    .line 363
    .line 364
    const-wide/16 v6, 0x0

    .line 365
    .line 366
    if-eqz p3, :cond_8

    .line 367
    .line 368
    const v8, 0x2d6768d4

    .line 369
    .line 370
    .line 371
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 372
    .line 373
    .line 374
    invoke-static {v12}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 375
    .line 376
    .line 377
    move-result v8

    .line 378
    invoke-static {v2, v8}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    const/high16 v8, 0x3f800000    # 1.0f

    .line 383
    .line 384
    float-to-double v9, v8

    .line 385
    cmpl-double v9, v9, v6

    .line 386
    .line 387
    if-lez v9, :cond_7

    .line 388
    .line 389
    :goto_7
    const/4 v14, 0x1

    .line 390
    goto :goto_8

    .line 391
    :cond_7
    invoke-static {v5}, Lsx70;->a(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    goto :goto_7

    .line 395
    :goto_8
    invoke-static {v8, v2, v14}, Lqj31;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    invoke-interface/range {v18 .. v18}, Lfx6;->getBlueColor()Lj5v0;

    .line 400
    .line 401
    .line 402
    move-result-object v8

    .line 403
    invoke-virtual {v8, v12}, Lj5v0;->b(Landroidx/compose/runtime/Composer;)J

    .line 404
    .line 405
    .line 406
    move-result-wide v8

    .line 407
    sget-object v10, Llly0;->a:Llly0$a;

    .line 408
    .line 409
    invoke-static {v2, v8, v9, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    const/4 v8, 0x0

    .line 414
    invoke-static {v2, v12, v8}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 415
    .line 416
    .line 417
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 418
    .line 419
    .line 420
    goto :goto_9

    .line 421
    :cond_8
    const/4 v8, 0x0

    .line 422
    const/4 v14, 0x1

    .line 423
    const v2, 0x2d6aedc4

    .line 424
    .line 425
    .line 426
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 427
    .line 428
    .line 429
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 430
    .line 431
    .line 432
    :goto_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 433
    .line 434
    .line 435
    const/high16 v2, 0x3f800000    # 1.0f

    .line 436
    .line 437
    float-to-double v9, v2

    .line 438
    cmpl-double v6, v9, v6

    .line 439
    .line 440
    if-lez v6, :cond_9

    .line 441
    .line 442
    goto :goto_a

    .line 443
    :cond_9
    invoke-static {v5}, Lsx70;->a(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    :goto_a
    new-instance v5, Lwnb0;

    .line 447
    .line 448
    invoke-direct {v5, v2, v14}, Lwnb0;-><init>(FZ)V

    .line 449
    .line 450
    .line 451
    invoke-static {v12}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 452
    .line 453
    .line 454
    move-result v28

    .line 455
    invoke-static {v12}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 456
    .line 457
    .line 458
    move-result v29

    .line 459
    if-eqz p3, :cond_a

    .line 460
    .line 461
    const v2, -0x13dd50f4

    .line 462
    .line 463
    .line 464
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 465
    .line 466
    .line 467
    invoke-static {v12}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 468
    .line 469
    .line 470
    move-result v2

    .line 471
    invoke-static {v12}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 472
    .line 473
    .line 474
    move-result v6

    .line 475
    add-float/2addr v6, v2

    .line 476
    :goto_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 477
    .line 478
    .line 479
    move/from16 v31, v6

    .line 480
    .line 481
    goto :goto_c

    .line 482
    :cond_a
    const v2, -0x13dd4c69

    .line 483
    .line 484
    .line 485
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 486
    .line 487
    .line 488
    invoke-static {v12}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 489
    .line 490
    .line 491
    move-result v6

    .line 492
    goto :goto_b

    .line 493
    :goto_c
    const/16 v32, 0x4

    .line 494
    .line 495
    const/16 v30, 0x0

    .line 496
    .line 497
    move-object/from16 v27, v5

    .line 498
    .line 499
    invoke-static/range {v27 .. v32}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 504
    .line 505
    invoke-static {v0, v5, v12, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 510
    .line 511
    .line 512
    move-result-wide v5

    .line 513
    ushr-long v9, v5, p4

    .line 514
    .line 515
    xor-long/2addr v5, v9

    .line 516
    long-to-int v5, v5

    .line 517
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 518
    .line 519
    .line 520
    move-result-object v6

    .line 521
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 526
    .line 527
    .line 528
    move-result-object v7

    .line 529
    if-eqz v7, :cond_c

    .line 530
    .line 531
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 532
    .line 533
    .line 534
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 535
    .line 536
    .line 537
    move-result v7

    .line 538
    if-eqz v7, :cond_b

    .line 539
    .line 540
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 541
    .line 542
    .line 543
    goto :goto_d

    .line 544
    :cond_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 545
    .line 546
    .line 547
    :goto_d
    invoke-static {v12, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 548
    .line 549
    .line 550
    invoke-static {v12, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 551
    .line 552
    .line 553
    move-object/from16 v0, v17

    .line 554
    .line 555
    invoke-static {v5, v12, v3, v12, v0}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 556
    .line 557
    .line 558
    move-object/from16 v0, v26

    .line 559
    .line 560
    invoke-static {v12, v2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 561
    .line 562
    .line 563
    move-object/from16 v0, v20

    .line 564
    .line 565
    invoke-interface {v0, v12}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 566
    .line 567
    .line 568
    move-result-object v9

    .line 569
    invoke-interface/range {v18 .. v18}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    sget v2, Le7w0;->$stable:I

    .line 574
    .line 575
    invoke-virtual {v1, v12, v2}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 576
    .line 577
    .line 578
    move-result-wide v3

    .line 579
    const/4 v14, 0x0

    .line 580
    const/16 v17, 0x1f1

    .line 581
    .line 582
    const/4 v5, 0x0

    .line 583
    const/4 v10, 0x0

    .line 584
    const/4 v11, 0x0

    .line 585
    move-object v15, v12

    .line 586
    const/4 v12, 0x0

    .line 587
    const/4 v13, 0x0

    .line 588
    move-object/from16 v6, p1

    .line 589
    .line 590
    move v1, v8

    .line 591
    move-wide v7, v3

    .line 592
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 593
    .line 594
    .line 595
    invoke-static {v15}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 596
    .line 597
    .line 598
    move-result v3

    .line 599
    invoke-static {v3, v15, v1}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 600
    .line 601
    .line 602
    invoke-interface {v0, v15}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 603
    .line 604
    .line 605
    move-result-object v9

    .line 606
    invoke-interface/range {v18 .. v18}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    invoke-virtual {v0, v15, v2}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 611
    .line 612
    .line 613
    move-result-wide v7

    .line 614
    shr-int/lit8 v0, v21, 0x3

    .line 615
    .line 616
    and-int/lit8 v16, v0, 0x70

    .line 617
    .line 618
    move-object/from16 v6, p2

    .line 619
    .line 620
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 621
    .line 622
    .line 623
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 624
    .line 625
    .line 626
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 627
    .line 628
    .line 629
    goto :goto_e

    .line 630
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 631
    .line 632
    .line 633
    throw v19

    .line 634
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 635
    .line 636
    .line 637
    throw v19

    .line 638
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 639
    .line 640
    .line 641
    throw v19

    .line 642
    :cond_f
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 643
    .line 644
    .line 645
    :goto_e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 646
    .line 647
    .line 648
    move-result-object v6

    .line 649
    if-eqz v6, :cond_10

    .line 650
    .line 651
    new-instance v0, Lr4y;

    .line 652
    .line 653
    move-object/from16 v1, p0

    .line 654
    .line 655
    move-object/from16 v2, p1

    .line 656
    .line 657
    move-object/from16 v3, p2

    .line 658
    .line 659
    move/from16 v4, p3

    .line 660
    .line 661
    move/from16 v5, p5

    .line 662
    .line 663
    invoke-direct/range {v0 .. v5}, Lr4y;-><init>(Lddw;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 664
    .line 665
    .line 666
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 667
    .line 668
    :cond_10
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 20
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    const v1, -0x690e73d6

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p1

    .line 7
    .line 8
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v6

    .line 12
    or-int/lit8 v1, v0, 0x6

    .line 13
    .line 14
    and-int/lit8 v2, v1, 0x3

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    const/4 v15, 0x0

    .line 18
    const/16 v16, 0x1

    .line 19
    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move/from16 v2, v16

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v15

    .line 26
    :goto_0
    and-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    invoke-interface {v6, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_6

    .line 33
    .line 34
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 35
    .line 36
    sget-object v1, Llqv0;->a:Lu761;

    .line 37
    .line 38
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lhqv0;

    .line 43
    .line 44
    sget-object v2, Llx6;->a:Lzmw;

    .line 45
    .line 46
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lfx6;

    .line 51
    .line 52
    sget-object v4, Lb67;->a:Lzmw;

    .line 53
    .line 54
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Lx57;

    .line 59
    .line 60
    new-instance v5, Lp4y;

    .line 61
    .line 62
    sget-object v7, Ld781;->a:Lkotlin/Lazy;

    .line 63
    .line 64
    sget-object v7, Lmvz0;->a:Lmvz0;

    .line 65
    .line 66
    const-string v8, "<this>"

    .line 67
    .line 68
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sget-object v9, Ld781;->q:Lkotlin/Lazy;

    .line 72
    .line 73
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    check-cast v9, Ldz81;

    .line 78
    .line 79
    invoke-static {v9, v6, v15}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    sget-object v10, Ld781;->p:Lkotlin/Lazy;

    .line 87
    .line 88
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    check-cast v10, Ldz81;

    .line 93
    .line 94
    invoke-static {v10, v6, v15}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    sget-object v11, Lcbw;->a:Lkotlin/Lazy;

    .line 99
    .line 100
    sget-object v11, Leuz0;->a:Leuz0;

    .line 101
    .line 102
    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    sget-object v12, Lcbw;->b:Lkotlin/Lazy;

    .line 106
    .line 107
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    check-cast v12, Lddw;

    .line 112
    .line 113
    invoke-direct {v5, v9, v10, v12}, Lp4y;-><init>(Ljava/lang/String;Ljava/lang/String;Lddw;)V

    .line 114
    .line 115
    .line 116
    new-instance v9, Lp4y;

    .line 117
    .line 118
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    sget-object v10, Ld781;->s:Lkotlin/Lazy;

    .line 122
    .line 123
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    check-cast v10, Ldz81;

    .line 128
    .line 129
    invoke-static {v10, v6, v15}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    sget-object v12, Ld781;->r:Lkotlin/Lazy;

    .line 137
    .line 138
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    check-cast v12, Ldz81;

    .line 143
    .line 144
    invoke-static {v12, v6, v15}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    sget-object v13, Lcbw;->c:Lkotlin/Lazy;

    .line 152
    .line 153
    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v13

    .line 157
    check-cast v13, Lddw;

    .line 158
    .line 159
    invoke-direct {v9, v10, v12, v13}, Lp4y;-><init>(Ljava/lang/String;Ljava/lang/String;Lddw;)V

    .line 160
    .line 161
    .line 162
    new-instance v10, Lp4y;

    .line 163
    .line 164
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    sget-object v12, Ld781;->u:Lkotlin/Lazy;

    .line 168
    .line 169
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    check-cast v12, Ldz81;

    .line 174
    .line 175
    invoke-static {v12, v6, v15}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    sget-object v13, Ld781;->t:Lkotlin/Lazy;

    .line 183
    .line 184
    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v13

    .line 188
    check-cast v13, Ldz81;

    .line 189
    .line 190
    invoke-static {v13, v6, v15}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    sget-object v11, Lcbw;->e:Lkotlin/Lazy;

    .line 198
    .line 199
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    check-cast v11, Lddw;

    .line 204
    .line 205
    invoke-direct {v10, v12, v13, v11}, Lp4y;-><init>(Ljava/lang/String;Ljava/lang/String;Lddw;)V

    .line 206
    .line 207
    .line 208
    const/4 v11, 0x3

    .line 209
    new-array v11, v11, [Lp4y;

    .line 210
    .line 211
    aput-object v5, v11, v15

    .line 212
    .line 213
    aput-object v9, v11, v16

    .line 214
    .line 215
    aput-object v10, v11, v3

    .line 216
    .line 217
    invoke-static {v11}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object v17

    .line 221
    const/high16 v5, 0x3f800000    # 1.0f

    .line 222
    .line 223
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 224
    .line 225
    invoke-static {v9, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    const/4 v10, 0x0

    .line 230
    invoke-static {v1, v6, v5, v10, v3}, Lrj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 235
    .line 236
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 237
    .line 238
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 242
    .line 243
    invoke-static {v3, v5, v6, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 248
    .line 249
    .line 250
    move-result-wide v10

    .line 251
    const/16 v5, 0x20

    .line 252
    .line 253
    ushr-long v12, v10, v5

    .line 254
    .line 255
    xor-long/2addr v10, v12

    .line 256
    long-to-int v5, v10

    .line 257
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 258
    .line 259
    .line 260
    move-result-object v10

    .line 261
    invoke-static {v6, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    sget-object v11, Lswn;->K:Lswn$a;

    .line 266
    .line 267
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 271
    .line 272
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 273
    .line 274
    .line 275
    move-result-object v12

    .line 276
    const/16 v18, 0x0

    .line 277
    .line 278
    if-eqz v12, :cond_5

    .line 279
    .line 280
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 281
    .line 282
    .line 283
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 284
    .line 285
    .line 286
    move-result v12

    .line 287
    if-eqz v12, :cond_1

    .line 288
    .line 289
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 290
    .line 291
    .line 292
    goto :goto_1

    .line 293
    :cond_1
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 294
    .line 295
    .line 296
    :goto_1
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 297
    .line 298
    invoke-static {v6, v3, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 299
    .line 300
    .line 301
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 302
    .line 303
    invoke-static {v6, v10, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 304
    .line 305
    .line 306
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 311
    .line 312
    invoke-static {v6, v3, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 313
    .line 314
    .line 315
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 316
    .line 317
    invoke-static {v6, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 318
    .line 319
    .line 320
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 321
    .line 322
    invoke-static {v6, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    sget-object v1, Ld781;->v:Lkotlin/Lazy;

    .line 329
    .line 330
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    check-cast v1, Ldz81;

    .line 335
    .line 336
    invoke-static {v1, v6, v15}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    invoke-interface {v4, v6}, Lx57;->H(Landroidx/compose/runtime/Composer;)La1f1;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    sget v4, Le7w0;->$stable:I

    .line 349
    .line 350
    invoke-virtual {v2, v6, v4}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 351
    .line 352
    .line 353
    move-result-wide v4

    .line 354
    const/4 v13, 0x0

    .line 355
    const/16 v14, 0x1f1

    .line 356
    .line 357
    const/4 v2, 0x0

    .line 358
    const/4 v7, 0x0

    .line 359
    const/4 v8, 0x0

    .line 360
    move-object v10, v9

    .line 361
    const/4 v9, 0x0

    .line 362
    move-object v11, v10

    .line 363
    const/4 v10, 0x0

    .line 364
    move-object v12, v11

    .line 365
    const/4 v11, 0x0

    .line 366
    move-object/from16 v19, v6

    .line 367
    .line 368
    move-object v6, v1

    .line 369
    move-object v1, v12

    .line 370
    move-object/from16 v12, v19

    .line 371
    .line 372
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 373
    .line 374
    .line 375
    move-object v6, v12

    .line 376
    invoke-static {v6}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    invoke-static {v2, v6, v15}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 381
    .line 382
    .line 383
    const v2, -0x7af14d0f

    .line 384
    .line 385
    .line 386
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 387
    .line 388
    .line 389
    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 390
    .line 391
    .line 392
    move-result-object v8

    .line 393
    move v2, v15

    .line 394
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 395
    .line 396
    .line 397
    move-result v3

    .line 398
    if-eqz v3, :cond_4

    .line 399
    .line 400
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    add-int/lit8 v9, v2, 0x1

    .line 405
    .line 406
    if-ltz v2, :cond_3

    .line 407
    .line 408
    check-cast v3, Lp4y;

    .line 409
    .line 410
    iget-object v4, v3, Lp4y;->c:Lddw;

    .line 411
    .line 412
    iget-object v5, v3, Lp4y;->a:Ljava/lang/String;

    .line 413
    .line 414
    iget-object v3, v3, Lp4y;->b:Ljava/lang/String;

    .line 415
    .line 416
    invoke-static/range {v17 .. v17}, Lvsj;->k(Ljava/util/List;)I

    .line 417
    .line 418
    .line 419
    move-result v7

    .line 420
    if-ge v2, v7, :cond_2

    .line 421
    .line 422
    move-object v2, v4

    .line 423
    move-object v4, v3

    .line 424
    move-object v3, v5

    .line 425
    move/from16 v5, v16

    .line 426
    .line 427
    goto :goto_3

    .line 428
    :cond_2
    move-object v2, v4

    .line 429
    move-object v4, v3

    .line 430
    move-object v3, v5

    .line 431
    move v5, v15

    .line 432
    :goto_3
    const/4 v7, 0x0

    .line 433
    invoke-static/range {v2 .. v7}, Ls4y;->a(Lddw;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/runtime/Composer;I)V

    .line 434
    .line 435
    .line 436
    move v2, v9

    .line 437
    goto :goto_2

    .line 438
    :cond_3
    invoke-static {}, Lvsj;->r()V

    .line 439
    .line 440
    .line 441
    throw v18

    .line 442
    :cond_4
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 443
    .line 444
    .line 445
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 446
    .line 447
    .line 448
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 449
    .line 450
    goto :goto_4

    .line 451
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 452
    .line 453
    .line 454
    throw v18

    .line 455
    :cond_6
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 456
    .line 457
    .line 458
    move-object/from16 v1, p0

    .line 459
    .line 460
    :goto_4
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    if-eqz v2, :cond_7

    .line 465
    .line 466
    new-instance v3, Lq4y;

    .line 467
    .line 468
    invoke-direct {v3, v1, v0}, Lq4y;-><init>(Landroidx/compose/ui/Modifier;I)V

    .line 469
    .line 470
    .line 471
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 472
    .line 473
    :cond_7
    return-void
.end method
