.class public final Lbgi1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 21

    .line 1
    move-object/from16 v3, p4

    .line 2
    .line 3
    const v0, -0x23737b7f

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p1

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v14

    .line 12
    move-object/from16 v0, p3

    .line 13
    .line 14
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x2

    .line 23
    :goto_0
    or-int v1, p0, v1

    .line 24
    .line 25
    const/16 v2, 0x30

    .line 26
    .line 27
    or-int/2addr v1, v2

    .line 28
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/16 v5, 0x100

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    move v4, v5

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v4, 0x80

    .line 39
    .line 40
    :goto_1
    or-int/2addr v1, v4

    .line 41
    and-int/lit16 v4, v1, 0x93

    .line 42
    .line 43
    const/16 v6, 0x92

    .line 44
    .line 45
    const/4 v7, 0x1

    .line 46
    const/4 v11, 0x0

    .line 47
    if-eq v4, v6, :cond_2

    .line 48
    .line 49
    move v4, v7

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v4, v11

    .line 52
    :goto_2
    and-int/lit8 v6, v1, 0x1

    .line 53
    .line 54
    invoke-interface {v14, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_8

    .line 59
    .line 60
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 61
    .line 62
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 63
    .line 64
    const/high16 v4, 0x3f800000    # 1.0f

    .line 65
    .line 66
    invoke-static {v15, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    and-int/lit16 v1, v1, 0x380

    .line 71
    .line 72
    if-ne v1, v5, :cond_3

    .line 73
    .line 74
    move v1, v7

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    move v1, v11

    .line 77
    :goto_3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    if-nez v1, :cond_4

    .line 82
    .line 83
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 84
    .line 85
    if-ne v5, v1, :cond_5

    .line 86
    .line 87
    :cond_4
    new-instance v5, Lhgg0;

    .line 88
    .line 89
    invoke-direct {v5, v3, v7}, Lhgg0;-><init>(Ljava/lang/Object;I)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 96
    .line 97
    invoke-static {v11, v14, v6, v5}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    sget-object v12, Llx6;->a:Lzmw;

    .line 102
    .line 103
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    check-cast v5, Lfx6;

    .line 108
    .line 109
    invoke-interface {v5}, Lfx6;->getLinkColors()Ljzv0;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    sget v6, Ljzv0;->$stable:I

    .line 114
    .line 115
    invoke-virtual {v5, v14, v6}, Ljzv0;->getLink_10(Landroidx/compose/runtime/Composer;I)J

    .line 116
    .line 117
    .line 118
    move-result-wide v5

    .line 119
    sget-object v13, Llqv0;->a:Lu761;

    .line 120
    .line 121
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    check-cast v7, Lhqv0;

    .line 126
    .line 127
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-static {v14}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    check-cast v8, Lhqv0;

    .line 139
    .line 140
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-static {v14}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    check-cast v9, Lhqv0;

    .line 152
    .line 153
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-static {v14}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    check-cast v10, Lhqv0;

    .line 165
    .line 166
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-static {v14}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 170
    .line 171
    .line 172
    move-result v10

    .line 173
    invoke-static {v7, v9, v10, v8}, Landroidx/compose/foundation/shape/b;->f(FFFF)Lfj01;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    invoke-static {v1, v5, v6, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    sget-object v5, Lxd80;->a:Lxd80;

    .line 182
    .line 183
    invoke-static {v1, v5}, Lcpj;->a(Landroidx/compose/ui/Modifier;Lxd80;)Landroidx/compose/ui/Modifier;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 188
    .line 189
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 193
    .line 194
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 195
    .line 196
    invoke-static {v6, v5, v14, v2}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 201
    .line 202
    .line 203
    move-result-wide v5

    .line 204
    const/16 v7, 0x20

    .line 205
    .line 206
    ushr-long v7, v5, v7

    .line 207
    .line 208
    xor-long/2addr v5, v7

    .line 209
    long-to-int v5, v5

    .line 210
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    invoke-static {v14, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    sget-object v7, Lswn;->K:Lswn$a;

    .line 219
    .line 220
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 224
    .line 225
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    if-eqz v8, :cond_7

    .line 230
    .line 231
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 232
    .line 233
    .line 234
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 235
    .line 236
    .line 237
    move-result v8

    .line 238
    if-eqz v8, :cond_6

    .line 239
    .line 240
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 241
    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 245
    .line 246
    .line 247
    :goto_4
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 248
    .line 249
    invoke-static {v14, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 250
    .line 251
    .line 252
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 253
    .line 254
    invoke-static {v14, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 262
    .line 263
    invoke-static {v14, v2, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 264
    .line 265
    .line 266
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 267
    .line 268
    invoke-static {v14, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 269
    .line 270
    .line 271
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 272
    .line 273
    invoke-static {v14, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v15, v4}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    check-cast v2, Lhqv0;

    .line 285
    .line 286
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    invoke-static {v14}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    check-cast v4, Lhqv0;

    .line 298
    .line 299
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    invoke-static {v14}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    const/4 v5, 0x6

    .line 307
    const/4 v6, 0x0

    .line 308
    invoke-static {v2, v6, v6, v4, v5}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-static {v1, v2}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    check-cast v1, Lhqv0;

    .line 321
    .line 322
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    invoke-static {v14}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 326
    .line 327
    .line 328
    move-result v5

    .line 329
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    check-cast v1, Lfx6;

    .line 334
    .line 335
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    sget v2, Le7w0;->$stable:I

    .line 340
    .line 341
    invoke-virtual {v1, v14, v2}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 342
    .line 343
    .line 344
    move-result-wide v6

    .line 345
    const/4 v9, 0x0

    .line 346
    const/4 v10, 0x0

    .line 347
    move-object v8, v14

    .line 348
    invoke-static/range {v4 .. v10}, Lcpt;->c(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 349
    .line 350
    .line 351
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    check-cast v1, Lhqv0;

    .line 356
    .line 357
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    invoke-static {v14}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    invoke-static {v1, v14, v11}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 365
    .line 366
    .line 367
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    check-cast v1, Lhqv0;

    .line 372
    .line 373
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    invoke-static {v14}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 377
    .line 378
    .line 379
    move-result v17

    .line 380
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    check-cast v1, Lhqv0;

    .line 385
    .line 386
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    invoke-static {v14}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 390
    .line 391
    .line 392
    move-result v19

    .line 393
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    check-cast v1, Lhqv0;

    .line 398
    .line 399
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    invoke-static {v14}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 403
    .line 404
    .line 405
    move-result v18

    .line 406
    const/16 v16, 0x0

    .line 407
    .line 408
    const/16 v20, 0x1

    .line 409
    .line 410
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    move-object v1, v15

    .line 415
    invoke-static {v0}, Lhp40;->a(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    sget-object v6, Lb67;->a:Lzmw;

    .line 424
    .line 425
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v6

    .line 429
    check-cast v6, Lx57;

    .line 430
    .line 431
    invoke-interface {v6, v14}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 432
    .line 433
    .line 434
    move-result-object v8

    .line 435
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    check-cast v6, Lfx6;

    .line 440
    .line 441
    invoke-interface {v6}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 442
    .line 443
    .line 444
    move-result-object v6

    .line 445
    invoke-virtual {v6, v14, v2}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 446
    .line 447
    .line 448
    move-result-wide v6

    .line 449
    const/high16 v15, 0x1b0000

    .line 450
    .line 451
    const/16 v16, 0x190

    .line 452
    .line 453
    const/4 v9, 0x0

    .line 454
    const/4 v10, 0x2

    .line 455
    const/4 v11, 0x2

    .line 456
    const/4 v12, 0x0

    .line 457
    const/4 v13, 0x0

    .line 458
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 459
    .line 460
    .line 461
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 462
    .line 463
    .line 464
    move-object v5, v1

    .line 465
    goto :goto_5

    .line 466
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 467
    .line 468
    .line 469
    const/4 v0, 0x0

    .line 470
    throw v0

    .line 471
    :cond_8
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 472
    .line 473
    .line 474
    move-object/from16 v5, p2

    .line 475
    .line 476
    :goto_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 477
    .line 478
    .line 479
    move-result-object v6

    .line 480
    if-eqz v6, :cond_9

    .line 481
    .line 482
    new-instance v0, Lfq2;

    .line 483
    .line 484
    const/4 v2, 0x1

    .line 485
    move/from16 v1, p0

    .line 486
    .line 487
    move-object/from16 v4, p3

    .line 488
    .line 489
    invoke-direct/range {v0 .. v5}, Lfq2;-><init>(IILur10;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 493
    .line 494
    :cond_9
    return-void
.end method

.method public static final b(Lcaj1;Ljava/lang/String;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 17
    .param p0    # Lcaj1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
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
    move/from16 v4, p3

    .line 8
    .line 9
    move/from16 v9, p4

    .line 10
    .line 11
    move-object/from16 v7, p6

    .line 12
    .line 13
    move/from16 v10, p8

    .line 14
    .line 15
    const-string v0, "messageUIType"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "quotedText"

    .line 21
    .line 22
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "messageText"

    .line 26
    .line 27
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "onClick"

    .line 31
    .line 32
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const v0, 0x64abd652

    .line 36
    .line 37
    .line 38
    move-object/from16 v5, p7

    .line 39
    .line 40
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    and-int/lit8 v5, v10, 0x6

    .line 45
    .line 46
    if-nez v5, :cond_1

    .line 47
    .line 48
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_0

    .line 53
    .line 54
    const/4 v5, 0x4

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 v5, 0x2

    .line 57
    :goto_0
    or-int/2addr v5, v10

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move v5, v10

    .line 60
    :goto_1
    and-int/lit8 v6, v10, 0x30

    .line 61
    .line 62
    if-nez v6, :cond_3

    .line 63
    .line 64
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_2

    .line 69
    .line 70
    const/16 v6, 0x20

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    const/16 v6, 0x10

    .line 74
    .line 75
    :goto_2
    or-int/2addr v5, v6

    .line 76
    :cond_3
    and-int/lit16 v6, v10, 0x180

    .line 77
    .line 78
    if-nez v6, :cond_5

    .line 79
    .line 80
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_4

    .line 85
    .line 86
    const/16 v6, 0x100

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    const/16 v6, 0x80

    .line 90
    .line 91
    :goto_3
    or-int/2addr v5, v6

    .line 92
    :cond_5
    and-int/lit16 v6, v10, 0xc00

    .line 93
    .line 94
    if-nez v6, :cond_7

    .line 95
    .line 96
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-eqz v6, :cond_6

    .line 101
    .line 102
    const/16 v6, 0x800

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_6
    const/16 v6, 0x400

    .line 106
    .line 107
    :goto_4
    or-int/2addr v5, v6

    .line 108
    :cond_7
    and-int/lit16 v6, v10, 0x6000

    .line 109
    .line 110
    if-nez v6, :cond_9

    .line 111
    .line 112
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-eqz v6, :cond_8

    .line 117
    .line 118
    const/16 v6, 0x4000

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_8
    const/16 v6, 0x2000

    .line 122
    .line 123
    :goto_5
    or-int/2addr v5, v6

    .line 124
    :cond_9
    const/high16 v6, 0x30000

    .line 125
    .line 126
    and-int/2addr v6, v10

    .line 127
    move/from16 v11, p5

    .line 128
    .line 129
    if-nez v6, :cond_b

    .line 130
    .line 131
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    if-eqz v6, :cond_a

    .line 136
    .line 137
    const/high16 v6, 0x20000

    .line 138
    .line 139
    goto :goto_6

    .line 140
    :cond_a
    const/high16 v6, 0x10000

    .line 141
    .line 142
    :goto_6
    or-int/2addr v5, v6

    .line 143
    :cond_b
    const/high16 v6, 0x180000

    .line 144
    .line 145
    and-int/2addr v6, v10

    .line 146
    if-nez v6, :cond_d

    .line 147
    .line 148
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    if-eqz v6, :cond_c

    .line 153
    .line 154
    const/high16 v6, 0x100000

    .line 155
    .line 156
    goto :goto_7

    .line 157
    :cond_c
    const/high16 v6, 0x80000

    .line 158
    .line 159
    :goto_7
    or-int/2addr v5, v6

    .line 160
    :cond_d
    move v12, v5

    .line 161
    const v5, 0x92493

    .line 162
    .line 163
    .line 164
    and-int/2addr v5, v12

    .line 165
    const v6, 0x92492

    .line 166
    .line 167
    .line 168
    const/4 v8, 0x1

    .line 169
    const/4 v13, 0x0

    .line 170
    if-eq v5, v6, :cond_e

    .line 171
    .line 172
    move v5, v8

    .line 173
    goto :goto_8

    .line 174
    :cond_e
    move v5, v13

    .line 175
    :goto_8
    and-int/lit8 v6, v12, 0x1

    .line 176
    .line 177
    invoke-interface {v0, v6, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    if-eqz v5, :cond_14

    .line 182
    .line 183
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 184
    .line 185
    if-eqz v4, :cond_f

    .line 186
    .line 187
    if-eqz v9, :cond_f

    .line 188
    .line 189
    goto :goto_9

    .line 190
    :cond_f
    move v8, v13

    .line 191
    :goto_9
    sget-object v5, Lg781;->a:Lkotlin/Lazy;

    .line 192
    .line 193
    sget-object v5, Lrvz0;->a:Lrvz0;

    .line 194
    .line 195
    const-string v6, "<this>"

    .line 196
    .line 197
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    sget-object v14, Lg781;->j:Lkotlin/Lazy;

    .line 201
    .line 202
    invoke-interface {v14}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v15

    .line 206
    check-cast v15, Ldz81;

    .line 207
    .line 208
    invoke-static {v15, v0, v13}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v15

    .line 212
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    sget-object v16, Lg781;->i:Lkotlin/Lazy;

    .line 216
    .line 217
    invoke-interface/range {v16 .. v16}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v16

    .line 221
    move-object/from16 v1, v16

    .line 222
    .line 223
    check-cast v1, Ldz81;

    .line 224
    .line 225
    invoke-static {v1, v0, v13}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    sget-object v16, Lg781;->h:Lkotlin/Lazy;

    .line 233
    .line 234
    invoke-interface/range {v16 .. v16}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v16

    .line 238
    move-object/from16 v2, v16

    .line 239
    .line 240
    check-cast v2, Ldz81;

    .line 241
    .line 242
    invoke-static {v2, v0, v13}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-interface {v14}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    check-cast v5, Ldz81;

    .line 254
    .line 255
    invoke-static {v5, v0, v13}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    filled-new-array {v15, v1, v2, v5}, [Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-static {v1}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 272
    .line 273
    if-ne v2, v5, :cond_10

    .line 274
    .line 275
    invoke-static {v13}, Landroidx/compose/runtime/e;->a(I)Luri0;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    :cond_10
    check-cast v2, Luri0;

    .line 283
    .line 284
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 289
    .line 290
    .line 291
    move-result v13

    .line 292
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v14

    .line 296
    or-int/2addr v13, v14

    .line 297
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v14

    .line 301
    if-nez v13, :cond_11

    .line 302
    .line 303
    if-ne v14, v5, :cond_12

    .line 304
    .line 305
    :cond_11
    new-instance v14, Lagi1;

    .line 306
    .line 307
    const/4 v5, 0x0

    .line 308
    invoke-direct {v14, v8, v1, v2, v5}, Lagi1;-><init>(ZLjava/util/List;Luri0;Lhap;)V

    .line 309
    .line 310
    .line 311
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    :cond_12
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 315
    .line 316
    invoke-static {v0, v6, v14}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 317
    .line 318
    .line 319
    const v5, 0x38f21836

    .line 320
    .line 321
    .line 322
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 323
    .line 324
    .line 325
    if-eqz v4, :cond_13

    .line 326
    .line 327
    const v5, 0x38f27ae7

    .line 328
    .line 329
    .line 330
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 331
    .line 332
    .line 333
    sget-object v5, Llx6;->a:Lzmw;

    .line 334
    .line 335
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    check-cast v5, Lfx6;

    .line 340
    .line 341
    invoke-interface {v5}, Lfx6;->getWarningColors()Llbw0;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    sget v6, Llbw0;->$stable:I

    .line 346
    .line 347
    invoke-virtual {v5, v0, v6}, Llbw0;->getWarning_10(Landroidx/compose/runtime/Composer;I)J

    .line 348
    .line 349
    .line 350
    move-result-wide v5

    .line 351
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 352
    .line 353
    .line 354
    :goto_a
    move-wide v13, v5

    .line 355
    goto :goto_b

    .line 356
    :cond_13
    const v5, 0x38f3ace8

    .line 357
    .line 358
    .line 359
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 360
    .line 361
    .line 362
    sget-object v5, Llx6;->a:Lzmw;

    .line 363
    .line 364
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    check-cast v5, Lfx6;

    .line 369
    .line 370
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    sget v6, Lewv0;->$stable:I

    .line 375
    .line 376
    invoke-virtual {v5, v0, v6}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 377
    .line 378
    .line 379
    move-result-wide v5

    .line 380
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 381
    .line 382
    .line 383
    goto :goto_a

    .line 384
    :goto_b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 385
    .line 386
    .line 387
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 388
    .line 389
    const/high16 v6, 0x3f800000    # 1.0f

    .line 390
    .line 391
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 392
    .line 393
    .line 394
    move-result-object v15

    .line 395
    move-object v7, v2

    .line 396
    new-instance v2, Lwfi1;

    .line 397
    .line 398
    move-object v8, v1

    .line 399
    move-object v5, v3

    .line 400
    move v6, v4

    .line 401
    move-object/from16 v3, p1

    .line 402
    .line 403
    move-object/from16 v4, p6

    .line 404
    .line 405
    invoke-direct/range {v2 .. v8}, Lwfi1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ZLuri0;Ljava/util/List;)V

    .line 406
    .line 407
    .line 408
    const v1, -0x268b7dcb

    .line 409
    .line 410
    .line 411
    invoke-static {v1, v2, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    shr-int/lit8 v1, v12, 0x9

    .line 416
    .line 417
    and-int/lit16 v1, v1, 0x380

    .line 418
    .line 419
    or-int/lit16 v1, v1, 0x6006

    .line 420
    .line 421
    shl-int/lit8 v2, v12, 0x9

    .line 422
    .line 423
    and-int/lit16 v2, v2, 0x1c00

    .line 424
    .line 425
    or-int v7, v1, v2

    .line 426
    .line 427
    const/4 v8, 0x0

    .line 428
    move-object/from16 v4, p0

    .line 429
    .line 430
    move-object v6, v0

    .line 431
    move v3, v11

    .line 432
    move-wide v1, v13

    .line 433
    move-object v0, v15

    .line 434
    invoke-static/range {v0 .. v8}, Lle2;->a(Landroidx/compose/ui/Modifier;JZLcaj1;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 435
    .line 436
    .line 437
    goto :goto_c

    .line 438
    :cond_14
    move-object v6, v0

    .line 439
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 440
    .line 441
    .line 442
    :goto_c
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 443
    .line 444
    .line 445
    move-result-object v11

    .line 446
    if-eqz v11, :cond_15

    .line 447
    .line 448
    new-instance v0, Lxfi1;

    .line 449
    .line 450
    move-object/from16 v1, p0

    .line 451
    .line 452
    move-object/from16 v2, p1

    .line 453
    .line 454
    move-object/from16 v3, p2

    .line 455
    .line 456
    move/from16 v4, p3

    .line 457
    .line 458
    move/from16 v6, p5

    .line 459
    .line 460
    move-object/from16 v7, p6

    .line 461
    .line 462
    move v5, v9

    .line 463
    move v8, v10

    .line 464
    invoke-direct/range {v0 .. v8}, Lxfi1;-><init>(Lcaj1;Ljava/lang/String;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function0;I)V

    .line 465
    .line 466
    .line 467
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 468
    .line 469
    :cond_15
    return-void
.end method
