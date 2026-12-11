.class public final Lhf61;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V
    .locals 18
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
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
    move/from16 v13, p1

    .line 4
    .line 5
    move-object/from16 v14, p2

    .line 6
    .line 7
    move/from16 v15, p3

    .line 8
    .line 9
    move/from16 v0, p5

    .line 10
    .line 11
    const-string v2, "name"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v2, "onClick"

    .line 17
    .line 18
    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const v2, 0x564e4e4c

    .line 22
    .line 23
    .line 24
    move-object/from16 v3, p4

    .line 25
    .line 26
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    .line 29
    move-result-object v10

    .line 30
    and-int/lit8 v2, v0, 0x6

    .line 31
    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    const/4 v2, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v2, 0x2

    .line 43
    :goto_0
    or-int/2addr v2, v0

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v2, v0

    .line 46
    :goto_1
    and-int/lit8 v3, v0, 0x30

    .line 47
    .line 48
    const/16 v4, 0x20

    .line 49
    .line 50
    if-nez v3, :cond_3

    .line 51
    .line 52
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    move v3, v4

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v3, 0x10

    .line 61
    .line 62
    :goto_2
    or-int/2addr v2, v3

    .line 63
    :cond_3
    and-int/lit16 v3, v0, 0x180

    .line 64
    .line 65
    const/16 v5, 0x100

    .line 66
    .line 67
    if-nez v3, :cond_5

    .line 68
    .line 69
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_4

    .line 74
    .line 75
    move v3, v5

    .line 76
    goto :goto_3

    .line 77
    :cond_4
    const/16 v3, 0x80

    .line 78
    .line 79
    :goto_3
    or-int/2addr v2, v3

    .line 80
    :cond_5
    and-int/lit16 v3, v0, 0xc00

    .line 81
    .line 82
    if-nez v3, :cond_7

    .line 83
    .line 84
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_6

    .line 89
    .line 90
    const/16 v3, 0x800

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_6
    const/16 v3, 0x400

    .line 94
    .line 95
    :goto_4
    or-int/2addr v2, v3

    .line 96
    :cond_7
    and-int/lit16 v3, v2, 0x493

    .line 97
    .line 98
    const/16 v6, 0x492

    .line 99
    .line 100
    if-eq v3, v6, :cond_8

    .line 101
    .line 102
    const/4 v3, 0x1

    .line 103
    goto :goto_5

    .line 104
    :cond_8
    const/4 v3, 0x0

    .line 105
    :goto_5
    and-int/lit8 v6, v2, 0x1

    .line 106
    .line 107
    invoke-interface {v10, v6, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_10

    .line 112
    .line 113
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 114
    .line 115
    if-eqz v13, :cond_9

    .line 116
    .line 117
    const v3, -0x7d74578b

    .line 118
    .line 119
    .line 120
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 121
    .line 122
    .line 123
    sget-object v3, Llx6;->a:Lzmw;

    .line 124
    .line 125
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    check-cast v3, Lfx6;

    .line 130
    .line 131
    invoke-interface {v3}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    sget v6, Lv1w0;->$stable:I

    .line 136
    .line 137
    invoke-virtual {v3, v10, v6}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 138
    .line 139
    .line 140
    move-result-wide v11

    .line 141
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 142
    .line 143
    .line 144
    goto :goto_6

    .line 145
    :cond_9
    const v3, -0x7d7343b1

    .line 146
    .line 147
    .line 148
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 149
    .line 150
    .line 151
    sget-object v3, Llx6;->a:Lzmw;

    .line 152
    .line 153
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    check-cast v3, Lfx6;

    .line 158
    .line 159
    invoke-interface {v3}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    sget v6, Ls4w0;->$stable:I

    .line 164
    .line 165
    invoke-virtual {v3, v10, v6}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    .line 166
    .line 167
    .line 168
    move-result-wide v11

    .line 169
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 170
    .line 171
    .line 172
    :goto_6
    if-eqz v13, :cond_a

    .line 173
    .line 174
    const v3, -0x7d71928a

    .line 175
    .line 176
    .line 177
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 178
    .line 179
    .line 180
    sget-object v3, Llx6;->a:Lzmw;

    .line 181
    .line 182
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    check-cast v3, Lfx6;

    .line 187
    .line 188
    invoke-interface {v3}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    sget v6, Lv1w0;->$stable:I

    .line 193
    .line 194
    invoke-virtual {v3, v10, v6}, Lv1w0;->getPrimary_50(Landroidx/compose/runtime/Composer;I)J

    .line 195
    .line 196
    .line 197
    move-result-wide v16

    .line 198
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 199
    .line 200
    .line 201
    :goto_7
    move-wide/from16 v7, v16

    .line 202
    .line 203
    goto :goto_8

    .line 204
    :cond_a
    const v3, -0x7d70834a

    .line 205
    .line 206
    .line 207
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 208
    .line 209
    .line 210
    sget-object v3, Llx6;->a:Lzmw;

    .line 211
    .line 212
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    check-cast v3, Lfx6;

    .line 217
    .line 218
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    sget v6, Lewv0;->$stable:I

    .line 223
    .line 224
    invoke-virtual {v3, v10, v6}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 225
    .line 226
    .line 227
    move-result-wide v16

    .line 228
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 229
    .line 230
    .line 231
    goto :goto_7

    .line 232
    :goto_8
    sget-object v6, Llqv0;->a:Lu761;

    .line 233
    .line 234
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    check-cast v9, Lhqv0;

    .line 239
    .line 240
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-static {v10}, Lhqv0;->V(Landroidx/compose/runtime/Composer;)F

    .line 244
    .line 245
    .line 246
    move-result v9

    .line 247
    invoke-static {v9}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 252
    .line 253
    invoke-static {v3, v7, v8, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    check-cast v8, Lhqv0;

    .line 262
    .line 263
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    invoke-static {v10}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 267
    .line 268
    .line 269
    move-result v8

    .line 270
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    check-cast v9, Lhqv0;

    .line 275
    .line 276
    invoke-static {v9, v10}, Lq1b;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    invoke-static {v7, v8, v11, v12, v9}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    and-int/lit16 v8, v2, 0x380

    .line 285
    .line 286
    if-ne v8, v5, :cond_b

    .line 287
    .line 288
    const/4 v5, 0x1

    .line 289
    goto :goto_9

    .line 290
    :cond_b
    const/4 v5, 0x0

    .line 291
    :goto_9
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    if-nez v5, :cond_c

    .line 296
    .line 297
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 298
    .line 299
    if-ne v8, v5, :cond_d

    .line 300
    .line 301
    :cond_c
    new-instance v8, Lff61;

    .line 302
    .line 303
    invoke-direct {v8, v14}, Lff61;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 304
    .line 305
    .line 306
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    :cond_d
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 310
    .line 311
    const/4 v5, 0x0

    .line 312
    invoke-static {v5, v10, v7, v8}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v8

    .line 320
    check-cast v8, Lhqv0;

    .line 321
    .line 322
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    invoke-static {v10}, Lhqv0;->q(Landroidx/compose/runtime/Composer;)F

    .line 326
    .line 327
    .line 328
    move-result v8

    .line 329
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    check-cast v6, Lhqv0;

    .line 334
    .line 335
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    invoke-static {v10}, Lhqv0;->E0(Landroidx/compose/runtime/Composer;)F

    .line 339
    .line 340
    .line 341
    move-result v6

    .line 342
    invoke-static {v7, v8, v6}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    const-string v7, "StoreChips_StoreChip_Box_1"

    .line 347
    .line 348
    invoke-static {v15, v5, v10, v6, v7}, Lr7t0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 353
    .line 354
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    sget-object v7, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 358
    .line 359
    invoke-static {v7, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 364
    .line 365
    .line 366
    move-result-wide v7

    .line 367
    ushr-long v11, v7, v4

    .line 368
    .line 369
    xor-long/2addr v7, v11

    .line 370
    long-to-int v4, v7

    .line 371
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    invoke-static {v10, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 376
    .line 377
    .line 378
    move-result-object v6

    .line 379
    sget-object v8, Lswn;->K:Lswn$a;

    .line 380
    .line 381
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 385
    .line 386
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 387
    .line 388
    .line 389
    move-result-object v9

    .line 390
    if-eqz v9, :cond_f

    .line 391
    .line 392
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 393
    .line 394
    .line 395
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 396
    .line 397
    .line 398
    move-result v9

    .line 399
    if-eqz v9, :cond_e

    .line 400
    .line 401
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 402
    .line 403
    .line 404
    goto :goto_a

    .line 405
    :cond_e
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 406
    .line 407
    .line 408
    :goto_a
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 409
    .line 410
    invoke-static {v10, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 411
    .line 412
    .line 413
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 414
    .line 415
    invoke-static {v10, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 416
    .line 417
    .line 418
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 423
    .line 424
    invoke-static {v10, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 425
    .line 426
    .line 427
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 428
    .line 429
    invoke-static {v10, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 430
    .line 431
    .line 432
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 433
    .line 434
    invoke-static {v10, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 435
    .line 436
    .line 437
    sget-object v4, Lb67;->a:Lzmw;

    .line 438
    .line 439
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    check-cast v4, Lx57;

    .line 444
    .line 445
    invoke-interface {v4, v10}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    sget-object v5, Llx6;->a:Lzmw;

    .line 450
    .line 451
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v5

    .line 455
    check-cast v5, Lfx6;

    .line 456
    .line 457
    invoke-interface {v5}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    sget v6, Le7w0;->$stable:I

    .line 462
    .line 463
    invoke-virtual {v5, v10, v6}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 464
    .line 465
    .line 466
    move-result-wide v5

    .line 467
    const-string v7, "StoreChips_StoreChip_PWCText_1"

    .line 468
    .line 469
    const/4 v8, 0x6

    .line 470
    invoke-static {v7, v15, v3, v10, v8}, Llj31;->a(Ljava/lang/String;ILandroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    shl-int/lit8 v2, v2, 0x3

    .line 475
    .line 476
    and-int/lit8 v11, v2, 0x70

    .line 477
    .line 478
    const/16 v12, 0x1f0

    .line 479
    .line 480
    move-object v0, v3

    .line 481
    move-wide v2, v5

    .line 482
    const/4 v5, 0x0

    .line 483
    const/4 v6, 0x0

    .line 484
    const/4 v7, 0x0

    .line 485
    const/4 v8, 0x0

    .line 486
    const/4 v9, 0x0

    .line 487
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 488
    .line 489
    .line 490
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 491
    .line 492
    .line 493
    goto :goto_b

    .line 494
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 495
    .line 496
    .line 497
    const/4 v0, 0x0

    .line 498
    throw v0

    .line 499
    :cond_10
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 500
    .line 501
    .line 502
    :goto_b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 503
    .line 504
    .line 505
    move-result-object v6

    .line 506
    if-eqz v6, :cond_11

    .line 507
    .line 508
    new-instance v0, Lgf61;

    .line 509
    .line 510
    move-object/from16 v3, p0

    .line 511
    .line 512
    move/from16 v2, p5

    .line 513
    .line 514
    move v5, v13

    .line 515
    move-object v4, v14

    .line 516
    move v1, v15

    .line 517
    invoke-direct/range {v0 .. v5}, Lgf61;-><init>(IILjava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 518
    .line 519
    .line 520
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 521
    .line 522
    :cond_11
    return-void
.end method

.method public static final b(Ljava/util/List;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 17
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/ChipUIModel;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/ChipUIModel;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "storeChips"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "onClick"

    .line 13
    .line 14
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v3, 0x902ade7

    .line 18
    .line 19
    .line 20
    move-object/from16 v4, p2

    .line 21
    .line 22
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v14

    .line 26
    and-int/lit8 v3, v2, 0x6

    .line 27
    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    const/4 v3, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v3, 0x2

    .line 39
    :goto_0
    or-int/2addr v3, v2

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v3, v2

    .line 42
    :goto_1
    and-int/lit8 v4, v2, 0x30

    .line 43
    .line 44
    const/16 v5, 0x20

    .line 45
    .line 46
    if-nez v4, :cond_3

    .line 47
    .line 48
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    move v4, v5

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v4, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v3, v4

    .line 59
    :cond_3
    and-int/lit8 v4, v3, 0x13

    .line 60
    .line 61
    const/16 v6, 0x12

    .line 62
    .line 63
    const/4 v7, 0x0

    .line 64
    const/4 v8, 0x1

    .line 65
    if-eq v4, v6, :cond_4

    .line 66
    .line 67
    move v4, v8

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    move v4, v7

    .line 70
    :goto_3
    and-int/lit8 v6, v3, 0x1

    .line 71
    .line 72
    invoke-interface {v14, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_8

    .line 77
    .line 78
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 79
    .line 80
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 81
    .line 82
    sget-object v4, Llqv0;->a:Lu761;

    .line 83
    .line 84
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Lhqv0;

    .line 89
    .line 90
    invoke-static {v4, v14}, Lqx9;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    const-string v6, "StoreChips_StoreChips_Row_1"

    .line 95
    .line 96
    const/16 v9, 0x36

    .line 97
    .line 98
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 99
    .line 100
    invoke-static {v9, v14, v10, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    and-int/lit8 v3, v3, 0x70

    .line 109
    .line 110
    if-ne v3, v5, :cond_5

    .line 111
    .line 112
    move v7, v8

    .line 113
    :cond_5
    or-int v3, v9, v7

    .line 114
    .line 115
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    if-nez v3, :cond_6

    .line 120
    .line 121
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 122
    .line 123
    if-ne v5, v3, :cond_7

    .line 124
    .line 125
    :cond_6
    new-instance v5, Lo4j0;

    .line 126
    .line 127
    invoke-direct {v5, v0, v1, v8}, Lo4j0;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;I)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_7
    move-object v13, v5

    .line 134
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 135
    .line 136
    const/4 v15, 0x0

    .line 137
    const/16 v16, 0x1ee

    .line 138
    .line 139
    const/4 v5, 0x0

    .line 140
    move-object v8, v4

    .line 141
    move-object v4, v6

    .line 142
    const/4 v6, 0x0

    .line 143
    const/4 v7, 0x0

    .line 144
    const/4 v9, 0x0

    .line 145
    const/4 v10, 0x0

    .line 146
    const/4 v11, 0x0

    .line 147
    const/4 v12, 0x0

    .line 148
    invoke-static/range {v4 .. v16}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 149
    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_8
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 153
    .line 154
    .line 155
    :goto_4
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    if-eqz v3, :cond_9

    .line 160
    .line 161
    new-instance v4, Lef61;

    .line 162
    .line 163
    invoke-direct {v4, v0, v2, v1}, Lef61;-><init>(Ljava/util/List;ILkotlin/jvm/functions/Function2;)V

    .line 164
    .line 165
    .line 166
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 167
    .line 168
    :cond_9
    return-void
.end method
