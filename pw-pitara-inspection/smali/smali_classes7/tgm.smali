.class public final synthetic Ltgm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lqwj;

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    move-object/from16 v1, p3

    .line 10
    .line 11
    check-cast v1, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const-string v2, "$this$Card"

    .line 18
    .line 19
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    and-int/lit8 v0, v1, 0x11

    .line 23
    .line 24
    const/16 v2, 0x10

    .line 25
    .line 26
    const/4 v11, 0x1

    .line 27
    const/4 v14, 0x0

    .line 28
    if-eq v0, v2, :cond_0

    .line 29
    .line 30
    move v0, v11

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v14

    .line 33
    :goto_0
    and-int/2addr v1, v11

    .line 34
    invoke-interface {v8, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_6

    .line 39
    .line 40
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 41
    .line 42
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 43
    .line 44
    const/high16 v12, 0x3f800000    # 1.0f

    .line 45
    .line 46
    invoke-static {v0, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    sget-object v15, Llqv0;->a:Lu761;

    .line 51
    .line 52
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lhqv0;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {v8}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lhqv0;

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-static {v8}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Lhqv0;

    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-static {v8}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    check-cast v5, Lhqv0;

    .line 96
    .line 97
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-static {v8}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    invoke-static {v1, v2, v4, v3, v5}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    sget-object v2, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 114
    .line 115
    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 116
    .line 117
    const/16 v4, 0x30

    .line 118
    .line 119
    invoke-static {v3, v2, v8, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 124
    .line 125
    .line 126
    move-result-wide v3

    .line 127
    const/16 v13, 0x20

    .line 128
    .line 129
    ushr-long v5, v3, v13

    .line 130
    .line 131
    xor-long/2addr v3, v5

    .line 132
    long-to-int v3, v3

    .line 133
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-static {v8, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    sget-object v5, Lswn;->K:Lswn$a;

    .line 142
    .line 143
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 147
    .line 148
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    const/16 v16, 0x0

    .line 153
    .line 154
    if-eqz v6, :cond_5

    .line 155
    .line 156
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 157
    .line 158
    .line 159
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    if-eqz v6, :cond_1

    .line 164
    .line 165
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_1
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 170
    .line 171
    .line 172
    :goto_1
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 173
    .line 174
    invoke-static {v8, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 175
    .line 176
    .line 177
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 178
    .line 179
    invoke-static {v8, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 187
    .line 188
    invoke-static {v8, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 189
    .line 190
    .line 191
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 192
    .line 193
    invoke-static {v8, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 194
    .line 195
    .line 196
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 197
    .line 198
    invoke-static {v8, v1, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 199
    .line 200
    .line 201
    sget v1, Lo3x0;->ic_pi_circle:I

    .line 202
    .line 203
    invoke-static {v1, v8, v14}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    check-cast v9, Lhqv0;

    .line 212
    .line 213
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-static {v8}, Lhqv0;->n0(Landroidx/compose/runtime/Composer;)F

    .line 217
    .line 218
    .line 219
    move-result v9

    .line 220
    invoke-static {v0, v9}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    sget-object v10, Llx6;->a:Lzmw;

    .line 225
    .line 226
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v17

    .line 230
    check-cast v17, Lfx6;

    .line 231
    .line 232
    move/from16 p1, v13

    .line 233
    .line 234
    invoke-interface/range {v17 .. v17}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 235
    .line 236
    .line 237
    move-result-object v13

    .line 238
    sget v14, Lewv0;->$stable:I

    .line 239
    .line 240
    invoke-virtual {v13, v8, v14}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 241
    .line 242
    .line 243
    move-result-wide v11

    .line 244
    move-object v13, v7

    .line 245
    new-instance v7, Lf7b;

    .line 246
    .line 247
    move-object/from16 v18, v13

    .line 248
    .line 249
    const/4 v13, 0x5

    .line 250
    invoke-direct {v7, v11, v12, v13}, Lf7b;-><init>(JI)V

    .line 251
    .line 252
    .line 253
    move-object v11, v6

    .line 254
    const/4 v6, 0x0

    .line 255
    move-object v12, v10

    .line 256
    const/16 v10, 0x38

    .line 257
    .line 258
    move-object/from16 v19, v2

    .line 259
    .line 260
    const/4 v2, 0x0

    .line 261
    move-object/from16 v20, v4

    .line 262
    .line 263
    const/4 v4, 0x0

    .line 264
    move-object/from16 v21, v5

    .line 265
    .line 266
    const/4 v5, 0x0

    .line 267
    move-object/from16 v22, v3

    .line 268
    .line 269
    move-object v3, v9

    .line 270
    const/16 v9, 0x38

    .line 271
    .line 272
    move-object/from16 v24, v12

    .line 273
    .line 274
    move-object/from16 v23, v18

    .line 275
    .line 276
    move-object/from16 v13, v19

    .line 277
    .line 278
    move-object v12, v11

    .line 279
    move/from16 v19, v14

    .line 280
    .line 281
    move-object/from16 v14, v20

    .line 282
    .line 283
    move-object/from16 v11, v21

    .line 284
    .line 285
    move-object/from16 v20, v0

    .line 286
    .line 287
    move-object/from16 v0, v22

    .line 288
    .line 289
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 290
    .line 291
    .line 292
    move/from16 v17, v9

    .line 293
    .line 294
    const/high16 v1, 0x3f800000    # 1.0f

    .line 295
    .line 296
    float-to-double v2, v1

    .line 297
    const-wide/16 v4, 0x0

    .line 298
    .line 299
    cmpl-double v2, v2, v4

    .line 300
    .line 301
    if-lez v2, :cond_2

    .line 302
    .line 303
    goto :goto_2

    .line 304
    :cond_2
    const-string v2, "invalid weight; must be greater than zero"

    .line 305
    .line 306
    invoke-static {v2}, Lsx70;->a(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    :goto_2
    new-instance v2, Lwnb0;

    .line 310
    .line 311
    const/4 v3, 0x1

    .line 312
    invoke-direct {v2, v1, v3}, Lwnb0;-><init>(FZ)V

    .line 313
    .line 314
    .line 315
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    check-cast v1, Lhqv0;

    .line 320
    .line 321
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    invoke-static {v8}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    const/4 v3, 0x0

    .line 329
    const/4 v4, 0x2

    .line 330
    invoke-static {v2, v1, v3, v4}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    check-cast v2, Lhqv0;

    .line 339
    .line 340
    invoke-static {v2, v8}, Ly1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 345
    .line 346
    const/4 v4, 0x0

    .line 347
    invoke-static {v2, v3, v8, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 352
    .line 353
    .line 354
    move-result-wide v3

    .line 355
    ushr-long v5, v3, p1

    .line 356
    .line 357
    xor-long/2addr v3, v5

    .line 358
    long-to-int v3, v3

    .line 359
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    invoke-static {v8, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    if-eqz v5, :cond_4

    .line 372
    .line 373
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 374
    .line 375
    .line 376
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 377
    .line 378
    .line 379
    move-result v5

    .line 380
    if-eqz v5, :cond_3

    .line 381
    .line 382
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 383
    .line 384
    .line 385
    goto :goto_3

    .line 386
    :cond_3
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 387
    .line 388
    .line 389
    :goto_3
    invoke-static {v8, v2, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 390
    .line 391
    .line 392
    invoke-static {v8, v4, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 393
    .line 394
    .line 395
    invoke-static {v3, v8, v14, v8, v0}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 396
    .line 397
    .line 398
    move-object/from16 v13, v23

    .line 399
    .line 400
    invoke-static {v8, v1, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 401
    .line 402
    .line 403
    sget v0, Lzdx0;->downloads_title:I

    .line 404
    .line 405
    invoke-static {v8, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    sget-object v0, Lb67;->a:Lzmw;

    .line 410
    .line 411
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    check-cast v1, Lx57;

    .line 416
    .line 417
    invoke-interface {v1, v8}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    move-object/from16 v14, v24

    .line 422
    .line 423
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    check-cast v1, Lfx6;

    .line 428
    .line 429
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    sget v3, Le7w0;->$stable:I

    .line 434
    .line 435
    invoke-virtual {v1, v8, v3}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 436
    .line 437
    .line 438
    move-result-wide v6

    .line 439
    const/high16 v12, 0x1b0000

    .line 440
    .line 441
    const/16 v13, 0x191

    .line 442
    .line 443
    const/4 v1, 0x0

    .line 444
    move-wide/from16 v25, v6

    .line 445
    .line 446
    move v7, v3

    .line 447
    move-wide/from16 v3, v25

    .line 448
    .line 449
    const/4 v6, 0x0

    .line 450
    move v9, v7

    .line 451
    const/4 v7, 0x1

    .line 452
    move-object v11, v8

    .line 453
    const/4 v8, 0x2

    .line 454
    move v10, v9

    .line 455
    const/4 v9, 0x0

    .line 456
    move/from16 v16, v10

    .line 457
    .line 458
    const/4 v10, 0x0

    .line 459
    move-object/from16 p1, v15

    .line 460
    .line 461
    move/from16 v15, v16

    .line 462
    .line 463
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 464
    .line 465
    .line 466
    move-object v8, v11

    .line 467
    sget v1, Lzdx0;->downloads_message:I

    .line 468
    .line 469
    invoke-static {v8, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    check-cast v0, Lx57;

    .line 478
    .line 479
    invoke-interface {v0, v8}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 480
    .line 481
    .line 482
    move-result-object v5

    .line 483
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    check-cast v0, Lfx6;

    .line 488
    .line 489
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    invoke-virtual {v0, v8, v15}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 494
    .line 495
    .line 496
    move-result-wide v3

    .line 497
    const/4 v1, 0x0

    .line 498
    const/4 v8, 0x2

    .line 499
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 500
    .line 501
    .line 502
    move-object v8, v11

    .line 503
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 504
    .line 505
    .line 506
    sget v0, Lo3x0;->arrow_right_grey:I

    .line 507
    .line 508
    const/4 v4, 0x0

    .line 509
    invoke-static {v0, v8, v4}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    move-object/from16 v0, p1

    .line 514
    .line 515
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    check-cast v0, Lhqv0;

    .line 520
    .line 521
    move-object/from16 v2, v20

    .line 522
    .line 523
    invoke-static {v0, v8, v2}, Lqjd;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    check-cast v0, Lfx6;

    .line 532
    .line 533
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    move/from16 v2, v19

    .line 538
    .line 539
    invoke-virtual {v0, v8, v2}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 540
    .line 541
    .line 542
    move-result-wide v4

    .line 543
    new-instance v7, Lf7b;

    .line 544
    .line 545
    const/4 v0, 0x5

    .line 546
    invoke-direct {v7, v4, v5, v0}, Lf7b;-><init>(JI)V

    .line 547
    .line 548
    .line 549
    const/4 v6, 0x0

    .line 550
    const/16 v10, 0x38

    .line 551
    .line 552
    const/4 v2, 0x0

    .line 553
    const/4 v4, 0x0

    .line 554
    const/4 v5, 0x0

    .line 555
    move/from16 v9, v17

    .line 556
    .line 557
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 558
    .line 559
    .line 560
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 561
    .line 562
    .line 563
    goto :goto_4

    .line 564
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 565
    .line 566
    .line 567
    throw v16

    .line 568
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 569
    .line 570
    .line 571
    throw v16

    .line 572
    :cond_6
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 573
    .line 574
    .line 575
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 576
    .line 577
    return-object v0
.end method
