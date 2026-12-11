.class public final Lsjm0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(IJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 42

    .line 1
    move-wide/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v4, p4

    .line 4
    .line 5
    move-object/from16 v6, p6

    .line 6
    .line 7
    move-object/from16 v7, p7

    .line 8
    .line 9
    const v0, -0x5047d550

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p3

    .line 13
    .line 14
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move-object/from16 v9, p5

    .line 19
    .line 20
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x2

    .line 29
    :goto_0
    or-int v1, p0, v1

    .line 30
    .line 31
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    if-eqz v8, :cond_1

    .line 36
    .line 37
    const/16 v8, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v8, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v1, v8

    .line 43
    invoke-interface {v0, v2, v3}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    if-eqz v8, :cond_2

    .line 48
    .line 49
    const/16 v8, 0x100

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v8, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v1, v8

    .line 55
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    const/16 v11, 0x800

    .line 60
    .line 61
    if-eqz v8, :cond_3

    .line 62
    .line 63
    move v8, v11

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v8, 0x400

    .line 66
    .line 67
    :goto_3
    or-int/2addr v1, v8

    .line 68
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-eqz v8, :cond_4

    .line 73
    .line 74
    const/16 v8, 0x4000

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/16 v8, 0x2000

    .line 78
    .line 79
    :goto_4
    or-int/2addr v1, v8

    .line 80
    and-int/lit16 v8, v1, 0x2493

    .line 81
    .line 82
    const/16 v12, 0x2492

    .line 83
    .line 84
    const/4 v13, 0x1

    .line 85
    const/4 v14, 0x0

    .line 86
    if-eq v8, v12, :cond_5

    .line 87
    .line 88
    move v8, v13

    .line 89
    goto :goto_5

    .line 90
    :cond_5
    move v8, v14

    .line 91
    :goto_5
    and-int/lit8 v12, v1, 0x1

    .line 92
    .line 93
    invoke-interface {v0, v12, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    if-eqz v8, :cond_d

    .line 98
    .line 99
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 100
    .line 101
    sget-object v8, Llqv0;->a:Lu761;

    .line 102
    .line 103
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    check-cast v8, Lhqv0;

    .line 108
    .line 109
    sget-object v12, Llx6;->a:Lzmw;

    .line 110
    .line 111
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    check-cast v12, Lfx6;

    .line 116
    .line 117
    invoke-interface {v12}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 118
    .line 119
    .line 120
    move-result-object v15

    .line 121
    const/16 p3, 0x20

    .line 122
    .line 123
    sget v10, Le7w0;->$stable:I

    .line 124
    .line 125
    invoke-virtual {v15, v0, v10}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 126
    .line 127
    .line 128
    move-result-wide v5

    .line 129
    invoke-interface {v12}, Lfx6;->getStaticColor()Lc4w0;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-static {v0}, Lc4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 137
    .line 138
    .line 139
    move-result-wide v17

    .line 140
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-static {v0}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    invoke-static {v8}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    invoke-static {v0}, Lhqv0;->l0(Landroidx/compose/runtime/Composer;)F

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    invoke-static {v4, v10}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    invoke-static {v10, v8}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    invoke-static {v10, v5, v6, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-static {v0}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    invoke-static {v5, v6, v2, v3, v8}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 172
    .line 173
    .line 174
    move-result-object v19

    .line 175
    and-int/lit16 v5, v1, 0x1c00

    .line 176
    .line 177
    if-ne v5, v11, :cond_6

    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_6
    move v13, v14

    .line 181
    :goto_6
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    if-nez v13, :cond_7

    .line 186
    .line 187
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 188
    .line 189
    if-ne v5, v6, :cond_8

    .line 190
    .line 191
    :cond_7
    new-instance v5, Lhjm0;

    .line 192
    .line 193
    invoke-direct {v5, v14, v7}, Lhjm0;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 194
    .line 195
    .line 196
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_8
    move-object/from16 v23, v5

    .line 200
    .line 201
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 202
    .line 203
    const/16 v24, 0xf

    .line 204
    .line 205
    const/16 v20, 0x0

    .line 206
    .line 207
    const/16 v21, 0x0

    .line 208
    .line 209
    const/16 v22, 0x0

    .line 210
    .line 211
    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    invoke-static {v0}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    const/4 v8, 0x0

    .line 220
    const/4 v10, 0x2

    .line 221
    invoke-static {v5, v6, v8, v10}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    const-string v6, "OpenSessionSection_OpenSessionCtaButton_Row_1"

    .line 226
    .line 227
    const/16 v8, 0x30

    .line 228
    .line 229
    invoke-static {v8, v0, v5, v6}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 234
    .line 235
    invoke-static {v0}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 240
    .line 241
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    sget-object v10, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 245
    .line 246
    invoke-static {v6, v10}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    sget-object v10, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 251
    .line 252
    invoke-static {v6, v10, v0, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 257
    .line 258
    .line 259
    move-result-wide v10

    .line 260
    ushr-long v12, v10, p3

    .line 261
    .line 262
    xor-long/2addr v10, v12

    .line 263
    long-to-int v8, v10

    .line 264
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 265
    .line 266
    .line 267
    move-result-object v10

    .line 268
    invoke-static {v0, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    sget-object v11, Lswn;->K:Lswn$a;

    .line 273
    .line 274
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 278
    .line 279
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 280
    .line 281
    .line 282
    move-result-object v12

    .line 283
    if-eqz v12, :cond_c

    .line 284
    .line 285
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 286
    .line 287
    .line 288
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 289
    .line 290
    .line 291
    move-result v12

    .line 292
    if-eqz v12, :cond_9

    .line 293
    .line 294
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 295
    .line 296
    .line 297
    goto :goto_7

    .line 298
    :cond_9
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 299
    .line 300
    .line 301
    :goto_7
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 302
    .line 303
    invoke-static {v0, v6, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 304
    .line 305
    .line 306
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 307
    .line 308
    invoke-static {v0, v10, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 309
    .line 310
    .line 311
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 316
    .line 317
    invoke-static {v0, v6, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 318
    .line 319
    .line 320
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 321
    .line 322
    invoke-static {v0, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 323
    .line 324
    .line 325
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 326
    .line 327
    invoke-static {v0, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 328
    .line 329
    .line 330
    sget-object v5, Lb67;->a:Lzmw;

    .line 331
    .line 332
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    check-cast v5, Lx57;

    .line 337
    .line 338
    invoke-interface {v5, v0}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 339
    .line 340
    .line 341
    move-result-object v22

    .line 342
    sget-object v27, Lh410;->d:Lh410;

    .line 343
    .line 344
    const/16 v5, 0x14

    .line 345
    .line 346
    invoke-static {v5}, Lw1f1;->d(I)J

    .line 347
    .line 348
    .line 349
    move-result-wide v36

    .line 350
    const/16 v40, 0x0

    .line 351
    .line 352
    const v41, 0xfdfffb

    .line 353
    .line 354
    .line 355
    const-wide/16 v23, 0x0

    .line 356
    .line 357
    const-wide/16 v25, 0x0

    .line 358
    .line 359
    const/16 v28, 0x0

    .line 360
    .line 361
    const/16 v29, 0x0

    .line 362
    .line 363
    const-wide/16 v30, 0x0

    .line 364
    .line 365
    const/16 v32, 0x0

    .line 366
    .line 367
    const/16 v33, 0x0

    .line 368
    .line 369
    const/16 v34, 0x0

    .line 370
    .line 371
    const/16 v35, 0x0

    .line 372
    .line 373
    const/16 v38, 0x0

    .line 374
    .line 375
    const/16 v39, 0x0

    .line 376
    .line 377
    invoke-static/range {v22 .. v41}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 378
    .line 379
    .line 380
    move-result-object v12

    .line 381
    const-string v5, "OpenSessionSection_OpenSessionCtaButton_PWCText_1"

    .line 382
    .line 383
    const/16 v6, 0x36

    .line 384
    .line 385
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 386
    .line 387
    invoke-static {v6, v0, v8, v5}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    new-instance v13, Leke1;

    .line 392
    .line 393
    const/4 v6, 0x3

    .line 394
    invoke-direct {v13, v6}, Leke1;-><init>(I)V

    .line 395
    .line 396
    .line 397
    shl-int/2addr v1, v6

    .line 398
    and-int/lit8 v19, v1, 0x70

    .line 399
    .line 400
    const/16 v20, 0x1e0

    .line 401
    .line 402
    move v1, v14

    .line 403
    const/4 v14, 0x0

    .line 404
    const/4 v15, 0x0

    .line 405
    const/16 v16, 0x0

    .line 406
    .line 407
    move-wide/from16 v10, v17

    .line 408
    .line 409
    const/16 v17, 0x0

    .line 410
    .line 411
    move-object/from16 v18, v0

    .line 412
    .line 413
    move-object v0, v8

    .line 414
    move-object v8, v5

    .line 415
    invoke-static/range {v8 .. v20}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 416
    .line 417
    .line 418
    move-object/from16 v5, v18

    .line 419
    .line 420
    if-eqz p6, :cond_a

    .line 421
    .line 422
    invoke-static/range {p6 .. p6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 423
    .line 424
    .line 425
    move-result v6

    .line 426
    if-nez v6, :cond_a

    .line 427
    .line 428
    move-object/from16 v6, p6

    .line 429
    .line 430
    goto :goto_8

    .line 431
    :cond_a
    move-object/from16 v6, v21

    .line 432
    .line 433
    :goto_8
    if-nez v6, :cond_b

    .line 434
    .line 435
    const v0, 0xf88c9d3

    .line 436
    .line 437
    .line 438
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 439
    .line 440
    .line 441
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 442
    .line 443
    .line 444
    goto :goto_9

    .line 445
    :cond_b
    const v8, 0xf88c9d4

    .line 446
    .line 447
    .line 448
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 449
    .line 450
    .line 451
    invoke-static {v5}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 452
    .line 453
    .line 454
    move-result v8

    .line 455
    invoke-static {v0, v8}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    invoke-static {v1, v5, v0, v6}, Lsjm0;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 463
    .line 464
    .line 465
    :goto_9
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 466
    .line 467
    .line 468
    goto :goto_a

    .line 469
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 470
    .line 471
    .line 472
    throw v21

    .line 473
    :cond_d
    move-object v5, v0

    .line 474
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 475
    .line 476
    .line 477
    :goto_a
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 478
    .line 479
    .line 480
    move-result-object v8

    .line 481
    if-eqz v8, :cond_e

    .line 482
    .line 483
    new-instance v0, Lijm0;

    .line 484
    .line 485
    move/from16 v1, p0

    .line 486
    .line 487
    move-object/from16 v5, p5

    .line 488
    .line 489
    move-object/from16 v6, p6

    .line 490
    .line 491
    invoke-direct/range {v0 .. v7}, Lijm0;-><init>(IJLandroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 492
    .line 493
    .line 494
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 495
    .line 496
    :cond_e
    return-void
.end method

.method public static final b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V
    .locals 17

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const v3, 0x3d790013

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p1

    .line 11
    .line 12
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v13

    .line 16
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x4

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    move v3, v4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v3, 0x2

    .line 26
    :goto_0
    or-int/2addr v3, v0

    .line 27
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    const/16 v5, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v5, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v3, v5

    .line 39
    and-int/lit8 v5, v3, 0x13

    .line 40
    .line 41
    const/16 v6, 0x12

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v8, 0x1

    .line 45
    if-eq v5, v6, :cond_2

    .line 46
    .line 47
    move v5, v8

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v5, v7

    .line 50
    :goto_2
    and-int/lit8 v6, v3, 0x1

    .line 51
    .line 52
    invoke-interface {v13, v6, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_9

    .line 57
    .line 58
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 59
    .line 60
    const/16 v5, 0x3f

    .line 61
    .line 62
    invoke-static {v2, v5}, Lkotlin/text/StringsKt;->C0(Ljava/lang/String;C)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    const-string v6, ".json"

    .line 67
    .line 68
    invoke-static {v5, v6, v8}, Lkotlin/text/e;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    and-int/lit8 v6, v3, 0xe

    .line 73
    .line 74
    if-ne v6, v4, :cond_3

    .line 75
    .line 76
    move v7, v8

    .line 77
    :cond_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 82
    .line 83
    if-nez v7, :cond_4

    .line 84
    .line 85
    if-ne v4, v9, :cond_5

    .line 86
    .line 87
    :cond_4
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-static {v4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_5
    check-cast v4, Lfti0;

    .line 97
    .line 98
    if-eqz v5, :cond_8

    .line 99
    .line 100
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    check-cast v5, Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-nez v5, :cond_8

    .line 111
    .line 112
    const v5, -0x5c0bd3a7

    .line 113
    .line 114
    .line 115
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 116
    .line 117
    .line 118
    shr-int/lit8 v3, v3, 0x3

    .line 119
    .line 120
    and-int/lit8 v3, v3, 0xe

    .line 121
    .line 122
    or-int/lit8 v3, v3, 0x30

    .line 123
    .line 124
    const-string v5, "OpenSessionSection_OpenSessionCtaIcon_Lottie_1"

    .line 125
    .line 126
    invoke-static {v3, v13, v1, v5}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    if-nez v5, :cond_6

    .line 139
    .line 140
    if-ne v7, v9, :cond_7

    .line 141
    .line 142
    :cond_6
    new-instance v7, Lsbf0;

    .line 143
    .line 144
    invoke-direct {v7, v4, v8}, Lsbf0;-><init>(Ljava/lang/Object;I)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_7
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 151
    .line 152
    or-int/lit16 v9, v6, 0xc00

    .line 153
    .line 154
    const/4 v4, 0x0

    .line 155
    const-string v5, "CTA icon"

    .line 156
    .line 157
    const/4 v6, 0x0

    .line 158
    move-object v8, v13

    .line 159
    invoke-static/range {v2 .. v9}, Lgim0;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lq4p;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 163
    .line 164
    .line 165
    move-object/from16 v2, p3

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_8
    const v2, -0x5c07c6d9

    .line 169
    .line 170
    .line 171
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 172
    .line 173
    .line 174
    shr-int/lit8 v2, v3, 0x3

    .line 175
    .line 176
    and-int/lit8 v2, v2, 0xe

    .line 177
    .line 178
    or-int/lit8 v2, v2, 0x30

    .line 179
    .line 180
    const-string v4, "OpenSessionSection_OpenSessionCtaIcon_NetworkImage_1"

    .line 181
    .line 182
    invoke-static {v2, v13, v1, v4}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    sget-object v4, Lq4p;->a:Lq4p$a;

    .line 187
    .line 188
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    sget-object v7, Lq4p$a;->c:Lq4p$a$e;

    .line 192
    .line 193
    shl-int/lit8 v3, v3, 0x3

    .line 194
    .line 195
    and-int/lit8 v3, v3, 0x70

    .line 196
    .line 197
    const v4, 0x30c00

    .line 198
    .line 199
    .line 200
    or-int v14, v3, v4

    .line 201
    .line 202
    const/4 v15, 0x0

    .line 203
    const/16 v16, 0x7d4

    .line 204
    .line 205
    const/4 v4, 0x0

    .line 206
    const-string v5, "CTA icon"

    .line 207
    .line 208
    const/4 v6, 0x0

    .line 209
    const/4 v8, 0x0

    .line 210
    const/4 v9, 0x0

    .line 211
    const/4 v10, 0x0

    .line 212
    const/4 v11, 0x0

    .line 213
    const/4 v12, 0x0

    .line 214
    move-object/from16 v3, p3

    .line 215
    .line 216
    invoke-static/range {v2 .. v16}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 217
    .line 218
    .line 219
    move-object v2, v3

    .line 220
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 221
    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 225
    .line 226
    .line 227
    :goto_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    if-eqz v3, :cond_a

    .line 232
    .line 233
    new-instance v4, Ljjm0;

    .line 234
    .line 235
    invoke-direct {v4, v0, v1, v2}, Ljjm0;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 239
    .line 240
    :cond_a
    return-void
.end method

.method public static final c(Ljava/util/List;JLa1f1;Lqdc;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 16

    .line 1
    const v0, -0x31cb7fbb

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p6

    .line 5
    .line 6
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v9

    .line 10
    move-object/from16 v1, p0

    .line 11
    .line 12
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int v0, p7, v0

    .line 22
    .line 23
    move-wide/from16 v2, p1

    .line 24
    .line 25
    invoke-interface {v9, v2, v3}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    const/16 v4, 0x20

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v4, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr v0, v4

    .line 37
    move-object/from16 v4, p3

    .line 38
    .line 39
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    const/16 v5, 0x100

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v5, 0x80

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v5

    .line 51
    move-object/from16 v5, p4

    .line 52
    .line 53
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_3

    .line 58
    .line 59
    const/16 v6, 0x800

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v6, 0x400

    .line 63
    .line 64
    :goto_3
    or-int/2addr v0, v6

    .line 65
    or-int/lit16 v0, v0, 0x6000

    .line 66
    .line 67
    and-int/lit16 v6, v0, 0x2493

    .line 68
    .line 69
    const/16 v7, 0x2492

    .line 70
    .line 71
    const/4 v8, 0x1

    .line 72
    if-eq v6, v7, :cond_4

    .line 73
    .line 74
    move v6, v8

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    const/4 v6, 0x0

    .line 77
    :goto_4
    and-int/2addr v0, v8

    .line 78
    invoke-interface {v9, v0, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 85
    .line 86
    sget-object v0, Llqv0;->a:Lu761;

    .line 87
    .line 88
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lhqv0;

    .line 93
    .line 94
    invoke-static {v9}, Ltat;->c(Landroidx/compose/runtime/Composer;)Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 99
    .line 100
    const/high16 v6, 0x3f800000    # 1.0f

    .line 101
    .line 102
    invoke-static {v12, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    const-string v10, "OpenSessionSection_OpenSessionHighlightedTitle_Column_1"

    .line 107
    .line 108
    const/16 v11, 0x30

    .line 109
    .line 110
    invoke-static {v11, v9, v8, v10}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    invoke-static {v12, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    const-string v10, "OpenSessionSection_OpenSessionHighlightedTitle_Row_1"

    .line 119
    .line 120
    invoke-static {v11, v9, v6, v10}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 125
    .line 126
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    sget-object v11, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 130
    .line 131
    sget-object v13, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 132
    .line 133
    move-object v4, v0

    .line 134
    new-instance v0, Lmjm0;

    .line 135
    .line 136
    move-wide v14, v2

    .line 137
    move-object v3, v5

    .line 138
    move-wide v5, v14

    .line 139
    move-object/from16 v2, p3

    .line 140
    .line 141
    invoke-direct/range {v0 .. v6}, Lmjm0;-><init>(Ljava/util/List;La1f1;Lqdc;Lhqv0;J)V

    .line 142
    .line 143
    .line 144
    const v1, -0x6abca0a3

    .line 145
    .line 146
    .line 147
    invoke-static {v1, v0, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    move-object v2, v10

    .line 152
    const v10, 0xc36000

    .line 153
    .line 154
    .line 155
    move-object v6, v11

    .line 156
    const/16 v11, 0x48

    .line 157
    .line 158
    const/4 v4, 0x0

    .line 159
    move v1, v7

    .line 160
    const/4 v7, 0x0

    .line 161
    move-object v3, v8

    .line 162
    move-object v5, v13

    .line 163
    move-object v8, v0

    .line 164
    invoke-static/range {v1 .. v11}, Lyh1;->a(ZLandroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$b;Landroidx/compose/foundation/layout/a$m;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 165
    .line 166
    .line 167
    move-object v6, v12

    .line 168
    goto :goto_5

    .line 169
    :cond_5
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 170
    .line 171
    .line 172
    move-object/from16 v6, p5

    .line 173
    .line 174
    :goto_5
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    if-eqz v8, :cond_6

    .line 179
    .line 180
    new-instance v0, Lnjm0;

    .line 181
    .line 182
    move-object/from16 v1, p0

    .line 183
    .line 184
    move-wide/from16 v2, p1

    .line 185
    .line 186
    move-object/from16 v4, p3

    .line 187
    .line 188
    move-object/from16 v5, p4

    .line 189
    .line 190
    move/from16 v7, p7

    .line 191
    .line 192
    invoke-direct/range {v0 .. v7}, Lnjm0;-><init>(Ljava/util/List;JLa1f1;Lqdc;Landroidx/compose/ui/Modifier;I)V

    .line 193
    .line 194
    .line 195
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 196
    .line 197
    :cond_6
    return-void
.end method

.method public static final d(Lcom/penpencil/opensession/domain/model/OpenSessionUiData;Ltjm0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 62
    .param p0    # Lcom/penpencil/opensession/domain/model/OpenSessionUiData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ltjm0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v5, p5

    .line 10
    .line 11
    iget v0, v2, Ltjm0;->g:F

    .line 12
    .line 13
    iget v6, v2, Ltjm0;->h:F

    .line 14
    .line 15
    const-string v7, "data"

    .line 16
    .line 17
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v7, "style"

    .line 21
    .line 22
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v7, "onCtaClick"

    .line 26
    .line 27
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const v7, -0x35f2fa53

    .line 31
    .line 32
    .line 33
    move-object/from16 v8, p4

    .line 34
    .line 35
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 36
    .line 37
    .line 38
    move-result-object v11

    .line 39
    and-int/lit8 v7, v5, 0x6

    .line 40
    .line 41
    if-nez v7, :cond_1

    .line 42
    .line 43
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_0

    .line 48
    .line 49
    const/4 v7, 0x4

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v7, 0x2

    .line 52
    :goto_0
    or-int/2addr v7, v5

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move v7, v5

    .line 55
    :goto_1
    and-int/lit8 v9, v5, 0x30

    .line 56
    .line 57
    const/16 v23, 0x20

    .line 58
    .line 59
    if-nez v9, :cond_3

    .line 60
    .line 61
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    if-eqz v9, :cond_2

    .line 66
    .line 67
    move/from16 v9, v23

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const/16 v9, 0x10

    .line 71
    .line 72
    :goto_2
    or-int/2addr v7, v9

    .line 73
    :cond_3
    and-int/lit16 v9, v5, 0x180

    .line 74
    .line 75
    if-nez v9, :cond_5

    .line 76
    .line 77
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    if-eqz v9, :cond_4

    .line 82
    .line 83
    const/16 v9, 0x100

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_4
    const/16 v9, 0x80

    .line 87
    .line 88
    :goto_3
    or-int/2addr v7, v9

    .line 89
    :cond_5
    and-int/lit16 v9, v5, 0xc00

    .line 90
    .line 91
    if-nez v9, :cond_7

    .line 92
    .line 93
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    if-eqz v9, :cond_6

    .line 98
    .line 99
    const/16 v9, 0x800

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_6
    const/16 v9, 0x400

    .line 103
    .line 104
    :goto_4
    or-int/2addr v7, v9

    .line 105
    :cond_7
    and-int/lit16 v9, v7, 0x493

    .line 106
    .line 107
    const/16 v12, 0x492

    .line 108
    .line 109
    const/4 v14, 0x0

    .line 110
    if-eq v9, v12, :cond_8

    .line 111
    .line 112
    const/4 v9, 0x1

    .line 113
    goto :goto_5

    .line 114
    :cond_8
    move v9, v14

    .line 115
    :goto_5
    and-int/lit8 v12, v7, 0x1

    .line 116
    .line 117
    invoke-interface {v11, v12, v9}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    if-eqz v9, :cond_2b

    .line 122
    .line 123
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 124
    .line 125
    sget-object v9, Llqv0;->a:Lu761;

    .line 126
    .line 127
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    check-cast v9, Lhqv0;

    .line 132
    .line 133
    const/high16 v12, 0x3f800000    # 1.0f

    .line 134
    .line 135
    invoke-static {v3, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 136
    .line 137
    .line 138
    move-result-object v15

    .line 139
    const-string v8, "OpenSessionSection_OpenSessionSection_Box_1"

    .line 140
    .line 141
    const/16 v10, 0x30

    .line 142
    .line 143
    invoke-static {v10, v11, v15, v8}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    sget-object v15, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 148
    .line 149
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    sget-object v15, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 153
    .line 154
    invoke-static {v15, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 155
    .line 156
    .line 157
    move-result-object v15

    .line 158
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 159
    .line 160
    .line 161
    move-result-wide v17

    .line 162
    ushr-long v19, v17, v23

    .line 163
    .line 164
    xor-long v12, v17, v19

    .line 165
    .line 166
    long-to-int v12, v12

    .line 167
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 168
    .line 169
    .line 170
    move-result-object v13

    .line 171
    invoke-static {v11, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    sget-object v17, Lswn;->K:Lswn$a;

    .line 176
    .line 177
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    move/from16 v17, v12

    .line 181
    .line 182
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 183
    .line 184
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 185
    .line 186
    .line 187
    move-result-object v18

    .line 188
    const/16 v32, 0x0

    .line 189
    .line 190
    if-eqz v18, :cond_2a

    .line 191
    .line 192
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 193
    .line 194
    .line 195
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 196
    .line 197
    .line 198
    move-result v18

    .line 199
    if-eqz v18, :cond_9

    .line 200
    .line 201
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 202
    .line 203
    .line 204
    :goto_6
    move-object/from16 v18, v12

    .line 205
    .line 206
    goto :goto_7

    .line 207
    :cond_9
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 208
    .line 209
    .line 210
    goto :goto_6

    .line 211
    :goto_7
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 212
    .line 213
    invoke-static {v11, v15, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 214
    .line 215
    .line 216
    sget-object v15, Lswn$a;->f:Lswn$a$g;

    .line 217
    .line 218
    invoke-static {v11, v13, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 219
    .line 220
    .line 221
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v13

    .line 225
    move-object/from16 v17, v12

    .line 226
    .line 227
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 228
    .line 229
    invoke-static {v11, v13, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 230
    .line 231
    .line 232
    sget-object v13, Lswn$a;->k:Lswn$a$a;

    .line 233
    .line 234
    invoke-static {v11, v13}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 235
    .line 236
    .line 237
    move-object/from16 v19, v12

    .line 238
    .line 239
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 240
    .line 241
    invoke-static {v11, v8, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1}, Lcom/penpencil/opensession/domain/model/OpenSessionUiData;->getBackgroundImage()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    if-eqz v8, :cond_a

    .line 249
    .line 250
    iget-boolean v14, v2, Ltjm0;->f:Z

    .line 251
    .line 252
    if-eqz v14, :cond_a

    .line 253
    .line 254
    invoke-static {v8}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 255
    .line 256
    .line 257
    move-result v14

    .line 258
    if-nez v14, :cond_a

    .line 259
    .line 260
    goto :goto_8

    .line 261
    :cond_a
    move-object/from16 v8, v32

    .line 262
    .line 263
    :goto_8
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 264
    .line 265
    if-nez v8, :cond_b

    .line 266
    .line 267
    const v8, -0x260fdb

    .line 268
    .line 269
    .line 270
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 271
    .line 272
    .line 273
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 274
    .line 275
    .line 276
    move/from16 v33, v0

    .line 277
    .line 278
    move/from16 v39, v6

    .line 279
    .line 280
    move/from16 v34, v7

    .line 281
    .line 282
    move-object/from16 v36, v9

    .line 283
    .line 284
    move-object v7, v12

    .line 285
    move-object v4, v13

    .line 286
    move-object v6, v14

    .line 287
    move-object v1, v15

    .line 288
    move-object/from16 v5, v17

    .line 289
    .line 290
    move-object/from16 v3, v18

    .line 291
    .line 292
    move-object/from16 v0, v19

    .line 293
    .line 294
    const/16 p4, 0x1

    .line 295
    .line 296
    const/high16 v2, 0x3f800000    # 1.0f

    .line 297
    .line 298
    goto/16 :goto_9

    .line 299
    .line 300
    :cond_b
    const v10, -0x260fda

    .line 301
    .line 302
    .line 303
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 304
    .line 305
    .line 306
    sget-object v10, Ll8c;->a:Ll8c;

    .line 307
    .line 308
    invoke-virtual {v10, v14}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 309
    .line 310
    .line 311
    move-result-object v10

    .line 312
    const-string v3, "OpenSessionSection_OpenSessionSection_NetworkImage_1"

    .line 313
    .line 314
    const/16 v5, 0x30

    .line 315
    .line 316
    invoke-static {v5, v11, v10, v3}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    sget-object v10, Lq4p;->a:Lq4p$a;

    .line 321
    .line 322
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    move-object v10, v13

    .line 326
    sget-object v13, Lq4p$a;->h:Lq4p$a$b;

    .line 327
    .line 328
    const/16 v24, 0x1

    .line 329
    .line 330
    const/16 v21, 0x0

    .line 331
    .line 332
    const/high16 v25, 0x3f800000    # 1.0f

    .line 333
    .line 334
    const/16 v22, 0x7d4

    .line 335
    .line 336
    move-object/from16 v26, v10

    .line 337
    .line 338
    const/4 v10, 0x0

    .line 339
    move-object/from16 v28, v11

    .line 340
    .line 341
    const-string v11, "Open session background"

    .line 342
    .line 343
    move-object/from16 v27, v12

    .line 344
    .line 345
    const/4 v12, 0x0

    .line 346
    move-object/from16 v29, v14

    .line 347
    .line 348
    const/4 v14, 0x0

    .line 349
    move-object/from16 v30, v15

    .line 350
    .line 351
    const/4 v15, 0x0

    .line 352
    const/16 v31, 0x800

    .line 353
    .line 354
    const/16 v16, 0x0

    .line 355
    .line 356
    move-object/from16 v33, v17

    .line 357
    .line 358
    const/16 v17, 0x0

    .line 359
    .line 360
    move-object/from16 v34, v18

    .line 361
    .line 362
    const/16 v18, 0x0

    .line 363
    .line 364
    const/16 v35, 0x0

    .line 365
    .line 366
    const v20, 0x30c00

    .line 367
    .line 368
    .line 369
    move/from16 v39, v6

    .line 370
    .line 371
    move-object/from16 v36, v9

    .line 372
    .line 373
    move/from16 p4, v24

    .line 374
    .line 375
    move/from16 v2, v25

    .line 376
    .line 377
    move-object/from16 v4, v26

    .line 378
    .line 379
    move-object/from16 v6, v29

    .line 380
    .line 381
    move-object/from16 v1, v30

    .line 382
    .line 383
    move-object/from16 v5, v33

    .line 384
    .line 385
    move/from16 v33, v0

    .line 386
    .line 387
    move-object v9, v8

    .line 388
    move-object/from16 v0, v19

    .line 389
    .line 390
    move-object/from16 v19, v28

    .line 391
    .line 392
    move-object v8, v3

    .line 393
    move-object/from16 v3, v34

    .line 394
    .line 395
    move/from16 v34, v7

    .line 396
    .line 397
    move-object/from16 v7, v27

    .line 398
    .line 399
    invoke-static/range {v8 .. v22}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 400
    .line 401
    .line 402
    move-object/from16 v11, v19

    .line 403
    .line 404
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 405
    .line 406
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 407
    .line 408
    .line 409
    :goto_9
    invoke-static {v6, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 410
    .line 411
    .line 412
    move-result-object v8

    .line 413
    const-string v9, "OpenSessionSection_OpenSessionSection_Column_1"

    .line 414
    .line 415
    const/16 v10, 0x36

    .line 416
    .line 417
    invoke-static {v10, v11, v8, v9}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 418
    .line 419
    .line 420
    move-result-object v8

    .line 421
    sget-object v9, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 422
    .line 423
    sget-object v10, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 424
    .line 425
    const/16 v12, 0x30

    .line 426
    .line 427
    invoke-static {v10, v9, v11, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 428
    .line 429
    .line 430
    move-result-object v9

    .line 431
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 432
    .line 433
    .line 434
    move-result-wide v13

    .line 435
    ushr-long v15, v13, v23

    .line 436
    .line 437
    xor-long/2addr v13, v15

    .line 438
    long-to-int v10, v13

    .line 439
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 440
    .line 441
    .line 442
    move-result-object v13

    .line 443
    invoke-static {v11, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 444
    .line 445
    .line 446
    move-result-object v8

    .line 447
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 448
    .line 449
    .line 450
    move-result-object v14

    .line 451
    if-eqz v14, :cond_29

    .line 452
    .line 453
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 454
    .line 455
    .line 456
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 457
    .line 458
    .line 459
    move-result v14

    .line 460
    if-eqz v14, :cond_c

    .line 461
    .line 462
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 463
    .line 464
    .line 465
    goto :goto_a

    .line 466
    :cond_c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 467
    .line 468
    .line 469
    :goto_a
    invoke-static {v11, v9, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 470
    .line 471
    .line 472
    invoke-static {v11, v13, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 473
    .line 474
    .line 475
    invoke-static {v10, v11, v0, v11, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 476
    .line 477
    .line 478
    invoke-static {v11, v8, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/opensession/domain/model/OpenSessionUiData;->getTitle()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    if-eqz v0, :cond_d

    .line 486
    .line 487
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 488
    .line 489
    .line 490
    move-result v1

    .line 491
    if-nez v1, :cond_d

    .line 492
    .line 493
    goto :goto_b

    .line 494
    :cond_d
    move-object/from16 v0, v32

    .line 495
    .line 496
    :goto_b
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 497
    .line 498
    if-nez v0, :cond_e

    .line 499
    .line 500
    const v0, 0x2ce3173a

    .line 501
    .line 502
    .line 503
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 504
    .line 505
    .line 506
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 507
    .line 508
    .line 509
    move-object/from16 v7, p1

    .line 510
    .line 511
    move v1, v12

    .line 512
    move-object/from16 v0, v36

    .line 513
    .line 514
    move/from16 v5, v39

    .line 515
    .line 516
    const/4 v4, 0x2

    .line 517
    const/16 v35, 0x0

    .line 518
    .line 519
    goto/16 :goto_18

    .line 520
    .line 521
    :cond_e
    const v5, 0x2ce3173b

    .line 522
    .line 523
    .line 524
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 525
    .line 526
    .line 527
    move/from16 v5, v39

    .line 528
    .line 529
    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 530
    .line 531
    .line 532
    move-result-object v7

    .line 533
    invoke-static {v11, v7}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 534
    .line 535
    .line 536
    move-object/from16 v7, p1

    .line 537
    .line 538
    move/from16 v24, v12

    .line 539
    .line 540
    iget-object v12, v7, Ltjm0;->e:Lqdc;

    .line 541
    .line 542
    const-string v8, ""

    .line 543
    .line 544
    const-string v9, "{GRDNT}"

    .line 545
    .line 546
    if-nez v12, :cond_f

    .line 547
    .line 548
    const v10, 0x6c815926

    .line 549
    .line 550
    .line 551
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 552
    .line 553
    .line 554
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 555
    .line 556
    .line 557
    move-object v1, v8

    .line 558
    move-object v2, v9

    .line 559
    move-object/from16 v8, v32

    .line 560
    .line 561
    const/4 v4, 0x2

    .line 562
    goto/16 :goto_14

    .line 563
    .line 564
    :cond_f
    const v10, 0x6c815927

    .line 565
    .line 566
    .line 567
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 568
    .line 569
    .line 570
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v10

    .line 574
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v13

    .line 578
    if-nez v10, :cond_11

    .line 579
    .line 580
    if-ne v13, v3, :cond_10

    .line 581
    .line 582
    goto :goto_c

    .line 583
    :cond_10
    move-object/from16 v16, v8

    .line 584
    .line 585
    const/16 v38, 0x2

    .line 586
    .line 587
    goto/16 :goto_13

    .line 588
    .line 589
    :cond_11
    :goto_c
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 590
    .line 591
    .line 592
    move-result v10

    .line 593
    if-eqz v10, :cond_12

    .line 594
    .line 595
    sget-object v10, Ld1x;->a:Ld1x;

    .line 596
    .line 597
    :goto_d
    move-object/from16 v16, v8

    .line 598
    .line 599
    move-object v13, v10

    .line 600
    const/16 v38, 0x2

    .line 601
    .line 602
    goto/16 :goto_12

    .line 603
    .line 604
    :cond_12
    filled-new-array {v9}, [Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v10

    .line 608
    const/4 v13, 0x6

    .line 609
    const/4 v14, 0x0

    .line 610
    invoke-static {v0, v10, v14, v14, v13}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;[Ljava/lang/String;ZII)Ljava/util/List;

    .line 611
    .line 612
    .line 613
    move-result-object v10

    .line 614
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 615
    .line 616
    .line 617
    move-result v13

    .line 618
    const/16 v15, 0xa

    .line 619
    .line 620
    if-le v13, v15, :cond_13

    .line 621
    .line 622
    new-instance v10, Lcom/penpencil/opensession/domain/model/TitleSegment;

    .line 623
    .line 624
    invoke-static {v0, v9, v8, v14}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v13

    .line 628
    invoke-static {v13}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 629
    .line 630
    .line 631
    move-result-object v13

    .line 632
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v13

    .line 636
    invoke-direct {v10, v13, v14}, Lcom/penpencil/opensession/domain/model/TitleSegment;-><init>(Ljava/lang/String;Z)V

    .line 637
    .line 638
    .line 639
    invoke-static {v10}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 640
    .line 641
    .line 642
    move-result-object v10

    .line 643
    goto :goto_d

    .line 644
    :cond_13
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 645
    .line 646
    .line 647
    move-result v13

    .line 648
    const/16 v38, 0x2

    .line 649
    .line 650
    rem-int/lit8 v13, v13, 0x2

    .line 651
    .line 652
    if-nez v13, :cond_14

    .line 653
    .line 654
    invoke-static {v10}, Lvsj;->k(Ljava/util/List;)I

    .line 655
    .line 656
    .line 657
    move-result v13

    .line 658
    add-int/lit8 v13, v13, -0x1

    .line 659
    .line 660
    goto :goto_e

    .line 661
    :cond_14
    invoke-static {v10}, Lvsj;->k(Ljava/util/List;)I

    .line 662
    .line 663
    .line 664
    move-result v13

    .line 665
    :goto_e
    check-cast v10, Ljava/lang/Iterable;

    .line 666
    .line 667
    new-instance v14, Ljava/util/ArrayList;

    .line 668
    .line 669
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 670
    .line 671
    .line 672
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 673
    .line 674
    .line 675
    move-result-object v10

    .line 676
    const/4 v15, 0x0

    .line 677
    :goto_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 678
    .line 679
    .line 680
    move-result v16

    .line 681
    if-eqz v16, :cond_19

    .line 682
    .line 683
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v16

    .line 687
    add-int/lit8 v17, v15, 0x1

    .line 688
    .line 689
    if-ltz v15, :cond_18

    .line 690
    .line 691
    check-cast v16, Ljava/lang/String;

    .line 692
    .line 693
    invoke-static/range {v16 .. v16}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 694
    .line 695
    .line 696
    move-result-object v16

    .line 697
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 702
    .line 703
    .line 704
    move-result v16

    .line 705
    if-nez v16, :cond_15

    .line 706
    .line 707
    move-object/from16 v16, v8

    .line 708
    .line 709
    move-object/from16 v4, v32

    .line 710
    .line 711
    goto :goto_11

    .line 712
    :cond_15
    new-instance v4, Lcom/penpencil/opensession/domain/model/TitleSegment;

    .line 713
    .line 714
    rem-int/lit8 v2, v15, 0x2

    .line 715
    .line 716
    move-object/from16 v16, v8

    .line 717
    .line 718
    move/from16 v8, p4

    .line 719
    .line 720
    if-ne v2, v8, :cond_16

    .line 721
    .line 722
    if-gt v15, v13, :cond_16

    .line 723
    .line 724
    const/4 v2, 0x1

    .line 725
    goto :goto_10

    .line 726
    :cond_16
    const/4 v2, 0x0

    .line 727
    :goto_10
    invoke-direct {v4, v1, v2}, Lcom/penpencil/opensession/domain/model/TitleSegment;-><init>(Ljava/lang/String;Z)V

    .line 728
    .line 729
    .line 730
    :goto_11
    if-eqz v4, :cond_17

    .line 731
    .line 732
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    :cond_17
    move-object/from16 v8, v16

    .line 736
    .line 737
    move/from16 v15, v17

    .line 738
    .line 739
    const/16 p4, 0x1

    .line 740
    .line 741
    const/high16 v2, 0x3f800000    # 1.0f

    .line 742
    .line 743
    goto :goto_f

    .line 744
    :cond_18
    invoke-static {}, Lvsj;->r()V

    .line 745
    .line 746
    .line 747
    throw v32

    .line 748
    :cond_19
    move-object/from16 v16, v8

    .line 749
    .line 750
    move-object v13, v14

    .line 751
    :goto_12
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 752
    .line 753
    .line 754
    :goto_13
    move-object v8, v13

    .line 755
    check-cast v8, Ljava/util/List;

    .line 756
    .line 757
    move-object v1, v9

    .line 758
    iget-wide v9, v7, Ltjm0;->a:J

    .line 759
    .line 760
    move-object/from16 v28, v11

    .line 761
    .line 762
    iget-object v11, v7, Ltjm0;->b:La1f1;

    .line 763
    .line 764
    const/4 v13, 0x0

    .line 765
    const/4 v15, 0x0

    .line 766
    move-object v2, v1

    .line 767
    move-object/from16 v1, v16

    .line 768
    .line 769
    move-object/from16 v14, v28

    .line 770
    .line 771
    move/from16 v4, v38

    .line 772
    .line 773
    invoke-static/range {v8 .. v15}, Lsjm0;->c(Ljava/util/List;JLa1f1;Lqdc;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 774
    .line 775
    .line 776
    move-object v11, v14

    .line 777
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 778
    .line 779
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 780
    .line 781
    .line 782
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 783
    .line 784
    :goto_14
    if-nez v8, :cond_1c

    .line 785
    .line 786
    const v8, 0x6c86f914

    .line 787
    .line 788
    .line 789
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 790
    .line 791
    .line 792
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 793
    .line 794
    .line 795
    move-result v8

    .line 796
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v9

    .line 800
    if-nez v8, :cond_1a

    .line 801
    .line 802
    if-ne v9, v3, :cond_1b

    .line 803
    .line 804
    :cond_1a
    const/4 v8, 0x0

    .line 805
    goto :goto_15

    .line 806
    :cond_1b
    const/4 v8, 0x0

    .line 807
    goto :goto_16

    .line 808
    :goto_15
    invoke-static {v0, v2, v1, v8}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    invoke-static {v0}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v9

    .line 820
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 821
    .line 822
    .line 823
    :goto_16
    check-cast v9, Ljava/lang/String;

    .line 824
    .line 825
    iget-object v0, v7, Ltjm0;->b:La1f1;

    .line 826
    .line 827
    iget-wide v1, v7, Ltjm0;->a:J

    .line 828
    .line 829
    const/high16 v10, 0x3f800000    # 1.0f

    .line 830
    .line 831
    invoke-static {v6, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 832
    .line 833
    .line 834
    move-result-object v12

    .line 835
    move-object/from16 v10, v36

    .line 836
    .line 837
    const/4 v13, 0x0

    .line 838
    invoke-static {v10, v11, v12, v13, v4}, Lrj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 839
    .line 840
    .line 841
    move-result-object v12

    .line 842
    const-string v13, "OpenSessionSection_OpenSessionSection_Text_1"

    .line 843
    .line 844
    const/16 v14, 0x30

    .line 845
    .line 846
    invoke-static {v14, v11, v12, v13}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 847
    .line 848
    .line 849
    move-result-object v12

    .line 850
    new-instance v13, Leke1;

    .line 851
    .line 852
    const/4 v15, 0x3

    .line 853
    invoke-direct {v13, v15}, Leke1;-><init>(I)V

    .line 854
    .line 855
    .line 856
    const/16 v30, 0x0

    .line 857
    .line 858
    const v31, 0x1fbf8

    .line 859
    .line 860
    .line 861
    move/from16 v35, v8

    .line 862
    .line 863
    move-object v8, v9

    .line 864
    move-object v9, v12

    .line 865
    move-object/from16 v19, v13

    .line 866
    .line 867
    const-wide/16 v12, 0x0

    .line 868
    .line 869
    move/from16 v24, v14

    .line 870
    .line 871
    const/4 v14, 0x0

    .line 872
    const/4 v15, 0x0

    .line 873
    const-wide/16 v16, 0x0

    .line 874
    .line 875
    const/16 v18, 0x0

    .line 876
    .line 877
    const-wide/16 v20, 0x0

    .line 878
    .line 879
    const/16 v22, 0x0

    .line 880
    .line 881
    const/16 v23, 0x0

    .line 882
    .line 883
    move/from16 v40, v24

    .line 884
    .line 885
    const/16 v24, 0x0

    .line 886
    .line 887
    const/16 v25, 0x0

    .line 888
    .line 889
    const/16 v26, 0x0

    .line 890
    .line 891
    const/16 v29, 0x0

    .line 892
    .line 893
    move-object/from16 v27, v0

    .line 894
    .line 895
    move-object v0, v10

    .line 896
    move-object/from16 v28, v11

    .line 897
    .line 898
    move-wide v10, v1

    .line 899
    move/from16 v1, v40

    .line 900
    .line 901
    invoke-static/range {v8 .. v31}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 902
    .line 903
    .line 904
    move-object/from16 v11, v28

    .line 905
    .line 906
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 907
    .line 908
    .line 909
    goto :goto_17

    .line 910
    :cond_1c
    move-object/from16 v0, v36

    .line 911
    .line 912
    const/16 v1, 0x30

    .line 913
    .line 914
    const/16 v35, 0x0

    .line 915
    .line 916
    const v2, 0x350c6cd9

    .line 917
    .line 918
    .line 919
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 920
    .line 921
    .line 922
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 923
    .line 924
    .line 925
    :goto_17
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 926
    .line 927
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 928
    .line 929
    .line 930
    :goto_18
    invoke-static {v0, v11, v6, v11}, Luax;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 931
    .line 932
    .line 933
    move/from16 v0, v34

    .line 934
    .line 935
    and-int/lit16 v2, v0, 0x1c00

    .line 936
    .line 937
    const/16 v8, 0x800

    .line 938
    .line 939
    if-ne v2, v8, :cond_1d

    .line 940
    .line 941
    const/4 v13, 0x1

    .line 942
    goto :goto_19

    .line 943
    :cond_1d
    move/from16 v13, v35

    .line 944
    .line 945
    :goto_19
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v9

    .line 949
    if-nez v13, :cond_1f

    .line 950
    .line 951
    if-ne v9, v3, :cond_1e

    .line 952
    .line 953
    goto :goto_1a

    .line 954
    :cond_1e
    move-object/from16 v10, p3

    .line 955
    .line 956
    const/4 v12, 0x1

    .line 957
    goto :goto_1b

    .line 958
    :cond_1f
    :goto_1a
    new-instance v9, Lmbf0;

    .line 959
    .line 960
    move-object/from16 v10, p3

    .line 961
    .line 962
    const/4 v12, 0x1

    .line 963
    invoke-direct {v9, v10, v12}, Lmbf0;-><init>(Ljava/lang/Object;I)V

    .line 964
    .line 965
    .line 966
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 967
    .line 968
    .line 969
    :goto_1b
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 970
    .line 971
    invoke-static {v11}, Ltat;->c(Landroidx/compose/runtime/Composer;)Z

    .line 972
    .line 973
    .line 974
    move-result v13

    .line 975
    invoke-static {v11}, Lhqv0;->w0(Landroidx/compose/runtime/Composer;)F

    .line 976
    .line 977
    .line 978
    move-result v14

    .line 979
    invoke-static {v11}, Lhqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 980
    .line 981
    .line 982
    move-result v15

    .line 983
    add-float/2addr v15, v14

    .line 984
    invoke-static {v11}, Lhqv0;->u0(Landroidx/compose/runtime/Composer;)F

    .line 985
    .line 986
    .line 987
    move-result v14

    .line 988
    add-float/2addr v14, v15

    .line 989
    if-eqz v13, :cond_20

    .line 990
    .line 991
    invoke-static {v6, v14}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 992
    .line 993
    .line 994
    move-result-object v13

    .line 995
    move-object v14, v13

    .line 996
    move/from16 v13, v33

    .line 997
    .line 998
    goto :goto_1c

    .line 999
    :cond_20
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1000
    .line 1001
    invoke-static {v6, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v14

    .line 1005
    move/from16 v13, v33

    .line 1006
    .line 1007
    const/4 v15, 0x0

    .line 1008
    invoke-static {v14, v13, v15, v4}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v14

    .line 1012
    :goto_1c
    and-int/lit8 v0, v0, 0xe

    .line 1013
    .line 1014
    move-object/from16 v15, p0

    .line 1015
    .line 1016
    invoke-static {v15, v9, v14, v11, v0}, Lsjm0;->e(Lcom/penpencil/opensession/domain/model/OpenSessionUiData;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v15}, Lcom/penpencil/opensession/domain/model/OpenSessionUiData;->getTopic()Ljava/lang/String;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v0

    .line 1023
    if-eqz v0, :cond_21

    .line 1024
    .line 1025
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1026
    .line 1027
    .line 1028
    move-result v9

    .line 1029
    if-nez v9, :cond_21

    .line 1030
    .line 1031
    goto :goto_1d

    .line 1032
    :cond_21
    move-object/from16 v0, v32

    .line 1033
    .line 1034
    :goto_1d
    if-nez v0, :cond_22

    .line 1035
    .line 1036
    const v0, 0x2cf9f2d7

    .line 1037
    .line 1038
    .line 1039
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1040
    .line 1041
    .line 1042
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1043
    .line 1044
    .line 1045
    move v1, v8

    .line 1046
    move-object v0, v10

    .line 1047
    move/from16 v33, v12

    .line 1048
    .line 1049
    goto/16 :goto_1e

    .line 1050
    .line 1051
    :cond_22
    const v9, 0x2cf9f2d8

    .line 1052
    .line 1053
    .line 1054
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1055
    .line 1056
    .line 1057
    invoke-static {v11}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 1058
    .line 1059
    .line 1060
    move-result v9

    .line 1061
    invoke-static {v6, v9}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v9

    .line 1065
    invoke-static {v11, v9}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1066
    .line 1067
    .line 1068
    sget-object v9, Lb67;->a:Lzmw;

    .line 1069
    .line 1070
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v9

    .line 1074
    check-cast v9, Lx57;

    .line 1075
    .line 1076
    invoke-interface {v9, v11}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v40

    .line 1080
    const/16 v9, 0x18

    .line 1081
    .line 1082
    invoke-static {v9}, Lw1f1;->d(I)J

    .line 1083
    .line 1084
    .line 1085
    move-result-wide v54

    .line 1086
    const/16 v58, 0x0

    .line 1087
    .line 1088
    const v59, 0xfdffff

    .line 1089
    .line 1090
    .line 1091
    const-wide/16 v41, 0x0

    .line 1092
    .line 1093
    const-wide/16 v43, 0x0

    .line 1094
    .line 1095
    const/16 v45, 0x0

    .line 1096
    .line 1097
    const/16 v46, 0x0

    .line 1098
    .line 1099
    const/16 v47, 0x0

    .line 1100
    .line 1101
    const-wide/16 v48, 0x0

    .line 1102
    .line 1103
    const/16 v50, 0x0

    .line 1104
    .line 1105
    const/16 v51, 0x0

    .line 1106
    .line 1107
    const/16 v52, 0x0

    .line 1108
    .line 1109
    const/16 v53, 0x0

    .line 1110
    .line 1111
    const/16 v56, 0x0

    .line 1112
    .line 1113
    const/16 v57, 0x0

    .line 1114
    .line 1115
    invoke-static/range {v40 .. v59}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v27

    .line 1119
    iget-wide v8, v7, Ltjm0;->c:J

    .line 1120
    .line 1121
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1122
    .line 1123
    invoke-static {v6, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v12

    .line 1127
    const/4 v14, 0x0

    .line 1128
    invoke-static {v12, v13, v14, v4}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v12

    .line 1132
    const-string v13, "OpenSessionSection_OpenSessionSection_Text_2"

    .line 1133
    .line 1134
    invoke-static {v1, v11, v12, v13}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v1

    .line 1138
    new-instance v12, Leke1;

    .line 1139
    .line 1140
    const/4 v13, 0x3

    .line 1141
    invoke-direct {v12, v13}, Leke1;-><init>(I)V

    .line 1142
    .line 1143
    .line 1144
    const/16 v30, 0x0

    .line 1145
    .line 1146
    const v31, 0x1fbf8

    .line 1147
    .line 1148
    .line 1149
    move-object/from16 v19, v12

    .line 1150
    .line 1151
    const-wide/16 v12, 0x0

    .line 1152
    .line 1153
    const/4 v14, 0x0

    .line 1154
    const/4 v15, 0x0

    .line 1155
    const/16 v37, 0x800

    .line 1156
    .line 1157
    const-wide/16 v16, 0x0

    .line 1158
    .line 1159
    const/16 v18, 0x0

    .line 1160
    .line 1161
    const/16 v24, 0x1

    .line 1162
    .line 1163
    const-wide/16 v20, 0x0

    .line 1164
    .line 1165
    const/16 v22, 0x0

    .line 1166
    .line 1167
    const/16 v23, 0x0

    .line 1168
    .line 1169
    move/from16 v25, v24

    .line 1170
    .line 1171
    const/16 v24, 0x0

    .line 1172
    .line 1173
    move/from16 v26, v25

    .line 1174
    .line 1175
    const/16 v25, 0x0

    .line 1176
    .line 1177
    move/from16 v28, v26

    .line 1178
    .line 1179
    const/16 v26, 0x0

    .line 1180
    .line 1181
    const/16 v29, 0x0

    .line 1182
    .line 1183
    move/from16 v33, v28

    .line 1184
    .line 1185
    move-object/from16 v28, v11

    .line 1186
    .line 1187
    move-wide/from16 v60, v8

    .line 1188
    .line 1189
    move-object v8, v0

    .line 1190
    move-object v9, v1

    .line 1191
    move-object v0, v10

    .line 1192
    move/from16 v1, v37

    .line 1193
    .line 1194
    move-wide/from16 v10, v60

    .line 1195
    .line 1196
    invoke-static/range {v8 .. v31}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 1197
    .line 1198
    .line 1199
    move-object/from16 v11, v28

    .line 1200
    .line 1201
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1202
    .line 1203
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1204
    .line 1205
    .line 1206
    :goto_1e
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/opensession/domain/model/OpenSessionUiData;->getCta()Lcom/penpencil/opensession/domain/model/OpenSessionCta;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v8

    .line 1210
    invoke-virtual {v8}, Lcom/penpencil/opensession/domain/model/OpenSessionCta;->getCtaText()Ljava/lang/String;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v8

    .line 1214
    if-eqz v8, :cond_23

    .line 1215
    .line 1216
    invoke-static {v8}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1217
    .line 1218
    .line 1219
    move-result v9

    .line 1220
    if-nez v9, :cond_23

    .line 1221
    .line 1222
    move-object v13, v8

    .line 1223
    goto :goto_1f

    .line 1224
    :cond_23
    move-object/from16 v13, v32

    .line 1225
    .line 1226
    :goto_1f
    if-nez v13, :cond_24

    .line 1227
    .line 1228
    const v1, 0x2d03871c

    .line 1229
    .line 1230
    .line 1231
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1232
    .line 1233
    .line 1234
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1235
    .line 1236
    .line 1237
    goto :goto_23

    .line 1238
    :cond_24
    const v8, 0x2d03871d

    .line 1239
    .line 1240
    .line 1241
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1242
    .line 1243
    .line 1244
    invoke-static {v11}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 1245
    .line 1246
    .line 1247
    move-result v8

    .line 1248
    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v8

    .line 1252
    invoke-static {v11, v8}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1253
    .line 1254
    .line 1255
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/opensession/domain/model/OpenSessionUiData;->getCta()Lcom/penpencil/opensession/domain/model/OpenSessionCta;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v8

    .line 1259
    invoke-virtual {v8}, Lcom/penpencil/opensession/domain/model/OpenSessionCta;->getCtaIcon()Ljava/lang/String;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v14

    .line 1263
    iget-wide v9, v7, Ltjm0;->d:J

    .line 1264
    .line 1265
    if-ne v2, v1, :cond_25

    .line 1266
    .line 1267
    goto :goto_20

    .line 1268
    :cond_25
    move/from16 v33, v35

    .line 1269
    .line 1270
    :goto_20
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v1

    .line 1274
    if-nez v33, :cond_26

    .line 1275
    .line 1276
    if-ne v1, v3, :cond_27

    .line 1277
    .line 1278
    :cond_26
    new-instance v1, Lkjm0;

    .line 1279
    .line 1280
    invoke-direct {v1, v0}, Lkjm0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 1281
    .line 1282
    .line 1283
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1284
    .line 1285
    .line 1286
    :cond_27
    move-object v15, v1

    .line 1287
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 1288
    .line 1289
    invoke-static {v11}, Ltat;->c(Landroidx/compose/runtime/Composer;)Z

    .line 1290
    .line 1291
    .line 1292
    move-result v1

    .line 1293
    invoke-static {v11}, Lhqv0;->i0(Landroidx/compose/runtime/Composer;)F

    .line 1294
    .line 1295
    .line 1296
    move-result v2

    .line 1297
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 1298
    .line 1299
    .line 1300
    move-result v3

    .line 1301
    if-eqz v1, :cond_28

    .line 1302
    .line 1303
    invoke-static {v6, v2}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v1

    .line 1307
    :goto_21
    move-object v12, v1

    .line 1308
    goto :goto_22

    .line 1309
    :cond_28
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1310
    .line 1311
    invoke-static {v6, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v1

    .line 1315
    const/4 v2, 0x0

    .line 1316
    invoke-static {v1, v3, v2, v4}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v1

    .line 1320
    goto :goto_21

    .line 1321
    :goto_22
    const/4 v8, 0x0

    .line 1322
    invoke-static/range {v8 .. v15}, Lsjm0;->a(IJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 1323
    .line 1324
    .line 1325
    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v1

    .line 1329
    invoke-static {v11, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1330
    .line 1331
    .line 1332
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1333
    .line 1334
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1335
    .line 1336
    .line 1337
    :goto_23
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1338
    .line 1339
    .line 1340
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1341
    .line 1342
    .line 1343
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1344
    .line 1345
    goto :goto_24

    .line 1346
    :cond_29
    invoke-static {}, Lqbn;->c()V

    .line 1347
    .line 1348
    .line 1349
    throw v32

    .line 1350
    :cond_2a
    invoke-static {}, Lqbn;->c()V

    .line 1351
    .line 1352
    .line 1353
    throw v32

    .line 1354
    :cond_2b
    move-object v7, v2

    .line 1355
    move-object v0, v4

    .line 1356
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 1357
    .line 1358
    .line 1359
    :goto_24
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v6

    .line 1363
    if-eqz v6, :cond_2c

    .line 1364
    .line 1365
    new-instance v0, Lljm0;

    .line 1366
    .line 1367
    move-object/from16 v1, p0

    .line 1368
    .line 1369
    move-object/from16 v3, p2

    .line 1370
    .line 1371
    move-object/from16 v4, p3

    .line 1372
    .line 1373
    move/from16 v5, p5

    .line 1374
    .line 1375
    move-object v2, v7

    .line 1376
    invoke-direct/range {v0 .. v5}, Lljm0;-><init>(Lcom/penpencil/opensession/domain/model/OpenSessionUiData;Ltjm0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;I)V

    .line 1377
    .line 1378
    .line 1379
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1380
    .line 1381
    :cond_2c
    return-void
.end method

.method public static final e(Lcom/penpencil/opensession/domain/model/OpenSessionUiData;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 74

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
    move/from16 v3, p4

    .line 8
    .line 9
    const v4, 0xa062230

    .line 10
    .line 11
    .line 12
    move-object/from16 v5, p3

    .line 13
    .line 14
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    and-int/lit8 v5, v3, 0x6

    .line 19
    .line 20
    if-nez v5, :cond_1

    .line 21
    .line 22
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    const/4 v5, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v5, 0x2

    .line 31
    :goto_0
    or-int/2addr v5, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v5, v3

    .line 34
    :goto_1
    and-int/lit8 v6, v3, 0x30

    .line 35
    .line 36
    if-nez v6, :cond_3

    .line 37
    .line 38
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_2

    .line 43
    .line 44
    const/16 v6, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v6, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v5, v6

    .line 50
    :cond_3
    and-int/lit16 v6, v3, 0x180

    .line 51
    .line 52
    if-nez v6, :cond_5

    .line 53
    .line 54
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_4

    .line 59
    .line 60
    const/16 v6, 0x100

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    const/16 v6, 0x80

    .line 64
    .line 65
    :goto_3
    or-int/2addr v5, v6

    .line 66
    :cond_5
    and-int/lit16 v6, v5, 0x93

    .line 67
    .line 68
    const/16 v8, 0x92

    .line 69
    .line 70
    const/4 v10, 0x0

    .line 71
    if-eq v6, v8, :cond_6

    .line 72
    .line 73
    const/4 v6, 0x1

    .line 74
    goto :goto_4

    .line 75
    :cond_6
    move v6, v10

    .line 76
    :goto_4
    and-int/lit8 v8, v5, 0x1

    .line 77
    .line 78
    invoke-interface {v4, v8, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_2a

    .line 83
    .line 84
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 85
    .line 86
    sget-object v6, Llqv0;->a:Lu761;

    .line 87
    .line 88
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    check-cast v6, Lhqv0;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/penpencil/opensession/domain/model/OpenSessionUiData;->getVideoUrl()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v13

    .line 98
    invoke-static {v6, v4}, Lkj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-virtual {v0}, Lcom/penpencil/opensession/domain/model/OpenSessionUiData;->getMuteIcon()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    if-eqz v8, :cond_7

    .line 107
    .line 108
    invoke-static {v8}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v12

    .line 112
    if-nez v12, :cond_7

    .line 113
    .line 114
    move-object/from16 v65, v8

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_7
    const/16 v65, 0x0

    .line 118
    .line 119
    :goto_5
    sget-object v8, Li380;->a:Lu761;

    .line 120
    .line 121
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    check-cast v8, Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    const/high16 v12, 0x3f800000    # 1.0f

    .line 132
    .line 133
    const v14, 0x3fe38e39

    .line 134
    .line 135
    .line 136
    const/16 v15, 0x30

    .line 137
    .line 138
    if-eqz v8, :cond_8

    .line 139
    .line 140
    const v5, 0x7fcb35a4

    .line 141
    .line 142
    .line 143
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 144
    .line 145
    .line 146
    invoke-static {v2, v6}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-static {v5, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-static {v14, v5, v10}, Lp85;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    sget-object v6, Llx6;->a:Lzmw;

    .line 159
    .line 160
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    check-cast v6, Lfx6;

    .line 165
    .line 166
    invoke-interface {v6}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    sget v7, Lewv0;->$stable:I

    .line 171
    .line 172
    invoke-virtual {v6, v4, v7}, Lewv0;->getGrey_200(Landroidx/compose/runtime/Composer;I)J

    .line 173
    .line 174
    .line 175
    move-result-wide v6

    .line 176
    sget-object v8, Llly0;->a:Llly0$a;

    .line 177
    .line 178
    invoke-static {v5, v6, v7, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    const-string v6, "OpenSessionSection_OpenSessionVideo_Box_1"

    .line 183
    .line 184
    invoke-static {v15, v4, v5, v6}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-static {v5, v4, v10}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 192
    .line 193
    .line 194
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    if-eqz v4, :cond_2b

    .line 199
    .line 200
    new-instance v5, Lojm0;

    .line 201
    .line 202
    invoke-direct {v5, v0, v1, v2, v3}, Lojm0;-><init>(Lcom/penpencil/opensession/domain/model/OpenSessionUiData;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;I)V

    .line 203
    .line 204
    .line 205
    iput-object v5, v4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 206
    .line 207
    return-void

    .line 208
    :cond_8
    const v8, 0x7fd01b72

    .line 209
    .line 210
    .line 211
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 215
    .line 216
    .line 217
    if-eqz v13, :cond_9

    .line 218
    .line 219
    invoke-static {v13}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 220
    .line 221
    .line 222
    move-result v8

    .line 223
    if-eqz v8, :cond_a

    .line 224
    .line 225
    :cond_9
    move-object v5, v4

    .line 226
    goto/16 :goto_13

    .line 227
    .line 228
    :cond_a
    const v8, 0x7fd25f3e

    .line 229
    .line 230
    .line 231
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 232
    .line 233
    .line 234
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v8

    .line 238
    const/16 p3, 0x0

    .line 239
    .line 240
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 245
    .line 246
    if-nez v8, :cond_b

    .line 247
    .line 248
    if-ne v11, v9, :cond_c

    .line 249
    .line 250
    :cond_b
    new-instance v11, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;

    .line 251
    .line 252
    invoke-direct {v11}, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;-><init>()V

    .line 253
    .line 254
    .line 255
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :cond_c
    move-object v8, v11

    .line 259
    check-cast v8, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;

    .line 260
    .line 261
    sget-object v11, Lx7o;->u:Lu761;

    .line 262
    .line 263
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v11

    .line 267
    check-cast v11, Ldgl1;

    .line 268
    .line 269
    sget-object v12, Ljxd0;->a:Landroidx/compose/runtime/d;

    .line 270
    .line 271
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v12

    .line 275
    check-cast v12, Landroidx/lifecycle/LifecycleOwner;

    .line 276
    .line 277
    invoke-interface {v12}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/i;

    .line 278
    .line 279
    .line 280
    move-result-object v12

    .line 281
    invoke-static {v12, v4}, Layc0;->a(Landroidx/lifecycle/i;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 282
    .line 283
    .line 284
    move-result-object v66

    .line 285
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v12

    .line 289
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v14

    .line 293
    if-nez v12, :cond_d

    .line 294
    .line 295
    if-ne v14, v9, :cond_e

    .line 296
    .line 297
    :cond_d
    invoke-static/range {p3 .. p3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 298
    .line 299
    .line 300
    move-result-object v14

    .line 301
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    :cond_e
    move-object v12, v14

    .line 305
    check-cast v12, Lfti0;

    .line 306
    .line 307
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v14

    .line 311
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v18

    .line 315
    or-int v14, v14, v18

    .line 316
    .line 317
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v15

    .line 321
    if-nez v14, :cond_f

    .line 322
    .line 323
    if-ne v15, v9, :cond_10

    .line 324
    .line 325
    :cond_f
    new-instance v14, Lcom/penpencil/opensession/presentation/a;

    .line 326
    .line 327
    invoke-direct {v14, v11, v12}, Lcom/penpencil/opensession/presentation/a;-><init>(Ldgl1;Lfti0;)V

    .line 328
    .line 329
    .line 330
    invoke-static {v14}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 331
    .line 332
    .line 333
    move-result-object v15

    .line 334
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    :cond_10
    move-object/from16 v67, v15

    .line 338
    .line 339
    check-cast v67, Ld461;

    .line 340
    .line 341
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v11

    .line 345
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v14

    .line 349
    if-nez v11, :cond_12

    .line 350
    .line 351
    if-ne v14, v9, :cond_11

    .line 352
    .line 353
    goto :goto_6

    .line 354
    :cond_11
    move-object/from16 v7, p3

    .line 355
    .line 356
    move-object/from16 v73, v12

    .line 357
    .line 358
    goto/16 :goto_7

    .line 359
    .line 360
    :cond_12
    :goto_6
    new-instance v11, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    .line 361
    .line 362
    const/16 v63, 0x3df9

    .line 363
    .line 364
    const/16 v64, 0x0

    .line 365
    .line 366
    move-object v14, v12

    .line 367
    const/4 v12, 0x0

    .line 368
    move-object v15, v14

    .line 369
    const-string v14, "nonSecure"

    .line 370
    .line 371
    move-object/from16 v19, v15

    .line 372
    .line 373
    const/4 v15, 0x0

    .line 374
    const/high16 v20, 0x3f800000    # 1.0f

    .line 375
    .line 376
    const/16 v16, 0x0

    .line 377
    .line 378
    const v21, 0x3fe38e39

    .line 379
    .line 380
    .line 381
    const/16 v17, 0x0

    .line 382
    .line 383
    const/16 v22, 0x30

    .line 384
    .line 385
    const/16 v18, 0x0

    .line 386
    .line 387
    move-object/from16 v23, v19

    .line 388
    .line 389
    const/16 v19, 0x0

    .line 390
    .line 391
    move/from16 v24, v20

    .line 392
    .line 393
    const/16 v20, 0x0

    .line 394
    .line 395
    move/from16 v25, v21

    .line 396
    .line 397
    const/16 v21, 0x0

    .line 398
    .line 399
    move/from16 v26, v22

    .line 400
    .line 401
    const/16 v22, 0x0

    .line 402
    .line 403
    move-object/from16 v27, v23

    .line 404
    .line 405
    const/16 v23, 0x0

    .line 406
    .line 407
    move/from16 v28, v24

    .line 408
    .line 409
    const/16 v24, 0x0

    .line 410
    .line 411
    move/from16 v29, v25

    .line 412
    .line 413
    const/16 v25, 0x0

    .line 414
    .line 415
    move/from16 v30, v26

    .line 416
    .line 417
    const/16 v26, 0x0

    .line 418
    .line 419
    move-object/from16 v31, v27

    .line 420
    .line 421
    const/16 v27, 0x0

    .line 422
    .line 423
    move/from16 v32, v28

    .line 424
    .line 425
    const/16 v28, 0x0

    .line 426
    .line 427
    move/from16 v33, v29

    .line 428
    .line 429
    const/16 v29, 0x0

    .line 430
    .line 431
    move/from16 v34, v30

    .line 432
    .line 433
    const/16 v30, 0x0

    .line 434
    .line 435
    move-object/from16 v35, v31

    .line 436
    .line 437
    const/16 v31, 0x1

    .line 438
    .line 439
    move/from16 v36, v32

    .line 440
    .line 441
    const/16 v32, 0x0

    .line 442
    .line 443
    move/from16 v37, v33

    .line 444
    .line 445
    const/16 v33, 0x0

    .line 446
    .line 447
    move/from16 v39, v34

    .line 448
    .line 449
    move-object/from16 v38, v35

    .line 450
    .line 451
    const-wide/16 v34, 0x0

    .line 452
    .line 453
    move/from16 v40, v36

    .line 454
    .line 455
    const/16 v36, 0x1

    .line 456
    .line 457
    move/from16 v41, v37

    .line 458
    .line 459
    const/16 v37, 0x0

    .line 460
    .line 461
    move-object/from16 v42, v38

    .line 462
    .line 463
    const/16 v38, 0x0

    .line 464
    .line 465
    move/from16 v43, v39

    .line 466
    .line 467
    const/16 v39, 0x0

    .line 468
    .line 469
    move/from16 v44, v40

    .line 470
    .line 471
    const/16 v40, 0x0

    .line 472
    .line 473
    move/from16 v45, v41

    .line 474
    .line 475
    const/16 v41, 0x0

    .line 476
    .line 477
    move-object/from16 v46, v42

    .line 478
    .line 479
    const/16 v42, 0x0

    .line 480
    .line 481
    move/from16 v48, v43

    .line 482
    .line 483
    move/from16 v47, v44

    .line 484
    .line 485
    const-wide/16 v43, 0x0

    .line 486
    .line 487
    move/from16 v49, v45

    .line 488
    .line 489
    const/16 v45, 0x0

    .line 490
    .line 491
    move-object/from16 v50, v46

    .line 492
    .line 493
    const/16 v46, 0x0

    .line 494
    .line 495
    move/from16 v51, v47

    .line 496
    .line 497
    const/16 v47, 0x0

    .line 498
    .line 499
    move/from16 v52, v48

    .line 500
    .line 501
    const/16 v48, 0x0

    .line 502
    .line 503
    move/from16 v53, v49

    .line 504
    .line 505
    const/16 v49, 0x0

    .line 506
    .line 507
    move-object/from16 v54, v50

    .line 508
    .line 509
    const/16 v50, 0x0

    .line 510
    .line 511
    move/from16 v55, v51

    .line 512
    .line 513
    const/16 v51, 0x0

    .line 514
    .line 515
    move/from16 v56, v52

    .line 516
    .line 517
    const/16 v52, 0x0

    .line 518
    .line 519
    move/from16 v58, v53

    .line 520
    .line 521
    move-object/from16 v57, v54

    .line 522
    .line 523
    const-wide/16 v53, 0x0

    .line 524
    .line 525
    move/from16 v59, v55

    .line 526
    .line 527
    move/from16 v60, v56

    .line 528
    .line 529
    const-wide/16 v55, 0x0

    .line 530
    .line 531
    move-object/from16 v61, v57

    .line 532
    .line 533
    const/16 v57, 0x0

    .line 534
    .line 535
    move/from16 v62, v58

    .line 536
    .line 537
    const/16 v58, 0x0

    .line 538
    .line 539
    move/from16 v68, v59

    .line 540
    .line 541
    const/16 v59, 0x0

    .line 542
    .line 543
    move/from16 v69, v60

    .line 544
    .line 545
    const/16 v60, 0x0

    .line 546
    .line 547
    move-object/from16 v70, v61

    .line 548
    .line 549
    const/16 v61, 0x0

    .line 550
    .line 551
    move/from16 v71, v62

    .line 552
    .line 553
    const v62, -0x980007

    .line 554
    .line 555
    .line 556
    move-object/from16 v7, p3

    .line 557
    .line 558
    move-object/from16 v73, v70

    .line 559
    .line 560
    invoke-direct/range {v11 .. v64}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llive/pw/kmp/common/player/composePlayer/LiveConfiguration;ZLlive/pw/kmp/common/player/composePlayer/VideoCookiesType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Llive/pw/kmp/common/player/data/remote/dto/AuthCookieConfig;Llive/pw/kmp/common/player/data/remote/dto/SecureCDNConfig;ZLlive/pw/kmp/common/player/ResizeMode;Ljava/lang/String;ZZZZJZZZZZZZJLlive/pw/kmp/common/player/composePlayer/kmpPlayer/Quality;FZZZZZZJJZZLkotlin/Pair;ZLjava/util/Map;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 561
    .line 562
    .line 563
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    move-object v14, v11

    .line 567
    :goto_7
    check-cast v14, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    .line 568
    .line 569
    invoke-interface/range {v67 .. v67}, Ld461;->getValue()Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v11

    .line 573
    check-cast v11, Ljava/lang/Boolean;

    .line 574
    .line 575
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 576
    .line 577
    .line 578
    move-result v11

    .line 579
    if-eqz v11, :cond_13

    .line 580
    .line 581
    invoke-interface/range {v66 .. v66}, Ld461;->getValue()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v11

    .line 585
    check-cast v11, Landroidx/lifecycle/i$b;

    .line 586
    .line 587
    sget-object v12, Landroidx/lifecycle/i$b;->e:Landroidx/lifecycle/i$b;

    .line 588
    .line 589
    invoke-virtual {v11, v12}, Landroidx/lifecycle/i$b;->a(Landroidx/lifecycle/i$b;)Z

    .line 590
    .line 591
    .line 592
    move-result v11

    .line 593
    if-eqz v11, :cond_13

    .line 594
    .line 595
    const/4 v11, 0x1

    .line 596
    goto :goto_8

    .line 597
    :cond_13
    move v11, v10

    .line 598
    :goto_8
    sget-object v12, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 599
    .line 600
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v12

    .line 604
    check-cast v12, Landroid/content/Context;

    .line 605
    .line 606
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    move-result v15

    .line 610
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v10

    .line 614
    if-nez v15, :cond_14

    .line 615
    .line 616
    if-ne v10, v9, :cond_15

    .line 617
    .line 618
    :cond_14
    invoke-static {v12}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 619
    .line 620
    .line 621
    move-result-object v10

    .line 622
    sget v12, Li8x0;->open_session_video_surface:I

    .line 623
    .line 624
    invoke-virtual {v10, v12, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 625
    .line 626
    .line 627
    move-result-object v10

    .line 628
    const-string v12, "null cannot be cast to non-null type androidx.media3.ui.PlayerView"

    .line 629
    .line 630
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    check-cast v10, Landroidx/media3/ui/PlayerView;

    .line 634
    .line 635
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 636
    .line 637
    .line 638
    :cond_15
    check-cast v10, Landroidx/media3/ui/PlayerView;

    .line 639
    .line 640
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    move-result v12

    .line 644
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v15

    .line 648
    if-nez v12, :cond_16

    .line 649
    .line 650
    if-ne v15, v9, :cond_17

    .line 651
    .line 652
    :cond_16
    new-instance v15, Lbkm0;

    .line 653
    .line 654
    invoke-direct {v15, v10}, Lbkm0;-><init>(Landroidx/media3/ui/PlayerView;)V

    .line 655
    .line 656
    .line 657
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    :cond_17
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 661
    .line 662
    invoke-static {v10, v15, v4}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 663
    .line 664
    .line 665
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    move-result v12

    .line 669
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v13

    .line 673
    if-nez v12, :cond_18

    .line 674
    .line 675
    if-ne v13, v9, :cond_19

    .line 676
    .line 677
    :cond_18
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 678
    .line 679
    invoke-static {v12}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 680
    .line 681
    .line 682
    move-result-object v13

    .line 683
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 684
    .line 685
    .line 686
    :cond_19
    move-object v12, v13

    .line 687
    check-cast v12, Lfti0;

    .line 688
    .line 689
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 690
    .line 691
    .line 692
    move-result-object v13

    .line 693
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 694
    .line 695
    .line 696
    move-result v15

    .line 697
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    move-result v16

    .line 701
    or-int v15, v15, v16

    .line 702
    .line 703
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v7

    .line 707
    if-nez v15, :cond_1b

    .line 708
    .line 709
    if-ne v7, v9, :cond_1a

    .line 710
    .line 711
    goto :goto_9

    .line 712
    :cond_1a
    const/4 v15, 0x0

    .line 713
    goto :goto_a

    .line 714
    :cond_1b
    :goto_9
    new-instance v7, Lqjm0;

    .line 715
    .line 716
    const/4 v15, 0x0

    .line 717
    invoke-direct {v7, v11, v8, v15}, Lqjm0;-><init>(ZLlive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;Lhap;)V

    .line 718
    .line 719
    .line 720
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 721
    .line 722
    .line 723
    :goto_a
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 724
    .line 725
    invoke-static {v4, v13, v7}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 726
    .line 727
    .line 728
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    move-result v7

    .line 732
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v11

    .line 736
    if-nez v7, :cond_1d

    .line 737
    .line 738
    if-ne v11, v9, :cond_1c

    .line 739
    .line 740
    goto :goto_b

    .line 741
    :cond_1c
    const/4 v7, 0x0

    .line 742
    goto :goto_c

    .line 743
    :cond_1d
    :goto_b
    new-instance v11, Lpjm0;

    .line 744
    .line 745
    const/4 v7, 0x0

    .line 746
    invoke-direct {v11, v8, v7}, Lpjm0;-><init>(Ljava/lang/Object;I)V

    .line 747
    .line 748
    .line 749
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 750
    .line 751
    .line 752
    :goto_c
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 753
    .line 754
    invoke-static {v8, v11, v4}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 755
    .line 756
    .line 757
    invoke-static {v2, v6}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 758
    .line 759
    .line 760
    move-result-object v6

    .line 761
    const/high16 v11, 0x3f800000    # 1.0f

    .line 762
    .line 763
    invoke-static {v6, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 764
    .line 765
    .line 766
    move-result-object v6

    .line 767
    const v11, 0x3fe38e39

    .line 768
    .line 769
    .line 770
    invoke-static {v11, v6, v7}, Lp85;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 771
    .line 772
    .line 773
    move-result-object v6

    .line 774
    move-object/from16 v7, v73

    .line 775
    .line 776
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 777
    .line 778
    .line 779
    move-result v11

    .line 780
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v13

    .line 784
    if-nez v11, :cond_1e

    .line 785
    .line 786
    if-ne v13, v9, :cond_1f

    .line 787
    .line 788
    :cond_1e
    new-instance v13, Lcom/penpencil/opensession/presentation/b;

    .line 789
    .line 790
    invoke-direct {v13, v7}, Lcom/penpencil/opensession/presentation/b;-><init>(Lfti0;)V

    .line 791
    .line 792
    .line 793
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 794
    .line 795
    .line 796
    :cond_1f
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 797
    .line 798
    invoke-static {v6, v13}, Lerl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 799
    .line 800
    .line 801
    move-result-object v6

    .line 802
    and-int/lit8 v5, v5, 0x70

    .line 803
    .line 804
    const/16 v7, 0x20

    .line 805
    .line 806
    if-ne v5, v7, :cond_20

    .line 807
    .line 808
    const/4 v5, 0x1

    .line 809
    goto :goto_d

    .line 810
    :cond_20
    const/4 v5, 0x0

    .line 811
    :goto_d
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v7

    .line 815
    if-nez v5, :cond_22

    .line 816
    .line 817
    if-ne v7, v9, :cond_21

    .line 818
    .line 819
    goto :goto_e

    .line 820
    :cond_21
    const/4 v5, 0x1

    .line 821
    goto :goto_f

    .line 822
    :cond_22
    :goto_e
    new-instance v7, Lkcf0;

    .line 823
    .line 824
    const/4 v5, 0x1

    .line 825
    invoke-direct {v7, v1, v5}, Lkcf0;-><init>(Ljava/lang/Object;I)V

    .line 826
    .line 827
    .line 828
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 829
    .line 830
    .line 831
    :goto_f
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 832
    .line 833
    const/4 v11, 0x0

    .line 834
    invoke-static {v11, v4, v6, v7}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 835
    .line 836
    .line 837
    move-result-object v6

    .line 838
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v7

    .line 842
    if-ne v7, v9, :cond_23

    .line 843
    .line 844
    new-instance v7, Luvp;

    .line 845
    .line 846
    invoke-direct {v7, v5}, Luvp;-><init>(I)V

    .line 847
    .line 848
    .line 849
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 850
    .line 851
    .line 852
    :cond_23
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 853
    .line 854
    invoke-static {v6, v11, v7}, Lvx31;->b(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 855
    .line 856
    .line 857
    move-result-object v5

    .line 858
    const-string v6, "OpenSessionSection_OpenSessionVideo_Box_2"

    .line 859
    .line 860
    const/16 v7, 0x30

    .line 861
    .line 862
    invoke-static {v7, v4, v5, v6}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 863
    .line 864
    .line 865
    move-result-object v5

    .line 866
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 867
    .line 868
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 869
    .line 870
    .line 871
    sget-object v6, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 872
    .line 873
    invoke-static {v6, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 874
    .line 875
    .line 876
    move-result-object v6

    .line 877
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 878
    .line 879
    .line 880
    move-result-wide v16

    .line 881
    const/16 v72, 0x20

    .line 882
    .line 883
    ushr-long v18, v16, v72

    .line 884
    .line 885
    move-object v11, v8

    .line 886
    xor-long v7, v16, v18

    .line 887
    .line 888
    long-to-int v7, v7

    .line 889
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 890
    .line 891
    .line 892
    move-result-object v8

    .line 893
    invoke-static {v4, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 894
    .line 895
    .line 896
    move-result-object v5

    .line 897
    sget-object v13, Lswn;->K:Lswn$a;

    .line 898
    .line 899
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 900
    .line 901
    .line 902
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 903
    .line 904
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 905
    .line 906
    .line 907
    move-result-object v16

    .line 908
    if-eqz v16, :cond_29

    .line 909
    .line 910
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 911
    .line 912
    .line 913
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 914
    .line 915
    .line 916
    move-result v16

    .line 917
    if-eqz v16, :cond_24

    .line 918
    .line 919
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 920
    .line 921
    .line 922
    goto :goto_10

    .line 923
    :cond_24
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 924
    .line 925
    .line 926
    :goto_10
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 927
    .line 928
    invoke-static {v4, v6, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 929
    .line 930
    .line 931
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 932
    .line 933
    invoke-static {v4, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 934
    .line 935
    .line 936
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 937
    .line 938
    .line 939
    move-result-object v6

    .line 940
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 941
    .line 942
    invoke-static {v4, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 943
    .line 944
    .line 945
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 946
    .line 947
    invoke-static {v4, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 948
    .line 949
    .line 950
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 951
    .line 952
    invoke-static {v4, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 953
    .line 954
    .line 955
    sget-object v5, Ll8c;->a:Ll8c;

    .line 956
    .line 957
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 958
    .line 959
    invoke-virtual {v5, v6}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 960
    .line 961
    .line 962
    move-result-object v7

    .line 963
    const-string v8, "OpenSessionSection_OpenSessionVideo_PWCPlayer_1"

    .line 964
    .line 965
    const/16 v13, 0x30

    .line 966
    .line 967
    invoke-static {v13, v4, v7, v8}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 968
    .line 969
    .line 970
    move-result-object v7

    .line 971
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 972
    .line 973
    .line 974
    move-result v8

    .line 975
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v13

    .line 979
    if-nez v8, :cond_25

    .line 980
    .line 981
    if-ne v13, v9, :cond_26

    .line 982
    .line 983
    :cond_25
    new-instance v13, Lfjm0;

    .line 984
    .line 985
    const/4 v8, 0x0

    .line 986
    invoke-direct {v13, v12, v8}, Lfjm0;-><init>(Ljava/lang/Object;I)V

    .line 987
    .line 988
    .line 989
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 990
    .line 991
    .line 992
    :cond_26
    move-object/from16 v19, v13

    .line 993
    .line 994
    check-cast v19, Lkotlin/jvm/functions/Function1;

    .line 995
    .line 996
    sget v8, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->$stable:I

    .line 997
    .line 998
    shl-int/lit8 v8, v8, 0x3

    .line 999
    .line 1000
    const/high16 v9, 0x1000000

    .line 1001
    .line 1002
    or-int v23, v8, v9

    .line 1003
    .line 1004
    const/16 v24, 0x0

    .line 1005
    .line 1006
    const v25, 0x1bf74

    .line 1007
    .line 1008
    .line 1009
    move-object v8, v5

    .line 1010
    move-object v5, v7

    .line 1011
    const/4 v7, 0x0

    .line 1012
    const/4 v9, 0x0

    .line 1013
    move-object v13, v8

    .line 1014
    move-object v8, v10

    .line 1015
    const/4 v10, 0x0

    .line 1016
    move-object/from16 v16, v12

    .line 1017
    .line 1018
    move-object v12, v11

    .line 1019
    const/4 v11, 0x0

    .line 1020
    move-object/from16 v17, v13

    .line 1021
    .line 1022
    const/4 v13, 0x0

    .line 1023
    move-object/from16 v20, v6

    .line 1024
    .line 1025
    move-object v6, v14

    .line 1026
    const/4 v14, 0x0

    .line 1027
    move-object/from16 v21, v15

    .line 1028
    .line 1029
    const/4 v15, 0x0

    .line 1030
    move-object/from16 v22, v16

    .line 1031
    .line 1032
    const/16 v16, 0x0

    .line 1033
    .line 1034
    move-object/from16 v26, v17

    .line 1035
    .line 1036
    const/16 v17, 0x0

    .line 1037
    .line 1038
    const/16 v60, 0x30

    .line 1039
    .line 1040
    const/16 v18, 0x0

    .line 1041
    .line 1042
    move-object/from16 v27, v20

    .line 1043
    .line 1044
    const/16 v20, 0x0

    .line 1045
    .line 1046
    move-object/from16 v28, v21

    .line 1047
    .line 1048
    const/16 v21, 0x0

    .line 1049
    .line 1050
    move-object/from16 p3, v22

    .line 1051
    .line 1052
    move-object/from16 v0, v26

    .line 1053
    .line 1054
    move-object/from16 v22, v4

    .line 1055
    .line 1056
    move-object/from16 v4, v27

    .line 1057
    .line 1058
    invoke-static/range {v5 .. v25}, Ljno0;->a(Landroidx/compose/ui/Modifier;Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;ZLandroidx/media3/ui/PlayerView;Llive/pw/kmp/common/player/domain/usecase/modal/SideContentPosition;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;Llive/pw/kmp/common/player/PlayerSeekBarListener;Llive/pw/kmp/common/player/PlaybackListeners;Llive/pw/kmp/common/player/composePlayer/PlayerProgress;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 1059
    .line 1060
    .line 1061
    move-object/from16 v5, v22

    .line 1062
    .line 1063
    if-eqz v65, :cond_27

    .line 1064
    .line 1065
    invoke-interface/range {p3 .. p3}, Ld461;->getValue()Ljava/lang/Object;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v6

    .line 1069
    check-cast v6, Ljava/lang/Boolean;

    .line 1070
    .line 1071
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1072
    .line 1073
    .line 1074
    move-result v6

    .line 1075
    if-nez v6, :cond_27

    .line 1076
    .line 1077
    move-object/from16 v6, v65

    .line 1078
    .line 1079
    goto :goto_11

    .line 1080
    :cond_27
    move-object/from16 v6, v28

    .line 1081
    .line 1082
    :goto_11
    if-nez v6, :cond_28

    .line 1083
    .line 1084
    const v0, 0x758e9c15

    .line 1085
    .line 1086
    .line 1087
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1088
    .line 1089
    .line 1090
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1091
    .line 1092
    .line 1093
    goto :goto_12

    .line 1094
    :cond_28
    const v7, 0x758e9c16

    .line 1095
    .line 1096
    .line 1097
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1098
    .line 1099
    .line 1100
    sget-object v7, Lq4p;->a:Lq4p$a;

    .line 1101
    .line 1102
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1103
    .line 1104
    .line 1105
    sget-object v10, Lq4p$a;->c:Lq4p$a$e;

    .line 1106
    .line 1107
    sget-object v7, Landroidx/compose/ui/b$a;->j:Landroidx/compose/ui/BiasAlignment;

    .line 1108
    .line 1109
    invoke-virtual {v0, v4, v7}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v0

    .line 1113
    invoke-static {v5}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 1114
    .line 1115
    .line 1116
    move-result v4

    .line 1117
    invoke-static {v0, v4}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v0

    .line 1121
    invoke-static {v5}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 1122
    .line 1123
    .line 1124
    move-result v4

    .line 1125
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v0

    .line 1129
    const-string v4, "OpenSessionSection_OpenSessionVideo_NetworkImage_1"

    .line 1130
    .line 1131
    const/16 v7, 0x30

    .line 1132
    .line 1133
    invoke-static {v7, v5, v0, v4}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v0

    .line 1137
    const/16 v18, 0x0

    .line 1138
    .line 1139
    const/16 v19, 0x7d4

    .line 1140
    .line 1141
    const/4 v7, 0x0

    .line 1142
    const-string v8, "Mute icon"

    .line 1143
    .line 1144
    const/4 v9, 0x0

    .line 1145
    const/4 v11, 0x0

    .line 1146
    const/4 v12, 0x0

    .line 1147
    const/4 v13, 0x0

    .line 1148
    const/4 v14, 0x0

    .line 1149
    const/4 v15, 0x0

    .line 1150
    const v17, 0x30c00

    .line 1151
    .line 1152
    .line 1153
    move-object/from16 v16, v5

    .line 1154
    .line 1155
    move-object v5, v0

    .line 1156
    invoke-static/range {v5 .. v19}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 1157
    .line 1158
    .line 1159
    move-object/from16 v5, v16

    .line 1160
    .line 1161
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1162
    .line 1163
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1164
    .line 1165
    .line 1166
    :goto_12
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 1167
    .line 1168
    .line 1169
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1170
    .line 1171
    .line 1172
    goto :goto_14

    .line 1173
    :cond_29
    move-object/from16 v28, v15

    .line 1174
    .line 1175
    invoke-static {}, Lqbn;->c()V

    .line 1176
    .line 1177
    .line 1178
    throw v28

    .line 1179
    :goto_13
    const v0, -0x7ff8c7ae

    .line 1180
    .line 1181
    .line 1182
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1183
    .line 1184
    .line 1185
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1186
    .line 1187
    .line 1188
    goto :goto_14

    .line 1189
    :cond_2a
    move-object v5, v4

    .line 1190
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 1191
    .line 1192
    .line 1193
    :goto_14
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v0

    .line 1197
    if-eqz v0, :cond_2b

    .line 1198
    .line 1199
    new-instance v4, Lgjm0;

    .line 1200
    .line 1201
    move-object/from16 v5, p0

    .line 1202
    .line 1203
    invoke-direct {v4, v5, v1, v2, v3}, Lgjm0;-><init>(Lcom/penpencil/opensession/domain/model/OpenSessionUiData;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;I)V

    .line 1204
    .line 1205
    .line 1206
    iput-object v4, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1207
    .line 1208
    :cond_2b
    return-void
.end method
