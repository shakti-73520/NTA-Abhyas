.class public final Lxtk0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 22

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
    move/from16 v6, p6

    .line 8
    .line 9
    const v0, -0x70db4961

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v13

    .line 18
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x2

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v1

    .line 28
    :goto_0
    or-int v0, p0, v0

    .line 29
    .line 30
    or-int/lit8 v0, v0, 0x30

    .line 31
    .line 32
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    const/16 v2, 0x100

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v2, 0x80

    .line 42
    .line 43
    :goto_1
    or-int/2addr v0, v2

    .line 44
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    const/16 v2, 0x800

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v2, 0x400

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v2

    .line 56
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    const/16 v2, 0x4000

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v2, 0x2000

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v2

    .line 68
    and-int/lit16 v2, v0, 0x2493

    .line 69
    .line 70
    const/16 v9, 0x2492

    .line 71
    .line 72
    if-eq v2, v9, :cond_4

    .line 73
    .line 74
    const/4 v2, 0x1

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    const/4 v2, 0x0

    .line 77
    :goto_4
    and-int/lit8 v9, v0, 0x1

    .line 78
    .line 79
    invoke-interface {v13, v9, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_f

    .line 84
    .line 85
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 86
    .line 87
    sget-object v2, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 88
    .line 89
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 90
    .line 91
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    sget-object v9, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 95
    .line 96
    sget-object v12, Lmqv0;->a:Lu761;

    .line 97
    .line 98
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v14

    .line 102
    check-cast v14, Liqv0;

    .line 103
    .line 104
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-static {v13}, Liqv0;->Z(Landroidx/compose/runtime/Composer;)F

    .line 108
    .line 109
    .line 110
    move-result v14

    .line 111
    sget-object v15, Lmx6;->a:Lzmw;

    .line 112
    .line 113
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v16

    .line 117
    check-cast v16, Lgx6;

    .line 118
    .line 119
    invoke-interface/range {v16 .. v16}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    invoke-virtual {v8, v13}, Lt4w0;->i(Landroidx/compose/runtime/Composer;)J

    .line 124
    .line 125
    .line 126
    move-result-wide v10

    .line 127
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 128
    .line 129
    sget-object v7, Llly0;->a:Llly0$a;

    .line 130
    .line 131
    invoke-static {v8, v14, v10, v11, v7}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    const/high16 v11, 0x3f800000    # 1.0f

    .line 136
    .line 137
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    check-cast v11, Liqv0;

    .line 146
    .line 147
    invoke-static {v11, v13, v10}, Lk231;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    check-cast v11, Lgx6;

    .line 156
    .line 157
    invoke-static {v11, v13, v10, v7}, Lsu6;->a(Lgx6;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Llly0$a;)Landroidx/compose/ui/Modifier;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    check-cast v10, Liqv0;

    .line 166
    .line 167
    const/4 v11, 0x0

    .line 168
    invoke-static {v10, v13, v7, v11, v1}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    const/16 v7, 0x36

    .line 173
    .line 174
    invoke-static {v2, v9, v13, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 179
    .line 180
    .line 181
    move-result-wide v9

    .line 182
    const/16 v7, 0x20

    .line 183
    .line 184
    ushr-long v19, v9, v7

    .line 185
    .line 186
    xor-long v9, v9, v19

    .line 187
    .line 188
    long-to-int v7, v9

    .line 189
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    invoke-static {v13, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    sget-object v10, Lswn;->K:Lswn$a;

    .line 198
    .line 199
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 203
    .line 204
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 205
    .line 206
    .line 207
    move-result-object v11

    .line 208
    if-eqz v11, :cond_e

    .line 209
    .line 210
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 211
    .line 212
    .line 213
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 214
    .line 215
    .line 216
    move-result v11

    .line 217
    if-eqz v11, :cond_5

    .line 218
    .line 219
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 220
    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 224
    .line 225
    .line 226
    :goto_5
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 227
    .line 228
    invoke-static {v13, v2, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 229
    .line 230
    .line 231
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 232
    .line 233
    invoke-static {v13, v9, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 241
    .line 242
    invoke-static {v13, v2, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 243
    .line 244
    .line 245
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 246
    .line 247
    invoke-static {v13, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 248
    .line 249
    .line 250
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 251
    .line 252
    invoke-static {v13, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 253
    .line 254
    .line 255
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    check-cast v1, Liqv0;

    .line 260
    .line 261
    invoke-static {v1, v13, v8}, Lp7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    and-int/lit16 v2, v0, 0x380

    .line 266
    .line 267
    const/16 v7, 0x100

    .line 268
    .line 269
    if-ne v2, v7, :cond_6

    .line 270
    .line 271
    const/4 v2, 0x1

    .line 272
    goto :goto_6

    .line 273
    :cond_6
    const/4 v2, 0x0

    .line 274
    :goto_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 279
    .line 280
    if-nez v2, :cond_8

    .line 281
    .line 282
    if-ne v7, v9, :cond_7

    .line 283
    .line 284
    goto :goto_7

    .line 285
    :cond_7
    const/4 v2, 0x1

    .line 286
    goto :goto_8

    .line 287
    :cond_8
    :goto_7
    new-instance v7, Lued0;

    .line 288
    .line 289
    const/4 v2, 0x1

    .line 290
    invoke-direct {v7, v3, v2}, Lued0;-><init>(Ljava/lang/Object;I)V

    .line 291
    .line 292
    .line 293
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    :goto_8
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 297
    .line 298
    const/high16 v14, 0x180000

    .line 299
    .line 300
    move-object v10, v15

    .line 301
    const/16 v15, 0x3c

    .line 302
    .line 303
    move-object v11, v9

    .line 304
    const/4 v9, 0x0

    .line 305
    move-object/from16 v17, v10

    .line 306
    .line 307
    const/4 v10, 0x0

    .line 308
    move-object/from16 v18, v11

    .line 309
    .line 310
    const/4 v11, 0x0

    .line 311
    move-object/from16 v19, v12

    .line 312
    .line 313
    sget-object v12, Lhgm;->a:Lthl;

    .line 314
    .line 315
    move/from16 v21, v2

    .line 316
    .line 317
    move-object v5, v8

    .line 318
    move-object/from16 v3, v18

    .line 319
    .line 320
    move-object/from16 v2, v19

    .line 321
    .line 322
    const/16 v6, 0x800

    .line 323
    .line 324
    move-object v8, v1

    .line 325
    move-object/from16 v1, v17

    .line 326
    .line 327
    invoke-static/range {v7 .. v15}, Llr60;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLfr60;Lqp41;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 328
    .line 329
    .line 330
    if-eqz p5, :cond_9

    .line 331
    .line 332
    const v7, -0x41ee9d02

    .line 333
    .line 334
    .line 335
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 336
    .line 337
    .line 338
    sget v7, Lcdx0;->edit_note:I

    .line 339
    .line 340
    invoke-static {v13, v7}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 345
    .line 346
    .line 347
    :goto_9
    move-object v8, v7

    .line 348
    goto :goto_a

    .line 349
    :cond_9
    const v7, -0x41ee9063

    .line 350
    .line 351
    .line 352
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 353
    .line 354
    .line 355
    sget v7, Lcdx0;->add_note:I

    .line 356
    .line 357
    invoke-static {v13, v7}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v7

    .line 361
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 362
    .line 363
    .line 364
    goto :goto_9

    .line 365
    :goto_a
    sget-object v7, Lc67;->a:Lzmw;

    .line 366
    .line 367
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v7

    .line 371
    check-cast v7, Ly57;

    .line 372
    .line 373
    invoke-interface {v7}, Ly57;->P()La1f1;

    .line 374
    .line 375
    .line 376
    move-result-object v11

    .line 377
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    check-cast v1, Lgx6;

    .line 382
    .line 383
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    invoke-virtual {v1, v13}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 388
    .line 389
    .line 390
    move-result-wide v9

    .line 391
    const/16 v19, 0x0

    .line 392
    .line 393
    const/16 v20, 0x3f1

    .line 394
    .line 395
    const/4 v7, 0x0

    .line 396
    const/4 v12, 0x0

    .line 397
    move-object/from16 v18, v13

    .line 398
    .line 399
    const/4 v13, 0x0

    .line 400
    const/4 v14, 0x0

    .line 401
    const/4 v15, 0x0

    .line 402
    const/16 v16, 0x0

    .line 403
    .line 404
    const/16 v17, 0x0

    .line 405
    .line 406
    invoke-static/range {v7 .. v20}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 407
    .line 408
    .line 409
    move-object/from16 v13, v18

    .line 410
    .line 411
    if-nez p6, :cond_d

    .line 412
    .line 413
    const v1, 0x4209c16

    .line 414
    .line 415
    .line 416
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 417
    .line 418
    .line 419
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    check-cast v1, Liqv0;

    .line 424
    .line 425
    invoke-static {v1, v13, v5}, Lp7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 426
    .line 427
    .line 428
    move-result-object v8

    .line 429
    and-int/lit16 v0, v0, 0x1c00

    .line 430
    .line 431
    if-ne v0, v6, :cond_a

    .line 432
    .line 433
    move/from16 v10, v21

    .line 434
    .line 435
    goto :goto_b

    .line 436
    :cond_a
    const/4 v10, 0x0

    .line 437
    :goto_b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    if-nez v10, :cond_b

    .line 442
    .line 443
    if-ne v0, v3, :cond_c

    .line 444
    .line 445
    :cond_b
    new-instance v0, Litk0;

    .line 446
    .line 447
    const/4 v1, 0x0

    .line 448
    invoke-direct {v0, v4, v1}, Litk0;-><init>(Ljava/lang/Object;I)V

    .line 449
    .line 450
    .line 451
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    :cond_c
    move-object v7, v0

    .line 455
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 456
    .line 457
    const/high16 v14, 0x180000

    .line 458
    .line 459
    const/16 v15, 0x3c

    .line 460
    .line 461
    const/4 v9, 0x0

    .line 462
    const/4 v10, 0x0

    .line 463
    const/4 v11, 0x0

    .line 464
    sget-object v12, Lhgm;->b:Lthl;

    .line 465
    .line 466
    invoke-static/range {v7 .. v15}, Llr60;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLfr60;Lqp41;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 467
    .line 468
    .line 469
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 470
    .line 471
    .line 472
    goto :goto_c

    .line 473
    :cond_d
    const v0, 0x4292cbb

    .line 474
    .line 475
    .line 476
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 477
    .line 478
    .line 479
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    check-cast v0, Liqv0;

    .line 484
    .line 485
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    invoke-static {v13}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    const/4 v1, 0x0

    .line 497
    invoke-static {v0, v13, v1}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 498
    .line 499
    .line 500
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 501
    .line 502
    .line 503
    :goto_c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 504
    .line 505
    .line 506
    move-object v2, v5

    .line 507
    goto :goto_d

    .line 508
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 509
    .line 510
    .line 511
    const/4 v0, 0x0

    .line 512
    throw v0

    .line 513
    :cond_f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 514
    .line 515
    .line 516
    move-object/from16 v2, p2

    .line 517
    .line 518
    :goto_d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 519
    .line 520
    .line 521
    move-result-object v7

    .line 522
    if-eqz v7, :cond_10

    .line 523
    .line 524
    new-instance v0, Ljtk0;

    .line 525
    .line 526
    move/from16 v1, p0

    .line 527
    .line 528
    move-object/from16 v3, p3

    .line 529
    .line 530
    move/from16 v5, p5

    .line 531
    .line 532
    move/from16 v6, p6

    .line 533
    .line 534
    invoke-direct/range {v0 .. v6}, Ljtk0;-><init>(ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    .line 535
    .line 536
    .line 537
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 538
    .line 539
    :cond_10
    return-void
.end method

.method public static final b(Lcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;Ll201;Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;Landroidx/compose/runtime/Composer;I)V
    .locals 49
    .param p0    # Lcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ll201;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v0, "addEditNoteModel"

    .line 8
    .line 9
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "resultNavigator"

    .line 13
    .line 14
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "notesViewModel"

    .line 18
    .line 19
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const v0, -0x69c4b6c8

    .line 23
    .line 24
    .line 25
    move-object/from16 v4, p3

    .line 26
    .line 27
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    .line 30
    move-result-object v14

    .line 31
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v0, 0x2

    .line 40
    :goto_0
    or-int v0, p4, v0

    .line 41
    .line 42
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    const/16 v4, 0x20

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/16 v4, 0x10

    .line 52
    .line 53
    :goto_1
    or-int/2addr v0, v4

    .line 54
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    const/16 v4, 0x100

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v4, 0x80

    .line 64
    .line 65
    :goto_2
    or-int/2addr v0, v4

    .line 66
    and-int/lit16 v4, v0, 0x93

    .line 67
    .line 68
    const/16 v5, 0x92

    .line 69
    .line 70
    const/4 v11, 0x1

    .line 71
    const/4 v12, 0x0

    .line 72
    if-eq v4, v5, :cond_3

    .line 73
    .line 74
    move v4, v11

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    move v4, v12

    .line 77
    :goto_3
    and-int/2addr v0, v11

    .line 78
    invoke-interface {v14, v0, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_42

    .line 83
    .line 84
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 85
    .line 86
    invoke-virtual {v3}, Lcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;->isEdit()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 99
    .line 100
    if-nez v4, :cond_5

    .line 101
    .line 102
    if-ne v5, v6, :cond_4

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_4
    move-object/from16 v48, v6

    .line 106
    .line 107
    move-object v6, v2

    .line 108
    move-object/from16 v2, v48

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_5
    :goto_4
    new-instance v4, Lvtk0;

    .line 112
    .line 113
    const-string v9, "handleEvent(Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModelContract$Event;)V"

    .line 114
    .line 115
    const/4 v10, 0x0

    .line 116
    const/4 v5, 0x1

    .line 117
    const-class v7, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;

    .line 118
    .line 119
    const-string v8, "handleEvent"

    .line 120
    .line 121
    move-object/from16 v48, v6

    .line 122
    .line 123
    move-object v6, v2

    .line 124
    move-object/from16 v2, v48

    .line 125
    .line 126
    invoke-direct/range {v4 .. v10}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    move-object v5, v4

    .line 133
    :goto_5
    check-cast v5, Lou90;

    .line 134
    .line 135
    invoke-virtual {v6}, Lk9f0;->getEffect()Lnt41;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {v6}, Lk9f0;->getUiState()Lp461;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    const/4 v7, 0x7

    .line 144
    invoke-static {v5, v14, v12, v7}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    check-cast v5, Lyxk0;

    .line 153
    .line 154
    iget-boolean v5, v5, Lyxk0;->g:Z

    .line 155
    .line 156
    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzmw;

    .line 157
    .line 158
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    check-cast v7, Landroid/content/res/Configuration;

    .line 163
    .line 164
    iget v7, v7, Landroid/content/res/Configuration;->orientation:I

    .line 165
    .line 166
    if-ne v7, v11, :cond_6

    .line 167
    .line 168
    move/from16 v16, v11

    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_6
    move/from16 v16, v12

    .line 172
    .line 173
    :goto_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    if-ne v7, v2, :cond_7

    .line 178
    .line 179
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 180
    .line 181
    invoke-static {v7}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_7
    check-cast v7, Lfti0;

    .line 189
    .line 190
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    if-ne v8, v2, :cond_8

    .line 195
    .line 196
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 197
    .line 198
    invoke-static {v8}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_8
    move-object/from16 v17, v8

    .line 206
    .line 207
    check-cast v17, Lfti0;

    .line 208
    .line 209
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    const/4 v9, 0x0

    .line 214
    if-ne v8, v2, :cond_9

    .line 215
    .line 216
    invoke-static {v9}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_9
    check-cast v8, Lfti0;

    .line 224
    .line 225
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    if-ne v10, v2, :cond_a

    .line 230
    .line 231
    invoke-virtual {v3}, Lcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;->getMedia()Ljava/util/List;

    .line 232
    .line 233
    .line 234
    move-result-object v10

    .line 235
    invoke-static {v10}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 236
    .line 237
    .line 238
    move-result-object v10

    .line 239
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :cond_a
    check-cast v10, Lfti0;

    .line 243
    .line 244
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    if-ne v9, v2, :cond_b

    .line 249
    .line 250
    invoke-virtual {v3}, Lcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;->getDescription()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v9

    .line 254
    invoke-static {v9}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :cond_b
    check-cast v9, Lfti0;

    .line 262
    .line 263
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v11

    .line 267
    if-ne v11, v2, :cond_c

    .line 268
    .line 269
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 270
    .line 271
    invoke-static {v11}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 272
    .line 273
    .line 274
    move-result-object v11

    .line 275
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :cond_c
    check-cast v11, Lfti0;

    .line 279
    .line 280
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v12

    .line 284
    if-ne v12, v2, :cond_d

    .line 285
    .line 286
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 287
    .line 288
    invoke-static {v12}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 289
    .line 290
    .line 291
    move-result-object v12

    .line 292
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    :cond_d
    check-cast v12, Lfti0;

    .line 296
    .line 297
    const/16 v20, 0x20

    .line 298
    .line 299
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v15

    .line 303
    if-ne v15, v2, :cond_e

    .line 304
    .line 305
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 306
    .line 307
    invoke-static {v15}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 308
    .line 309
    .line 310
    move-result-object v15

    .line 311
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    :cond_e
    check-cast v15, Lfti0;

    .line 315
    .line 316
    move/from16 v21, v5

    .line 317
    .line 318
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 319
    .line 320
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    check-cast v5, Landroid/content/Context;

    .line 325
    .line 326
    move-object/from16 v22, v5

    .line 327
    .line 328
    sget-object v5, Lk0r;->a:Lzmw;

    .line 329
    .line 330
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    move-object/from16 v30, v5

    .line 335
    .line 336
    check-cast v30, Lm0r;

    .line 337
    .line 338
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 339
    .line 340
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v23

    .line 344
    move-object/from16 v24, v7

    .line 345
    .line 346
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    if-nez v23, :cond_f

    .line 351
    .line 352
    if-ne v7, v2, :cond_10

    .line 353
    .line 354
    :cond_f
    new-instance v7, Lctk0;

    .line 355
    .line 356
    invoke-direct {v7, v6}, Lctk0;-><init>(Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;)V

    .line 357
    .line 358
    .line 359
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    :cond_10
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 363
    .line 364
    invoke-static {v5, v7, v14}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 365
    .line 366
    .line 367
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v5

    .line 371
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    if-nez v5, :cond_11

    .line 376
    .line 377
    if-ne v7, v2, :cond_12

    .line 378
    .line 379
    :cond_11
    new-instance v7, Lqtk0;

    .line 380
    .line 381
    invoke-direct {v7, v6}, Lqtk0;-><init>(Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;)V

    .line 382
    .line 383
    .line 384
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    :cond_12
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 388
    .line 389
    invoke-static {v7, v14}, Lhvw;->i(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)V

    .line 390
    .line 391
    .line 392
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 393
    .line 394
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v7

    .line 398
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v23

    .line 402
    or-int v7, v7, v23

    .line 403
    .line 404
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v23

    .line 408
    or-int v7, v7, v23

    .line 409
    .line 410
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v23

    .line 414
    or-int v7, v7, v23

    .line 415
    .line 416
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 417
    .line 418
    .line 419
    move-result v23

    .line 420
    or-int v7, v7, v23

    .line 421
    .line 422
    move/from16 v23, v0

    .line 423
    .line 424
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    if-nez v7, :cond_14

    .line 429
    .line 430
    if-ne v0, v2, :cond_13

    .line 431
    .line 432
    goto :goto_7

    .line 433
    :cond_13
    move-object/from16 p3, v15

    .line 434
    .line 435
    move-object v15, v2

    .line 436
    move-object/from16 v2, p3

    .line 437
    .line 438
    move-object v13, v5

    .line 439
    move-object v5, v8

    .line 440
    move-object v6, v10

    .line 441
    move/from16 p3, v21

    .line 442
    .line 443
    move-object/from16 v31, v22

    .line 444
    .line 445
    move/from16 v4, v23

    .line 446
    .line 447
    move-object/from16 v7, v24

    .line 448
    .line 449
    move-object/from16 v21, v12

    .line 450
    .line 451
    goto :goto_8

    .line 452
    :cond_14
    :goto_7
    new-instance v0, Lrtk0;

    .line 453
    .line 454
    move-object v7, v12

    .line 455
    const/4 v12, 0x0

    .line 456
    move-object v13, v5

    .line 457
    move/from16 p3, v21

    .line 458
    .line 459
    move-object/from16 v31, v22

    .line 460
    .line 461
    move-object v5, v3

    .line 462
    move-object/from16 v21, v7

    .line 463
    .line 464
    move-object v7, v8

    .line 465
    move-object v8, v10

    .line 466
    move-object/from16 v10, v24

    .line 467
    .line 468
    move-object v3, v1

    .line 469
    move-object v1, v6

    .line 470
    move-object v6, v9

    .line 471
    move-object v9, v15

    .line 472
    move-object v15, v2

    .line 473
    move-object v2, v4

    .line 474
    move/from16 v4, v23

    .line 475
    .line 476
    invoke-direct/range {v0 .. v12}, Lrtk0;-><init>(Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;Lnt41;Ll201;ZLcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lhap;)V

    .line 477
    .line 478
    .line 479
    move-object v1, v3

    .line 480
    move-object v3, v5

    .line 481
    move-object v5, v7

    .line 482
    move-object v2, v9

    .line 483
    move-object v7, v10

    .line 484
    move-object v9, v6

    .line 485
    move-object v6, v8

    .line 486
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    :goto_8
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 490
    .line 491
    invoke-static {v14, v13, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 492
    .line 493
    .line 494
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    move/from16 v12, p3

    .line 499
    .line 500
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 501
    .line 502
    .line 503
    move-result v8

    .line 504
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v13

    .line 508
    if-nez v8, :cond_16

    .line 509
    .line 510
    if-ne v13, v15, :cond_15

    .line 511
    .line 512
    goto :goto_9

    .line 513
    :cond_15
    const/4 v10, 0x0

    .line 514
    goto :goto_a

    .line 515
    :cond_16
    :goto_9
    new-instance v13, Lstk0;

    .line 516
    .line 517
    move-object/from16 v8, v21

    .line 518
    .line 519
    const/4 v10, 0x0

    .line 520
    invoke-direct {v13, v12, v8, v11, v10}, Lstk0;-><init>(ZLfti0;Lfti0;Lhap;)V

    .line 521
    .line 522
    .line 523
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    :goto_a
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 527
    .line 528
    invoke-static {v14, v0, v13}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 529
    .line 530
    .line 531
    if-eqz v4, :cond_17

    .line 532
    .line 533
    const-string v0, "edit"

    .line 534
    .line 535
    :goto_b
    move-object v13, v0

    .line 536
    goto :goto_c

    .line 537
    :cond_17
    const-string v0, "create"

    .line 538
    .line 539
    goto :goto_b

    .line 540
    :goto_c
    sget-object v0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 541
    .line 542
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    .line 545
    sget-object v0, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 546
    .line 547
    const/4 v8, 0x0

    .line 548
    invoke-static {v0, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 553
    .line 554
    .line 555
    move-result-wide v21

    .line 556
    ushr-long v23, v21, v20

    .line 557
    .line 558
    move-object v8, v11

    .line 559
    xor-long v10, v21, v23

    .line 560
    .line 561
    long-to-int v10, v10

    .line 562
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 563
    .line 564
    .line 565
    move-result-object v11

    .line 566
    move/from16 v21, v10

    .line 567
    .line 568
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 569
    .line 570
    move-object/from16 v22, v2

    .line 571
    .line 572
    invoke-static {v14, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    sget-object v23, Lswn;->K:Lswn$a;

    .line 577
    .line 578
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    .line 580
    .line 581
    move/from16 v32, v12

    .line 582
    .line 583
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 584
    .line 585
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 586
    .line 587
    .line 588
    move-result-object v23

    .line 589
    if-eqz v23, :cond_41

    .line 590
    .line 591
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 592
    .line 593
    .line 594
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 595
    .line 596
    .line 597
    move-result v23

    .line 598
    if-eqz v23, :cond_18

    .line 599
    .line 600
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 601
    .line 602
    .line 603
    :goto_d
    move-object/from16 v33, v13

    .line 604
    .line 605
    goto :goto_e

    .line 606
    :cond_18
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 607
    .line 608
    .line 609
    goto :goto_d

    .line 610
    :goto_e
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 611
    .line 612
    invoke-static {v14, v0, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 613
    .line 614
    .line 615
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 616
    .line 617
    invoke-static {v14, v11, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 618
    .line 619
    .line 620
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 621
    .line 622
    .line 623
    move-result-object v11

    .line 624
    move-object/from16 v21, v5

    .line 625
    .line 626
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 627
    .line 628
    invoke-static {v14, v11, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 629
    .line 630
    .line 631
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 632
    .line 633
    invoke-static {v14, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 634
    .line 635
    .line 636
    move-object/from16 v23, v6

    .line 637
    .line 638
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 639
    .line 640
    invoke-static {v14, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 641
    .line 642
    .line 643
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 644
    .line 645
    move-object/from16 v24, v7

    .line 646
    .line 647
    sget-object v7, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 648
    .line 649
    move-object/from16 v25, v8

    .line 650
    .line 651
    const/4 v8, 0x0

    .line 652
    invoke-static {v2, v7, v14, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 653
    .line 654
    .line 655
    move-result-object v2

    .line 656
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 657
    .line 658
    .line 659
    move-result-wide v26

    .line 660
    ushr-long v28, v26, v20

    .line 661
    .line 662
    move-object/from16 v34, v7

    .line 663
    .line 664
    xor-long v7, v26, v28

    .line 665
    .line 666
    long-to-int v7, v7

    .line 667
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 668
    .line 669
    .line 670
    move-result-object v8

    .line 671
    move-object/from16 v26, v9

    .line 672
    .line 673
    invoke-static {v14, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 674
    .line 675
    .line 676
    move-result-object v9

    .line 677
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 678
    .line 679
    .line 680
    move-result-object v27

    .line 681
    if-eqz v27, :cond_40

    .line 682
    .line 683
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 684
    .line 685
    .line 686
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 687
    .line 688
    .line 689
    move-result v27

    .line 690
    if-eqz v27, :cond_19

    .line 691
    .line 692
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 693
    .line 694
    .line 695
    goto :goto_f

    .line 696
    :cond_19
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 697
    .line 698
    .line 699
    :goto_f
    invoke-static {v14, v2, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 700
    .line 701
    .line 702
    invoke-static {v14, v8, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 703
    .line 704
    .line 705
    invoke-static {v7, v14, v5, v14, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 706
    .line 707
    .line 708
    invoke-static {v14, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 709
    .line 710
    .line 711
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    move-result v2

    .line 715
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 716
    .line 717
    .line 718
    move-result v7

    .line 719
    or-int/2addr v2, v7

    .line 720
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 721
    .line 722
    .line 723
    move-result v7

    .line 724
    or-int/2addr v2, v7

    .line 725
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v7

    .line 729
    if-nez v2, :cond_1a

    .line 730
    .line 731
    if-ne v7, v15, :cond_1b

    .line 732
    .line 733
    :cond_1a
    move-object v2, v0

    .line 734
    goto :goto_10

    .line 735
    :cond_1b
    move-object/from16 v44, v5

    .line 736
    .line 737
    move-object/from16 v45, v6

    .line 738
    .line 739
    move-object/from16 v35, v10

    .line 740
    .line 741
    move-object/from16 v5, v22

    .line 742
    .line 743
    move-object/from16 v6, v23

    .line 744
    .line 745
    move-object/from16 v8, v25

    .line 746
    .line 747
    move-object/from16 v9, v26

    .line 748
    .line 749
    move-object/from16 v46, v34

    .line 750
    .line 751
    move-object v10, v0

    .line 752
    move/from16 v23, v4

    .line 753
    .line 754
    move-object v0, v7

    .line 755
    move-object/from16 v4, v21

    .line 756
    .line 757
    move-object/from16 v7, v24

    .line 758
    .line 759
    goto :goto_11

    .line 760
    :goto_10
    new-instance v0, Lttk0;

    .line 761
    .line 762
    move-object/from16 v44, v5

    .line 763
    .line 764
    move-object/from16 v45, v6

    .line 765
    .line 766
    move-object/from16 v35, v10

    .line 767
    .line 768
    move-object/from16 v5, v21

    .line 769
    .line 770
    move-object/from16 v7, v22

    .line 771
    .line 772
    move-object/from16 v6, v23

    .line 773
    .line 774
    move-object/from16 v8, v24

    .line 775
    .line 776
    move-object/from16 v9, v25

    .line 777
    .line 778
    move-object/from16 v46, v34

    .line 779
    .line 780
    move-object v10, v2

    .line 781
    move v2, v4

    .line 782
    move-object/from16 v4, v26

    .line 783
    .line 784
    invoke-direct/range {v0 .. v9}, Lttk0;-><init>(Ll201;ZLcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;)V

    .line 785
    .line 786
    .line 787
    move-object/from16 v23, v9

    .line 788
    .line 789
    move-object v9, v4

    .line 790
    move-object v4, v5

    .line 791
    move-object v5, v7

    .line 792
    move-object v7, v8

    .line 793
    move-object/from16 v8, v23

    .line 794
    .line 795
    move/from16 v23, v2

    .line 796
    .line 797
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 798
    .line 799
    .line 800
    :goto_11
    check-cast v0, Lou90;

    .line 801
    .line 802
    move-object/from16 v21, v0

    .line 803
    .line 804
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 805
    .line 806
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 807
    .line 808
    .line 809
    move-result v0

    .line 810
    move-object/from16 v1, p2

    .line 811
    .line 812
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 813
    .line 814
    .line 815
    move-result v2

    .line 816
    or-int/2addr v0, v2

    .line 817
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v2

    .line 821
    if-nez v0, :cond_1d

    .line 822
    .line 823
    if-ne v2, v15, :cond_1c

    .line 824
    .line 825
    goto :goto_12

    .line 826
    :cond_1c
    move-object/from16 v34, v4

    .line 827
    .line 828
    move-object/from16 v38, v5

    .line 829
    .line 830
    move-object/from16 v36, v6

    .line 831
    .line 832
    move-object/from16 v37, v8

    .line 833
    .line 834
    move-object v4, v9

    .line 835
    move-object/from16 v5, v17

    .line 836
    .line 837
    move-object v9, v1

    .line 838
    goto :goto_13

    .line 839
    :cond_1d
    :goto_12
    new-instance v0, Lutk0;

    .line 840
    .line 841
    move-object v2, v6

    .line 842
    move-object v6, v5

    .line 843
    move-object v5, v2

    .line 844
    move-object v2, v1

    .line 845
    move-object v1, v3

    .line 846
    move-object v3, v9

    .line 847
    move-object v9, v8

    .line 848
    move-object/from16 v8, v17

    .line 849
    .line 850
    invoke-direct/range {v0 .. v9}, Lutk0;-><init>(Lcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;)V

    .line 851
    .line 852
    .line 853
    move-object/from16 v34, v4

    .line 854
    .line 855
    move-object/from16 v36, v5

    .line 856
    .line 857
    move-object/from16 v38, v6

    .line 858
    .line 859
    move-object v5, v8

    .line 860
    move-object/from16 v37, v9

    .line 861
    .line 862
    move-object v9, v2

    .line 863
    move-object v4, v3

    .line 864
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 865
    .line 866
    .line 867
    move-object v2, v0

    .line 868
    :goto_13
    check-cast v2, Lou90;

    .line 869
    .line 870
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 871
    .line 872
    iget-object v0, v9, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;->l:Lkotlin/Lazy;

    .line 873
    .line 874
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    check-cast v0, Ljava/lang/Boolean;

    .line 879
    .line 880
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 881
    .line 882
    .line 883
    move-result v0

    .line 884
    const/4 v1, 0x0

    .line 885
    const/4 v3, 0x0

    .line 886
    move-object v6, v7

    .line 887
    move v7, v0

    .line 888
    move-object v0, v6

    .line 889
    move-object v6, v5

    .line 890
    move-object v5, v2

    .line 891
    move-object v2, v14

    .line 892
    move-object v14, v6

    .line 893
    move-object/from16 v39, v4

    .line 894
    .line 895
    move-object/from16 v4, v21

    .line 896
    .line 897
    move/from16 v6, v23

    .line 898
    .line 899
    invoke-static/range {v1 .. v7}, Lxtk0;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    .line 900
    .line 901
    .line 902
    move v4, v6

    .line 903
    sget-object v1, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 904
    .line 905
    sget-object v3, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 906
    .line 907
    const/high16 v5, 0x3f800000    # 1.0f

    .line 908
    .line 909
    float-to-double v6, v5

    .line 910
    const-wide/16 v21, 0x0

    .line 911
    .line 912
    cmpl-double v6, v6, v21

    .line 913
    .line 914
    if-lez v6, :cond_1e

    .line 915
    .line 916
    goto :goto_14

    .line 917
    :cond_1e
    const-string v6, "invalid weight; must be greater than zero"

    .line 918
    .line 919
    invoke-static {v6}, Lsx70;->a(Ljava/lang/String;)V

    .line 920
    .line 921
    .line 922
    :goto_14
    new-instance v6, Lwnb0;

    .line 923
    .line 924
    const/4 v7, 0x1

    .line 925
    invoke-direct {v6, v5, v7}, Lwnb0;-><init>(FZ)V

    .line 926
    .line 927
    .line 928
    sget-object v7, Lmx6;->a:Lzmw;

    .line 929
    .line 930
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v7

    .line 934
    check-cast v7, Lgx6;

    .line 935
    .line 936
    invoke-interface {v7}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 937
    .line 938
    .line 939
    move-result-object v7

    .line 940
    move/from16 v40, v4

    .line 941
    .line 942
    invoke-virtual {v7, v2}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 943
    .line 944
    .line 945
    move-result-wide v4

    .line 946
    sget-object v7, Llly0;->a:Llly0$a;

    .line 947
    .line 948
    invoke-static {v6, v4, v5, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 949
    .line 950
    .line 951
    move-result-object v4

    .line 952
    sget-object v5, Lmqv0;->a:Lu761;

    .line 953
    .line 954
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    move-result-object v6

    .line 958
    check-cast v6, Liqv0;

    .line 959
    .line 960
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 961
    .line 962
    .line 963
    invoke-static {v2}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 964
    .line 965
    .line 966
    move-result v6

    .line 967
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v7

    .line 971
    check-cast v7, Liqv0;

    .line 972
    .line 973
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 974
    .line 975
    .line 976
    invoke-static {v2}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 977
    .line 978
    .line 979
    move-result v7

    .line 980
    invoke-static {v4, v6, v7}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 981
    .line 982
    .line 983
    move-result-object v4

    .line 984
    move-object/from16 v42, v0

    .line 985
    .line 986
    const/4 v6, 0x0

    .line 987
    const/4 v7, 0x1

    .line 988
    invoke-static {v6, v2, v7}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 989
    .line 990
    .line 991
    move-result-object v0

    .line 992
    const/16 v6, 0xe

    .line 993
    .line 994
    invoke-static {v4, v0, v6}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 995
    .line 996
    .line 997
    move-result-object v0

    .line 998
    const-string v4, "NotesAddEditScreen_NotesAddEditScreen_Column_1"

    .line 999
    .line 1000
    const/16 v6, 0x30

    .line 1001
    .line 1002
    invoke-static {v6, v2, v0, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0

    .line 1006
    const/16 v4, 0x36

    .line 1007
    .line 1008
    invoke-static {v1, v3, v2, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v1

    .line 1012
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1013
    .line 1014
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 1015
    .line 1016
    .line 1017
    move-result-wide v3

    .line 1018
    ushr-long v17, v3, v20

    .line 1019
    .line 1020
    xor-long v3, v3, v17

    .line 1021
    .line 1022
    long-to-int v3, v3

    .line 1023
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v4

    .line 1027
    invoke-static {v2, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v0

    .line 1031
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v17

    .line 1035
    if-eqz v17, :cond_3f

    .line 1036
    .line 1037
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 1038
    .line 1039
    .line 1040
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1041
    .line 1042
    .line 1043
    move-result v17

    .line 1044
    if-eqz v17, :cond_1f

    .line 1045
    .line 1046
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1047
    .line 1048
    .line 1049
    goto :goto_15

    .line 1050
    :cond_1f
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 1051
    .line 1052
    .line 1053
    :goto_15
    invoke-static {v2, v1, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1054
    .line 1055
    .line 1056
    invoke-static {v2, v4, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1057
    .line 1058
    .line 1059
    move-object/from16 v1, v44

    .line 1060
    .line 1061
    invoke-static {v3, v2, v1, v2, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1062
    .line 1063
    .line 1064
    move-object/from16 v3, v45

    .line 1065
    .line 1066
    invoke-static {v2, v0, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1067
    .line 1068
    .line 1069
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v0

    .line 1073
    check-cast v0, Liqv0;

    .line 1074
    .line 1075
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1076
    .line 1077
    .line 1078
    invoke-static {v2}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1079
    .line 1080
    .line 1081
    move-result v0

    .line 1082
    sget-object v4, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1083
    .line 1084
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/a;->k(FLandroidx/compose/ui/b$c;)Landroidx/compose/foundation/layout/a$i;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v0

    .line 1088
    move-object/from16 v7, v46

    .line 1089
    .line 1090
    invoke-static {v0, v7, v2, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v0

    .line 1094
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 1095
    .line 1096
    .line 1097
    move-result-wide v21

    .line 1098
    ushr-long v23, v21, v20

    .line 1099
    .line 1100
    xor-long v6, v21, v23

    .line 1101
    .line 1102
    long-to-int v6, v6

    .line 1103
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v7

    .line 1107
    move-object/from16 v21, v14

    .line 1108
    .line 1109
    move-object/from16 v14, v35

    .line 1110
    .line 1111
    invoke-static {v2, v14}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v8

    .line 1115
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v22

    .line 1119
    if-eqz v22, :cond_3e

    .line 1120
    .line 1121
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 1122
    .line 1123
    .line 1124
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1125
    .line 1126
    .line 1127
    move-result v22

    .line 1128
    if-eqz v22, :cond_20

    .line 1129
    .line 1130
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1131
    .line 1132
    .line 1133
    goto :goto_16

    .line 1134
    :cond_20
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 1135
    .line 1136
    .line 1137
    :goto_16
    invoke-static {v2, v0, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1138
    .line 1139
    .line 1140
    invoke-static {v2, v7, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1141
    .line 1142
    .line 1143
    invoke-static {v6, v2, v1, v2, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1144
    .line 1145
    .line 1146
    invoke-static {v2, v8, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1147
    .line 1148
    .line 1149
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v0

    .line 1153
    check-cast v0, Liqv0;

    .line 1154
    .line 1155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1156
    .line 1157
    .line 1158
    invoke-static {v2}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 1159
    .line 1160
    .line 1161
    move-result v0

    .line 1162
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/a;->k(FLandroidx/compose/ui/b$c;)Landroidx/compose/foundation/layout/a$i;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v0

    .line 1166
    move-object/from16 v7, v46

    .line 1167
    .line 1168
    const/16 v4, 0x30

    .line 1169
    .line 1170
    invoke-static {v0, v7, v2, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v0

    .line 1174
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 1175
    .line 1176
    .line 1177
    move-result-wide v6

    .line 1178
    ushr-long v22, v6, v20

    .line 1179
    .line 1180
    xor-long v6, v6, v22

    .line 1181
    .line 1182
    long-to-int v4, v6

    .line 1183
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v6

    .line 1187
    invoke-static {v2, v14}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v7

    .line 1191
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v8

    .line 1195
    if-eqz v8, :cond_3d

    .line 1196
    .line 1197
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 1198
    .line 1199
    .line 1200
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1201
    .line 1202
    .line 1203
    move-result v8

    .line 1204
    if-eqz v8, :cond_21

    .line 1205
    .line 1206
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1207
    .line 1208
    .line 1209
    goto :goto_17

    .line 1210
    :cond_21
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 1211
    .line 1212
    .line 1213
    :goto_17
    invoke-static {v2, v0, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1214
    .line 1215
    .line 1216
    invoke-static {v2, v6, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1217
    .line 1218
    .line 1219
    invoke-static {v4, v2, v1, v2, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1220
    .line 1221
    .line 1222
    invoke-static {v2, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1223
    .line 1224
    .line 1225
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;->getTimestamp()J

    .line 1226
    .line 1227
    .line 1228
    move-result-wide v0

    .line 1229
    const/4 v8, 0x0

    .line 1230
    const/4 v10, 0x0

    .line 1231
    invoke-static {v8, v0, v1, v2, v10}, Lmof1;->a(IJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1232
    .line 1233
    .line 1234
    sget v0, Lcdx0;->note_description:I

    .line 1235
    .line 1236
    invoke-static {v2, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v0

    .line 1240
    invoke-interface/range {v39 .. v39}, Ld461;->getValue()Ljava/lang/Object;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v1

    .line 1244
    check-cast v1, Ljava/lang/String;

    .line 1245
    .line 1246
    if-eqz v16, :cond_22

    .line 1247
    .line 1248
    const/16 v3, 0x8

    .line 1249
    .line 1250
    goto :goto_18

    .line 1251
    :cond_22
    const/4 v3, 0x3

    .line 1252
    :goto_18
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v4

    .line 1256
    if-ne v4, v15, :cond_23

    .line 1257
    .line 1258
    new-instance v4, Ldtk0;

    .line 1259
    .line 1260
    move-object/from16 v10, v39

    .line 1261
    .line 1262
    invoke-direct {v4, v10}, Ldtk0;-><init>(Lfti0;)V

    .line 1263
    .line 1264
    .line 1265
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1266
    .line 1267
    .line 1268
    goto :goto_19

    .line 1269
    :cond_23
    move-object/from16 v10, v39

    .line 1270
    .line 1271
    :goto_19
    move-object/from16 v24, v4

    .line 1272
    .line 1273
    check-cast v24, Lkotlin/jvm/functions/Function1;

    .line 1274
    .line 1275
    const/16 v28, 0x30

    .line 1276
    .line 1277
    const/16 v29, 0x1679

    .line 1278
    .line 1279
    move-object/from16 v35, v14

    .line 1280
    .line 1281
    const/4 v14, 0x0

    .line 1282
    const/16 v17, 0x0

    .line 1283
    .line 1284
    const/4 v7, 0x1

    .line 1285
    const/16 v18, 0x0

    .line 1286
    .line 1287
    const/16 v19, 0x0

    .line 1288
    .line 1289
    const/16 v20, 0x5dc

    .line 1290
    .line 1291
    const/16 v22, 0x0

    .line 1292
    .line 1293
    const/16 v23, 0x0

    .line 1294
    .line 1295
    const/16 v25, 0x0

    .line 1296
    .line 1297
    const/high16 v27, 0xc00000

    .line 1298
    .line 1299
    move-object/from16 v16, v1

    .line 1300
    .line 1301
    move-object/from16 v26, v2

    .line 1302
    .line 1303
    move v13, v8

    .line 1304
    move-object v12, v15

    .line 1305
    move-object/from16 v11, v21

    .line 1306
    .line 1307
    move-object v15, v0

    .line 1308
    move/from16 v21, v3

    .line 1309
    .line 1310
    move v8, v7

    .line 1311
    invoke-static/range {v14 .. v29}, Lb7w0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;FLx180;Ljava/lang/String;IILw0a0;Lq0a0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 1312
    .line 1313
    .line 1314
    move-object/from16 v14, v26

    .line 1315
    .line 1316
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 1317
    .line 1318
    .line 1319
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;->getAudioUrl()Ljava/lang/String;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v0

    .line 1323
    if-eqz v0, :cond_24

    .line 1324
    .line 1325
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1326
    .line 1327
    .line 1328
    move-result v0

    .line 1329
    if-lez v0, :cond_24

    .line 1330
    .line 1331
    sget-object v0, Lhm5;->c:Lhm5;

    .line 1332
    .line 1333
    :goto_1a
    move-object/from16 v20, v0

    .line 1334
    .line 1335
    goto :goto_1b

    .line 1336
    :cond_24
    sget-object v0, Lhm5;->d:Lhm5;

    .line 1337
    .line 1338
    goto :goto_1a

    .line 1339
    :goto_1b
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;->getAudioUrl()Ljava/lang/String;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v0

    .line 1343
    if-nez v0, :cond_25

    .line 1344
    .line 1345
    sget-object v0, Lzx81;->a:Lzx81;

    .line 1346
    .line 1347
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v0

    .line 1351
    :cond_25
    move-object/from16 v21, v0

    .line 1352
    .line 1353
    invoke-virtual {v9}, Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;->m()Z

    .line 1354
    .line 1355
    .line 1356
    move-result v0

    .line 1357
    if-nez v0, :cond_26

    .line 1358
    .line 1359
    if-eqz v32, :cond_26

    .line 1360
    .line 1361
    move v15, v8

    .line 1362
    goto :goto_1c

    .line 1363
    :cond_26
    move v15, v13

    .line 1364
    :goto_1c
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1365
    .line 1366
    .line 1367
    move-result v0

    .line 1368
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v1

    .line 1372
    if-nez v0, :cond_27

    .line 1373
    .line 1374
    if-ne v1, v12, :cond_28

    .line 1375
    .line 1376
    :cond_27
    new-instance v1, Letk0;

    .line 1377
    .line 1378
    invoke-direct {v1, v9}, Letk0;-><init>(Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;)V

    .line 1379
    .line 1380
    .line 1381
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1382
    .line 1383
    .line 1384
    :cond_28
    move-object/from16 v16, v1

    .line 1385
    .line 1386
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 1387
    .line 1388
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1389
    .line 1390
    .line 1391
    move-result v0

    .line 1392
    move-object/from16 v2, v33

    .line 1393
    .line 1394
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1395
    .line 1396
    .line 1397
    move-result v1

    .line 1398
    or-int/2addr v0, v1

    .line 1399
    move-object/from16 v3, p0

    .line 1400
    .line 1401
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1402
    .line 1403
    .line 1404
    move-result v1

    .line 1405
    or-int/2addr v0, v1

    .line 1406
    move/from16 v4, v32

    .line 1407
    .line 1408
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 1409
    .line 1410
    .line 1411
    move-result v1

    .line 1412
    or-int/2addr v0, v1

    .line 1413
    move-object/from16 v1, v31

    .line 1414
    .line 1415
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1416
    .line 1417
    .line 1418
    move-result v6

    .line 1419
    or-int/2addr v0, v6

    .line 1420
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Enum;->ordinal()I

    .line 1421
    .line 1422
    .line 1423
    move-result v6

    .line 1424
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 1425
    .line 1426
    .line 1427
    move-result v6

    .line 1428
    or-int/2addr v0, v6

    .line 1429
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v6

    .line 1433
    if-nez v0, :cond_2a

    .line 1434
    .line 1435
    if-ne v6, v12, :cond_29

    .line 1436
    .line 1437
    goto :goto_1d

    .line 1438
    :cond_29
    move-object v13, v5

    .line 1439
    move-object v1, v9

    .line 1440
    move-object/from16 v47, v35

    .line 1441
    .line 1442
    move-object/from16 v5, v38

    .line 1443
    .line 1444
    move/from16 v9, v40

    .line 1445
    .line 1446
    move-object/from16 v43, v42

    .line 1447
    .line 1448
    goto :goto_1e

    .line 1449
    :cond_2a
    :goto_1d
    new-instance v0, Lftk0;

    .line 1450
    .line 1451
    move-object v13, v5

    .line 1452
    move-object/from16 v6, v30

    .line 1453
    .line 1454
    move-object/from16 v47, v35

    .line 1455
    .line 1456
    move-object/from16 v7, v38

    .line 1457
    .line 1458
    move-object/from16 v43, v42

    .line 1459
    .line 1460
    move-object v5, v1

    .line 1461
    move-object v1, v9

    .line 1462
    move/from16 v9, v40

    .line 1463
    .line 1464
    invoke-direct/range {v0 .. v7}, Lftk0;-><init>(Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;Ljava/lang/String;Lcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;ZLandroid/content/Context;Lm0r;Lfti0;)V

    .line 1465
    .line 1466
    .line 1467
    move-object v5, v7

    .line 1468
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1469
    .line 1470
    .line 1471
    move-object v6, v0

    .line 1472
    :goto_1e
    move-object/from16 v17, v6

    .line 1473
    .line 1474
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 1475
    .line 1476
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1477
    .line 1478
    .line 1479
    move-result v0

    .line 1480
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1481
    .line 1482
    .line 1483
    move-result v4

    .line 1484
    or-int/2addr v0, v4

    .line 1485
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1486
    .line 1487
    .line 1488
    move-result v4

    .line 1489
    or-int/2addr v0, v4

    .line 1490
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v4

    .line 1494
    if-nez v0, :cond_2c

    .line 1495
    .line 1496
    if-ne v4, v12, :cond_2b

    .line 1497
    .line 1498
    goto :goto_1f

    .line 1499
    :cond_2b
    move-object v0, v4

    .line 1500
    move-object/from16 v4, v34

    .line 1501
    .line 1502
    move-object/from16 v6, v36

    .line 1503
    .line 1504
    goto :goto_20

    .line 1505
    :cond_2c
    :goto_1f
    new-instance v0, Lktk0;

    .line 1506
    .line 1507
    move-object/from16 v4, v34

    .line 1508
    .line 1509
    move-object/from16 v6, v36

    .line 1510
    .line 1511
    invoke-direct/range {v0 .. v6}, Lktk0;-><init>(Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;Ljava/lang/String;Lcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;Lfti0;Lfti0;Lfti0;)V

    .line 1512
    .line 1513
    .line 1514
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1515
    .line 1516
    .line 1517
    :goto_20
    move-object/from16 v18, v0

    .line 1518
    .line 1519
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 1520
    .line 1521
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1522
    .line 1523
    .line 1524
    move-result v0

    .line 1525
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1526
    .line 1527
    .line 1528
    move-result v7

    .line 1529
    or-int/2addr v0, v7

    .line 1530
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1531
    .line 1532
    .line 1533
    move-result v7

    .line 1534
    or-int/2addr v0, v7

    .line 1535
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v7

    .line 1539
    if-nez v0, :cond_2d

    .line 1540
    .line 1541
    if-ne v7, v12, :cond_2e

    .line 1542
    .line 1543
    :cond_2d
    new-instance v0, Lltk0;

    .line 1544
    .line 1545
    invoke-direct/range {v0 .. v5}, Lltk0;-><init>(Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;Ljava/lang/String;Lcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;Lfti0;Lfti0;)V

    .line 1546
    .line 1547
    .line 1548
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1549
    .line 1550
    .line 1551
    move-object v7, v0

    .line 1552
    :cond_2e
    move-object/from16 v19, v7

    .line 1553
    .line 1554
    check-cast v19, Lkotlin/jvm/functions/Function1;

    .line 1555
    .line 1556
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v22

    .line 1560
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1561
    .line 1562
    .line 1563
    move-result v0

    .line 1564
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v2

    .line 1568
    if-nez v0, :cond_2f

    .line 1569
    .line 1570
    if-ne v2, v12, :cond_30

    .line 1571
    .line 1572
    :cond_2f
    new-instance v2, Lmtk0;

    .line 1573
    .line 1574
    invoke-direct {v2, v3, v6}, Lmtk0;-><init>(Lcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;Lfti0;)V

    .line 1575
    .line 1576
    .line 1577
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1578
    .line 1579
    .line 1580
    :cond_30
    move-object/from16 v24, v2

    .line 1581
    .line 1582
    check-cast v24, Lkotlin/jvm/functions/Function0;

    .line 1583
    .line 1584
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1585
    .line 1586
    .line 1587
    move-result v0

    .line 1588
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v2

    .line 1592
    if-nez v0, :cond_31

    .line 1593
    .line 1594
    if-ne v2, v12, :cond_32

    .line 1595
    .line 1596
    :cond_31
    new-instance v2, Ljm;

    .line 1597
    .line 1598
    invoke-direct {v2, v1, v8}, Ljm;-><init>(Ljava/lang/Object;I)V

    .line 1599
    .line 1600
    .line 1601
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1602
    .line 1603
    .line 1604
    :cond_32
    move-object/from16 v25, v2

    .line 1605
    .line 1606
    check-cast v25, Lkotlin/jvm/functions/Function0;

    .line 1607
    .line 1608
    const/16 v27, 0x0

    .line 1609
    .line 1610
    move-object v2, v14

    .line 1611
    const/4 v14, 0x0

    .line 1612
    const/4 v15, 0x0

    .line 1613
    const/16 v23, 0x0

    .line 1614
    .line 1615
    move-object/from16 v26, v2

    .line 1616
    .line 1617
    invoke-static/range {v14 .. v27}, Lc3v0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lhm5;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 1618
    .line 1619
    .line 1620
    move-object/from16 v14, v26

    .line 1621
    .line 1622
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 1623
    .line 1624
    .line 1625
    sget-object v15, Lhkc;->a:Lhkc;

    .line 1626
    .line 1627
    sget-object v16, Lyjc;->a:Lyjc;

    .line 1628
    .line 1629
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v0

    .line 1633
    check-cast v0, Ljava/io/File;

    .line 1634
    .line 1635
    if-nez v0, :cond_33

    .line 1636
    .line 1637
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v0

    .line 1641
    check-cast v0, Ljava/util/List;

    .line 1642
    .line 1643
    if-nez v0, :cond_33

    .line 1644
    .line 1645
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v0

    .line 1649
    check-cast v0, Ljava/lang/String;

    .line 1650
    .line 1651
    invoke-static {v0}, Lofd0;->a(Ljava/lang/String;)I

    .line 1652
    .line 1653
    .line 1654
    move-result v0

    .line 1655
    if-nez v0, :cond_33

    .line 1656
    .line 1657
    :goto_21
    const/16 v19, 0x0

    .line 1658
    .line 1659
    goto :goto_22

    .line 1660
    :cond_33
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v0

    .line 1664
    check-cast v0, Ljava/lang/Boolean;

    .line 1665
    .line 1666
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1667
    .line 1668
    .line 1669
    move-result v0

    .line 1670
    if-eqz v0, :cond_34

    .line 1671
    .line 1672
    goto :goto_21

    .line 1673
    :cond_34
    invoke-static {v3, v10, v4, v6}, Lxtk0;->c(Lcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;Lfti0;Lfti0;Lfti0;)Z

    .line 1674
    .line 1675
    .line 1676
    move-result v0

    .line 1677
    move/from16 v19, v0

    .line 1678
    .line 1679
    :goto_22
    if-eqz v9, :cond_35

    .line 1680
    .line 1681
    const v0, -0x1f3468d4

    .line 1682
    .line 1683
    .line 1684
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1685
    .line 1686
    .line 1687
    sget v0, Lcdx0;->save_changes:I

    .line 1688
    .line 1689
    invoke-static {v14, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v0

    .line 1693
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1694
    .line 1695
    .line 1696
    :goto_23
    move-object/from16 v25, v0

    .line 1697
    .line 1698
    move-object/from16 v2, v47

    .line 1699
    .line 1700
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1701
    .line 1702
    goto :goto_24

    .line 1703
    :cond_35
    const v0, -0x1f345cd7

    .line 1704
    .line 1705
    .line 1706
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1707
    .line 1708
    .line 1709
    sget v0, Lcdx0;->save_note:I

    .line 1710
    .line 1711
    invoke-static {v14, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v0

    .line 1715
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1716
    .line 1717
    .line 1718
    goto :goto_23

    .line 1719
    :goto_24
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v26

    .line 1723
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v0

    .line 1727
    check-cast v0, Liqv0;

    .line 1728
    .line 1729
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1730
    .line 1731
    .line 1732
    invoke-static {v14}, Liqv0;->f1(Landroidx/compose/runtime/Composer;)F

    .line 1733
    .line 1734
    .line 1735
    move-result v28

    .line 1736
    const/16 v30, 0x0

    .line 1737
    .line 1738
    const/16 v31, 0xd

    .line 1739
    .line 1740
    const/16 v27, 0x0

    .line 1741
    .line 1742
    const/16 v29, 0x0

    .line 1743
    .line 1744
    invoke-static/range {v26 .. v31}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v13

    .line 1748
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 1749
    .line 1750
    .line 1751
    move-result v0

    .line 1752
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1753
    .line 1754
    .line 1755
    move-result v2

    .line 1756
    or-int/2addr v0, v2

    .line 1757
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1758
    .line 1759
    .line 1760
    move-result v2

    .line 1761
    or-int/2addr v0, v2

    .line 1762
    move-object/from16 v7, p1

    .line 1763
    .line 1764
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1765
    .line 1766
    .line 1767
    move-result v2

    .line 1768
    or-int/2addr v0, v2

    .line 1769
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v2

    .line 1773
    if-nez v0, :cond_37

    .line 1774
    .line 1775
    if-ne v2, v12, :cond_36

    .line 1776
    .line 1777
    goto :goto_25

    .line 1778
    :cond_36
    move-object v0, v2

    .line 1779
    move v4, v9

    .line 1780
    move-object/from16 v8, v37

    .line 1781
    .line 1782
    move-object v2, v1

    .line 1783
    move-object v1, v7

    .line 1784
    goto :goto_26

    .line 1785
    :cond_37
    :goto_25
    new-instance v0, Lntk0;

    .line 1786
    .line 1787
    move-object v2, v3

    .line 1788
    move-object v5, v6

    .line 1789
    move-object/from16 v8, v37

    .line 1790
    .line 1791
    move-object v3, v1

    .line 1792
    move-object v6, v4

    .line 1793
    move v1, v9

    .line 1794
    move-object v4, v10

    .line 1795
    invoke-direct/range {v0 .. v8}, Lntk0;-><init>(ZLcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;Lfti0;Lfti0;Lfti0;Ll201;Lfti0;)V

    .line 1796
    .line 1797
    .line 1798
    move-object v4, v3

    .line 1799
    move-object v3, v2

    .line 1800
    move-object v2, v4

    .line 1801
    move v4, v1

    .line 1802
    move-object v1, v7

    .line 1803
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1804
    .line 1805
    .line 1806
    :goto_26
    move-object/from16 v18, v0

    .line 1807
    .line 1808
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 1809
    .line 1810
    const/16 v41, 0x0

    .line 1811
    .line 1812
    const v42, 0x1fff7c8

    .line 1813
    .line 1814
    .line 1815
    const/16 v17, 0x0

    .line 1816
    .line 1817
    const/16 v20, 0x0

    .line 1818
    .line 1819
    const/16 v21, 0x0

    .line 1820
    .line 1821
    const/16 v22, 0x0

    .line 1822
    .line 1823
    const/16 v23, 0x0

    .line 1824
    .line 1825
    const/16 v24, 0x0

    .line 1826
    .line 1827
    const/16 v26, 0x0

    .line 1828
    .line 1829
    const/16 v27, 0x0

    .line 1830
    .line 1831
    const/16 v28, 0x0

    .line 1832
    .line 1833
    const/16 v29, 0x0

    .line 1834
    .line 1835
    const/16 v30, 0x0

    .line 1836
    .line 1837
    const/16 v31, 0x0

    .line 1838
    .line 1839
    const/16 v32, 0x0

    .line 1840
    .line 1841
    const/16 v33, 0x0

    .line 1842
    .line 1843
    const/16 v34, 0x0

    .line 1844
    .line 1845
    const/16 v35, 0x0

    .line 1846
    .line 1847
    const/16 v36, 0x0

    .line 1848
    .line 1849
    const/16 v37, 0x0

    .line 1850
    .line 1851
    const/16 v39, 0x1b0

    .line 1852
    .line 1853
    const/16 v40, 0x0

    .line 1854
    .line 1855
    move-object/from16 v38, v14

    .line 1856
    .line 1857
    move-object v14, v13

    .line 1858
    invoke-static/range {v14 .. v42}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1859
    .line 1860
    .line 1861
    move-object/from16 v14, v38

    .line 1862
    .line 1863
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 1864
    .line 1865
    .line 1866
    invoke-interface/range {v43 .. v43}, Ld461;->getValue()Ljava/lang/Object;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v0

    .line 1870
    check-cast v0, Ljava/lang/Boolean;

    .line 1871
    .line 1872
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1873
    .line 1874
    .line 1875
    move-result v0

    .line 1876
    if-eqz v0, :cond_3b

    .line 1877
    .line 1878
    const v0, -0x351377fe    # -7750657.0f

    .line 1879
    .line 1880
    .line 1881
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1882
    .line 1883
    .line 1884
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v0

    .line 1888
    if-ne v0, v12, :cond_38

    .line 1889
    .line 1890
    new-instance v0, Lotk0;

    .line 1891
    .line 1892
    move-object/from16 v7, v43

    .line 1893
    .line 1894
    invoke-direct {v0, v7, v11}, Lotk0;-><init>(Lfti0;Lfti0;)V

    .line 1895
    .line 1896
    .line 1897
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1898
    .line 1899
    .line 1900
    goto :goto_27

    .line 1901
    :cond_38
    move-object/from16 v7, v43

    .line 1902
    .line 1903
    :goto_27
    move-object v9, v0

    .line 1904
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 1905
    .line 1906
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1907
    .line 1908
    .line 1909
    move-result v0

    .line 1910
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1911
    .line 1912
    .line 1913
    move-result v5

    .line 1914
    or-int/2addr v0, v5

    .line 1915
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1916
    .line 1917
    .line 1918
    move-result v5

    .line 1919
    or-int/2addr v0, v5

    .line 1920
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 1921
    .line 1922
    .line 1923
    move-result v5

    .line 1924
    or-int/2addr v0, v5

    .line 1925
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v5

    .line 1929
    if-nez v0, :cond_39

    .line 1930
    .line 1931
    if-ne v5, v12, :cond_3a

    .line 1932
    .line 1933
    :cond_39
    new-instance v0, Lptk0;

    .line 1934
    .line 1935
    move-object v5, v3

    .line 1936
    move-object v3, v1

    .line 1937
    move-object v1, v5

    .line 1938
    move-object v6, v8

    .line 1939
    move-object v5, v11

    .line 1940
    invoke-direct/range {v0 .. v7}, Lptk0;-><init>(Lcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;Ll201;ZLfti0;Lfti0;Lfti0;)V

    .line 1941
    .line 1942
    .line 1943
    move-object/from16 v48, v3

    .line 1944
    .line 1945
    move-object v3, v1

    .line 1946
    move-object/from16 v1, v48

    .line 1947
    .line 1948
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1949
    .line 1950
    .line 1951
    move-object v5, v0

    .line 1952
    :cond_3a
    move-object v15, v5

    .line 1953
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 1954
    .line 1955
    const/16 v25, 0x6

    .line 1956
    .line 1957
    const/16 v26, 0x3fc

    .line 1958
    .line 1959
    const/16 v16, 0x0

    .line 1960
    .line 1961
    const/16 v17, 0x0

    .line 1962
    .line 1963
    const/16 v18, 0x0

    .line 1964
    .line 1965
    const/16 v19, 0x0

    .line 1966
    .line 1967
    const/16 v20, 0x0

    .line 1968
    .line 1969
    const/16 v21, 0x0

    .line 1970
    .line 1971
    const/16 v22, 0x0

    .line 1972
    .line 1973
    const/16 v23, 0x0

    .line 1974
    .line 1975
    move-object/from16 v24, v14

    .line 1976
    .line 1977
    move-object v14, v9

    .line 1978
    invoke-static/range {v14 .. v26}, Lsqo;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZZLandroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 1979
    .line 1980
    .line 1981
    move-object/from16 v14, v24

    .line 1982
    .line 1983
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1984
    .line 1985
    .line 1986
    goto :goto_28

    .line 1987
    :cond_3b
    const v0, -0x34ff3b9a    # -8438886.0f

    .line 1988
    .line 1989
    .line 1990
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1991
    .line 1992
    .line 1993
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1994
    .line 1995
    .line 1996
    :goto_28
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 1997
    .line 1998
    .line 1999
    invoke-virtual {v2}, Lk9f0;->getCurrentState()Lxyg1;

    .line 2000
    .line 2001
    .line 2002
    move-result-object v0

    .line 2003
    check-cast v0, Lyxk0;

    .line 2004
    .line 2005
    iget-boolean v0, v0, Lyxk0;->f:Z

    .line 2006
    .line 2007
    if-eqz v0, :cond_3c

    .line 2008
    .line 2009
    const v0, -0x44400a38

    .line 2010
    .line 2011
    .line 2012
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2013
    .line 2014
    .line 2015
    const/4 v8, 0x0

    .line 2016
    const/4 v10, 0x0

    .line 2017
    invoke-static {v10, v14, v8}, Lcvi;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 2018
    .line 2019
    .line 2020
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 2021
    .line 2022
    .line 2023
    goto :goto_29

    .line 2024
    :cond_3c
    const v0, -0x443f7410

    .line 2025
    .line 2026
    .line 2027
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2028
    .line 2029
    .line 2030
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 2031
    .line 2032
    .line 2033
    :goto_29
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 2034
    .line 2035
    .line 2036
    goto :goto_2a

    .line 2037
    :cond_3d
    const/4 v10, 0x0

    .line 2038
    invoke-static {}, Lqbn;->c()V

    .line 2039
    .line 2040
    .line 2041
    throw v10

    .line 2042
    :cond_3e
    const/4 v10, 0x0

    .line 2043
    invoke-static {}, Lqbn;->c()V

    .line 2044
    .line 2045
    .line 2046
    throw v10

    .line 2047
    :cond_3f
    const/4 v10, 0x0

    .line 2048
    invoke-static {}, Lqbn;->c()V

    .line 2049
    .line 2050
    .line 2051
    throw v10

    .line 2052
    :cond_40
    const/4 v10, 0x0

    .line 2053
    invoke-static {}, Lqbn;->c()V

    .line 2054
    .line 2055
    .line 2056
    throw v10

    .line 2057
    :cond_41
    const/4 v10, 0x0

    .line 2058
    invoke-static {}, Lqbn;->c()V

    .line 2059
    .line 2060
    .line 2061
    throw v10

    .line 2062
    :cond_42
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 2063
    .line 2064
    .line 2065
    :goto_2a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 2066
    .line 2067
    .line 2068
    move-result-object v0

    .line 2069
    if-eqz v0, :cond_43

    .line 2070
    .line 2071
    new-instance v4, Lo5o;

    .line 2072
    .line 2073
    move/from16 v13, p4

    .line 2074
    .line 2075
    invoke-direct {v4, v3, v1, v2, v13}, Lo5o;-><init>(Lcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;Ll201;Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;I)V

    .line 2076
    .line 2077
    .line 2078
    iput-object v4, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 2079
    .line 2080
    :cond_43
    return-void
.end method

.method public static final c(Lcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;Lfti0;Lfti0;Lfti0;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;",
            "Lfti0<",
            "Ljava/io/File;",
            ">;",
            "Lfti0<",
            "Ljava/util/List<",
            "Lcom/penpencil/lecture_notes/domain/model/MediaItem;",
            ">;>;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;->getDescription()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x1

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const/16 v0, 0x5dc

    .line 30
    .line 31
    if-gt p1, v0, :cond_0

    .line 32
    .line 33
    move p1, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move p1, v1

    .line 36
    :goto_0
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    check-cast p2, Ljava/io/File;

    .line 41
    .line 42
    if-nez p2, :cond_2

    .line 43
    .line 44
    invoke-interface {p3}, Ld461;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    check-cast p2, Ljava/util/List;

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;->getMedia()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-nez p0, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move p0, v1

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    :goto_1
    move p0, v2

    .line 64
    :goto_2
    if-nez p1, :cond_4

    .line 65
    .line 66
    if-eqz p0, :cond_3

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    return v1

    .line 70
    :cond_4
    :goto_3
    return v2
.end method

.method public static final d(Lfti0;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final e(Ll201;ZLcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;)V
    .locals 9

    .line 1
    invoke-static/range {p2 .. p5}, Lxtk0;->c(Lcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;Lfti0;Lfti0;Lfti0;)Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-nez p3, :cond_1

    .line 6
    .line 7
    invoke-interface {p6}, Ld461;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    check-cast p3, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/penpencil/lecture_notes/domain/model/NoteResultOfAddEdit;

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;->getTimestamp()J

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    invoke-static/range {p8 .. p8}, Lxtk0;->d(Lfti0;)Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    invoke-virtual {p2}, Lcom/penpencil/lecture_notes/domain/model/NoteAddEditModel;->getResumeVideoAfterResult()Z

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v8, 0x2

    .line 36
    const/4 v1, 0x1

    .line 37
    move v3, p1

    .line 38
    invoke-direct/range {v0 .. v8}, Lcom/penpencil/lecture_notes/domain/model/NoteResultOfAddEdit;-><init>(ZLjava/lang/Integer;ZJZZI)V

    .line 39
    .line 40
    .line 41
    invoke-static {p0, v0}, Lfm;->a(Ll201;Lcom/penpencil/lecture_notes/domain/model/NoteResultOfAddEdit;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 46
    .line 47
    move-object/from16 p1, p7

    .line 48
    .line 49
    invoke-interface {p1, p0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
