.class public final Lc2j0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/powerBatch/domain/repository/model/SchedulesData;Lyr10;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const v3, -0x173d66a3

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p3

    .line 11
    .line 12
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v9

    .line 16
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v3, 0x2

    .line 25
    :goto_0
    or-int v3, p4, v3

    .line 26
    .line 27
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    const/16 v4, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v4, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v3, v4

    .line 39
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    const/16 v4, 0x100

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v4, 0x80

    .line 49
    .line 50
    :goto_2
    or-int v11, v3, v4

    .line 51
    .line 52
    and-int/lit16 v3, v11, 0x93

    .line 53
    .line 54
    const/16 v4, 0x92

    .line 55
    .line 56
    const/4 v13, 0x0

    .line 57
    if-eq v3, v4, :cond_3

    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move v3, v13

    .line 62
    :goto_3
    and-int/lit8 v4, v11, 0x1

    .line 63
    .line 64
    invoke-interface {v9, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_24

    .line 69
    .line 70
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 71
    .line 72
    sget-object v14, Llqv0;->a:Lu761;

    .line 73
    .line 74
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Lhqv0;

    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-static {v9}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    const/4 v6, 0x0

    .line 88
    const/16 v7, 0xe

    .line 89
    .line 90
    const/4 v4, 0x0

    .line 91
    const/4 v5, 0x0

    .line 92
    invoke-static/range {v2 .. v7}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    check-cast v4, Lhqv0;

    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-static {v9}, Lhqv0;->X(Landroidx/compose/runtime/Composer;)F

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    check-cast v5, Lhqv0;

    .line 114
    .line 115
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-static {v9}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    sub-float/2addr v4, v5

    .line 123
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    check-cast v4, Lhqv0;

    .line 132
    .line 133
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-static {v9}, Lhqv0;->r(Landroidx/compose/runtime/Composer;)F

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    check-cast v5, Lhqv0;

    .line 145
    .line 146
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-static {v9}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    add-float/2addr v5, v4

    .line 154
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    check-cast v4, Lhqv0;

    .line 163
    .line 164
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-static {v9}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    sget-object v5, Llx6;->a:Lzmw;

    .line 172
    .line 173
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    check-cast v6, Lfx6;

    .line 178
    .line 179
    invoke-interface {v6}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    sget v7, Lewv0;->$stable:I

    .line 184
    .line 185
    move v15, v11

    .line 186
    const/16 p3, 0x20

    .line 187
    .line 188
    invoke-virtual {v6, v9, v7}, Lewv0;->getGrey_100(Landroidx/compose/runtime/Composer;I)J

    .line 189
    .line 190
    .line 191
    move-result-wide v10

    .line 192
    const v6, 0x3e4ccccd    # 0.2f

    .line 193
    .line 194
    .line 195
    invoke-static {v10, v11, v6}, Litj;->c(JF)J

    .line 196
    .line 197
    .line 198
    move-result-wide v10

    .line 199
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    check-cast v6, Lhqv0;

    .line 204
    .line 205
    invoke-static {v6, v9}, Lh5c0;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    invoke-static {v3, v4, v10, v11, v6}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    check-cast v4, Lfx6;

    .line 218
    .line 219
    const v6, 0x3da3d70a    # 0.08f

    .line 220
    .line 221
    .line 222
    invoke-static {v4, v9, v7, v6}, Lzu8;->a(Lfx6;Landroidx/compose/runtime/Composer;IF)J

    .line 223
    .line 224
    .line 225
    move-result-wide v10

    .line 226
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    check-cast v4, Lhqv0;

    .line 231
    .line 232
    invoke-static {v4, v9, v3, v10, v11}, Lrhd1;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 237
    .line 238
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    sget-object v4, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 242
    .line 243
    invoke-static {v4, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 248
    .line 249
    .line 250
    move-result-wide v10

    .line 251
    ushr-long v16, v10, p3

    .line 252
    .line 253
    xor-long v10, v10, v16

    .line 254
    .line 255
    long-to-int v10, v10

    .line 256
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 257
    .line 258
    .line 259
    move-result-object v11

    .line 260
    invoke-static {v9, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    sget-object v16, Lswn;->K:Lswn$a;

    .line 265
    .line 266
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    move/from16 v16, v15

    .line 270
    .line 271
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 272
    .line 273
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 274
    .line 275
    .line 276
    move-result-object v17

    .line 277
    if-eqz v17, :cond_23

    .line 278
    .line 279
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 280
    .line 281
    .line 282
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 283
    .line 284
    .line 285
    move-result v17

    .line 286
    if-eqz v17, :cond_4

    .line 287
    .line 288
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 289
    .line 290
    .line 291
    goto :goto_4

    .line 292
    :cond_4
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 293
    .line 294
    .line 295
    :goto_4
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 296
    .line 297
    invoke-static {v9, v6, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 298
    .line 299
    .line 300
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 301
    .line 302
    invoke-static {v9, v11, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 303
    .line 304
    .line 305
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object v10

    .line 309
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 310
    .line 311
    invoke-static {v9, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 312
    .line 313
    .line 314
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 315
    .line 316
    invoke-static {v9, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 317
    .line 318
    .line 319
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 320
    .line 321
    invoke-static {v9, v3, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 322
    .line 323
    .line 324
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 325
    .line 326
    const/high16 v8, 0x3f800000    # 1.0f

    .line 327
    .line 328
    invoke-static {v3, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 329
    .line 330
    .line 331
    move-result-object v13

    .line 332
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v19

    .line 336
    move-object/from16 v8, v19

    .line 337
    .line 338
    check-cast v8, Lhqv0;

    .line 339
    .line 340
    invoke-static {v8, v9, v13}, Lg701;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 341
    .line 342
    .line 343
    move-result-object v8

    .line 344
    sget-object v13, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 345
    .line 346
    move-object/from16 v19, v3

    .line 347
    .line 348
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 349
    .line 350
    move-object/from16 v39, v4

    .line 351
    .line 352
    const/4 v4, 0x6

    .line 353
    invoke-static {v13, v3, v9, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 358
    .line 359
    .line 360
    move-result-wide v20

    .line 361
    ushr-long v22, v20, p3

    .line 362
    .line 363
    xor-long v0, v20, v22

    .line 364
    .line 365
    long-to-int v0, v0

    .line 366
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    invoke-static {v9, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 371
    .line 372
    .line 373
    move-result-object v8

    .line 374
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 375
    .line 376
    .line 377
    move-result-object v20

    .line 378
    if-eqz v20, :cond_22

    .line 379
    .line 380
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 381
    .line 382
    .line 383
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 384
    .line 385
    .line 386
    move-result v20

    .line 387
    if-eqz v20, :cond_5

    .line 388
    .line 389
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 390
    .line 391
    .line 392
    goto :goto_5

    .line 393
    :cond_5
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 394
    .line 395
    .line 396
    :goto_5
    invoke-static {v9, v4, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 397
    .line 398
    .line 399
    invoke-static {v9, v1, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 400
    .line 401
    .line 402
    invoke-static {v0, v9, v11, v9, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 403
    .line 404
    .line 405
    invoke-static {v9, v8, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 406
    .line 407
    .line 408
    move v1, v7

    .line 409
    const/high16 v0, 0x3f800000    # 1.0f

    .line 410
    .line 411
    float-to-double v7, v0

    .line 412
    const-wide/16 v20, 0x0

    .line 413
    .line 414
    cmpl-double v4, v7, v20

    .line 415
    .line 416
    const-string v7, "invalid weight; must be greater than zero"

    .line 417
    .line 418
    if-lez v4, :cond_6

    .line 419
    .line 420
    goto :goto_6

    .line 421
    :cond_6
    invoke-static {v7}, Lsx70;->a(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    :goto_6
    new-instance v8, Lwnb0;

    .line 425
    .line 426
    move/from16 v26, v1

    .line 427
    .line 428
    const/4 v1, 0x1

    .line 429
    invoke-direct {v8, v0, v1}, Lwnb0;-><init>(FZ)V

    .line 430
    .line 431
    .line 432
    sget-object v0, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 433
    .line 434
    const/16 v1, 0x36

    .line 435
    .line 436
    invoke-static {v13, v0, v9, v1}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 441
    .line 442
    .line 443
    move-result-wide v20

    .line 444
    ushr-long v22, v20, p3

    .line 445
    .line 446
    move v13, v4

    .line 447
    move-object v1, v5

    .line 448
    xor-long v4, v20, v22

    .line 449
    .line 450
    long-to-int v4, v4

    .line 451
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 452
    .line 453
    .line 454
    move-result-object v5

    .line 455
    invoke-static {v9, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 456
    .line 457
    .line 458
    move-result-object v8

    .line 459
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 460
    .line 461
    .line 462
    move-result-object v20

    .line 463
    if-eqz v20, :cond_21

    .line 464
    .line 465
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 466
    .line 467
    .line 468
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 469
    .line 470
    .line 471
    move-result v20

    .line 472
    if-eqz v20, :cond_7

    .line 473
    .line 474
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 475
    .line 476
    .line 477
    goto :goto_7

    .line 478
    :cond_7
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 479
    .line 480
    .line 481
    :goto_7
    invoke-static {v9, v0, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 482
    .line 483
    .line 484
    invoke-static {v9, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 485
    .line 486
    .line 487
    invoke-static {v4, v9, v11, v9, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 488
    .line 489
    .line 490
    invoke-static {v9, v8, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 491
    .line 492
    .line 493
    if-lez v13, :cond_8

    .line 494
    .line 495
    goto :goto_8

    .line 496
    :cond_8
    invoke-static {v7}, Lsx70;->a(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    :goto_8
    new-instance v0, Lwnb0;

    .line 500
    .line 501
    const/high16 v4, 0x3f800000    # 1.0f

    .line 502
    .line 503
    const/4 v5, 0x1

    .line 504
    invoke-direct {v0, v4, v5}, Lwnb0;-><init>(FZ)V

    .line 505
    .line 506
    .line 507
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 508
    .line 509
    const/4 v5, 0x0

    .line 510
    invoke-static {v4, v3, v9, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 515
    .line 516
    .line 517
    move-result-wide v7

    .line 518
    ushr-long v20, v7, p3

    .line 519
    .line 520
    xor-long v7, v7, v20

    .line 521
    .line 522
    long-to-int v4, v7

    .line 523
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 524
    .line 525
    .line 526
    move-result-object v7

    .line 527
    invoke-static {v9, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 532
    .line 533
    .line 534
    move-result-object v8

    .line 535
    if-eqz v8, :cond_20

    .line 536
    .line 537
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 538
    .line 539
    .line 540
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 541
    .line 542
    .line 543
    move-result v8

    .line 544
    if-eqz v8, :cond_9

    .line 545
    .line 546
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 547
    .line 548
    .line 549
    goto :goto_9

    .line 550
    :cond_9
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 551
    .line 552
    .line 553
    :goto_9
    invoke-static {v9, v3, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 554
    .line 555
    .line 556
    invoke-static {v9, v7, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 557
    .line 558
    .line 559
    invoke-static {v4, v9, v11, v9, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 560
    .line 561
    .line 562
    invoke-static {v9, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 563
    .line 564
    .line 565
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    check-cast v0, Lhqv0;

    .line 570
    .line 571
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    invoke-static {v9}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 575
    .line 576
    .line 577
    move-result v23

    .line 578
    const/16 v24, 0x7

    .line 579
    .line 580
    const/16 v20, 0x0

    .line 581
    .line 582
    const/16 v21, 0x0

    .line 583
    .line 584
    const/16 v22, 0x0

    .line 585
    .line 586
    invoke-static/range {v19 .. v24}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    move-object/from16 v3, v19

    .line 591
    .line 592
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 593
    .line 594
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v7

    .line 598
    check-cast v7, Lhqv0;

    .line 599
    .line 600
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 601
    .line 602
    .line 603
    invoke-static {v9}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 604
    .line 605
    .line 606
    move-result v7

    .line 607
    invoke-static {v7}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 608
    .line 609
    .line 610
    move-result-object v7

    .line 611
    const/16 v8, 0x30

    .line 612
    .line 613
    invoke-static {v7, v4, v9, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 614
    .line 615
    .line 616
    move-result-object v7

    .line 617
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 618
    .line 619
    .line 620
    move-result-wide v18

    .line 621
    ushr-long v20, v18, p3

    .line 622
    .line 623
    move-object/from16 v40, v6

    .line 624
    .line 625
    xor-long v5, v18, v20

    .line 626
    .line 627
    long-to-int v5, v5

    .line 628
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 629
    .line 630
    .line 631
    move-result-object v6

    .line 632
    invoke-static {v9, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 637
    .line 638
    .line 639
    move-result-object v18

    .line 640
    if-eqz v18, :cond_1f

    .line 641
    .line 642
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 643
    .line 644
    .line 645
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 646
    .line 647
    .line 648
    move-result v18

    .line 649
    if-eqz v18, :cond_a

    .line 650
    .line 651
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 652
    .line 653
    .line 654
    goto :goto_a

    .line 655
    :cond_a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 656
    .line 657
    .line 658
    :goto_a
    invoke-static {v9, v7, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 659
    .line 660
    .line 661
    move-object/from16 v7, v40

    .line 662
    .line 663
    invoke-static {v9, v6, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 664
    .line 665
    .line 666
    invoke-static {v5, v9, v11, v9, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 667
    .line 668
    .line 669
    invoke-static {v9, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 670
    .line 671
    .line 672
    sget-object v0, Lcsr;->a:Lcsr;

    .line 673
    .line 674
    if-eqz p0, :cond_b

    .line 675
    .line 676
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/powerBatch/domain/repository/model/SchedulesData;->getStartTime()Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v5

    .line 680
    goto :goto_b

    .line 681
    :cond_b
    const/4 v5, 0x0

    .line 682
    :goto_b
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v5

    .line 686
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 687
    .line 688
    .line 689
    const/4 v0, 0x1

    .line 690
    invoke-static {v5, v0}, Lcsr;->b(Ljava/lang/String;Z)Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v5

    .line 694
    sget-object v6, Lb67;->a:Lzmw;

    .line 695
    .line 696
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v17

    .line 700
    move-object/from16 v0, v17

    .line 701
    .line 702
    check-cast v0, Lx57;

    .line 703
    .line 704
    invoke-interface {v0, v9}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v17

    .line 712
    check-cast v17, Lfx6;

    .line 713
    .line 714
    invoke-interface/range {v17 .. v17}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 715
    .line 716
    .line 717
    move-result-object v13

    .line 718
    sget v8, Le7w0;->$stable:I

    .line 719
    .line 720
    invoke-virtual {v13, v9, v8}, Le7w0;->getText_disabled(Landroidx/compose/runtime/Composer;I)J

    .line 721
    .line 722
    .line 723
    move-result-wide v20

    .line 724
    move-object/from16 v17, v11

    .line 725
    .line 726
    move-object v13, v12

    .line 727
    move-wide/from16 v11, v20

    .line 728
    .line 729
    const/16 v20, 0x0

    .line 730
    .line 731
    const/16 v21, 0x1f1

    .line 732
    .line 733
    move-object/from16 v34, v9

    .line 734
    .line 735
    const/4 v9, 0x0

    .line 736
    move-object/from16 v22, v14

    .line 737
    .line 738
    const/4 v14, 0x0

    .line 739
    move-object/from16 v23, v15

    .line 740
    .line 741
    const/4 v15, 0x0

    .line 742
    move/from16 v24, v16

    .line 743
    .line 744
    const/16 v16, 0x0

    .line 745
    .line 746
    move-object/from16 v27, v17

    .line 747
    .line 748
    const/16 v17, 0x0

    .line 749
    .line 750
    const/16 v28, 0x1

    .line 751
    .line 752
    const/16 v18, 0x0

    .line 753
    .line 754
    move-object/from16 v45, v10

    .line 755
    .line 756
    move-object/from16 v43, v13

    .line 757
    .line 758
    move-object/from16 v42, v23

    .line 759
    .line 760
    move/from16 v25, v24

    .line 761
    .line 762
    move-object/from16 v44, v27

    .line 763
    .line 764
    move-object/from16 v19, v34

    .line 765
    .line 766
    move-object v13, v0

    .line 767
    move-object v10, v5

    .line 768
    move-object/from16 v5, v22

    .line 769
    .line 770
    const/4 v0, 0x0

    .line 771
    invoke-static/range {v9 .. v21}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 772
    .line 773
    .line 774
    move-object/from16 v9, v19

    .line 775
    .line 776
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v10

    .line 780
    check-cast v10, Lhqv0;

    .line 781
    .line 782
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 783
    .line 784
    .line 785
    invoke-static {v9}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 786
    .line 787
    .line 788
    move-result v10

    .line 789
    invoke-static {v3, v10}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 790
    .line 791
    .line 792
    move-result-object v10

    .line 793
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v11

    .line 797
    check-cast v11, Lfx6;

    .line 798
    .line 799
    invoke-interface {v11}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 800
    .line 801
    .line 802
    move-result-object v11

    .line 803
    move/from16 v12, v26

    .line 804
    .line 805
    invoke-virtual {v11, v9, v12}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 806
    .line 807
    .line 808
    move-result-wide v13

    .line 809
    sget-object v11, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 810
    .line 811
    invoke-static {v10, v13, v14, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 812
    .line 813
    .line 814
    move-result-object v10

    .line 815
    invoke-static {v10, v9, v0}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 816
    .line 817
    .line 818
    if-eqz p0, :cond_c

    .line 819
    .line 820
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/powerBatch/domain/repository/model/SchedulesData;->getStartTime()Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v13

    .line 824
    goto :goto_c

    .line 825
    :cond_c
    const/4 v13, 0x0

    .line 826
    :goto_c
    invoke-static {v13}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v10

    .line 830
    invoke-static {v10}, Lfif1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v10

    .line 834
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v11

    .line 838
    check-cast v11, Lx57;

    .line 839
    .line 840
    invoke-interface {v11, v9}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 841
    .line 842
    .line 843
    move-result-object v13

    .line 844
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v11

    .line 848
    check-cast v11, Lfx6;

    .line 849
    .line 850
    invoke-interface {v11}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 851
    .line 852
    .line 853
    move-result-object v11

    .line 854
    invoke-virtual {v11, v9, v8}, Le7w0;->getText_disabled(Landroidx/compose/runtime/Composer;I)J

    .line 855
    .line 856
    .line 857
    move-result-wide v14

    .line 858
    const/16 v20, 0x0

    .line 859
    .line 860
    const/16 v21, 0x1f1

    .line 861
    .line 862
    move-object/from16 v19, v9

    .line 863
    .line 864
    const/4 v9, 0x0

    .line 865
    move/from16 v26, v12

    .line 866
    .line 867
    move-wide v11, v14

    .line 868
    const/4 v14, 0x0

    .line 869
    const/4 v15, 0x0

    .line 870
    const/16 v16, 0x0

    .line 871
    .line 872
    const/16 v17, 0x0

    .line 873
    .line 874
    const/16 v18, 0x0

    .line 875
    .line 876
    move/from16 v0, v26

    .line 877
    .line 878
    invoke-static/range {v9 .. v21}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 879
    .line 880
    .line 881
    move-object/from16 v9, v19

    .line 882
    .line 883
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 884
    .line 885
    .line 886
    if-eqz p0, :cond_d

    .line 887
    .line 888
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/powerBatch/domain/repository/model/SchedulesData;->getSubjectName()Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v13

    .line 892
    goto :goto_d

    .line 893
    :cond_d
    const/4 v13, 0x0

    .line 894
    :goto_d
    invoke-static {v13}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object v10

    .line 898
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v11

    .line 902
    check-cast v11, Lx57;

    .line 903
    .line 904
    invoke-interface {v11, v9}, Lx57;->w(Landroidx/compose/runtime/Composer;)La1f1;

    .line 905
    .line 906
    .line 907
    move-result-object v13

    .line 908
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v11

    .line 912
    check-cast v11, Lfx6;

    .line 913
    .line 914
    invoke-interface {v11}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 915
    .line 916
    .line 917
    move-result-object v11

    .line 918
    invoke-virtual {v11, v9, v0}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 919
    .line 920
    .line 921
    move-result-wide v11

    .line 922
    const/high16 v20, 0x1b0000

    .line 923
    .line 924
    const/16 v21, 0x191

    .line 925
    .line 926
    move-object/from16 v19, v9

    .line 927
    .line 928
    const/4 v9, 0x0

    .line 929
    const/4 v14, 0x0

    .line 930
    const/4 v15, 0x1

    .line 931
    const/16 v16, 0x2

    .line 932
    .line 933
    const/16 v17, 0x0

    .line 934
    .line 935
    const/16 v18, 0x0

    .line 936
    .line 937
    invoke-static/range {v9 .. v21}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 938
    .line 939
    .line 940
    move-object/from16 v9, v19

    .line 941
    .line 942
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v10

    .line 946
    check-cast v10, Lhqv0;

    .line 947
    .line 948
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 949
    .line 950
    .line 951
    invoke-static {v9}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 952
    .line 953
    .line 954
    move-result v21

    .line 955
    const/16 v23, 0x0

    .line 956
    .line 957
    const/16 v24, 0xd

    .line 958
    .line 959
    const/16 v20, 0x0

    .line 960
    .line 961
    const/16 v22, 0x0

    .line 962
    .line 963
    move-object/from16 v19, v3

    .line 964
    .line 965
    invoke-static/range {v19 .. v24}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 966
    .line 967
    .line 968
    move-result-object v3

    .line 969
    move-object/from16 v22, v19

    .line 970
    .line 971
    if-eqz p0, :cond_e

    .line 972
    .line 973
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/powerBatch/domain/repository/model/SchedulesData;->getTeachersData()Ljava/util/List;

    .line 974
    .line 975
    .line 976
    move-result-object v10

    .line 977
    if-eqz v10, :cond_e

    .line 978
    .line 979
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v10

    .line 983
    move-object v13, v10

    .line 984
    check-cast v13, Ljava/lang/String;

    .line 985
    .line 986
    goto :goto_e

    .line 987
    :cond_e
    const/4 v13, 0x0

    .line 988
    :goto_e
    invoke-static {v13}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 989
    .line 990
    .line 991
    move-result-object v10

    .line 992
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object v11

    .line 996
    check-cast v11, Lx57;

    .line 997
    .line 998
    invoke-interface {v11, v9}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 999
    .line 1000
    .line 1001
    move-result-object v13

    .line 1002
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v11

    .line 1006
    check-cast v11, Lfx6;

    .line 1007
    .line 1008
    invoke-interface {v11}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v11

    .line 1012
    invoke-virtual {v11, v9, v8}, Le7w0;->getText_disabled(Landroidx/compose/runtime/Composer;I)J

    .line 1013
    .line 1014
    .line 1015
    move-result-wide v11

    .line 1016
    const/high16 v20, 0x1b0000

    .line 1017
    .line 1018
    const/16 v21, 0x190

    .line 1019
    .line 1020
    const/4 v14, 0x0

    .line 1021
    const/4 v15, 0x1

    .line 1022
    const/16 v16, 0x2

    .line 1023
    .line 1024
    const/16 v17, 0x0

    .line 1025
    .line 1026
    const/16 v18, 0x0

    .line 1027
    .line 1028
    move-object/from16 v19, v9

    .line 1029
    .line 1030
    move-object v9, v3

    .line 1031
    invoke-static/range {v9 .. v21}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1032
    .line 1033
    .line 1034
    move-object/from16 v9, v19

    .line 1035
    .line 1036
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 1037
    .line 1038
    .line 1039
    if-eqz p0, :cond_f

    .line 1040
    .line 1041
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/powerBatch/domain/repository/model/SchedulesData;->isLive()Ljava/lang/Boolean;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v3

    .line 1045
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1046
    .line 1047
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1048
    .line 1049
    .line 1050
    move-result v13

    .line 1051
    goto :goto_f

    .line 1052
    :cond_f
    const/4 v13, 0x0

    .line 1053
    :goto_f
    const/4 v3, 0x3

    .line 1054
    if-eqz v13, :cond_10

    .line 1055
    .line 1056
    const v10, -0x7e595410

    .line 1057
    .line 1058
    .line 1059
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1060
    .line 1061
    .line 1062
    const/4 v10, 0x0

    .line 1063
    const/4 v13, 0x0

    .line 1064
    invoke-static {v10, v13, v9, v13, v3}, Lc2j0;->c(Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 1065
    .line 1066
    .line 1067
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1068
    .line 1069
    .line 1070
    goto :goto_10

    .line 1071
    :cond_10
    const/4 v13, 0x0

    .line 1072
    const v10, -0x7e588d1b

    .line 1073
    .line 1074
    .line 1075
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1076
    .line 1077
    .line 1078
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1079
    .line 1080
    .line 1081
    :goto_10
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 1082
    .line 1083
    .line 1084
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v10

    .line 1088
    check-cast v10, Lhqv0;

    .line 1089
    .line 1090
    invoke-static {v10, v9, v9, v13}, Lb580;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 1091
    .line 1092
    .line 1093
    if-eqz p0, :cond_11

    .line 1094
    .line 1095
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/powerBatch/domain/repository/model/SchedulesData;->isLive()Ljava/lang/Boolean;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v10

    .line 1099
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1100
    .line 1101
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1102
    .line 1103
    .line 1104
    move-result v13

    .line 1105
    goto :goto_11

    .line 1106
    :cond_11
    const/4 v13, 0x0

    .line 1107
    :goto_11
    sget-object v10, Lfvz0;->a:Lfvz0;

    .line 1108
    .line 1109
    const-string v11, "<this>"

    .line 1110
    .line 1111
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 1112
    .line 1113
    if-eqz v13, :cond_15

    .line 1114
    .line 1115
    const v13, -0x575389b3

    .line 1116
    .line 1117
    .line 1118
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1119
    .line 1120
    .line 1121
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v13

    .line 1125
    check-cast v13, Lhqv0;

    .line 1126
    .line 1127
    invoke-static {v13, v9}, Lt1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v15

    .line 1131
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v13

    .line 1135
    check-cast v13, Lfx6;

    .line 1136
    .line 1137
    invoke-interface {v13}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v13

    .line 1141
    invoke-virtual {v13, v9, v0}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 1142
    .line 1143
    .line 1144
    move-result-wide v13

    .line 1145
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v16

    .line 1149
    check-cast v16, Lfx6;

    .line 1150
    .line 1151
    invoke-interface/range {v16 .. v16}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v3

    .line 1155
    move-object/from16 v48, v4

    .line 1156
    .line 1157
    invoke-virtual {v3, v9, v8}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1158
    .line 1159
    .line 1160
    move-result-wide v3

    .line 1161
    sget-object v8, Lxjc;->c:Lxjc;

    .line 1162
    .line 1163
    sget-object v16, Lgkc;->f:Lgkc;

    .line 1164
    .line 1165
    sget-object v17, Lwb71;->a:Lkotlin/Lazy;

    .line 1166
    .line 1167
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1168
    .line 1169
    .line 1170
    sget-object v17, Lwb71;->q:Lkotlin/Lazy;

    .line 1171
    .line 1172
    invoke-interface/range {v17 .. v17}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v17

    .line 1176
    move-object/from16 v18, v8

    .line 1177
    .line 1178
    move-object/from16 v8, v17

    .line 1179
    .line 1180
    check-cast v8, Ldz81;

    .line 1181
    .line 1182
    move-object/from16 v17, v10

    .line 1183
    .line 1184
    const/4 v10, 0x0

    .line 1185
    invoke-static {v8, v9, v10}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v20

    .line 1189
    and-int/lit8 v8, v25, 0x70

    .line 1190
    .line 1191
    const/16 v10, 0x20

    .line 1192
    .line 1193
    if-ne v8, v10, :cond_12

    .line 1194
    .line 1195
    const/16 v19, 0x1

    .line 1196
    .line 1197
    :goto_12
    move-object/from16 v8, p0

    .line 1198
    .line 1199
    goto :goto_13

    .line 1200
    :cond_12
    const/16 v19, 0x0

    .line 1201
    .line 1202
    goto :goto_12

    .line 1203
    :goto_13
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1204
    .line 1205
    .line 1206
    move-result v21

    .line 1207
    or-int v19, v19, v21

    .line 1208
    .line 1209
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v10

    .line 1213
    if-nez v19, :cond_14

    .line 1214
    .line 1215
    if-ne v10, v12, :cond_13

    .line 1216
    .line 1217
    goto :goto_14

    .line 1218
    :cond_13
    move-object/from16 v19, v12

    .line 1219
    .line 1220
    move-object/from16 v12, p1

    .line 1221
    .line 1222
    goto :goto_15

    .line 1223
    :cond_14
    :goto_14
    new-instance v10, Lv1j0;

    .line 1224
    .line 1225
    move-object/from16 v19, v12

    .line 1226
    .line 1227
    move-object/from16 v12, p1

    .line 1228
    .line 1229
    invoke-direct {v10, v12, v8}, Lv1j0;-><init>(Lyr10;Lcom/penpencil/powerBatch/domain/repository/model/SchedulesData;)V

    .line 1230
    .line 1231
    .line 1232
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1233
    .line 1234
    .line 1235
    :goto_15
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 1236
    .line 1237
    move-object/from16 v34, v9

    .line 1238
    .line 1239
    new-instance v9, Litj;

    .line 1240
    .line 1241
    invoke-direct {v9, v13, v14}, Litj;-><init>(J)V

    .line 1242
    .line 1243
    .line 1244
    new-instance v13, Litj;

    .line 1245
    .line 1246
    invoke-direct {v13, v3, v4}, Litj;-><init>(J)V

    .line 1247
    .line 1248
    .line 1249
    const/16 v37, 0x0

    .line 1250
    .line 1251
    const v38, 0x1fff528

    .line 1252
    .line 1253
    .line 1254
    const/4 v12, 0x0

    .line 1255
    const/4 v14, 0x0

    .line 1256
    move-object/from16 v3, v17

    .line 1257
    .line 1258
    const/16 v17, 0x0

    .line 1259
    .line 1260
    move-object/from16 v4, v19

    .line 1261
    .line 1262
    const/16 v19, 0x0

    .line 1263
    .line 1264
    const/16 v21, 0x0

    .line 1265
    .line 1266
    move-object/from16 v23, v11

    .line 1267
    .line 1268
    move-object/from16 v11, v18

    .line 1269
    .line 1270
    move-object/from16 v18, v13

    .line 1271
    .line 1272
    move-object v13, v10

    .line 1273
    move-object/from16 v10, v16

    .line 1274
    .line 1275
    move-object/from16 v16, v9

    .line 1276
    .line 1277
    move-object/from16 v9, v22

    .line 1278
    .line 1279
    const/16 v22, 0x0

    .line 1280
    .line 1281
    move-object/from16 v24, v23

    .line 1282
    .line 1283
    const/16 v23, 0x0

    .line 1284
    .line 1285
    move-object/from16 v25, v24

    .line 1286
    .line 1287
    const/16 v24, 0x0

    .line 1288
    .line 1289
    move-object/from16 v26, v25

    .line 1290
    .line 1291
    const/16 v25, 0x0

    .line 1292
    .line 1293
    move-object/from16 v27, v26

    .line 1294
    .line 1295
    const/16 v26, 0x0

    .line 1296
    .line 1297
    move-object/from16 v28, v27

    .line 1298
    .line 1299
    const/16 v27, 0x0

    .line 1300
    .line 1301
    move-object/from16 v29, v28

    .line 1302
    .line 1303
    const/16 v28, 0x0

    .line 1304
    .line 1305
    move-object/from16 v30, v29

    .line 1306
    .line 1307
    const/16 v29, 0x0

    .line 1308
    .line 1309
    move-object/from16 v31, v30

    .line 1310
    .line 1311
    const/16 v30, 0x0

    .line 1312
    .line 1313
    move-object/from16 v32, v31

    .line 1314
    .line 1315
    const/16 v31, 0x0

    .line 1316
    .line 1317
    move-object/from16 v33, v32

    .line 1318
    .line 1319
    const/16 v32, 0x0

    .line 1320
    .line 1321
    move-object/from16 v35, v33

    .line 1322
    .line 1323
    const/16 v33, 0x0

    .line 1324
    .line 1325
    move-object/from16 v36, v35

    .line 1326
    .line 1327
    const/16 v35, 0x1b6

    .line 1328
    .line 1329
    move-object/from16 v49, v36

    .line 1330
    .line 1331
    const/16 v36, 0x0

    .line 1332
    .line 1333
    move-object v8, v4

    .line 1334
    const/16 v46, 0x20

    .line 1335
    .line 1336
    move-object v4, v3

    .line 1337
    move-object/from16 v3, v49

    .line 1338
    .line 1339
    invoke-static/range {v9 .. v38}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1340
    .line 1341
    .line 1342
    move-object v10, v9

    .line 1343
    move-object/from16 v9, v34

    .line 1344
    .line 1345
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1346
    .line 1347
    .line 1348
    goto :goto_16

    .line 1349
    :cond_15
    move-object/from16 v48, v4

    .line 1350
    .line 1351
    move-object v4, v10

    .line 1352
    move-object v3, v11

    .line 1353
    move-object v8, v12

    .line 1354
    move-object/from16 v10, v22

    .line 1355
    .line 1356
    const/16 v46, 0x20

    .line 1357
    .line 1358
    const v11, -0x5743e657

    .line 1359
    .line 1360
    .line 1361
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1362
    .line 1363
    .line 1364
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1365
    .line 1366
    .line 1367
    :goto_16
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 1368
    .line 1369
    .line 1370
    if-eqz p0, :cond_16

    .line 1371
    .line 1372
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/powerBatch/domain/repository/model/SchedulesData;->isLive()Ljava/lang/Boolean;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v11

    .line 1376
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1377
    .line 1378
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1379
    .line 1380
    .line 1381
    move-result v13

    .line 1382
    goto :goto_17

    .line 1383
    :cond_16
    const/4 v13, 0x0

    .line 1384
    :goto_17
    if-eqz v13, :cond_1e

    .line 1385
    .line 1386
    const v11, 0x1e9f6d61

    .line 1387
    .line 1388
    .line 1389
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1390
    .line 1391
    .line 1392
    sget-object v11, Landroidx/compose/ui/b$a;->h:Landroidx/compose/ui/BiasAlignment;

    .line 1393
    .line 1394
    sget-object v12, Ll8c;->a:Ll8c;

    .line 1395
    .line 1396
    invoke-virtual {v12, v10, v11}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v11

    .line 1400
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v12

    .line 1404
    check-cast v12, Lhqv0;

    .line 1405
    .line 1406
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1407
    .line 1408
    .line 1409
    invoke-static {v9}, Lhqv0;->Z(Landroidx/compose/runtime/Composer;)F

    .line 1410
    .line 1411
    .line 1412
    move-result v12

    .line 1413
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v11

    .line 1417
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1418
    .line 1419
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v11

    .line 1423
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v12

    .line 1427
    check-cast v12, Lfx6;

    .line 1428
    .line 1429
    const v13, 0x3e99999a    # 0.3f

    .line 1430
    .line 1431
    .line 1432
    invoke-static {v12, v9, v0, v13}, Lzu8;->a(Lfx6;Landroidx/compose/runtime/Composer;IF)J

    .line 1433
    .line 1434
    .line 1435
    move-result-wide v12

    .line 1436
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v14

    .line 1440
    check-cast v14, Lhqv0;

    .line 1441
    .line 1442
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1443
    .line 1444
    .line 1445
    invoke-static {v9}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 1446
    .line 1447
    .line 1448
    move-result v14

    .line 1449
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v15

    .line 1453
    check-cast v15, Lhqv0;

    .line 1454
    .line 1455
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1456
    .line 1457
    .line 1458
    invoke-static {v9}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 1459
    .line 1460
    .line 1461
    move-result v15

    .line 1462
    move-object/from16 v19, v6

    .line 1463
    .line 1464
    const/4 v6, 0x0

    .line 1465
    move-object/from16 v20, v4

    .line 1466
    .line 1467
    const/4 v4, 0x3

    .line 1468
    invoke-static {v6, v6, v15, v14, v4}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v4

    .line 1472
    invoke-static {v11, v12, v13, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v4

    .line 1476
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v6

    .line 1480
    check-cast v6, Lhqv0;

    .line 1481
    .line 1482
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1483
    .line 1484
    .line 1485
    invoke-static {v9}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 1486
    .line 1487
    .line 1488
    move-result v6

    .line 1489
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v11

    .line 1493
    check-cast v11, Lhqv0;

    .line 1494
    .line 1495
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1496
    .line 1497
    .line 1498
    invoke-static {v9}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 1499
    .line 1500
    .line 1501
    move-result v11

    .line 1502
    invoke-static {v4, v6, v11}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v4

    .line 1506
    move-object/from16 v6, v39

    .line 1507
    .line 1508
    const/4 v13, 0x0

    .line 1509
    invoke-static {v6, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v6

    .line 1513
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 1514
    .line 1515
    .line 1516
    move-result-wide v11

    .line 1517
    ushr-long v13, v11, v46

    .line 1518
    .line 1519
    xor-long/2addr v11, v13

    .line 1520
    long-to-int v11, v11

    .line 1521
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v12

    .line 1525
    invoke-static {v9, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v4

    .line 1529
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v13

    .line 1533
    if-eqz v13, :cond_17

    .line 1534
    .line 1535
    const/4 v13, 0x1

    .line 1536
    goto :goto_18

    .line 1537
    :cond_17
    const/4 v13, 0x0

    .line 1538
    :goto_18
    if-eqz v13, :cond_1d

    .line 1539
    .line 1540
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 1541
    .line 1542
    .line 1543
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1544
    .line 1545
    .line 1546
    move-result v13

    .line 1547
    if-eqz v13, :cond_18

    .line 1548
    .line 1549
    move-object/from16 v13, v42

    .line 1550
    .line 1551
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1552
    .line 1553
    .line 1554
    :goto_19
    move-object/from16 v14, v43

    .line 1555
    .line 1556
    goto :goto_1a

    .line 1557
    :cond_18
    move-object/from16 v13, v42

    .line 1558
    .line 1559
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 1560
    .line 1561
    .line 1562
    goto :goto_19

    .line 1563
    :goto_1a
    invoke-static {v9, v6, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1564
    .line 1565
    .line 1566
    invoke-static {v9, v12, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1567
    .line 1568
    .line 1569
    move-object/from16 v6, v44

    .line 1570
    .line 1571
    move-object/from16 v12, v45

    .line 1572
    .line 1573
    invoke-static {v11, v9, v6, v9, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1574
    .line 1575
    .line 1576
    invoke-static {v9, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1577
    .line 1578
    .line 1579
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v4

    .line 1583
    check-cast v4, Lhqv0;

    .line 1584
    .line 1585
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1586
    .line 1587
    .line 1588
    invoke-static {v9}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 1589
    .line 1590
    .line 1591
    move-result v4

    .line 1592
    invoke-static {v4}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v4

    .line 1596
    move-object/from16 v11, v48

    .line 1597
    .line 1598
    const/16 v15, 0x30

    .line 1599
    .line 1600
    invoke-static {v4, v11, v9, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v4

    .line 1604
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 1605
    .line 1606
    .line 1607
    move-result-wide v15

    .line 1608
    ushr-long v17, v15, v46

    .line 1609
    .line 1610
    move/from16 v26, v0

    .line 1611
    .line 1612
    move-object/from16 v21, v1

    .line 1613
    .line 1614
    xor-long v0, v15, v17

    .line 1615
    .line 1616
    long-to-int v0, v0

    .line 1617
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v1

    .line 1621
    invoke-static {v9, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v11

    .line 1625
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v15

    .line 1629
    if-eqz v15, :cond_19

    .line 1630
    .line 1631
    const/4 v15, 0x1

    .line 1632
    goto :goto_1b

    .line 1633
    :cond_19
    const/4 v15, 0x0

    .line 1634
    :goto_1b
    if-eqz v15, :cond_1c

    .line 1635
    .line 1636
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 1637
    .line 1638
    .line 1639
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1640
    .line 1641
    .line 1642
    move-result v15

    .line 1643
    if-eqz v15, :cond_1a

    .line 1644
    .line 1645
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1646
    .line 1647
    .line 1648
    goto :goto_1c

    .line 1649
    :cond_1a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 1650
    .line 1651
    .line 1652
    :goto_1c
    invoke-static {v9, v4, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1653
    .line 1654
    .line 1655
    invoke-static {v9, v1, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1656
    .line 1657
    .line 1658
    invoke-static {v0, v9, v6, v9, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1659
    .line 1660
    .line 1661
    invoke-static {v9, v11, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1662
    .line 1663
    .line 1664
    sget-object v0, Luaw;->a:Lkotlin/Lazy;

    .line 1665
    .line 1666
    sget-object v0, Lxtz0;->a:Lxtz0;

    .line 1667
    .line 1668
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1669
    .line 1670
    .line 1671
    sget-object v0, Luaw;->n:Lkotlin/Lazy;

    .line 1672
    .line 1673
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v0

    .line 1677
    check-cast v0, Lddw;

    .line 1678
    .line 1679
    const/4 v13, 0x0

    .line 1680
    invoke-static {v0, v9, v13}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v0

    .line 1684
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v1

    .line 1688
    check-cast v1, Lhqv0;

    .line 1689
    .line 1690
    invoke-static {v1, v9, v10}, Lqjd;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v11

    .line 1694
    move-object/from16 v1, v21

    .line 1695
    .line 1696
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v2

    .line 1700
    check-cast v2, Lfx6;

    .line 1701
    .line 1702
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v2

    .line 1706
    move/from16 v4, v26

    .line 1707
    .line 1708
    invoke-virtual {v2, v9, v4}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 1709
    .line 1710
    .line 1711
    move-result-wide v5

    .line 1712
    new-instance v15, Lf7b;

    .line 1713
    .line 1714
    const/4 v2, 0x5

    .line 1715
    invoke-direct {v15, v5, v6, v2}, Lf7b;-><init>(JI)V

    .line 1716
    .line 1717
    .line 1718
    const/16 v17, 0x38

    .line 1719
    .line 1720
    const/16 v18, 0x38

    .line 1721
    .line 1722
    const/4 v10, 0x0

    .line 1723
    const/4 v12, 0x0

    .line 1724
    const/4 v13, 0x0

    .line 1725
    const/4 v14, 0x0

    .line 1726
    move-object/from16 v16, v9

    .line 1727
    .line 1728
    move-object v9, v0

    .line 1729
    invoke-static/range {v9 .. v18}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1730
    .line 1731
    .line 1732
    move-object/from16 v9, v16

    .line 1733
    .line 1734
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/powerBatch/domain/repository/model/SchedulesData;->getStartTime()Ljava/lang/String;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v0

    .line 1738
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v0

    .line 1742
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/powerBatch/domain/repository/model/SchedulesData;->getCurrentTime()Ljava/lang/String;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v2

    .line 1746
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v2

    .line 1750
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v5

    .line 1754
    if-ne v5, v8, :cond_1b

    .line 1755
    .line 1756
    new-instance v5, Lw1j0;

    .line 1757
    .line 1758
    const/4 v13, 0x0

    .line 1759
    invoke-direct {v5, v13}, Lw1j0;-><init>(I)V

    .line 1760
    .line 1761
    .line 1762
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1763
    .line 1764
    .line 1765
    :cond_1b
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 1766
    .line 1767
    const/16 v6, 0xd80

    .line 1768
    .line 1769
    invoke-static {v0, v2, v5, v9, v6}, Lfif1;->d(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v0

    .line 1773
    sget-object v2, Lwb71;->a:Lkotlin/Lazy;

    .line 1774
    .line 1775
    move-object/from16 v2, v20

    .line 1776
    .line 1777
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1778
    .line 1779
    .line 1780
    sget-object v2, Lwb71;->J:Lkotlin/Lazy;

    .line 1781
    .line 1782
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v2

    .line 1786
    check-cast v2, Ldz81;

    .line 1787
    .line 1788
    const/4 v5, 0x1

    .line 1789
    new-array v3, v5, [Ljava/lang/Object;

    .line 1790
    .line 1791
    const/16 v47, 0x0

    .line 1792
    .line 1793
    aput-object v0, v3, v47

    .line 1794
    .line 1795
    invoke-static {v2, v3, v9}, Lfz81;->f(Ldz81;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v10

    .line 1799
    move-object/from16 v0, v19

    .line 1800
    .line 1801
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v0

    .line 1805
    check-cast v0, Lx57;

    .line 1806
    .line 1807
    invoke-interface {v0, v9}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v13

    .line 1811
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v0

    .line 1815
    check-cast v0, Lfx6;

    .line 1816
    .line 1817
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v0

    .line 1821
    invoke-virtual {v0, v9, v4}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 1822
    .line 1823
    .line 1824
    move-result-wide v11

    .line 1825
    const/16 v20, 0x0

    .line 1826
    .line 1827
    const/16 v21, 0x1f1

    .line 1828
    .line 1829
    move-object/from16 v19, v9

    .line 1830
    .line 1831
    const/4 v9, 0x0

    .line 1832
    const/4 v14, 0x0

    .line 1833
    const/4 v15, 0x0

    .line 1834
    const/16 v16, 0x0

    .line 1835
    .line 1836
    const/16 v17, 0x0

    .line 1837
    .line 1838
    const/16 v18, 0x0

    .line 1839
    .line 1840
    invoke-static/range {v9 .. v21}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1841
    .line 1842
    .line 1843
    move-object/from16 v9, v19

    .line 1844
    .line 1845
    invoke-static {v9}, Lh8t0;->a(Landroidx/compose/runtime/Composer;)V

    .line 1846
    .line 1847
    .line 1848
    goto :goto_1d

    .line 1849
    :cond_1c
    invoke-static {}, Lqbn;->c()V

    .line 1850
    .line 1851
    .line 1852
    const/16 v41, 0x0

    .line 1853
    .line 1854
    throw v41

    .line 1855
    :cond_1d
    const/16 v41, 0x0

    .line 1856
    .line 1857
    invoke-static {}, Lqbn;->c()V

    .line 1858
    .line 1859
    .line 1860
    throw v41

    .line 1861
    :cond_1e
    const v0, -0x4a961961

    .line 1862
    .line 1863
    .line 1864
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1865
    .line 1866
    .line 1867
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1868
    .line 1869
    .line 1870
    :goto_1d
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 1871
    .line 1872
    .line 1873
    goto :goto_1e

    .line 1874
    :cond_1f
    const/16 v41, 0x0

    .line 1875
    .line 1876
    invoke-static {}, Lqbn;->c()V

    .line 1877
    .line 1878
    .line 1879
    throw v41

    .line 1880
    :cond_20
    const/16 v41, 0x0

    .line 1881
    .line 1882
    invoke-static {}, Lqbn;->c()V

    .line 1883
    .line 1884
    .line 1885
    throw v41

    .line 1886
    :cond_21
    const/16 v41, 0x0

    .line 1887
    .line 1888
    invoke-static {}, Lqbn;->c()V

    .line 1889
    .line 1890
    .line 1891
    throw v41

    .line 1892
    :cond_22
    const/16 v41, 0x0

    .line 1893
    .line 1894
    invoke-static {}, Lqbn;->c()V

    .line 1895
    .line 1896
    .line 1897
    throw v41

    .line 1898
    :cond_23
    const/16 v41, 0x0

    .line 1899
    .line 1900
    invoke-static {}, Lqbn;->c()V

    .line 1901
    .line 1902
    .line 1903
    throw v41

    .line 1904
    :cond_24
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 1905
    .line 1906
    .line 1907
    :goto_1e
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v0

    .line 1911
    if-eqz v0, :cond_25

    .line 1912
    .line 1913
    new-instance v1, Lx1j0;

    .line 1914
    .line 1915
    move-object/from16 v8, p0

    .line 1916
    .line 1917
    move-object/from16 v12, p1

    .line 1918
    .line 1919
    move-object/from16 v2, p2

    .line 1920
    .line 1921
    move/from16 v3, p4

    .line 1922
    .line 1923
    invoke-direct {v1, v8, v12, v2, v3}, Lx1j0;-><init>(Lcom/penpencil/powerBatch/domain/repository/model/SchedulesData;Lyr10;Landroidx/compose/ui/Modifier;I)V

    .line 1924
    .line 1925
    .line 1926
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1927
    .line 1928
    :cond_25
    return-void
.end method

.method public static final b(Ljava/util/List;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lhws0;Landroidx/compose/runtime/Composer;I)V
    .locals 40
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lhws0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    const-string v0, "joinZoomCall"

    .line 8
    .line 9
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "logJoinNowClick"

    .line 13
    .line 14
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, -0x3d4dbd99

    .line 18
    .line 19
    .line 20
    move-object/from16 v4, p6

    .line 21
    .line 22
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v11

    .line 26
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    :goto_0
    or-int v0, p7, v0

    .line 36
    .line 37
    move-object/from16 v4, p2

    .line 38
    .line 39
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_1

    .line 44
    .line 45
    const/16 v5, 0x100

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v5, 0x80

    .line 49
    .line 50
    :goto_1
    or-int/2addr v0, v5

    .line 51
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_2

    .line 56
    .line 57
    const/16 v5, 0x800

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v5, 0x400

    .line 61
    .line 62
    :goto_2
    or-int/2addr v0, v5

    .line 63
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_3

    .line 68
    .line 69
    const/16 v5, 0x4000

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    const/16 v5, 0x2000

    .line 73
    .line 74
    :goto_3
    or-int/2addr v0, v5

    .line 75
    move-object/from16 v5, p5

    .line 76
    .line 77
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-eqz v8, :cond_4

    .line 82
    .line 83
    const/high16 v8, 0x20000

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_4
    const/high16 v8, 0x10000

    .line 87
    .line 88
    :goto_4
    or-int/2addr v0, v8

    .line 89
    const v8, 0x12493

    .line 90
    .line 91
    .line 92
    and-int/2addr v8, v0

    .line 93
    const v10, 0x12492

    .line 94
    .line 95
    .line 96
    const/4 v12, 0x1

    .line 97
    const/4 v13, 0x0

    .line 98
    if-eq v8, v10, :cond_5

    .line 99
    .line 100
    move v8, v12

    .line 101
    goto :goto_5

    .line 102
    :cond_5
    move v8, v13

    .line 103
    :goto_5
    and-int/lit8 v10, v0, 0x1

    .line 104
    .line 105
    invoke-interface {v11, v10, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    if-eqz v8, :cond_10

    .line 110
    .line 111
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 112
    .line 113
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 114
    .line 115
    const/high16 v10, 0x3f800000    # 1.0f

    .line 116
    .line 117
    invoke-static {v8, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 118
    .line 119
    .line 120
    move-result-object v14

    .line 121
    const-string v15, "MyBookingSection_MyBookingsSection_Box_1"

    .line 122
    .line 123
    const/16 v6, 0x36

    .line 124
    .line 125
    invoke-static {v6, v11, v14, v15}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    sget-object v14, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 130
    .line 131
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    sget-object v14, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 135
    .line 136
    invoke-static {v14, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 137
    .line 138
    .line 139
    move-result-object v14

    .line 140
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 141
    .line 142
    .line 143
    move-result-wide v15

    .line 144
    const/16 v19, 0x20

    .line 145
    .line 146
    ushr-long v17, v15, v19

    .line 147
    .line 148
    xor-long v9, v15, v17

    .line 149
    .line 150
    long-to-int v9, v9

    .line 151
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    invoke-static {v11, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    sget-object v15, Lswn;->K:Lswn$a;

    .line 160
    .line 161
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 165
    .line 166
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 167
    .line 168
    .line 169
    move-result-object v16

    .line 170
    const/16 v21, 0x0

    .line 171
    .line 172
    if-eqz v16, :cond_f

    .line 173
    .line 174
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 175
    .line 176
    .line 177
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 178
    .line 179
    .line 180
    move-result v16

    .line 181
    if-eqz v16, :cond_6

    .line 182
    .line 183
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 184
    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_6
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 188
    .line 189
    .line 190
    :goto_6
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 191
    .line 192
    invoke-static {v11, v14, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 193
    .line 194
    .line 195
    sget-object v14, Lswn$a;->f:Lswn$a$g;

    .line 196
    .line 197
    invoke-static {v11, v10, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 205
    .line 206
    invoke-static {v11, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 207
    .line 208
    .line 209
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 210
    .line 211
    invoke-static {v11, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 212
    .line 213
    .line 214
    move-object/from16 v17, v7

    .line 215
    .line 216
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 217
    .line 218
    invoke-static {v11, v6, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 219
    .line 220
    .line 221
    sget-object v6, Ll8c;->a:Ll8c;

    .line 222
    .line 223
    invoke-virtual {v6, v8}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    sget-object v18, Lq4p;->a:Lq4p$a;

    .line 232
    .line 233
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    move-object/from16 v18, v9

    .line 237
    .line 238
    sget-object v9, Lq4p$a;->h:Lq4p$a$b;

    .line 239
    .line 240
    move-object/from16 v22, v17

    .line 241
    .line 242
    const/16 v17, 0x0

    .line 243
    .line 244
    move-object/from16 v23, v18

    .line 245
    .line 246
    const/16 v18, 0x7dc

    .line 247
    .line 248
    move-object v4, v6

    .line 249
    const/4 v6, 0x0

    .line 250
    move-object/from16 v24, v7

    .line 251
    .line 252
    const/4 v7, 0x0

    .line 253
    move-object/from16 v25, v8

    .line 254
    .line 255
    const/4 v8, 0x0

    .line 256
    move-object/from16 v26, v10

    .line 257
    .line 258
    const/4 v10, 0x0

    .line 259
    move-object/from16 v27, v15

    .line 260
    .line 261
    move-object v15, v11

    .line 262
    const/4 v11, 0x0

    .line 263
    move/from16 v28, v12

    .line 264
    .line 265
    const/4 v12, 0x0

    .line 266
    move/from16 v29, v13

    .line 267
    .line 268
    const/4 v13, 0x0

    .line 269
    move-object/from16 v30, v14

    .line 270
    .line 271
    const/4 v14, 0x0

    .line 272
    const/16 v31, 0x4000

    .line 273
    .line 274
    const/high16 v16, 0x30000

    .line 275
    .line 276
    move-object/from16 v33, v22

    .line 277
    .line 278
    move-object/from16 v36, v23

    .line 279
    .line 280
    move-object/from16 v37, v24

    .line 281
    .line 282
    move-object/from16 v38, v25

    .line 283
    .line 284
    move-object/from16 v35, v26

    .line 285
    .line 286
    move-object/from16 v32, v27

    .line 287
    .line 288
    move/from16 v2, v28

    .line 289
    .line 290
    move-object/from16 v34, v30

    .line 291
    .line 292
    invoke-static/range {v4 .. v18}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 293
    .line 294
    .line 295
    sget-object v4, Llqv0;->a:Lu761;

    .line 296
    .line 297
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    check-cast v5, Lhqv0;

    .line 302
    .line 303
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    invoke-static {v15}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    const/4 v6, 0x0

    .line 311
    move-object/from16 v7, p1

    .line 312
    .line 313
    invoke-static {v7, v6, v5, v2}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 318
    .line 319
    sget-object v8, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 320
    .line 321
    const/4 v9, 0x0

    .line 322
    invoke-static {v6, v8, v15, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 327
    .line 328
    .line 329
    move-result-wide v10

    .line 330
    ushr-long v12, v10, v19

    .line 331
    .line 332
    xor-long/2addr v10, v12

    .line 333
    long-to-int v8, v10

    .line 334
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 335
    .line 336
    .line 337
    move-result-object v10

    .line 338
    invoke-static {v15, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 343
    .line 344
    .line 345
    move-result-object v11

    .line 346
    if-eqz v11, :cond_e

    .line 347
    .line 348
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 349
    .line 350
    .line 351
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 352
    .line 353
    .line 354
    move-result v11

    .line 355
    if-eqz v11, :cond_7

    .line 356
    .line 357
    move-object/from16 v11, v32

    .line 358
    .line 359
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 360
    .line 361
    .line 362
    :goto_7
    move-object/from16 v11, v33

    .line 363
    .line 364
    goto :goto_8

    .line 365
    :cond_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 366
    .line 367
    .line 368
    goto :goto_7

    .line 369
    :goto_8
    invoke-static {v15, v6, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 370
    .line 371
    .line 372
    move-object/from16 v6, v34

    .line 373
    .line 374
    invoke-static {v15, v10, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 375
    .line 376
    .line 377
    move-object/from16 v6, v35

    .line 378
    .line 379
    move-object/from16 v10, v36

    .line 380
    .line 381
    invoke-static {v8, v15, v6, v15, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 382
    .line 383
    .line 384
    move-object/from16 v6, v37

    .line 385
    .line 386
    invoke-static {v15, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 387
    .line 388
    .line 389
    sget-object v5, Lwb71;->a:Lkotlin/Lazy;

    .line 390
    .line 391
    const-string v5, "<this>"

    .line 392
    .line 393
    sget-object v6, Lfvz0;->a:Lfvz0;

    .line 394
    .line 395
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    sget-object v5, Lwb71;->u:Lkotlin/Lazy;

    .line 399
    .line 400
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    check-cast v5, Ldz81;

    .line 405
    .line 406
    invoke-static {v5, v15, v9}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    sget-object v6, Lb67;->a:Lzmw;

    .line 411
    .line 412
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v6

    .line 416
    check-cast v6, Lx57;

    .line 417
    .line 418
    invoke-interface {v6, v15}, Lx57;->d(Landroidx/compose/runtime/Composer;)La1f1;

    .line 419
    .line 420
    .line 421
    move-result-object v8

    .line 422
    sget-object v6, Llx6;->a:Lzmw;

    .line 423
    .line 424
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v6

    .line 428
    check-cast v6, Lfx6;

    .line 429
    .line 430
    invoke-interface {v6}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 431
    .line 432
    .line 433
    move-result-object v6

    .line 434
    sget v10, Lewv0;->$stable:I

    .line 435
    .line 436
    invoke-virtual {v6, v15, v10}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 437
    .line 438
    .line 439
    move-result-wide v10

    .line 440
    move-object v13, v4

    .line 441
    move-object/from16 v12, v38

    .line 442
    .line 443
    const/high16 v6, 0x3f800000    # 1.0f

    .line 444
    .line 445
    invoke-static {v12, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    move/from16 v39, v9

    .line 450
    .line 451
    new-instance v9, Leke1;

    .line 452
    .line 453
    const/4 v14, 0x3

    .line 454
    invoke-direct {v9, v14}, Leke1;-><init>(I)V

    .line 455
    .line 456
    .line 457
    move-object v14, v15

    .line 458
    const/4 v15, 0x6

    .line 459
    const/16 v16, 0x1e0

    .line 460
    .line 461
    move/from16 v20, v6

    .line 462
    .line 463
    move-wide v6, v10

    .line 464
    const/4 v10, 0x0

    .line 465
    const/4 v11, 0x0

    .line 466
    const/4 v12, 0x0

    .line 467
    move-object/from16 v17, v13

    .line 468
    .line 469
    const/4 v13, 0x0

    .line 470
    move/from16 p6, v0

    .line 471
    .line 472
    move/from16 v28, v2

    .line 473
    .line 474
    move-object/from16 v2, v17

    .line 475
    .line 476
    move-object/from16 v0, v38

    .line 477
    .line 478
    move/from16 v3, v39

    .line 479
    .line 480
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 481
    .line 482
    .line 483
    move-object v15, v14

    .line 484
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    check-cast v2, Lhqv0;

    .line 489
    .line 490
    invoke-static {v2, v15, v15, v3}, Lfb2;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 491
    .line 492
    .line 493
    if-eqz v1, :cond_d

    .line 494
    .line 495
    move-object v2, v1

    .line 496
    check-cast v2, Ljava/util/Collection;

    .line 497
    .line 498
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 499
    .line 500
    .line 501
    move-result v2

    .line 502
    xor-int/lit8 v2, v2, 0x1

    .line 503
    .line 504
    move/from16 v4, v28

    .line 505
    .line 506
    if-ne v2, v4, :cond_d

    .line 507
    .line 508
    const v2, 0x52be7d78

    .line 509
    .line 510
    .line 511
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 512
    .line 513
    .line 514
    const/high16 v6, 0x3f800000    # 1.0f

    .line 515
    .line 516
    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 517
    .line 518
    .line 519
    move-result-object v6

    .line 520
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v0

    .line 524
    const v2, 0xe000

    .line 525
    .line 526
    .line 527
    and-int v2, p6, v2

    .line 528
    .line 529
    const/16 v5, 0x4000

    .line 530
    .line 531
    if-ne v2, v5, :cond_8

    .line 532
    .line 533
    move v12, v4

    .line 534
    goto :goto_9

    .line 535
    :cond_8
    move v12, v3

    .line 536
    :goto_9
    or-int/2addr v0, v12

    .line 537
    move/from16 v2, p6

    .line 538
    .line 539
    and-int/lit16 v5, v2, 0x1c00

    .line 540
    .line 541
    const/16 v7, 0x800

    .line 542
    .line 543
    if-ne v5, v7, :cond_9

    .line 544
    .line 545
    move v12, v4

    .line 546
    goto :goto_a

    .line 547
    :cond_9
    move v12, v3

    .line 548
    :goto_a
    or-int/2addr v0, v12

    .line 549
    const/high16 v5, 0x70000

    .line 550
    .line 551
    and-int/2addr v2, v5

    .line 552
    const/high16 v5, 0x20000

    .line 553
    .line 554
    if-eq v2, v5, :cond_a

    .line 555
    .line 556
    move v12, v3

    .line 557
    goto :goto_b

    .line 558
    :cond_a
    move v12, v4

    .line 559
    :goto_b
    or-int/2addr v0, v12

    .line 560
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    if-nez v0, :cond_b

    .line 565
    .line 566
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 567
    .line 568
    if-ne v2, v0, :cond_c

    .line 569
    .line 570
    :cond_b
    new-instance v0, Lym6;

    .line 571
    .line 572
    const/4 v5, 0x1

    .line 573
    move-object/from16 v3, p3

    .line 574
    .line 575
    move-object/from16 v2, p4

    .line 576
    .line 577
    move-object/from16 v4, p5

    .line 578
    .line 579
    invoke-direct/range {v0 .. v5}, Lym6;-><init>(Ljava/lang/Object;Lur10;Lur10;Ljava/lang/Object;I)V

    .line 580
    .line 581
    .line 582
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    move-object v2, v0

    .line 586
    :cond_c
    move-object v10, v2

    .line 587
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 588
    .line 589
    const/4 v12, 0x6

    .line 590
    const/16 v13, 0x1fe

    .line 591
    .line 592
    const/4 v2, 0x0

    .line 593
    const/4 v3, 0x0

    .line 594
    const/4 v4, 0x0

    .line 595
    const/4 v5, 0x0

    .line 596
    move-object v1, v6

    .line 597
    const/4 v6, 0x0

    .line 598
    const/4 v7, 0x0

    .line 599
    const/4 v8, 0x0

    .line 600
    const/4 v9, 0x0

    .line 601
    move-object v11, v15

    .line 602
    invoke-static/range {v1 .. v13}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 603
    .line 604
    .line 605
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 606
    .line 607
    .line 608
    goto :goto_c

    .line 609
    :cond_d
    const v0, 0x52d577d7

    .line 610
    .line 611
    .line 612
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 613
    .line 614
    .line 615
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 616
    .line 617
    .line 618
    :goto_c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 619
    .line 620
    .line 621
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 622
    .line 623
    .line 624
    goto :goto_d

    .line 625
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 626
    .line 627
    .line 628
    throw v21

    .line 629
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 630
    .line 631
    .line 632
    throw v21

    .line 633
    :cond_10
    move-object v15, v11

    .line 634
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 635
    .line 636
    .line 637
    :goto_d
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 638
    .line 639
    .line 640
    move-result-object v8

    .line 641
    if-eqz v8, :cond_11

    .line 642
    .line 643
    new-instance v0, Lu1j0;

    .line 644
    .line 645
    move-object/from16 v1, p0

    .line 646
    .line 647
    move-object/from16 v2, p1

    .line 648
    .line 649
    move-object/from16 v3, p2

    .line 650
    .line 651
    move-object/from16 v4, p3

    .line 652
    .line 653
    move-object/from16 v5, p4

    .line 654
    .line 655
    move-object/from16 v6, p5

    .line 656
    .line 657
    move/from16 v7, p7

    .line 658
    .line 659
    invoke-direct/range {v0 .. v7}, Lu1j0;-><init>(Ljava/util/List;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lhws0;I)V

    .line 660
    .line 661
    .line 662
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 663
    .line 664
    :cond_11
    return-void
.end method

.method public static final c(Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V
    .locals 17
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    const v2, 0x404dadfc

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
    move-result-object v13

    .line 14
    and-int/lit8 v2, v1, 0x1

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    or-int/lit8 v3, v0, 0x6

    .line 19
    .line 20
    move v4, v3

    .line 21
    move-object/from16 v3, p0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    and-int/lit8 v3, v0, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_2

    .line 27
    .line 28
    move-object/from16 v3, p0

    .line 29
    .line 30
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    const/4 v4, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v4, 0x2

    .line 39
    :goto_0
    or-int/2addr v4, v0

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move-object/from16 v3, p0

    .line 42
    .line 43
    move v4, v0

    .line 44
    :goto_1
    and-int/lit8 v5, v1, 0x2

    .line 45
    .line 46
    const/16 v6, 0x20

    .line 47
    .line 48
    if-eqz v5, :cond_4

    .line 49
    .line 50
    or-int/lit8 v4, v4, 0x30

    .line 51
    .line 52
    :cond_3
    move/from16 v7, p1

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_4
    and-int/lit8 v7, v0, 0x30

    .line 56
    .line 57
    if-nez v7, :cond_3

    .line 58
    .line 59
    move/from16 v7, p1

    .line 60
    .line 61
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    if-eqz v8, :cond_5

    .line 66
    .line 67
    move v8, v6

    .line 68
    goto :goto_2

    .line 69
    :cond_5
    const/16 v8, 0x10

    .line 70
    .line 71
    :goto_2
    or-int/2addr v4, v8

    .line 72
    :goto_3
    and-int/lit8 v8, v4, 0x13

    .line 73
    .line 74
    const/16 v9, 0x12

    .line 75
    .line 76
    const/4 v10, 0x0

    .line 77
    const/4 v11, 0x1

    .line 78
    if-eq v8, v9, :cond_6

    .line 79
    .line 80
    move v8, v11

    .line 81
    goto :goto_4

    .line 82
    :cond_6
    move v8, v10

    .line 83
    :goto_4
    and-int/2addr v4, v11

    .line 84
    invoke-interface {v13, v4, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_d

    .line 89
    .line 90
    if-eqz v2, :cond_7

    .line 91
    .line 92
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_7
    move-object v2, v3

    .line 96
    :goto_5
    if-eqz v5, :cond_8

    .line 97
    .line 98
    move/from16 v16, v10

    .line 99
    .line 100
    goto :goto_6

    .line 101
    :cond_8
    move/from16 v16, v7

    .line 102
    .line 103
    :goto_6
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 104
    .line 105
    if-eqz v16, :cond_9

    .line 106
    .line 107
    const v3, 0x639a3e45

    .line 108
    .line 109
    .line 110
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 111
    .line 112
    .line 113
    sget-object v3, Llx6;->a:Lzmw;

    .line 114
    .line 115
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Lfx6;

    .line 120
    .line 121
    invoke-interface {v3}, Lfx6;->getErrorColors()Lhtv0;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    sget v4, Lhtv0;->$stable:I

    .line 126
    .line 127
    invoke-virtual {v3, v13, v4}, Lhtv0;->getError_400(Landroidx/compose/runtime/Composer;I)J

    .line 128
    .line 129
    .line 130
    move-result-wide v3

    .line 131
    :goto_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 132
    .line 133
    .line 134
    goto :goto_8

    .line 135
    :cond_9
    const v3, 0x639a44c5

    .line 136
    .line 137
    .line 138
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 139
    .line 140
    .line 141
    sget-object v3, Llx6;->a:Lzmw;

    .line 142
    .line 143
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    check-cast v3, Lfx6;

    .line 148
    .line 149
    invoke-interface {v3}, Lfx6;->getErrorColors()Lhtv0;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    sget v4, Lhtv0;->$stable:I

    .line 154
    .line 155
    invoke-virtual {v3, v13, v4}, Lhtv0;->getError_500(Landroidx/compose/runtime/Composer;I)J

    .line 156
    .line 157
    .line 158
    move-result-wide v3

    .line 159
    goto :goto_7

    .line 160
    :goto_8
    sget-object v5, Llqv0;->a:Lu761;

    .line 161
    .line 162
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    check-cast v7, Lhqv0;

    .line 167
    .line 168
    invoke-static {v7, v13, v2, v3, v4}, Lkly;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    check-cast v4, Lhqv0;

    .line 177
    .line 178
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-static {v13}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    if-eqz v16, :cond_a

    .line 186
    .line 187
    const v7, 0x639a639f

    .line 188
    .line 189
    .line 190
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    check-cast v5, Lhqv0;

    .line 198
    .line 199
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-static {v13}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    :goto_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 207
    .line 208
    .line 209
    goto :goto_a

    .line 210
    :cond_a
    const v7, 0x639a67bf

    .line 211
    .line 212
    .line 213
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    check-cast v5, Lhqv0;

    .line 221
    .line 222
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-static {v13}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    goto :goto_9

    .line 230
    :goto_a
    invoke-static {v3, v4, v5}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    const-string v4, "MyBookingSection_StatusBadge_Box_2"

    .line 235
    .line 236
    const/16 v5, 0x30

    .line 237
    .line 238
    invoke-static {v5, v13, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 243
    .line 244
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    sget-object v4, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 248
    .line 249
    invoke-static {v4, v10}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 254
    .line 255
    .line 256
    move-result-wide v7

    .line 257
    ushr-long v5, v7, v6

    .line 258
    .line 259
    xor-long/2addr v5, v7

    .line 260
    long-to-int v5, v5

    .line 261
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    invoke-static {v13, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    sget-object v7, Lswn;->K:Lswn$a;

    .line 270
    .line 271
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 275
    .line 276
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    if-eqz v8, :cond_c

    .line 281
    .line 282
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 283
    .line 284
    .line 285
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 286
    .line 287
    .line 288
    move-result v8

    .line 289
    if-eqz v8, :cond_b

    .line 290
    .line 291
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 292
    .line 293
    .line 294
    goto :goto_b

    .line 295
    :cond_b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 296
    .line 297
    .line 298
    :goto_b
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 299
    .line 300
    invoke-static {v13, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 301
    .line 302
    .line 303
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 304
    .line 305
    invoke-static {v13, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 306
    .line 307
    .line 308
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 313
    .line 314
    invoke-static {v13, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 315
    .line 316
    .line 317
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 318
    .line 319
    invoke-static {v13, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 320
    .line 321
    .line 322
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 323
    .line 324
    invoke-static {v13, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 325
    .line 326
    .line 327
    sget-object v3, Lwb71;->a:Lkotlin/Lazy;

    .line 328
    .line 329
    const-string v3, "<this>"

    .line 330
    .line 331
    sget-object v4, Lfvz0;->a:Lfvz0;

    .line 332
    .line 333
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    sget-object v3, Lwb71;->s:Lkotlin/Lazy;

    .line 337
    .line 338
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    check-cast v3, Ldz81;

    .line 343
    .line 344
    invoke-static {v3, v13, v10}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    sget-object v3, Lb67;->a:Lzmw;

    .line 349
    .line 350
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    check-cast v3, Lx57;

    .line 355
    .line 356
    invoke-interface {v3, v13}, Lx57;->K(Landroidx/compose/runtime/Composer;)La1f1;

    .line 357
    .line 358
    .line 359
    move-result-object v7

    .line 360
    sget-object v3, Llx6;->a:Lzmw;

    .line 361
    .line 362
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    check-cast v3, Lfx6;

    .line 367
    .line 368
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    sget v5, Lewv0;->$stable:I

    .line 373
    .line 374
    invoke-virtual {v3, v13, v5}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 375
    .line 376
    .line 377
    move-result-wide v5

    .line 378
    const/4 v14, 0x0

    .line 379
    const/16 v15, 0x1f1

    .line 380
    .line 381
    const/4 v3, 0x0

    .line 382
    const/4 v8, 0x0

    .line 383
    const/4 v9, 0x0

    .line 384
    const/4 v10, 0x0

    .line 385
    const/4 v11, 0x0

    .line 386
    const/4 v12, 0x0

    .line 387
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 388
    .line 389
    .line 390
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 391
    .line 392
    .line 393
    move/from16 v7, v16

    .line 394
    .line 395
    goto :goto_c

    .line 396
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 397
    .line 398
    .line 399
    const/4 v0, 0x0

    .line 400
    throw v0

    .line 401
    :cond_d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 402
    .line 403
    .line 404
    move-object v2, v3

    .line 405
    :goto_c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    if-eqz v3, :cond_e

    .line 410
    .line 411
    new-instance v4, Ly1j0;

    .line 412
    .line 413
    invoke-direct {v4, v2, v7, v0, v1}, Ly1j0;-><init>(Landroidx/compose/ui/Modifier;ZII)V

    .line 414
    .line 415
    .line 416
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 417
    .line 418
    :cond_e
    return-void
.end method
