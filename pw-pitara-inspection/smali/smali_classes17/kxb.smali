.class public final Lkxb;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 38

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v13, p2

    .line 4
    .line 5
    move-object/from16 v15, p3

    .line 6
    .line 7
    move-object/from16 v0, p4

    .line 8
    .line 9
    const v2, -0x25a5ad6a

    .line 10
    .line 11
    .line 12
    move-object/from16 v3, p5

    .line 13
    .line 14
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v10

    .line 18
    move-object/from16 v2, p0

    .line 19
    .line 20
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v3, 0x2

    .line 29
    :goto_0
    or-int v3, p6, v3

    .line 30
    .line 31
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/16 v29, 0x20

    .line 36
    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    move/from16 v4, v29

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v4, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v3, v4

    .line 45
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    const/16 v4, 0x100

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v4, 0x80

    .line 55
    .line 56
    :goto_2
    or-int/2addr v3, v4

    .line 57
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_3

    .line 62
    .line 63
    const/16 v4, 0x800

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/16 v4, 0x400

    .line 67
    .line 68
    :goto_3
    or-int/2addr v3, v4

    .line 69
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    const/16 v5, 0x4000

    .line 74
    .line 75
    if-eqz v4, :cond_4

    .line 76
    .line 77
    move v4, v5

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const/16 v4, 0x2000

    .line 80
    .line 81
    :goto_4
    or-int/2addr v3, v4

    .line 82
    and-int/lit16 v4, v3, 0x2493

    .line 83
    .line 84
    const/16 v6, 0x2492

    .line 85
    .line 86
    const/4 v8, 0x0

    .line 87
    if-eq v4, v6, :cond_5

    .line 88
    .line 89
    const/4 v4, 0x1

    .line 90
    goto :goto_5

    .line 91
    :cond_5
    move v4, v8

    .line 92
    :goto_5
    and-int/lit8 v6, v3, 0x1

    .line 93
    .line 94
    invoke-interface {v10, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_19

    .line 99
    .line 100
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 101
    .line 102
    sget-object v4, Llqv0;->a:Lu761;

    .line 103
    .line 104
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    check-cast v6, Lhqv0;

    .line 109
    .line 110
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 111
    .line 112
    const/high16 v11, 0x3f800000    # 1.0f

    .line 113
    .line 114
    invoke-static {v9, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    const/4 v14, 0x0

    .line 119
    move-object/from16 p5, v4

    .line 120
    .line 121
    const/4 v4, 0x3

    .line 122
    invoke-static {v12, v14, v4}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-static {v10}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    sget-object v4, Llx6;->a:Lzmw;

    .line 134
    .line 135
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v16

    .line 139
    check-cast v16, Lfx6;

    .line 140
    .line 141
    invoke-interface/range {v16 .. v16}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    sget v11, Ls4w0;->$stable:I

    .line 146
    .line 147
    invoke-virtual {v7, v10, v11}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    .line 148
    .line 149
    .line 150
    move-result-wide v14

    .line 151
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    invoke-static {v7}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    invoke-static {v12, v6, v14, v15, v7}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    check-cast v7, Lfx6;

    .line 168
    .line 169
    invoke-interface {v7}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    sget v11, Lewv0;->$stable:I

    .line 174
    .line 175
    invoke-virtual {v7, v10, v11}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 176
    .line 177
    .line 178
    move-result-wide v14

    .line 179
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    invoke-static {v7}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    invoke-static {v6, v14, v15, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    invoke-static {v7}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    invoke-static {v6, v7}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    const v7, 0xe000

    .line 204
    .line 205
    .line 206
    and-int/2addr v7, v3

    .line 207
    if-ne v7, v5, :cond_6

    .line 208
    .line 209
    const/4 v5, 0x1

    .line 210
    goto :goto_6

    .line 211
    :cond_6
    move v5, v8

    .line 212
    :goto_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    if-nez v5, :cond_7

    .line 217
    .line 218
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 219
    .line 220
    if-ne v7, v5, :cond_8

    .line 221
    .line 222
    :cond_7
    new-instance v7, Lwwb;

    .line 223
    .line 224
    invoke-direct {v7, v0, v8}, Lwwb;-><init>(Ljava/lang/Object;I)V

    .line 225
    .line 226
    .line 227
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_8
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 231
    .line 232
    invoke-static {v8, v10, v6, v7}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    invoke-static {v5, v6}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 245
    .line 246
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 250
    .line 251
    sget-object v7, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 252
    .line 253
    invoke-static {v10}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    invoke-static {v7}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    const/16 v12, 0x30

    .line 262
    .line 263
    invoke-static {v7, v6, v10, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 268
    .line 269
    .line 270
    move-result-wide v14

    .line 271
    ushr-long v17, v14, v29

    .line 272
    .line 273
    xor-long v14, v14, v17

    .line 274
    .line 275
    long-to-int v14, v14

    .line 276
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 277
    .line 278
    .line 279
    move-result-object v15

    .line 280
    invoke-static {v10, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    sget-object v17, Lswn;->K:Lswn$a;

    .line 285
    .line 286
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    move-object/from16 v31, v6

    .line 290
    .line 291
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 292
    .line 293
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 294
    .line 295
    .line 296
    move-result-object v17

    .line 297
    if-eqz v17, :cond_18

    .line 298
    .line 299
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 300
    .line 301
    .line 302
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 303
    .line 304
    .line 305
    move-result v17

    .line 306
    if-eqz v17, :cond_9

    .line 307
    .line 308
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 309
    .line 310
    .line 311
    goto :goto_7

    .line 312
    :cond_9
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 313
    .line 314
    .line 315
    :goto_7
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 316
    .line 317
    invoke-static {v10, v7, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 318
    .line 319
    .line 320
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 321
    .line 322
    invoke-static {v10, v15, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object v14

    .line 329
    sget-object v15, Lswn$a;->j:Lswn$a$b;

    .line 330
    .line 331
    invoke-static {v10, v14, v15}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 332
    .line 333
    .line 334
    sget-object v14, Lswn$a;->k:Lswn$a$a;

    .line 335
    .line 336
    invoke-static {v10, v14}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 337
    .line 338
    .line 339
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 340
    .line 341
    invoke-static {v10, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 342
    .line 343
    .line 344
    invoke-static {v10}, Lhqv0;->F0(Landroidx/compose/runtime/Composer;)F

    .line 345
    .line 346
    .line 347
    move-result v5

    .line 348
    invoke-static {v9, v5}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    invoke-static {v10, v5}, Lfn6;->b(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v17

    .line 360
    check-cast v17, Lfx6;

    .line 361
    .line 362
    invoke-interface/range {v17 .. v17}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-virtual {v0, v10, v11}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 367
    .line 368
    .line 369
    move-result-wide v0

    .line 370
    sget-object v11, Llly0;->a:Llly0$a;

    .line 371
    .line 372
    invoke-static {v5, v0, v1, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    sget-object v1, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 377
    .line 378
    const/4 v5, 0x0

    .line 379
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 384
    .line 385
    .line 386
    move-result-wide v17

    .line 387
    ushr-long v19, v17, v29

    .line 388
    .line 389
    move v5, v3

    .line 390
    xor-long v2, v17, v19

    .line 391
    .line 392
    long-to-int v2, v2

    .line 393
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    invoke-static {v10, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 402
    .line 403
    .line 404
    move-result-object v11

    .line 405
    if-eqz v11, :cond_17

    .line 406
    .line 407
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 408
    .line 409
    .line 410
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 411
    .line 412
    .line 413
    move-result v11

    .line 414
    if-eqz v11, :cond_a

    .line 415
    .line 416
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 417
    .line 418
    .line 419
    goto :goto_8

    .line 420
    :cond_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 421
    .line 422
    .line 423
    :goto_8
    invoke-static {v10, v1, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 424
    .line 425
    .line 426
    invoke-static {v10, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 427
    .line 428
    .line 429
    invoke-static {v2, v10, v15, v10, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 430
    .line 431
    .line 432
    invoke-static {v10, v0, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 433
    .line 434
    .line 435
    if-nez p3, :cond_b

    .line 436
    .line 437
    const v0, 0x33413ab8

    .line 438
    .line 439
    .line 440
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 441
    .line 442
    .line 443
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 444
    .line 445
    .line 446
    move-object v1, v14

    .line 447
    move-object v0, v15

    .line 448
    const/4 v2, 0x0

    .line 449
    const/4 v14, 0x0

    .line 450
    goto :goto_9

    .line 451
    :cond_b
    const v0, 0x33413ab9

    .line 452
    .line 453
    .line 454
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 455
    .line 456
    .line 457
    invoke-static {v10}, Lhqv0;->t0(Landroidx/compose/runtime/Composer;)F

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    sget-object v1, Lq4p;->a:Lq4p$a;

    .line 466
    .line 467
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    .line 469
    .line 470
    sget-object v19, Lq4p$a;->c:Lq4p$a$e;

    .line 471
    .line 472
    const/16 v27, 0x0

    .line 473
    .line 474
    const/16 v28, 0x7d4

    .line 475
    .line 476
    const/4 v1, 0x0

    .line 477
    const/16 v16, 0x0

    .line 478
    .line 479
    const/16 v17, 0x0

    .line 480
    .line 481
    const/16 v18, 0x0

    .line 482
    .line 483
    const/16 v20, 0x0

    .line 484
    .line 485
    const/16 v21, 0x0

    .line 486
    .line 487
    const/16 v22, 0x0

    .line 488
    .line 489
    const/16 v23, 0x0

    .line 490
    .line 491
    const/16 v24, 0x0

    .line 492
    .line 493
    const v26, 0x30c00

    .line 494
    .line 495
    .line 496
    move-object v2, v1

    .line 497
    move-object/from16 v25, v10

    .line 498
    .line 499
    move-object v1, v14

    .line 500
    move-object v14, v0

    .line 501
    move-object v0, v15

    .line 502
    move-object/from16 v15, p3

    .line 503
    .line 504
    invoke-static/range {v14 .. v28}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 505
    .line 506
    .line 507
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 508
    .line 509
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 510
    .line 511
    .line 512
    :goto_9
    if-nez v14, :cond_c

    .line 513
    .line 514
    const v3, -0x171ecda9

    .line 515
    .line 516
    .line 517
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 518
    .line 519
    .line 520
    invoke-static {}, Labw;->a()Lddw;

    .line 521
    .line 522
    .line 523
    move-result-object v3

    .line 524
    const/4 v11, 0x0

    .line 525
    invoke-static {v3, v10, v11}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    invoke-static {v10}, Lhqv0;->t0(Landroidx/compose/runtime/Composer;)F

    .line 530
    .line 531
    .line 532
    move-result v14

    .line 533
    invoke-static {v9, v14}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 534
    .line 535
    .line 536
    move-result-object v14

    .line 537
    move-object v15, v9

    .line 538
    const/4 v9, 0x0

    .line 539
    move-object/from16 v16, v12

    .line 540
    .line 541
    const/16 v12, 0x78

    .line 542
    .line 543
    move-object/from16 v17, v4

    .line 544
    .line 545
    const/4 v4, 0x0

    .line 546
    move-object/from16 v18, v6

    .line 547
    .line 548
    const/4 v6, 0x0

    .line 549
    move-object/from16 v19, v7

    .line 550
    .line 551
    const/4 v7, 0x0

    .line 552
    move-object/from16 v20, v8

    .line 553
    .line 554
    const/4 v8, 0x0

    .line 555
    move/from16 v32, v11

    .line 556
    .line 557
    const/16 v11, 0x38

    .line 558
    .line 559
    move/from16 v27, v5

    .line 560
    .line 561
    move-object v5, v14

    .line 562
    move-object/from16 v33, v15

    .line 563
    .line 564
    move-object/from16 v13, v16

    .line 565
    .line 566
    move-object/from16 v14, v18

    .line 567
    .line 568
    const/high16 v15, 0x3f800000    # 1.0f

    .line 569
    .line 570
    const/16 v30, 0x3

    .line 571
    .line 572
    move-object/from16 v16, p5

    .line 573
    .line 574
    move-object/from16 p5, v2

    .line 575
    .line 576
    move-object/from16 v2, v19

    .line 577
    .line 578
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 579
    .line 580
    .line 581
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 582
    .line 583
    .line 584
    goto :goto_a

    .line 585
    :cond_c
    move-object/from16 v16, p5

    .line 586
    .line 587
    move-object/from16 p5, v2

    .line 588
    .line 589
    move-object/from16 v17, v4

    .line 590
    .line 591
    move/from16 v27, v5

    .line 592
    .line 593
    move-object v14, v6

    .line 594
    move-object v2, v7

    .line 595
    move-object/from16 v20, v8

    .line 596
    .line 597
    move-object/from16 v33, v9

    .line 598
    .line 599
    move-object v13, v12

    .line 600
    const/high16 v15, 0x3f800000    # 1.0f

    .line 601
    .line 602
    const/16 v30, 0x3

    .line 603
    .line 604
    const v3, -0x171eedfe

    .line 605
    .line 606
    .line 607
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 608
    .line 609
    .line 610
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 611
    .line 612
    .line 613
    :goto_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 614
    .line 615
    .line 616
    float-to-double v3, v15

    .line 617
    const-wide/16 v5, 0x0

    .line 618
    .line 619
    cmpl-double v3, v3, v5

    .line 620
    .line 621
    if-lez v3, :cond_d

    .line 622
    .line 623
    goto :goto_b

    .line 624
    :cond_d
    const-string v3, "invalid weight; must be greater than zero"

    .line 625
    .line 626
    invoke-static {v3}, Lsx70;->a(Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    :goto_b
    new-instance v3, Lwnb0;

    .line 630
    .line 631
    const/4 v4, 0x1

    .line 632
    invoke-direct {v3, v15, v4}, Lwnb0;-><init>(FZ)V

    .line 633
    .line 634
    .line 635
    invoke-static {v10}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 636
    .line 637
    .line 638
    move-result v4

    .line 639
    invoke-static {v4}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 640
    .line 641
    .line 642
    move-result-object v4

    .line 643
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 644
    .line 645
    const/4 v6, 0x0

    .line 646
    invoke-static {v4, v5, v10, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 647
    .line 648
    .line 649
    move-result-object v4

    .line 650
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 651
    .line 652
    .line 653
    move-result-wide v7

    .line 654
    ushr-long v11, v7, v29

    .line 655
    .line 656
    xor-long/2addr v7, v11

    .line 657
    long-to-int v5, v7

    .line 658
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 659
    .line 660
    .line 661
    move-result-object v7

    .line 662
    invoke-static {v10, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 663
    .line 664
    .line 665
    move-result-object v3

    .line 666
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 667
    .line 668
    .line 669
    move-result-object v8

    .line 670
    if-eqz v8, :cond_16

    .line 671
    .line 672
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 673
    .line 674
    .line 675
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 676
    .line 677
    .line 678
    move-result v8

    .line 679
    if-eqz v8, :cond_e

    .line 680
    .line 681
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 682
    .line 683
    .line 684
    goto :goto_c

    .line 685
    :cond_e
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 686
    .line 687
    .line 688
    :goto_c
    invoke-static {v10, v4, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 689
    .line 690
    .line 691
    invoke-static {v10, v7, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 692
    .line 693
    .line 694
    invoke-static {v5, v10, v0, v10, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 695
    .line 696
    .line 697
    move-object/from16 v4, v20

    .line 698
    .line 699
    invoke-static {v10, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 700
    .line 701
    .line 702
    sget-object v3, Lb67;->a:Lzmw;

    .line 703
    .line 704
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v5

    .line 708
    check-cast v5, Lx57;

    .line 709
    .line 710
    invoke-interface {v5, v10}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 711
    .line 712
    .line 713
    move-result-object v18

    .line 714
    move-object/from16 v5, v17

    .line 715
    .line 716
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v7

    .line 720
    check-cast v7, Lfx6;

    .line 721
    .line 722
    invoke-interface {v7}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 723
    .line 724
    .line 725
    move-result-object v7

    .line 726
    sget v8, Le7w0;->$stable:I

    .line 727
    .line 728
    invoke-virtual {v7, v10, v8}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 729
    .line 730
    .line 731
    move-result-wide v11

    .line 732
    new-instance v7, Leke1;

    .line 733
    .line 734
    const/4 v9, 0x5

    .line 735
    invoke-direct {v7, v9}, Leke1;-><init>(I)V

    .line 736
    .line 737
    .line 738
    shl-int/lit8 v15, v27, 0x3

    .line 739
    .line 740
    and-int/lit8 v15, v15, 0x70

    .line 741
    .line 742
    const/high16 v28, 0x1b0000

    .line 743
    .line 744
    or-int v25, v15, v28

    .line 745
    .line 746
    const/16 v23, 0x0

    .line 747
    .line 748
    const/16 v26, 0x181

    .line 749
    .line 750
    move-object v15, v14

    .line 751
    const/4 v14, 0x0

    .line 752
    const/16 v20, 0x1

    .line 753
    .line 754
    const/16 v21, 0x2

    .line 755
    .line 756
    const/16 v22, 0x0

    .line 757
    .line 758
    move-object/from16 v19, v7

    .line 759
    .line 760
    move-object/from16 v24, v10

    .line 761
    .line 762
    move-object v7, v15

    .line 763
    move-object/from16 v15, p0

    .line 764
    .line 765
    move-object v10, v4

    .line 766
    move-object/from16 v4, v16

    .line 767
    .line 768
    move-wide/from16 v16, v11

    .line 769
    .line 770
    invoke-static/range {v14 .. v26}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 771
    .line 772
    .line 773
    move-object/from16 v11, v24

    .line 774
    .line 775
    if-nez p1, :cond_10

    .line 776
    .line 777
    if-eqz p2, :cond_f

    .line 778
    .line 779
    goto :goto_d

    .line 780
    :cond_f
    const v0, -0x29426efa

    .line 781
    .line 782
    .line 783
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 784
    .line 785
    .line 786
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 787
    .line 788
    .line 789
    move-object v13, v5

    .line 790
    move v14, v6

    .line 791
    move v15, v8

    .line 792
    move-object v10, v11

    .line 793
    move-object/from16 v37, v33

    .line 794
    .line 795
    goto/16 :goto_12

    .line 796
    .line 797
    :cond_10
    :goto_d
    const v12, -0x295afec5

    .line 798
    .line 799
    .line 800
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 801
    .line 802
    .line 803
    sget-object v12, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 804
    .line 805
    move-object/from16 v14, v31

    .line 806
    .line 807
    const/16 v15, 0x30

    .line 808
    .line 809
    invoke-static {v12, v14, v11, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 810
    .line 811
    .line 812
    move-result-object v12

    .line 813
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 814
    .line 815
    .line 816
    move-result-wide v14

    .line 817
    ushr-long v16, v14, v29

    .line 818
    .line 819
    xor-long v14, v14, v16

    .line 820
    .line 821
    long-to-int v14, v14

    .line 822
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 823
    .line 824
    .line 825
    move-result-object v15

    .line 826
    move-object/from16 v6, v33

    .line 827
    .line 828
    invoke-static {v11, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 829
    .line 830
    .line 831
    move-result-object v9

    .line 832
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 833
    .line 834
    .line 835
    move-result-object v17

    .line 836
    if-eqz v17, :cond_15

    .line 837
    .line 838
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 839
    .line 840
    .line 841
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 842
    .line 843
    .line 844
    move-result v17

    .line 845
    if-eqz v17, :cond_11

    .line 846
    .line 847
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 848
    .line 849
    .line 850
    goto :goto_e

    .line 851
    :cond_11
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 852
    .line 853
    .line 854
    :goto_e
    invoke-static {v11, v12, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 855
    .line 856
    .line 857
    invoke-static {v11, v15, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 858
    .line 859
    .line 860
    invoke-static {v14, v11, v0, v11, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 861
    .line 862
    .line 863
    invoke-static {v11, v9, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 864
    .line 865
    .line 866
    if-eqz p1, :cond_12

    .line 867
    .line 868
    const v0, -0xf1abf19

    .line 869
    .line 870
    .line 871
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 872
    .line 873
    .line 874
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    check-cast v0, Lx57;

    .line 879
    .line 880
    invoke-interface {v0, v11}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 881
    .line 882
    .line 883
    move-result-object v0

    .line 884
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v1

    .line 888
    check-cast v1, Lfx6;

    .line 889
    .line 890
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 891
    .line 892
    .line 893
    move-result-object v1

    .line 894
    invoke-virtual {v1, v11, v8}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 895
    .line 896
    .line 897
    move-result-wide v1

    .line 898
    move-object/from16 v17, v5

    .line 899
    .line 900
    new-instance v5, Leke1;

    .line 901
    .line 902
    const/4 v7, 0x5

    .line 903
    invoke-direct {v5, v7}, Leke1;-><init>(I)V

    .line 904
    .line 905
    .line 906
    and-int/lit8 v9, v27, 0x70

    .line 907
    .line 908
    or-int v9, v9, v28

    .line 909
    .line 910
    move-object v10, v11

    .line 911
    move v11, v9

    .line 912
    const/4 v9, 0x0

    .line 913
    const/16 v12, 0x181

    .line 914
    .line 915
    move-object/from16 v16, v4

    .line 916
    .line 917
    move-object v4, v0

    .line 918
    const/4 v0, 0x0

    .line 919
    move-object v15, v6

    .line 920
    const/4 v6, 0x1

    .line 921
    move v13, v7

    .line 922
    const/4 v7, 0x2

    .line 923
    move v14, v8

    .line 924
    const/4 v8, 0x0

    .line 925
    move/from16 v34, v14

    .line 926
    .line 927
    move-object/from16 v36, v15

    .line 928
    .line 929
    move-object/from16 v13, v16

    .line 930
    .line 931
    const/4 v14, 0x0

    .line 932
    move-object v15, v3

    .line 933
    move-wide v2, v1

    .line 934
    move-object/from16 v1, p1

    .line 935
    .line 936
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 937
    .line 938
    .line 939
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 940
    .line 941
    .line 942
    goto :goto_f

    .line 943
    :cond_12
    move-object v15, v3

    .line 944
    move-object v13, v4

    .line 945
    move-object/from16 v17, v5

    .line 946
    .line 947
    move-object/from16 v36, v6

    .line 948
    .line 949
    move/from16 v34, v8

    .line 950
    .line 951
    move-object v10, v11

    .line 952
    const/4 v14, 0x0

    .line 953
    const v0, -0xf1457bb

    .line 954
    .line 955
    .line 956
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 957
    .line 958
    .line 959
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 960
    .line 961
    .line 962
    :goto_f
    if-eqz p1, :cond_13

    .line 963
    .line 964
    if-eqz p2, :cond_13

    .line 965
    .line 966
    const v0, -0xf13161b

    .line 967
    .line 968
    .line 969
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 970
    .line 971
    .line 972
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    check-cast v0, Lhqv0;

    .line 977
    .line 978
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 979
    .line 980
    .line 981
    invoke-static {v10}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 982
    .line 983
    .line 984
    move-result v0

    .line 985
    invoke-static {v0, v10, v14}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 986
    .line 987
    .line 988
    invoke-static {}, Labw;->e()Lddw;

    .line 989
    .line 990
    .line 991
    move-result-object v0

    .line 992
    invoke-static {v0, v10, v14}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 993
    .line 994
    .line 995
    move-result-object v3

    .line 996
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object v0

    .line 1000
    check-cast v0, Lhqv0;

    .line 1001
    .line 1002
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1003
    .line 1004
    .line 1005
    invoke-static {v10}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 1006
    .line 1007
    .line 1008
    move-result v0

    .line 1009
    move-object/from16 v1, v36

    .line 1010
    .line 1011
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v5

    .line 1015
    const/4 v9, 0x0

    .line 1016
    const/16 v12, 0x78

    .line 1017
    .line 1018
    const/4 v4, 0x0

    .line 1019
    const/4 v6, 0x0

    .line 1020
    const/4 v7, 0x0

    .line 1021
    const/4 v8, 0x0

    .line 1022
    const/16 v11, 0x38

    .line 1023
    .line 1024
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1025
    .line 1026
    .line 1027
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v0

    .line 1031
    check-cast v0, Lhqv0;

    .line 1032
    .line 1033
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1034
    .line 1035
    .line 1036
    invoke-static {v10}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 1037
    .line 1038
    .line 1039
    move-result v0

    .line 1040
    invoke-static {v0, v10, v14}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 1041
    .line 1042
    .line 1043
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1044
    .line 1045
    .line 1046
    goto :goto_10

    .line 1047
    :cond_13
    move-object/from16 v1, v36

    .line 1048
    .line 1049
    const v0, -0xf0c845b

    .line 1050
    .line 1051
    .line 1052
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1053
    .line 1054
    .line 1055
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1056
    .line 1057
    .line 1058
    :goto_10
    if-eqz p2, :cond_14

    .line 1059
    .line 1060
    const v0, -0xf0b373a

    .line 1061
    .line 1062
    .line 1063
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1064
    .line 1065
    .line 1066
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v0

    .line 1070
    check-cast v0, Lx57;

    .line 1071
    .line 1072
    invoke-interface {v0, v10}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v4

    .line 1076
    move-object/from16 v13, v17

    .line 1077
    .line 1078
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v0

    .line 1082
    check-cast v0, Lfx6;

    .line 1083
    .line 1084
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v0

    .line 1088
    move/from16 v15, v34

    .line 1089
    .line 1090
    invoke-virtual {v0, v10, v15}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1091
    .line 1092
    .line 1093
    move-result-wide v2

    .line 1094
    new-instance v5, Leke1;

    .line 1095
    .line 1096
    const/4 v0, 0x5

    .line 1097
    invoke-direct {v5, v0}, Leke1;-><init>(I)V

    .line 1098
    .line 1099
    .line 1100
    shr-int/lit8 v6, v27, 0x3

    .line 1101
    .line 1102
    and-int/lit8 v6, v6, 0x70

    .line 1103
    .line 1104
    or-int v11, v6, v28

    .line 1105
    .line 1106
    const/4 v9, 0x0

    .line 1107
    const/16 v12, 0x181

    .line 1108
    .line 1109
    move/from16 v35, v0

    .line 1110
    .line 1111
    const/4 v0, 0x0

    .line 1112
    const/4 v6, 0x1

    .line 1113
    const/4 v7, 0x2

    .line 1114
    const/4 v8, 0x0

    .line 1115
    move-object/from16 v37, v1

    .line 1116
    .line 1117
    move-object/from16 v1, p2

    .line 1118
    .line 1119
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1120
    .line 1121
    .line 1122
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1123
    .line 1124
    .line 1125
    goto :goto_11

    .line 1126
    :cond_14
    move-object/from16 v37, v1

    .line 1127
    .line 1128
    move-object/from16 v13, v17

    .line 1129
    .line 1130
    move/from16 v15, v34

    .line 1131
    .line 1132
    const v0, -0xf04cc1b

    .line 1133
    .line 1134
    .line 1135
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1136
    .line 1137
    .line 1138
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1139
    .line 1140
    .line 1141
    :goto_11
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 1142
    .line 1143
    .line 1144
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1145
    .line 1146
    .line 1147
    :goto_12
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 1148
    .line 1149
    .line 1150
    invoke-static {}, Labw;->b()Lddw;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v0

    .line 1154
    invoke-static {v0, v10, v14}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v3

    .line 1158
    invoke-static {v10}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 1159
    .line 1160
    .line 1161
    move-result v0

    .line 1162
    move-object/from16 v1, v37

    .line 1163
    .line 1164
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v5

    .line 1168
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v0

    .line 1172
    check-cast v0, Lfx6;

    .line 1173
    .line 1174
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v0

    .line 1178
    invoke-virtual {v0, v10, v15}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1179
    .line 1180
    .line 1181
    move-result-wide v0

    .line 1182
    new-instance v9, Lf7b;

    .line 1183
    .line 1184
    const/4 v13, 0x5

    .line 1185
    invoke-direct {v9, v0, v1, v13}, Lf7b;-><init>(JI)V

    .line 1186
    .line 1187
    .line 1188
    const/4 v8, 0x0

    .line 1189
    const/16 v12, 0x38

    .line 1190
    .line 1191
    const/4 v4, 0x0

    .line 1192
    const/4 v6, 0x0

    .line 1193
    const/4 v7, 0x0

    .line 1194
    const/16 v11, 0x38

    .line 1195
    .line 1196
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1197
    .line 1198
    .line 1199
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 1200
    .line 1201
    .line 1202
    goto :goto_13

    .line 1203
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 1204
    .line 1205
    .line 1206
    throw p5

    .line 1207
    :cond_16
    invoke-static {}, Lqbn;->c()V

    .line 1208
    .line 1209
    .line 1210
    throw p5

    .line 1211
    :cond_17
    const/16 p5, 0x0

    .line 1212
    .line 1213
    invoke-static {}, Lqbn;->c()V

    .line 1214
    .line 1215
    .line 1216
    throw p5

    .line 1217
    :cond_18
    const/16 p5, 0x0

    .line 1218
    .line 1219
    invoke-static {}, Lqbn;->c()V

    .line 1220
    .line 1221
    .line 1222
    throw p5

    .line 1223
    :cond_19
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 1224
    .line 1225
    .line 1226
    :goto_13
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v7

    .line 1230
    if-eqz v7, :cond_1a

    .line 1231
    .line 1232
    new-instance v0, Lxwb;

    .line 1233
    .line 1234
    move-object/from16 v1, p0

    .line 1235
    .line 1236
    move-object/from16 v2, p1

    .line 1237
    .line 1238
    move-object/from16 v3, p2

    .line 1239
    .line 1240
    move-object/from16 v4, p3

    .line 1241
    .line 1242
    move-object/from16 v5, p4

    .line 1243
    .line 1244
    move/from16 v6, p6

    .line 1245
    .line 1246
    invoke-direct/range {v0 .. v6}, Lxwb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    .line 1247
    .line 1248
    .line 1249
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1250
    .line 1251
    :cond_1a
    return-void
.end method

.method public static final b(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v13, p1

    .line 4
    .line 5
    move-object/from16 v14, p2

    .line 6
    .line 7
    move/from16 v15, p4

    .line 8
    .line 9
    const v0, 0x7808f097

    .line 10
    .line 11
    .line 12
    move-object/from16 v2, p3

    .line 13
    .line 14
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v10

    .line 18
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v15

    .line 28
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    const/16 v2, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v2, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v2

    .line 40
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const/16 v4, 0x100

    .line 45
    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    move v2, v4

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v2, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v2

    .line 53
    and-int/lit16 v2, v0, 0x93

    .line 54
    .line 55
    const/16 v5, 0x92

    .line 56
    .line 57
    if-eq v2, v5, :cond_3

    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/4 v2, 0x0

    .line 62
    :goto_3
    and-int/lit8 v5, v0, 0x1

    .line 63
    .line 64
    invoke-interface {v10, v5, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_c

    .line 69
    .line 70
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 71
    .line 72
    sget-object v2, Llqv0;->a:Lu761;

    .line 73
    .line 74
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lhqv0;

    .line 79
    .line 80
    if-eqz v13, :cond_4

    .line 81
    .line 82
    const v5, -0x67a7a958

    .line 83
    .line 84
    .line 85
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 86
    .line 87
    .line 88
    sget-object v5, Llx6;->a:Lzmw;

    .line 89
    .line 90
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    check-cast v5, Lfx6;

    .line 95
    .line 96
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    sget v8, Lewv0;->$stable:I

    .line 101
    .line 102
    invoke-virtual {v5, v10, v8}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 103
    .line 104
    .line 105
    move-result-wide v8

    .line 106
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 107
    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_4
    const v5, -0x67a68ed5

    .line 111
    .line 112
    .line 113
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 114
    .line 115
    .line 116
    sget-object v5, Llx6;->a:Lzmw;

    .line 117
    .line 118
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    check-cast v5, Lfx6;

    .line 123
    .line 124
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    sget v8, Lewv0;->$stable:I

    .line 129
    .line 130
    invoke-virtual {v5, v10, v8}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 131
    .line 132
    .line 133
    move-result-wide v8

    .line 134
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 135
    .line 136
    .line 137
    :goto_4
    if-eqz v13, :cond_5

    .line 138
    .line 139
    const v5, -0x67a50775

    .line 140
    .line 141
    .line 142
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 143
    .line 144
    .line 145
    sget-object v5, Llx6;->a:Lzmw;

    .line 146
    .line 147
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    check-cast v5, Lfx6;

    .line 152
    .line 153
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    sget v11, Lewv0;->$stable:I

    .line 158
    .line 159
    invoke-virtual {v5, v10, v11}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 160
    .line 161
    .line 162
    move-result-wide v11

    .line 163
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 164
    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_5
    const v5, -0x67a3f6ff

    .line 168
    .line 169
    .line 170
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 171
    .line 172
    .line 173
    sget-object v5, Llx6;->a:Lzmw;

    .line 174
    .line 175
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    check-cast v5, Lfx6;

    .line 180
    .line 181
    invoke-interface {v5}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    sget v11, Le7w0;->$stable:I

    .line 186
    .line 187
    invoke-virtual {v5, v10, v11}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 188
    .line 189
    .line 190
    move-result-wide v11

    .line 191
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 192
    .line 193
    .line 194
    :goto_5
    if-eqz v13, :cond_6

    .line 195
    .line 196
    const v5, -0x67a241f8

    .line 197
    .line 198
    .line 199
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 200
    .line 201
    .line 202
    sget-object v5, Llx6;->a:Lzmw;

    .line 203
    .line 204
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    check-cast v5, Lfx6;

    .line 209
    .line 210
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    const/16 p3, 0x20

    .line 215
    .line 216
    sget v3, Lewv0;->$stable:I

    .line 217
    .line 218
    invoke-virtual {v5, v10, v3}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 219
    .line 220
    .line 221
    move-result-wide v16

    .line 222
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 223
    .line 224
    .line 225
    :goto_6
    move-wide/from16 v6, v16

    .line 226
    .line 227
    goto :goto_7

    .line 228
    :cond_6
    const/16 p3, 0x20

    .line 229
    .line 230
    const v3, -0x67a12737

    .line 231
    .line 232
    .line 233
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 234
    .line 235
    .line 236
    sget-object v3, Llx6;->a:Lzmw;

    .line 237
    .line 238
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    check-cast v3, Lfx6;

    .line 243
    .line 244
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    sget v5, Lewv0;->$stable:I

    .line 249
    .line 250
    invoke-virtual {v3, v10, v5}, Lewv0;->getGrey_50(Landroidx/compose/runtime/Composer;I)J

    .line 251
    .line 252
    .line 253
    move-result-wide v16

    .line 254
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 255
    .line 256
    .line 257
    goto :goto_6

    .line 258
    :goto_7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-static {v10}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    invoke-static {v10}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 266
    .line 267
    .line 268
    move-result v16

    .line 269
    invoke-static/range {v16 .. v16}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 274
    .line 275
    invoke-static {v5, v2, v6, v7, v3}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-static {v10}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    invoke-static {v3}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-static {v2, v8, v9, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    invoke-static {v10}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    invoke-static {v3}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    invoke-static {v2, v3}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    and-int/lit16 v3, v0, 0x380

    .line 304
    .line 305
    if-ne v3, v4, :cond_7

    .line 306
    .line 307
    const/4 v6, 0x1

    .line 308
    goto :goto_8

    .line 309
    :cond_7
    const/4 v6, 0x0

    .line 310
    :goto_8
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    if-nez v6, :cond_9

    .line 315
    .line 316
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 317
    .line 318
    if-ne v3, v4, :cond_8

    .line 319
    .line 320
    goto :goto_9

    .line 321
    :cond_8
    const/4 v5, 0x0

    .line 322
    goto :goto_a

    .line 323
    :cond_9
    :goto_9
    new-instance v3, Ltwb;

    .line 324
    .line 325
    const/4 v5, 0x0

    .line 326
    invoke-direct {v3, v14, v5}, Ltwb;-><init>(Ljava/lang/Object;I)V

    .line 327
    .line 328
    .line 329
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    :goto_a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 333
    .line 334
    invoke-static {v5, v10, v2, v3}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    invoke-static {v10}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    invoke-static {v2, v3, v4}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 351
    .line 352
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    sget-object v3, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 356
    .line 357
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 362
    .line 363
    .line 364
    move-result-wide v4

    .line 365
    ushr-long v6, v4, p3

    .line 366
    .line 367
    xor-long/2addr v4, v6

    .line 368
    long-to-int v4, v4

    .line 369
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    invoke-static {v10, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    sget-object v6, Lswn;->K:Lswn$a;

    .line 378
    .line 379
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 383
    .line 384
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 385
    .line 386
    .line 387
    move-result-object v7

    .line 388
    if-eqz v7, :cond_b

    .line 389
    .line 390
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 391
    .line 392
    .line 393
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 394
    .line 395
    .line 396
    move-result v7

    .line 397
    if-eqz v7, :cond_a

    .line 398
    .line 399
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 400
    .line 401
    .line 402
    goto :goto_b

    .line 403
    :cond_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 404
    .line 405
    .line 406
    :goto_b
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 407
    .line 408
    invoke-static {v10, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 409
    .line 410
    .line 411
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 412
    .line 413
    invoke-static {v10, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 414
    .line 415
    .line 416
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 421
    .line 422
    invoke-static {v10, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 423
    .line 424
    .line 425
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 426
    .line 427
    invoke-static {v10, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 428
    .line 429
    .line 430
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 431
    .line 432
    invoke-static {v10, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 433
    .line 434
    .line 435
    sget-object v2, Lb67;->a:Lzmw;

    .line 436
    .line 437
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    check-cast v2, Lx57;

    .line 442
    .line 443
    invoke-interface {v2, v10}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    shl-int/lit8 v0, v0, 0x3

    .line 448
    .line 449
    and-int/lit8 v0, v0, 0x70

    .line 450
    .line 451
    const/high16 v2, 0x30000

    .line 452
    .line 453
    or-int/2addr v0, v2

    .line 454
    const/4 v9, 0x0

    .line 455
    move-wide v2, v11

    .line 456
    const/16 v12, 0x1d1

    .line 457
    .line 458
    move v11, v0

    .line 459
    const/4 v0, 0x0

    .line 460
    const/4 v5, 0x0

    .line 461
    const/4 v6, 0x1

    .line 462
    const/4 v7, 0x0

    .line 463
    const/4 v8, 0x0

    .line 464
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 465
    .line 466
    .line 467
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 468
    .line 469
    .line 470
    goto :goto_c

    .line 471
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 472
    .line 473
    .line 474
    const/4 v0, 0x0

    .line 475
    throw v0

    .line 476
    :cond_c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 477
    .line 478
    .line 479
    :goto_c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    if-eqz v0, :cond_d

    .line 484
    .line 485
    new-instance v2, Luwb;

    .line 486
    .line 487
    invoke-direct {v2, v1, v13, v14, v15}, Luwb;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;I)V

    .line 488
    .line 489
    .line 490
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 491
    .line 492
    :cond_d
    return-void
.end method

.method public static final c(Lyyb0;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 43
    .param p0    # Lyyb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v11, p10

    .line 4
    .line 5
    move-object/from16 v12, p11

    .line 6
    .line 7
    move/from16 v13, p13

    .line 8
    .line 9
    const-string v0, "digitalBooks"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v0, -0x5a0acfcd

    .line 15
    .line 16
    .line 17
    move-object/from16 v2, p12

    .line 18
    .line 19
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    and-int/lit8 v2, v13, 0x6

    .line 24
    .line 25
    if-nez v2, :cond_2

    .line 26
    .line 27
    and-int/lit8 v2, v13, 0x8

    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    :goto_0
    if-eqz v2, :cond_1

    .line 41
    .line 42
    const/4 v2, 0x4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v2, 0x2

    .line 45
    :goto_1
    or-int/2addr v2, v13

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v2, v13

    .line 48
    :goto_2
    and-int/lit8 v4, p14, 0x2

    .line 49
    .line 50
    if-eqz v4, :cond_4

    .line 51
    .line 52
    or-int/lit8 v2, v2, 0x30

    .line 53
    .line 54
    :cond_3
    move-object/from16 v6, p1

    .line 55
    .line 56
    goto :goto_4

    .line 57
    :cond_4
    and-int/lit8 v6, v13, 0x30

    .line 58
    .line 59
    if-nez v6, :cond_3

    .line 60
    .line 61
    move-object/from16 v6, p1

    .line 62
    .line 63
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_5

    .line 68
    .line 69
    const/16 v7, 0x20

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_5
    const/16 v7, 0x10

    .line 73
    .line 74
    :goto_3
    or-int/2addr v2, v7

    .line 75
    :goto_4
    and-int/lit8 v7, p14, 0x4

    .line 76
    .line 77
    if-eqz v7, :cond_7

    .line 78
    .line 79
    or-int/lit16 v2, v2, 0x180

    .line 80
    .line 81
    :cond_6
    move-object/from16 v14, p2

    .line 82
    .line 83
    goto :goto_6

    .line 84
    :cond_7
    and-int/lit16 v14, v13, 0x180

    .line 85
    .line 86
    if-nez v14, :cond_6

    .line 87
    .line 88
    move-object/from16 v14, p2

    .line 89
    .line 90
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v15

    .line 94
    if-eqz v15, :cond_8

    .line 95
    .line 96
    const/16 v15, 0x100

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_8
    const/16 v15, 0x80

    .line 100
    .line 101
    :goto_5
    or-int/2addr v2, v15

    .line 102
    :goto_6
    and-int/lit8 v15, p14, 0x8

    .line 103
    .line 104
    if-eqz v15, :cond_9

    .line 105
    .line 106
    or-int/lit16 v2, v2, 0xc00

    .line 107
    .line 108
    move-object/from16 v10, p3

    .line 109
    .line 110
    const/16 v37, 0x20

    .line 111
    .line 112
    goto :goto_8

    .line 113
    :cond_9
    const/16 v37, 0x20

    .line 114
    .line 115
    and-int/lit16 v10, v13, 0xc00

    .line 116
    .line 117
    if-nez v10, :cond_b

    .line 118
    .line 119
    move-object/from16 v10, p3

    .line 120
    .line 121
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v16

    .line 125
    if-eqz v16, :cond_a

    .line 126
    .line 127
    const/16 v16, 0x800

    .line 128
    .line 129
    goto :goto_7

    .line 130
    :cond_a
    const/16 v16, 0x400

    .line 131
    .line 132
    :goto_7
    or-int v2, v2, v16

    .line 133
    .line 134
    goto :goto_8

    .line 135
    :cond_b
    move-object/from16 v10, p3

    .line 136
    .line 137
    :goto_8
    and-int/lit8 v16, p14, 0x10

    .line 138
    .line 139
    if-eqz v16, :cond_d

    .line 140
    .line 141
    or-int/lit16 v2, v2, 0x6000

    .line 142
    .line 143
    :cond_c
    move/from16 v9, p4

    .line 144
    .line 145
    goto :goto_a

    .line 146
    :cond_d
    and-int/lit16 v9, v13, 0x6000

    .line 147
    .line 148
    if-nez v9, :cond_c

    .line 149
    .line 150
    move/from16 v9, p4

    .line 151
    .line 152
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 153
    .line 154
    .line 155
    move-result v17

    .line 156
    if-eqz v17, :cond_e

    .line 157
    .line 158
    const/16 v17, 0x4000

    .line 159
    .line 160
    goto :goto_9

    .line 161
    :cond_e
    const/16 v17, 0x2000

    .line 162
    .line 163
    :goto_9
    or-int v2, v2, v17

    .line 164
    .line 165
    :goto_a
    and-int/lit8 v17, p14, 0x20

    .line 166
    .line 167
    const/high16 v18, 0x30000

    .line 168
    .line 169
    if-eqz v17, :cond_f

    .line 170
    .line 171
    or-int v2, v2, v18

    .line 172
    .line 173
    move-object/from16 v5, p5

    .line 174
    .line 175
    goto :goto_c

    .line 176
    :cond_f
    and-int v18, v13, v18

    .line 177
    .line 178
    move-object/from16 v5, p5

    .line 179
    .line 180
    if-nez v18, :cond_11

    .line 181
    .line 182
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v19

    .line 186
    if-eqz v19, :cond_10

    .line 187
    .line 188
    const/high16 v19, 0x20000

    .line 189
    .line 190
    goto :goto_b

    .line 191
    :cond_10
    const/high16 v19, 0x10000

    .line 192
    .line 193
    :goto_b
    or-int v2, v2, v19

    .line 194
    .line 195
    :cond_11
    :goto_c
    const/high16 v19, 0x180000

    .line 196
    .line 197
    and-int v19, v13, v19

    .line 198
    .line 199
    move/from16 v20, v15

    .line 200
    .line 201
    move/from16 v8, p6

    .line 202
    .line 203
    if-nez v19, :cond_13

    .line 204
    .line 205
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 206
    .line 207
    .line 208
    move-result v21

    .line 209
    if-eqz v21, :cond_12

    .line 210
    .line 211
    const/high16 v21, 0x100000

    .line 212
    .line 213
    goto :goto_d

    .line 214
    :cond_12
    const/high16 v21, 0x80000

    .line 215
    .line 216
    :goto_d
    or-int v2, v2, v21

    .line 217
    .line 218
    :cond_13
    const/high16 v21, 0xc00000

    .line 219
    .line 220
    and-int v21, v13, v21

    .line 221
    .line 222
    move-object/from16 v3, p7

    .line 223
    .line 224
    if-nez v21, :cond_15

    .line 225
    .line 226
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v23

    .line 230
    if-eqz v23, :cond_14

    .line 231
    .line 232
    const/high16 v23, 0x800000

    .line 233
    .line 234
    goto :goto_e

    .line 235
    :cond_14
    const/high16 v23, 0x400000

    .line 236
    .line 237
    :goto_e
    or-int v2, v2, v23

    .line 238
    .line 239
    :cond_15
    const/high16 v23, 0x6000000

    .line 240
    .line 241
    and-int v23, v13, v23

    .line 242
    .line 243
    move-object/from16 v14, p8

    .line 244
    .line 245
    if-nez v23, :cond_17

    .line 246
    .line 247
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v23

    .line 251
    if-eqz v23, :cond_16

    .line 252
    .line 253
    const/high16 v23, 0x4000000

    .line 254
    .line 255
    goto :goto_f

    .line 256
    :cond_16
    const/high16 v23, 0x2000000

    .line 257
    .line 258
    :goto_f
    or-int v2, v2, v23

    .line 259
    .line 260
    :cond_17
    const/high16 v23, 0x30000000

    .line 261
    .line 262
    and-int v23, v13, v23

    .line 263
    .line 264
    move-object/from16 v14, p9

    .line 265
    .line 266
    if-nez v23, :cond_19

    .line 267
    .line 268
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v23

    .line 272
    if-eqz v23, :cond_18

    .line 273
    .line 274
    const/high16 v23, 0x20000000

    .line 275
    .line 276
    goto :goto_10

    .line 277
    :cond_18
    const/high16 v23, 0x10000000

    .line 278
    .line 279
    :goto_10
    or-int v2, v2, v23

    .line 280
    .line 281
    :cond_19
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v23

    .line 285
    if-eqz v23, :cond_1a

    .line 286
    .line 287
    const/16 v23, 0x4

    .line 288
    .line 289
    goto :goto_11

    .line 290
    :cond_1a
    const/16 v23, 0x2

    .line 291
    .line 292
    :goto_11
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v26

    .line 296
    if-eqz v26, :cond_1b

    .line 297
    .line 298
    move/from16 v26, v37

    .line 299
    .line 300
    goto :goto_12

    .line 301
    :cond_1b
    const/16 v26, 0x10

    .line 302
    .line 303
    :goto_12
    or-int v38, v23, v26

    .line 304
    .line 305
    const v23, 0x12492493

    .line 306
    .line 307
    .line 308
    and-int v15, v2, v23

    .line 309
    .line 310
    const v3, 0x12492492

    .line 311
    .line 312
    .line 313
    if-ne v15, v3, :cond_1d

    .line 314
    .line 315
    and-int/lit8 v3, v38, 0x13

    .line 316
    .line 317
    const/16 v15, 0x12

    .line 318
    .line 319
    if-eq v3, v15, :cond_1c

    .line 320
    .line 321
    goto :goto_13

    .line 322
    :cond_1c
    const/4 v3, 0x0

    .line 323
    goto :goto_14

    .line 324
    :cond_1d
    :goto_13
    const/4 v3, 0x1

    .line 325
    :goto_14
    and-int/lit8 v15, v2, 0x1

    .line 326
    .line 327
    invoke-interface {v0, v15, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    if-eqz v3, :cond_4e

    .line 332
    .line 333
    if-eqz v4, :cond_1e

    .line 334
    .line 335
    sget-object v3, Ld1x;->a:Ld1x;

    .line 336
    .line 337
    goto :goto_15

    .line 338
    :cond_1e
    move-object v3, v6

    .line 339
    :goto_15
    if-eqz v7, :cond_1f

    .line 340
    .line 341
    const-string v4, "All"

    .line 342
    .line 343
    goto :goto_16

    .line 344
    :cond_1f
    move-object/from16 v4, p2

    .line 345
    .line 346
    :goto_16
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 347
    .line 348
    if-eqz v20, :cond_21

    .line 349
    .line 350
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    if-ne v7, v6, :cond_20

    .line 355
    .line 356
    new-instance v7, Lrwb;

    .line 357
    .line 358
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 359
    .line 360
    .line 361
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    :cond_20
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 365
    .line 366
    move-object v10, v7

    .line 367
    :cond_21
    if-eqz v16, :cond_22

    .line 368
    .line 369
    const/4 v9, 0x0

    .line 370
    :cond_22
    if-eqz v17, :cond_23

    .line 371
    .line 372
    const/4 v5, 0x0

    .line 373
    :cond_23
    sget-object v15, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 374
    .line 375
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v15

    .line 379
    if-ne v15, v6, :cond_24

    .line 380
    .line 381
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 382
    .line 383
    invoke-static {v15}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 384
    .line 385
    .line 386
    move-result-object v15

    .line 387
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    :cond_24
    move-object/from16 v39, v15

    .line 391
    .line 392
    check-cast v39, Lfti0;

    .line 393
    .line 394
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v15

    .line 398
    if-ne v15, v6, :cond_25

    .line 399
    .line 400
    sget-object v15, Lzx81;->a:Lzx81;

    .line 401
    .line 402
    invoke-static {v15}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v15

    .line 406
    invoke-static {v15}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 407
    .line 408
    .line 409
    move-result-object v15

    .line 410
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    :cond_25
    move-object/from16 v40, v15

    .line 414
    .line 415
    check-cast v40, Lfti0;

    .line 416
    .line 417
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 418
    .line 419
    const/16 p1, 0x0

    .line 420
    .line 421
    const/high16 v7, 0x3f800000    # 1.0f

    .line 422
    .line 423
    invoke-static {v15, v7}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 424
    .line 425
    .line 426
    move-result-object v14

    .line 427
    const-string v7, "BooksListingScreen_BooksListingScreen_Box_1"

    .line 428
    .line 429
    const/16 v8, 0x36

    .line 430
    .line 431
    invoke-static {v8, v0, v14, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 432
    .line 433
    .line 434
    move-result-object v7

    .line 435
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 436
    .line 437
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    sget-object v8, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 441
    .line 442
    const/4 v14, 0x0

    .line 443
    invoke-static {v8, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 444
    .line 445
    .line 446
    move-result-object v8

    .line 447
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 448
    .line 449
    .line 450
    move-result-wide v16

    .line 451
    ushr-long v26, v16, v37

    .line 452
    .line 453
    move-object/from16 p3, v15

    .line 454
    .line 455
    xor-long v14, v16, v26

    .line 456
    .line 457
    long-to-int v14, v14

    .line 458
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 459
    .line 460
    .line 461
    move-result-object v15

    .line 462
    invoke-static {v0, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 463
    .line 464
    .line 465
    move-result-object v7

    .line 466
    sget-object v16, Lswn;->K:Lswn$a;

    .line 467
    .line 468
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    move/from16 p4, v9

    .line 472
    .line 473
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 474
    .line 475
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 476
    .line 477
    .line 478
    move-result-object v16

    .line 479
    if-eqz v16, :cond_26

    .line 480
    .line 481
    const/16 v16, 0x1

    .line 482
    .line 483
    goto :goto_17

    .line 484
    :cond_26
    const/16 v16, 0x0

    .line 485
    .line 486
    :goto_17
    if-eqz v16, :cond_4d

    .line 487
    .line 488
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 489
    .line 490
    .line 491
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 492
    .line 493
    .line 494
    move-result v16

    .line 495
    if-eqz v16, :cond_27

    .line 496
    .line 497
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 498
    .line 499
    .line 500
    goto :goto_18

    .line 501
    :cond_27
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 502
    .line 503
    .line 504
    :goto_18
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 505
    .line 506
    invoke-static {v0, v8, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 507
    .line 508
    .line 509
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 510
    .line 511
    invoke-static {v0, v15, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 512
    .line 513
    .line 514
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 515
    .line 516
    .line 517
    move-result-object v14

    .line 518
    sget-object v15, Lswn$a;->j:Lswn$a$b;

    .line 519
    .line 520
    invoke-static {v0, v14, v15}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 521
    .line 522
    .line 523
    sget-object v14, Lswn$a;->k:Lswn$a$a;

    .line 524
    .line 525
    invoke-static {v0, v14}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 526
    .line 527
    .line 528
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 529
    .line 530
    invoke-static {v0, v7, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v1}, Lyyb0;->e()Loxj;

    .line 534
    .line 535
    .line 536
    move-result-object v7

    .line 537
    iget-object v7, v7, Loxj;->a:Landroidx/paging/b0;

    .line 538
    .line 539
    instance-of v12, v7, Landroidx/paging/b0$b;

    .line 540
    .line 541
    if-eqz v12, :cond_28

    .line 542
    .line 543
    const v2, 0x6f61d37a

    .line 544
    .line 545
    .line 546
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 547
    .line 548
    .line 549
    sget-object v2, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 550
    .line 551
    sget-object v7, Ll8c;->a:Ll8c;

    .line 552
    .line 553
    move-object/from16 v12, p3

    .line 554
    .line 555
    invoke-virtual {v7, v12, v2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 556
    .line 557
    .line 558
    move-result-object v24

    .line 559
    sget-object v2, Llx6;->a:Lzmw;

    .line 560
    .line 561
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    check-cast v2, Lfx6;

    .line 566
    .line 567
    invoke-interface {v2}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    sget v7, Lv1w0;->$stable:I

    .line 572
    .line 573
    invoke-virtual {v2, v0, v7}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 574
    .line 575
    .line 576
    move-result-wide v7

    .line 577
    const/16 v17, 0x0

    .line 578
    .line 579
    const/16 v18, 0x3c

    .line 580
    .line 581
    const/4 v14, 0x0

    .line 582
    const/4 v15, 0x0

    .line 583
    const/16 v16, 0x0

    .line 584
    .line 585
    const-wide/16 v21, 0x0

    .line 586
    .line 587
    move-object/from16 v23, v0

    .line 588
    .line 589
    move-wide/from16 v19, v7

    .line 590
    .line 591
    const/4 v0, 0x1

    .line 592
    const/4 v2, 0x0

    .line 593
    invoke-static/range {v14 .. v24}, Lccu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 594
    .line 595
    .line 596
    move-object/from16 v24, v23

    .line 597
    .line 598
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->s()V

    .line 599
    .line 600
    .line 601
    move/from16 v27, v0

    .line 602
    .line 603
    move v9, v2

    .line 604
    move-object v11, v3

    .line 605
    move-object/from16 v42, v4

    .line 606
    .line 607
    move-object/from16 v41, v5

    .line 608
    .line 609
    move-object v4, v6

    .line 610
    move-object/from16 v13, v24

    .line 611
    .line 612
    move-object/from16 v8, v39

    .line 613
    .line 614
    move-object/from16 v7, v40

    .line 615
    .line 616
    goto/16 :goto_2f

    .line 617
    .line 618
    :cond_28
    move-object/from16 v12, p3

    .line 619
    .line 620
    move-object/from16 v16, v7

    .line 621
    .line 622
    const/4 v7, 0x0

    .line 623
    invoke-virtual {v1}, Lyyb0;->c()I

    .line 624
    .line 625
    .line 626
    move-result v17

    .line 627
    if-lez v17, :cond_44

    .line 628
    .line 629
    const v7, 0x6f6814f1

    .line 630
    .line 631
    .line 632
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 633
    .line 634
    .line 635
    const/high16 v7, 0x3f800000    # 1.0f

    .line 636
    .line 637
    invoke-static {v12, v7}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 642
    .line 643
    move-object/from16 v41, v5

    .line 644
    .line 645
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 646
    .line 647
    move-object/from16 v42, v4

    .line 648
    .line 649
    const/4 v4, 0x0

    .line 650
    invoke-static {v7, v5, v0, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 651
    .line 652
    .line 653
    move-result-object v5

    .line 654
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 655
    .line 656
    .line 657
    move-result-wide v16

    .line 658
    ushr-long v26, v16, v37

    .line 659
    .line 660
    move-object v4, v6

    .line 661
    xor-long v6, v16, v26

    .line 662
    .line 663
    long-to-int v6, v6

    .line 664
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 665
    .line 666
    .line 667
    move-result-object v7

    .line 668
    invoke-static {v0, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 673
    .line 674
    .line 675
    move-result-object v16

    .line 676
    if-eqz v16, :cond_29

    .line 677
    .line 678
    const/16 v16, 0x1

    .line 679
    .line 680
    goto :goto_19

    .line 681
    :cond_29
    const/16 v16, 0x0

    .line 682
    .line 683
    :goto_19
    if-eqz v16, :cond_43

    .line 684
    .line 685
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 686
    .line 687
    .line 688
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 689
    .line 690
    .line 691
    move-result v16

    .line 692
    if-eqz v16, :cond_2a

    .line 693
    .line 694
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 695
    .line 696
    .line 697
    goto :goto_1a

    .line 698
    :cond_2a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 699
    .line 700
    .line 701
    :goto_1a
    invoke-static {v0, v5, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 702
    .line 703
    .line 704
    invoke-static {v0, v7, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 705
    .line 706
    .line 707
    invoke-static {v6, v0, v15, v0, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 708
    .line 709
    .line 710
    invoke-static {v0, v1, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 711
    .line 712
    .line 713
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 714
    .line 715
    .line 716
    move-result v1

    .line 717
    if-nez v1, :cond_2f

    .line 718
    .line 719
    const v1, -0x7738e3b4

    .line 720
    .line 721
    .line 722
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 723
    .line 724
    .line 725
    const/high16 v7, 0x3f800000    # 1.0f

    .line 726
    .line 727
    invoke-static {v12, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    sget-object v5, Llqv0;->a:Lu761;

    .line 732
    .line 733
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v6

    .line 737
    check-cast v6, Lhqv0;

    .line 738
    .line 739
    const/4 v7, 0x0

    .line 740
    const/4 v8, 0x1

    .line 741
    invoke-static {v6, v0, v1, v7, v8}, Lzr90;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 742
    .line 743
    .line 744
    move-result-object v14

    .line 745
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    check-cast v1, Lhqv0;

    .line 750
    .line 751
    const/4 v6, 0x2

    .line 752
    invoke-static {v1, v0, v7, v6}, Lb78;->a(Lhqv0;Landroidx/compose/runtime/Composer;FI)Lf3p0;

    .line 753
    .line 754
    .line 755
    move-result-object v16

    .line 756
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v1

    .line 760
    check-cast v1, Lhqv0;

    .line 761
    .line 762
    invoke-static {v1, v0}, Lqx9;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 767
    .line 768
    .line 769
    move-result v5

    .line 770
    and-int/lit16 v6, v2, 0x380

    .line 771
    .line 772
    const/16 v7, 0x100

    .line 773
    .line 774
    if-ne v6, v7, :cond_2b

    .line 775
    .line 776
    const/4 v6, 0x1

    .line 777
    goto :goto_1b

    .line 778
    :cond_2b
    const/4 v6, 0x0

    .line 779
    :goto_1b
    or-int/2addr v5, v6

    .line 780
    and-int/lit16 v6, v2, 0x1c00

    .line 781
    .line 782
    const/16 v7, 0x800

    .line 783
    .line 784
    if-ne v6, v7, :cond_2c

    .line 785
    .line 786
    const/4 v6, 0x1

    .line 787
    goto :goto_1c

    .line 788
    :cond_2c
    const/4 v6, 0x0

    .line 789
    :goto_1c
    or-int/2addr v5, v6

    .line 790
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v6

    .line 794
    if-nez v5, :cond_2e

    .line 795
    .line 796
    if-ne v6, v4, :cond_2d

    .line 797
    .line 798
    goto :goto_1d

    .line 799
    :cond_2d
    move-object/from16 v5, v42

    .line 800
    .line 801
    goto :goto_1e

    .line 802
    :cond_2e
    :goto_1d
    new-instance v6, Lcxb;

    .line 803
    .line 804
    move-object/from16 v5, v42

    .line 805
    .line 806
    invoke-direct {v6, v5, v3, v10}, Lcxb;-><init>(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 807
    .line 808
    .line 809
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 810
    .line 811
    .line 812
    :goto_1e
    move-object/from16 v23, v6

    .line 813
    .line 814
    check-cast v23, Lkotlin/jvm/functions/Function1;

    .line 815
    .line 816
    const/high16 v6, 0x4000000

    .line 817
    .line 818
    const/16 v25, 0x0

    .line 819
    .line 820
    const/16 v26, 0x1ea

    .line 821
    .line 822
    const/4 v15, 0x0

    .line 823
    const/16 v17, 0x0

    .line 824
    .line 825
    const/16 v19, 0x0

    .line 826
    .line 827
    const/16 v20, 0x0

    .line 828
    .line 829
    const/16 v21, 0x0

    .line 830
    .line 831
    const/high16 v7, 0x100000

    .line 832
    .line 833
    const/16 v22, 0x0

    .line 834
    .line 835
    move-object/from16 v24, v0

    .line 836
    .line 837
    move-object/from16 v18, v1

    .line 838
    .line 839
    const/high16 v0, 0x20000000

    .line 840
    .line 841
    const/high16 v1, 0x800000

    .line 842
    .line 843
    invoke-static/range {v14 .. v26}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 844
    .line 845
    .line 846
    move-object/from16 v8, v24

    .line 847
    .line 848
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 849
    .line 850
    .line 851
    goto :goto_1f

    .line 852
    :cond_2f
    move-object v8, v0

    .line 853
    move-object/from16 v5, v42

    .line 854
    .line 855
    const/high16 v0, 0x20000000

    .line 856
    .line 857
    const/high16 v1, 0x800000

    .line 858
    .line 859
    const/high16 v6, 0x4000000

    .line 860
    .line 861
    const/high16 v7, 0x100000

    .line 862
    .line 863
    const v9, -0x772c3854

    .line 864
    .line 865
    .line 866
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 867
    .line 868
    .line 869
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 870
    .line 871
    .line 872
    :goto_1f
    if-eqz p4, :cond_32

    .line 873
    .line 874
    if-eqz v41, :cond_31

    .line 875
    .line 876
    invoke-virtual/range {v41 .. v41}, Ljava/lang/String;->length()I

    .line 877
    .line 878
    .line 879
    move-result v9

    .line 880
    if-nez v9, :cond_30

    .line 881
    .line 882
    goto :goto_20

    .line 883
    :cond_30
    const/4 v14, 0x0

    .line 884
    goto :goto_21

    .line 885
    :cond_31
    :goto_20
    const/4 v14, 0x1

    .line 886
    :goto_21
    if-nez v14, :cond_32

    .line 887
    .line 888
    const v9, -0x772a0ecf

    .line 889
    .line 890
    .line 891
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 892
    .line 893
    .line 894
    const v9, -0x24e04f93

    .line 895
    .line 896
    .line 897
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 898
    .line 899
    .line 900
    new-instance v9, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 901
    .line 902
    const/4 v14, 0x0

    .line 903
    invoke-direct {v9, v14}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    .line 904
    .line 905
    .line 906
    new-instance v15, Landroidx/compose/ui/text/j;

    .line 907
    .line 908
    sget-object v11, Llx6;->a:Lzmw;

    .line 909
    .line 910
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v13

    .line 914
    check-cast v13, Lfx6;

    .line 915
    .line 916
    invoke-interface {v13}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 917
    .line 918
    .line 919
    move-result-object v13

    .line 920
    sget v14, Le7w0;->$stable:I

    .line 921
    .line 922
    invoke-virtual {v13, v8, v14}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 923
    .line 924
    .line 925
    move-result-wide v16

    .line 926
    const/16 v33, 0x0

    .line 927
    .line 928
    const v34, 0xfffe

    .line 929
    .line 930
    .line 931
    const-wide/16 v18, 0x0

    .line 932
    .line 933
    const/16 v20, 0x0

    .line 934
    .line 935
    const/16 v21, 0x0

    .line 936
    .line 937
    const/16 v22, 0x0

    .line 938
    .line 939
    const/16 v23, 0x0

    .line 940
    .line 941
    const/16 v24, 0x0

    .line 942
    .line 943
    const-wide/16 v25, 0x0

    .line 944
    .line 945
    const/16 v27, 0x0

    .line 946
    .line 947
    const/16 v28, 0x0

    .line 948
    .line 949
    const/16 v29, 0x0

    .line 950
    .line 951
    const-wide/16 v30, 0x0

    .line 952
    .line 953
    const/16 v32, 0x0

    .line 954
    .line 955
    invoke-direct/range {v15 .. v34}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 956
    .line 957
    .line 958
    invoke-virtual {v9, v15}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 959
    .line 960
    .line 961
    move-result v13

    .line 962
    :try_start_0
    const-string v15, "Books containing "

    .line 963
    .line 964
    invoke-virtual {v9, v15}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 965
    .line 966
    .line 967
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 968
    .line 969
    invoke-virtual {v9, v13}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 970
    .line 971
    .line 972
    new-instance v16, Landroidx/compose/ui/text/j;

    .line 973
    .line 974
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v13

    .line 978
    check-cast v13, Lfx6;

    .line 979
    .line 980
    invoke-interface {v13}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 981
    .line 982
    .line 983
    move-result-object v13

    .line 984
    invoke-virtual {v13, v8, v14}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 985
    .line 986
    .line 987
    move-result-wide v17

    .line 988
    sget-object v21, Lh410;->j:Lh410;

    .line 989
    .line 990
    const/16 v34, 0x0

    .line 991
    .line 992
    const v35, 0xfffa

    .line 993
    .line 994
    .line 995
    const-wide/16 v19, 0x0

    .line 996
    .line 997
    const/16 v22, 0x0

    .line 998
    .line 999
    const/16 v23, 0x0

    .line 1000
    .line 1001
    const/16 v24, 0x0

    .line 1002
    .line 1003
    const/16 v25, 0x0

    .line 1004
    .line 1005
    const-wide/16 v26, 0x0

    .line 1006
    .line 1007
    const/16 v28, 0x0

    .line 1008
    .line 1009
    const/16 v29, 0x0

    .line 1010
    .line 1011
    const/16 v30, 0x0

    .line 1012
    .line 1013
    const-wide/16 v31, 0x0

    .line 1014
    .line 1015
    const/16 v33, 0x0

    .line 1016
    .line 1017
    invoke-direct/range {v16 .. v35}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 1018
    .line 1019
    .line 1020
    move-object/from16 v13, v16

    .line 1021
    .line 1022
    invoke-virtual {v9, v13}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 1023
    .line 1024
    .line 1025
    move-result v13

    .line 1026
    move-object/from16 v15, v41

    .line 1027
    .line 1028
    :try_start_1
    invoke-virtual {v9, v15}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v9, v13}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 1032
    .line 1033
    .line 1034
    new-instance v16, Landroidx/compose/ui/text/j;

    .line 1035
    .line 1036
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v11

    .line 1040
    check-cast v11, Lfx6;

    .line 1041
    .line 1042
    invoke-interface {v11}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v11

    .line 1046
    invoke-virtual {v11, v8, v14}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1047
    .line 1048
    .line 1049
    move-result-wide v17

    .line 1050
    const/16 v34, 0x0

    .line 1051
    .line 1052
    const v35, 0xfffe

    .line 1053
    .line 1054
    .line 1055
    const-wide/16 v19, 0x0

    .line 1056
    .line 1057
    const/16 v21, 0x0

    .line 1058
    .line 1059
    const/16 v22, 0x0

    .line 1060
    .line 1061
    const/16 v23, 0x0

    .line 1062
    .line 1063
    const/16 v24, 0x0

    .line 1064
    .line 1065
    const/16 v25, 0x0

    .line 1066
    .line 1067
    const-wide/16 v26, 0x0

    .line 1068
    .line 1069
    const/16 v28, 0x0

    .line 1070
    .line 1071
    const/16 v29, 0x0

    .line 1072
    .line 1073
    const/16 v30, 0x0

    .line 1074
    .line 1075
    const-wide/16 v31, 0x0

    .line 1076
    .line 1077
    const/16 v33, 0x0

    .line 1078
    .line 1079
    invoke-direct/range {v16 .. v35}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 1080
    .line 1081
    .line 1082
    move-object/from16 v11, v16

    .line 1083
    .line 1084
    invoke-virtual {v9, v11}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 1085
    .line 1086
    .line 1087
    move-result v11

    .line 1088
    :try_start_2
    const-string v13, " and similar chapters"

    .line 1089
    .line 1090
    invoke-virtual {v9, v13}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1091
    .line 1092
    .line 1093
    invoke-static {v9, v11, v8}, Lg8t0;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/AnnotatedString;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v14

    .line 1097
    sget-object v9, Lb67;->a:Lzmw;

    .line 1098
    .line 1099
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v9

    .line 1103
    check-cast v9, Lx57;

    .line 1104
    .line 1105
    invoke-interface {v9, v8}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v32

    .line 1109
    sget-object v9, Llqv0;->a:Lu761;

    .line 1110
    .line 1111
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v11

    .line 1115
    check-cast v11, Lhqv0;

    .line 1116
    .line 1117
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1118
    .line 1119
    .line 1120
    invoke-static {v8}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 1121
    .line 1122
    .line 1123
    move-result v11

    .line 1124
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v9

    .line 1128
    check-cast v9, Lhqv0;

    .line 1129
    .line 1130
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1131
    .line 1132
    .line 1133
    invoke-static {v8}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 1134
    .line 1135
    .line 1136
    move-result v9

    .line 1137
    invoke-static {v12, v11, v9}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v9

    .line 1141
    const/16 v35, 0x6000

    .line 1142
    .line 1143
    const v36, 0x3bffc

    .line 1144
    .line 1145
    .line 1146
    const-wide/16 v16, 0x0

    .line 1147
    .line 1148
    const-wide/16 v18, 0x0

    .line 1149
    .line 1150
    const-wide/16 v20, 0x0

    .line 1151
    .line 1152
    const/16 v22, 0x0

    .line 1153
    .line 1154
    const/16 v23, 0x0

    .line 1155
    .line 1156
    const-wide/16 v24, 0x0

    .line 1157
    .line 1158
    const/16 v26, 0x0

    .line 1159
    .line 1160
    const/16 v27, 0x0

    .line 1161
    .line 1162
    const/16 v28, 0x2

    .line 1163
    .line 1164
    const/16 v29, 0x0

    .line 1165
    .line 1166
    const/16 v30, 0x0

    .line 1167
    .line 1168
    const/16 v31, 0x0

    .line 1169
    .line 1170
    const/16 v34, 0x0

    .line 1171
    .line 1172
    move-object/from16 v33, v8

    .line 1173
    .line 1174
    move-object/from16 v41, v15

    .line 1175
    .line 1176
    move-object v15, v9

    .line 1177
    invoke-static/range {v14 .. v36}, Lkye1;->d(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JJJLqme1;Leke1;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 1178
    .line 1179
    .line 1180
    move-object/from16 v13, v33

    .line 1181
    .line 1182
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1183
    .line 1184
    .line 1185
    goto :goto_22

    .line 1186
    :catchall_0
    move-exception v0

    .line 1187
    invoke-virtual {v9, v11}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 1188
    .line 1189
    .line 1190
    throw v0

    .line 1191
    :catchall_1
    move-exception v0

    .line 1192
    invoke-virtual {v9, v13}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 1193
    .line 1194
    .line 1195
    throw v0

    .line 1196
    :catchall_2
    move-exception v0

    .line 1197
    invoke-virtual {v9, v13}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 1198
    .line 1199
    .line 1200
    throw v0

    .line 1201
    :cond_32
    move-object v13, v8

    .line 1202
    const v8, -0x77134654

    .line 1203
    .line 1204
    .line 1205
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1206
    .line 1207
    .line 1208
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1209
    .line 1210
    .line 1211
    :goto_22
    invoke-virtual/range {p0 .. p0}, Lyyb0;->c()I

    .line 1212
    .line 1213
    .line 1214
    move-result v8

    .line 1215
    new-instance v9, Ljava/util/ArrayList;

    .line 1216
    .line 1217
    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1218
    .line 1219
    .line 1220
    const/4 v14, 0x0

    .line 1221
    :goto_23
    if-ge v14, v8, :cond_36

    .line 1222
    .line 1223
    move-object/from16 v11, p0

    .line 1224
    .line 1225
    invoke-virtual {v11, v14}, Lyyb0;->f(I)Ljava/lang/Object;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v15

    .line 1229
    check-cast v15, Lcom/penpencil/kmmclasses/domain/model/DigitalBookData;

    .line 1230
    .line 1231
    if-eqz v15, :cond_35

    .line 1232
    .line 1233
    invoke-virtual {v15}, Lcom/penpencil/kmmclasses/domain/model/DigitalBookData;->getId()Ljava/lang/String;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v16

    .line 1237
    if-eqz v16, :cond_35

    .line 1238
    .line 1239
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 1240
    .line 1241
    .line 1242
    move-result v17

    .line 1243
    if-nez v17, :cond_33

    .line 1244
    .line 1245
    const/16 v17, 0x1

    .line 1246
    .line 1247
    goto :goto_24

    .line 1248
    :cond_33
    const/16 v17, 0x0

    .line 1249
    .line 1250
    :goto_24
    if-eqz v17, :cond_34

    .line 1251
    .line 1252
    invoke-virtual {v15}, Lcom/penpencil/kmmclasses/domain/model/DigitalBookData;->getBookId()Ljava/lang/String;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v15

    .line 1256
    goto :goto_25

    .line 1257
    :cond_34
    move-object/from16 v15, v16

    .line 1258
    .line 1259
    goto :goto_25

    .line 1260
    :cond_35
    move-object/from16 v15, p1

    .line 1261
    .line 1262
    :goto_25
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1263
    .line 1264
    .line 1265
    add-int/lit8 v14, v14, 0x1

    .line 1266
    .line 1267
    goto :goto_23

    .line 1268
    :cond_36
    move-object/from16 v11, p0

    .line 1269
    .line 1270
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1271
    .line 1272
    .line 1273
    move-result v8

    .line 1274
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v14

    .line 1278
    if-nez v8, :cond_37

    .line 1279
    .line 1280
    if-ne v14, v4, :cond_38

    .line 1281
    .line 1282
    :cond_37
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1283
    .line 1284
    .line 1285
    move-result v8

    .line 1286
    new-instance v14, Ldxb;

    .line 1287
    .line 1288
    const/4 v15, 0x0

    .line 1289
    invoke-direct {v14, v9, v15}, Ldxb;-><init>(Ljava/lang/Object;I)V

    .line 1290
    .line 1291
    .line 1292
    const-string v9, "book"

    .line 1293
    .line 1294
    invoke-static {v9, v14, v8}, Ld4h1;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/util/ArrayList;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v14

    .line 1298
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1299
    .line 1300
    .line 1301
    :cond_38
    check-cast v14, Ljava/util/List;

    .line 1302
    .line 1303
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1304
    .line 1305
    invoke-static {v12, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v9

    .line 1309
    float-to-double v6, v8

    .line 1310
    const-wide/16 v15, 0x0

    .line 1311
    .line 1312
    cmpl-double v6, v6, v15

    .line 1313
    .line 1314
    if-lez v6, :cond_39

    .line 1315
    .line 1316
    const/4 v6, 0x1

    .line 1317
    goto :goto_26

    .line 1318
    :cond_39
    const/4 v6, 0x0

    .line 1319
    :goto_26
    if-nez v6, :cond_3a

    .line 1320
    .line 1321
    const-string v6, "invalid weight; must be greater than zero"

    .line 1322
    .line 1323
    invoke-static {v6}, Lsx70;->a(Ljava/lang/String;)V

    .line 1324
    .line 1325
    .line 1326
    :cond_3a
    const/4 v6, 0x1

    .line 1327
    invoke-static {v8, v9, v6}, Lqj31;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v9

    .line 1331
    sget-object v7, Llqv0;->a:Lu761;

    .line 1332
    .line 1333
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v8

    .line 1337
    check-cast v8, Lhqv0;

    .line 1338
    .line 1339
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1340
    .line 1341
    .line 1342
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 1343
    .line 1344
    .line 1345
    move-result v8

    .line 1346
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v12

    .line 1350
    check-cast v12, Lhqv0;

    .line 1351
    .line 1352
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1353
    .line 1354
    .line 1355
    invoke-static {v13}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 1356
    .line 1357
    .line 1358
    move-result v12

    .line 1359
    new-instance v15, Lf3p0;

    .line 1360
    .line 1361
    invoke-direct {v15, v8, v12, v8, v12}, Lf3p0;-><init>(FFFF)V

    .line 1362
    .line 1363
    .line 1364
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 1365
    .line 1366
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v7

    .line 1370
    check-cast v7, Lhqv0;

    .line 1371
    .line 1372
    invoke-static {v7, v13}, Lpj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v18

    .line 1376
    const/4 v7, 0x3

    .line 1377
    const/4 v8, 0x0

    .line 1378
    invoke-static {v8, v13, v7}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v12

    .line 1382
    and-int/lit8 v7, v2, 0xe

    .line 1383
    .line 1384
    const/4 v6, 0x4

    .line 1385
    if-eq v7, v6, :cond_3c

    .line 1386
    .line 1387
    and-int/lit8 v6, v2, 0x8

    .line 1388
    .line 1389
    if-eqz v6, :cond_3b

    .line 1390
    .line 1391
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1392
    .line 1393
    .line 1394
    move-result v6

    .line 1395
    if-eqz v6, :cond_3b

    .line 1396
    .line 1397
    goto :goto_27

    .line 1398
    :cond_3b
    move v6, v8

    .line 1399
    goto :goto_28

    .line 1400
    :cond_3c
    :goto_27
    const/4 v6, 0x1

    .line 1401
    :goto_28
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1402
    .line 1403
    .line 1404
    move-result v7

    .line 1405
    or-int/2addr v6, v7

    .line 1406
    const/high16 v7, 0x1c00000

    .line 1407
    .line 1408
    and-int/2addr v7, v2

    .line 1409
    if-ne v7, v1, :cond_3d

    .line 1410
    .line 1411
    const/4 v1, 0x1

    .line 1412
    goto :goto_29

    .line 1413
    :cond_3d
    move v1, v8

    .line 1414
    :goto_29
    or-int/2addr v1, v6

    .line 1415
    const/high16 v6, 0x380000

    .line 1416
    .line 1417
    and-int/2addr v6, v2

    .line 1418
    const/high16 v7, 0x100000

    .line 1419
    .line 1420
    if-ne v6, v7, :cond_3e

    .line 1421
    .line 1422
    const/4 v6, 0x1

    .line 1423
    goto :goto_2a

    .line 1424
    :cond_3e
    move v6, v8

    .line 1425
    :goto_2a
    or-int/2addr v1, v6

    .line 1426
    const/high16 v6, 0xe000000

    .line 1427
    .line 1428
    and-int/2addr v6, v2

    .line 1429
    const/high16 v7, 0x4000000

    .line 1430
    .line 1431
    if-ne v6, v7, :cond_3f

    .line 1432
    .line 1433
    const/4 v6, 0x1

    .line 1434
    goto :goto_2b

    .line 1435
    :cond_3f
    move v6, v8

    .line 1436
    :goto_2b
    or-int/2addr v1, v6

    .line 1437
    const/high16 v6, 0x70000000

    .line 1438
    .line 1439
    and-int/2addr v2, v6

    .line 1440
    if-ne v2, v0, :cond_40

    .line 1441
    .line 1442
    const/4 v0, 0x1

    .line 1443
    goto :goto_2c

    .line 1444
    :cond_40
    move v0, v8

    .line 1445
    :goto_2c
    or-int/2addr v0, v1

    .line 1446
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v1

    .line 1450
    if-nez v0, :cond_42

    .line 1451
    .line 1452
    if-ne v1, v4, :cond_41

    .line 1453
    .line 1454
    goto :goto_2d

    .line 1455
    :cond_41
    move-object v11, v3

    .line 1456
    move-object v14, v4

    .line 1457
    move-object/from16 v42, v5

    .line 1458
    .line 1459
    move-object/from16 p1, v9

    .line 1460
    .line 1461
    move-object/from16 v7, v40

    .line 1462
    .line 1463
    const/16 v27, 0x1

    .line 1464
    .line 1465
    move v9, v8

    .line 1466
    move-object/from16 v8, v39

    .line 1467
    .line 1468
    goto :goto_2e

    .line 1469
    :cond_42
    :goto_2d
    new-instance v0, Lywb;

    .line 1470
    .line 1471
    move-object/from16 v6, p9

    .line 1472
    .line 1473
    move-object/from16 v42, v5

    .line 1474
    .line 1475
    move-object/from16 p1, v9

    .line 1476
    .line 1477
    move-object v1, v11

    .line 1478
    move-object v2, v14

    .line 1479
    move-object/from16 v7, v40

    .line 1480
    .line 1481
    const/16 v27, 0x1

    .line 1482
    .line 1483
    move-object/from16 v5, p8

    .line 1484
    .line 1485
    move-object v11, v3

    .line 1486
    move-object v14, v4

    .line 1487
    move v9, v8

    .line 1488
    move-object/from16 v8, v39

    .line 1489
    .line 1490
    move/from16 v4, p6

    .line 1491
    .line 1492
    move-object/from16 v3, p7

    .line 1493
    .line 1494
    invoke-direct/range {v0 .. v8}, Lywb;-><init>(Lyyb0;Ljava/util/List;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lfti0;Lfti0;)V

    .line 1495
    .line 1496
    .line 1497
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1498
    .line 1499
    .line 1500
    move-object v1, v0

    .line 1501
    :goto_2e
    move-object/from16 v23, v1

    .line 1502
    .line 1503
    check-cast v23, Lkotlin/jvm/functions/Function1;

    .line 1504
    .line 1505
    const/16 v25, 0x0

    .line 1506
    .line 1507
    const/16 v26, 0x1e8

    .line 1508
    .line 1509
    const/16 v17, 0x0

    .line 1510
    .line 1511
    const/16 v19, 0x0

    .line 1512
    .line 1513
    const/16 v20, 0x0

    .line 1514
    .line 1515
    const/16 v21, 0x0

    .line 1516
    .line 1517
    const/16 v22, 0x0

    .line 1518
    .line 1519
    move-object/from16 v24, v13

    .line 1520
    .line 1521
    move-object v4, v14

    .line 1522
    move-object/from16 v16, v15

    .line 1523
    .line 1524
    move-object/from16 v14, p1

    .line 1525
    .line 1526
    move-object v15, v12

    .line 1527
    invoke-static/range {v14 .. v26}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1528
    .line 1529
    .line 1530
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1531
    .line 1532
    .line 1533
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1534
    .line 1535
    .line 1536
    goto :goto_2f

    .line 1537
    :cond_43
    invoke-static {}, Lqbn;->c()V

    .line 1538
    .line 1539
    .line 1540
    throw p1

    .line 1541
    :cond_44
    move-object v13, v0

    .line 1542
    move-object v11, v3

    .line 1543
    move-object/from16 v42, v4

    .line 1544
    .line 1545
    move-object/from16 v41, v5

    .line 1546
    .line 1547
    move-object v4, v6

    .line 1548
    move-object/from16 v0, v16

    .line 1549
    .line 1550
    move-object/from16 v8, v39

    .line 1551
    .line 1552
    move-object/from16 v7, v40

    .line 1553
    .line 1554
    const/4 v9, 0x0

    .line 1555
    const/16 v27, 0x1

    .line 1556
    .line 1557
    instance-of v0, v0, Landroidx/paging/b0$c;

    .line 1558
    .line 1559
    if-eqz v0, :cond_45

    .line 1560
    .line 1561
    const v0, 0x6fb2a341

    .line 1562
    .line 1563
    .line 1564
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1565
    .line 1566
    .line 1567
    move-object/from16 v1, p1

    .line 1568
    .line 1569
    const/4 v0, 0x3

    .line 1570
    invoke-static {v9, v0, v13, v1, v1}, Lo0x;->a(IILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 1571
    .line 1572
    .line 1573
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1574
    .line 1575
    .line 1576
    goto :goto_2f

    .line 1577
    :cond_45
    const v0, 0x6fb38d35

    .line 1578
    .line 1579
    .line 1580
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1581
    .line 1582
    .line 1583
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1584
    .line 1585
    .line 1586
    :goto_2f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1587
    .line 1588
    .line 1589
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v0

    .line 1593
    check-cast v0, Ljava/lang/Boolean;

    .line 1594
    .line 1595
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1596
    .line 1597
    .line 1598
    move-result v0

    .line 1599
    if-eqz v0, :cond_4c

    .line 1600
    .line 1601
    const v0, -0x4fcb23f9

    .line 1602
    .line 1603
    .line 1604
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1605
    .line 1606
    .line 1607
    and-int/lit8 v0, v38, 0x70

    .line 1608
    .line 1609
    move/from16 v1, v37

    .line 1610
    .line 1611
    if-ne v0, v1, :cond_46

    .line 1612
    .line 1613
    move/from16 v14, v27

    .line 1614
    .line 1615
    goto :goto_30

    .line 1616
    :cond_46
    move v14, v9

    .line 1617
    :goto_30
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v0

    .line 1621
    if-nez v14, :cond_48

    .line 1622
    .line 1623
    if-ne v0, v4, :cond_47

    .line 1624
    .line 1625
    goto :goto_31

    .line 1626
    :cond_47
    move-object/from16 v12, p11

    .line 1627
    .line 1628
    goto :goto_32

    .line 1629
    :cond_48
    :goto_31
    new-instance v0, Lzwb;

    .line 1630
    .line 1631
    move-object/from16 v12, p11

    .line 1632
    .line 1633
    invoke-direct {v0, v8, v12}, Lzwb;-><init>(Lfti0;Lkotlin/jvm/functions/Function0;)V

    .line 1634
    .line 1635
    .line 1636
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1637
    .line 1638
    .line 1639
    :goto_32
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1640
    .line 1641
    and-int/lit8 v1, v38, 0xe

    .line 1642
    .line 1643
    const/4 v6, 0x4

    .line 1644
    if-ne v1, v6, :cond_49

    .line 1645
    .line 1646
    move/from16 v14, v27

    .line 1647
    .line 1648
    goto :goto_33

    .line 1649
    :cond_49
    move v14, v9

    .line 1650
    :goto_33
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v1

    .line 1654
    if-nez v14, :cond_4b

    .line 1655
    .line 1656
    if-ne v1, v4, :cond_4a

    .line 1657
    .line 1658
    goto :goto_34

    .line 1659
    :cond_4a
    move-object/from16 v2, p10

    .line 1660
    .line 1661
    goto :goto_35

    .line 1662
    :cond_4b
    :goto_34
    new-instance v1, Laxb;

    .line 1663
    .line 1664
    move-object/from16 v2, p10

    .line 1665
    .line 1666
    invoke-direct {v1, v8, v7, v2}, Laxb;-><init>(Lfti0;Lfti0;Lkotlin/jvm/functions/Function0;)V

    .line 1667
    .line 1668
    .line 1669
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1670
    .line 1671
    .line 1672
    :goto_35
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 1673
    .line 1674
    invoke-static {v0, v1, v13, v9}, Lkxb;->d(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 1675
    .line 1676
    .line 1677
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1678
    .line 1679
    .line 1680
    goto :goto_36

    .line 1681
    :cond_4c
    move-object/from16 v2, p10

    .line 1682
    .line 1683
    move-object/from16 v12, p11

    .line 1684
    .line 1685
    const v0, -0x4fc47431

    .line 1686
    .line 1687
    .line 1688
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1689
    .line 1690
    .line 1691
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1692
    .line 1693
    .line 1694
    :goto_36
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1695
    .line 1696
    move/from16 v5, p4

    .line 1697
    .line 1698
    move-object v6, v11

    .line 1699
    move-object/from16 v3, v42

    .line 1700
    .line 1701
    :goto_37
    move-object v4, v10

    .line 1702
    goto :goto_38

    .line 1703
    :cond_4d
    invoke-static {}, Lqbn;->c()V

    .line 1704
    .line 1705
    .line 1706
    const/4 v1, 0x0

    .line 1707
    throw v1

    .line 1708
    :cond_4e
    move-object v13, v0

    .line 1709
    move-object v2, v11

    .line 1710
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 1711
    .line 1712
    .line 1713
    move-object/from16 v3, p2

    .line 1714
    .line 1715
    move-object/from16 v41, v5

    .line 1716
    .line 1717
    move v5, v9

    .line 1718
    goto :goto_37

    .line 1719
    :goto_38
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v15

    .line 1723
    if-eqz v15, :cond_4f

    .line 1724
    .line 1725
    new-instance v0, Lbxb;

    .line 1726
    .line 1727
    move-object/from16 v1, p0

    .line 1728
    .line 1729
    move/from16 v7, p6

    .line 1730
    .line 1731
    move-object/from16 v8, p7

    .line 1732
    .line 1733
    move-object/from16 v9, p8

    .line 1734
    .line 1735
    move-object/from16 v10, p9

    .line 1736
    .line 1737
    move/from16 v13, p13

    .line 1738
    .line 1739
    move/from16 v14, p14

    .line 1740
    .line 1741
    move-object v11, v2

    .line 1742
    move-object v2, v6

    .line 1743
    move-object/from16 v6, v41

    .line 1744
    .line 1745
    invoke-direct/range {v0 .. v14}, Lbxb;-><init>(Lyyb0;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    .line 1746
    .line 1747
    .line 1748
    iput-object v0, v15, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1749
    .line 1750
    :cond_4f
    return-void
.end method

.method public static final d(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const v2, -0x4bf9d5a1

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
    move-result-object v2

    .line 14
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x2

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v3, v4

    .line 24
    :goto_0
    or-int v3, p3, v3

    .line 25
    .line 26
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    const/16 v5, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v5, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v3, v5

    .line 38
    and-int/lit8 v5, v3, 0x13

    .line 39
    .line 40
    const/16 v6, 0x12

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v8, 0x1

    .line 44
    if-eq v5, v6, :cond_2

    .line 45
    .line 46
    move v5, v8

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v5, v7

    .line 49
    :goto_2
    and-int/lit8 v6, v3, 0x1

    .line 50
    .line 51
    invoke-interface {v2, v6, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_3

    .line 56
    .line 57
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 58
    .line 59
    sget-object v5, Llqv0;->a:Lu761;

    .line 60
    .line 61
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Lhqv0;

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    const/4 v9, 0x6

    .line 69
    invoke-static {v9, v4, v2, v6, v8}, Lgjh0;->g(IILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;Z)Lex41;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    new-instance v6, Lexb;

    .line 74
    .line 75
    invoke-direct {v6, v7, v5, v0}, Lexb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const v5, -0x29fe1048

    .line 79
    .line 80
    .line 81
    invoke-static {v5, v6, v2}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 82
    .line 83
    .line 84
    move-result-object v16

    .line 85
    shl-int/lit8 v3, v3, 0x3

    .line 86
    .line 87
    and-int/lit8 v3, v3, 0x70

    .line 88
    .line 89
    const/high16 v5, 0x30000000

    .line 90
    .line 91
    or-int v18, v3, v5

    .line 92
    .line 93
    const/16 v19, 0x180

    .line 94
    .line 95
    const/16 v20, 0xded

    .line 96
    .line 97
    const/4 v0, 0x0

    .line 98
    move-object/from16 v17, v2

    .line 99
    .line 100
    const/4 v2, 0x0

    .line 101
    const/4 v3, 0x0

    .line 102
    const-wide/16 v5, 0x0

    .line 103
    .line 104
    const-wide/16 v7, 0x0

    .line 105
    .line 106
    const-wide/16 v9, 0x0

    .line 107
    .line 108
    const-wide/16 v11, 0x0

    .line 109
    .line 110
    const/4 v13, 0x1

    .line 111
    const/4 v14, 0x0

    .line 112
    const/4 v15, 0x0

    .line 113
    invoke-static/range {v0 .. v20}, Ldko0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lqp41;FLex41;JJJJZFLkjh0;Lthl;Landroidx/compose/runtime/Composer;III)V

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_3
    move-object/from16 v17, v2

    .line 118
    .line 119
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->q()V

    .line 120
    .line 121
    .line 122
    :goto_3
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-eqz v0, :cond_4

    .line 127
    .line 128
    new-instance v2, Lfxb;

    .line 129
    .line 130
    move-object/from16 v3, p1

    .line 131
    .line 132
    move/from16 v4, p3

    .line 133
    .line 134
    invoke-direct {v2, v1, v3, v4}, Lfxb;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 135
    .line 136
    .line 137
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 138
    .line 139
    :cond_4
    return-void
.end method
