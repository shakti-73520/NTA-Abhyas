.class public Lp4w0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V
    .locals 22
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v10, p1

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    const-string v1, "modifier"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "text"

    .line 11
    .line 12
    move-object/from16 v2, p3

    .line 13
    .line 14
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v1, 0x25b2fec7

    .line 18
    .line 19
    .line 20
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 24
    .line 25
    sget-object v1, Llx6;->a:Lzmw;

    .line 26
    .line 27
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lfx6;

    .line 32
    .line 33
    invoke-interface {v3}, Lfx6;->getWarningColors()Llbw0;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-virtual {v3, v10, v4}, Llbw0;->getWarning_200(Landroidx/compose/runtime/Composer;I)J

    .line 39
    .line 40
    .line 41
    move-result-wide v14

    .line 42
    sget-object v3, Llqv0;->a:Lu761;

    .line 43
    .line 44
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Lhqv0;

    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {v10}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 54
    .line 55
    .line 56
    move-result v13

    .line 57
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    check-cast v5, Lhqv0;

    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-static {v10}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 67
    .line 68
    .line 69
    move-result v12

    .line 70
    sget-object v5, Lm9w0;->a:Lzmw;

    .line 71
    .line 72
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    check-cast v6, Lr67;

    .line 77
    .line 78
    invoke-interface {v6}, Lr67;->getBorder()Lo5v0;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-virtual {v6, v10, v4}, Lo5v0;->getStickyBorder(Landroidx/compose/runtime/Composer;I)F

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    check-cast v7, Lhqv0;

    .line 91
    .line 92
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-static {v10}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    invoke-static {v6, v7}, Ltau;->d(FF)I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-lez v6, :cond_0

    .line 104
    .line 105
    const v6, 0x18e48dab

    .line 106
    .line 107
    .line 108
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    check-cast v6, Lfx6;

    .line 116
    .line 117
    invoke-interface {v6}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-virtual {v6, v10, v4}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 122
    .line 123
    .line 124
    move-result-wide v6

    .line 125
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_0
    const v6, 0x18e5db29

    .line 130
    .line 131
    .line 132
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    check-cast v6, Lfx6;

    .line 140
    .line 141
    invoke-interface {v6}, Lfx6;->getWarningColors()Llbw0;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-virtual {v6, v10, v4}, Llbw0;->getWarning_200(Landroidx/compose/runtime/Composer;I)J

    .line 146
    .line 147
    .line 148
    move-result-wide v6

    .line 149
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 150
    .line 151
    .line 152
    :goto_0
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    check-cast v8, Lr67;

    .line 157
    .line 158
    invoke-interface {v8}, Lr67;->getModifier()Lkpv0;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    invoke-virtual {v8}, Lkpv0;->getStickyModifier()Le4w0;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    invoke-virtual {v8, v10, v4}, Le4w0;->getStickySlipWrapped(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    invoke-interface {v0, v8}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    check-cast v8, Lhqv0;

    .line 179
    .line 180
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-static {v10}, Lhqv0;->n(Landroidx/compose/runtime/Composer;)F

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    const/16 v9, 0xb

    .line 188
    .line 189
    const/4 v11, 0x0

    .line 190
    invoke-static {v11, v11, v8, v11, v9}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    invoke-static {v0, v8}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    sget-object v8, Lxd80;->a:Lxd80;

    .line 199
    .line 200
    invoke-static {v0, v8}, Lcpj;->a(Landroidx/compose/ui/Modifier;Lxd80;)Landroidx/compose/ui/Modifier;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    check-cast v8, Lhqv0;

    .line 209
    .line 210
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-static {v10}, Lhqv0;->M0(Landroidx/compose/runtime/Composer;)F

    .line 214
    .line 215
    .line 216
    move-result v8

    .line 217
    const/4 v9, 0x2

    .line 218
    invoke-static {v0, v8, v11, v9}, Landroidx/compose/foundation/layout/z;->y(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    sget-object v8, Lxd80;->b:Lxd80;

    .line 223
    .line 224
    invoke-static {v0, v8}, Lcpj;->e(Landroidx/compose/ui/Modifier;Lxd80;)Landroidx/compose/ui/Modifier;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    check-cast v8, Lfx6;

    .line 233
    .line 234
    invoke-interface {v8}, Lfx6;->getWarningColors()Llbw0;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    invoke-virtual {v8, v10, v4}, Llbw0;->getWarning_100(Landroidx/compose/runtime/Composer;I)J

    .line 239
    .line 240
    .line 241
    move-result-wide v8

    .line 242
    sget-object v11, Llly0;->a:Llly0$a;

    .line 243
    .line 244
    invoke-static {v0, v8, v9, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 249
    .line 250
    .line 251
    move-result v8

    .line 252
    invoke-interface {v10, v14, v15}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 253
    .line 254
    .line 255
    move-result v9

    .line 256
    or-int/2addr v8, v9

    .line 257
    invoke-interface {v10, v6, v7}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 258
    .line 259
    .line 260
    move-result v9

    .line 261
    or-int/2addr v8, v9

    .line 262
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 263
    .line 264
    .line 265
    move-result v9

    .line 266
    or-int/2addr v8, v9

    .line 267
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v9

    .line 271
    if-nez v8, :cond_1

    .line 272
    .line 273
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 274
    .line 275
    if-ne v9, v8, :cond_2

    .line 276
    .line 277
    :cond_1
    move-object v8, v11

    .line 278
    goto :goto_1

    .line 279
    :cond_2
    move-object v8, v11

    .line 280
    goto :goto_2

    .line 281
    :goto_1
    new-instance v11, Lo4w0;

    .line 282
    .line 283
    move-wide/from16 v16, v6

    .line 284
    .line 285
    invoke-direct/range {v11 .. v17}, Lo4w0;-><init>(FFJJ)V

    .line 286
    .line 287
    .line 288
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    move-object v9, v11

    .line 292
    :goto_2
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 293
    .line 294
    invoke-static {v0, v9}, Lr5v;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 299
    .line 300
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    sget-object v9, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 304
    .line 305
    invoke-static {v9, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 306
    .line 307
    .line 308
    move-result-object v9

    .line 309
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 310
    .line 311
    .line 312
    move-result-wide v11

    .line 313
    const/16 v13, 0x20

    .line 314
    .line 315
    ushr-long v14, v11, v13

    .line 316
    .line 317
    xor-long/2addr v11, v14

    .line 318
    long-to-int v11, v11

    .line 319
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 320
    .line 321
    .line 322
    move-result-object v12

    .line 323
    invoke-static {v10, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    sget-object v14, Lswn;->K:Lswn$a;

    .line 328
    .line 329
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 333
    .line 334
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 335
    .line 336
    .line 337
    move-result-object v15

    .line 338
    const/16 v16, 0x0

    .line 339
    .line 340
    if-eqz v15, :cond_8

    .line 341
    .line 342
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 343
    .line 344
    .line 345
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 346
    .line 347
    .line 348
    move-result v15

    .line 349
    if-eqz v15, :cond_3

    .line 350
    .line 351
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 352
    .line 353
    .line 354
    goto :goto_3

    .line 355
    :cond_3
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 356
    .line 357
    .line 358
    :goto_3
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 359
    .line 360
    invoke-static {v10, v9, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 361
    .line 362
    .line 363
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 364
    .line 365
    invoke-static {v10, v12, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 366
    .line 367
    .line 368
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 369
    .line 370
    .line 371
    move-result-object v11

    .line 372
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 373
    .line 374
    invoke-static {v10, v11, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 375
    .line 376
    .line 377
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 378
    .line 379
    invoke-static {v10, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 380
    .line 381
    .line 382
    move/from16 p2, v13

    .line 383
    .line 384
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 385
    .line 386
    invoke-static {v10, v0, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 387
    .line 388
    .line 389
    sget-object v0, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 390
    .line 391
    sget-object v2, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 392
    .line 393
    invoke-static {v0, v2, v10, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 398
    .line 399
    .line 400
    move-result-wide v17

    .line 401
    ushr-long v19, v17, p2

    .line 402
    .line 403
    move-object/from16 v21, v5

    .line 404
    .line 405
    xor-long v4, v17, v19

    .line 406
    .line 407
    long-to-int v4, v4

    .line 408
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 413
    .line 414
    move-object/from16 v18, v3

    .line 415
    .line 416
    invoke-static {v10, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 421
    .line 422
    .line 423
    move-result-object v19

    .line 424
    if-eqz v19, :cond_7

    .line 425
    .line 426
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 427
    .line 428
    .line 429
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 430
    .line 431
    .line 432
    move-result v19

    .line 433
    if-eqz v19, :cond_4

    .line 434
    .line 435
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 436
    .line 437
    .line 438
    goto :goto_4

    .line 439
    :cond_4
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 440
    .line 441
    .line 442
    :goto_4
    invoke-static {v10, v0, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 443
    .line 444
    .line 445
    invoke-static {v10, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 446
    .line 447
    .line 448
    invoke-static {v4, v10, v12, v10, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 449
    .line 450
    .line 451
    invoke-static {v10, v3, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 452
    .line 453
    .line 454
    move-object/from16 v0, v21

    .line 455
    .line 456
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    check-cast v0, Lr67;

    .line 461
    .line 462
    invoke-interface {v0}, Lr67;->getBorder()Lo5v0;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    const/4 v3, 0x0

    .line 467
    invoke-virtual {v0, v10, v3}, Lo5v0;->getStickyBorder(Landroidx/compose/runtime/Composer;I)F

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    invoke-static {v2, v0, v6, v7, v8}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    const/high16 v4, 0x3f800000    # 1.0f

    .line 476
    .line 477
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v5

    .line 485
    check-cast v5, Lfx6;

    .line 486
    .line 487
    invoke-interface {v5}, Lfx6;->getWarningColors()Llbw0;

    .line 488
    .line 489
    .line 490
    move-result-object v5

    .line 491
    invoke-virtual {v5, v10, v3}, Llbw0;->getWarning_200(Landroidx/compose/runtime/Composer;I)J

    .line 492
    .line 493
    .line 494
    move-result-wide v5

    .line 495
    invoke-static {v0, v5, v6, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    move-object/from16 v5, v18

    .line 500
    .line 501
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v6

    .line 505
    check-cast v6, Lhqv0;

    .line 506
    .line 507
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    invoke-static {v10}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 511
    .line 512
    .line 513
    move-result v6

    .line 514
    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-static {v0, v10, v3}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 519
    .line 520
    .line 521
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    check-cast v0, Lhqv0;

    .line 526
    .line 527
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    invoke-static {v10}, Lhqv0;->g(Landroidx/compose/runtime/Composer;)F

    .line 531
    .line 532
    .line 533
    move-result v0

    .line 534
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    check-cast v3, Lhqv0;

    .line 539
    .line 540
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    invoke-static {v10}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 544
    .line 545
    .line 546
    move-result v3

    .line 547
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v6

    .line 551
    check-cast v6, Lhqv0;

    .line 552
    .line 553
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    .line 555
    .line 556
    invoke-static {v10}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 557
    .line 558
    .line 559
    move-result v6

    .line 560
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v5

    .line 564
    check-cast v5, Lhqv0;

    .line 565
    .line 566
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 567
    .line 568
    .line 569
    invoke-static {v10}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 570
    .line 571
    .line 572
    move-result v5

    .line 573
    invoke-static {v2, v0, v3, v6, v5}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    sget-object v2, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 582
    .line 583
    const/4 v3, 0x0

    .line 584
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 585
    .line 586
    .line 587
    move-result-object v4

    .line 588
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 589
    .line 590
    .line 591
    move-result-wide v5

    .line 592
    ushr-long v7, v5, p2

    .line 593
    .line 594
    xor-long/2addr v5, v7

    .line 595
    long-to-int v3, v5

    .line 596
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 597
    .line 598
    .line 599
    move-result-object v5

    .line 600
    invoke-static {v10, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 605
    .line 606
    .line 607
    move-result-object v6

    .line 608
    if-eqz v6, :cond_6

    .line 609
    .line 610
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 611
    .line 612
    .line 613
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 614
    .line 615
    .line 616
    move-result v6

    .line 617
    if-eqz v6, :cond_5

    .line 618
    .line 619
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 620
    .line 621
    .line 622
    goto :goto_5

    .line 623
    :cond_5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 624
    .line 625
    .line 626
    :goto_5
    invoke-static {v10, v4, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 627
    .line 628
    .line 629
    invoke-static {v10, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 630
    .line 631
    .line 632
    invoke-static {v3, v10, v12, v10, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 633
    .line 634
    .line 635
    invoke-static {v10, v0, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 636
    .line 637
    .line 638
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    check-cast v0, Lfx6;

    .line 643
    .line 644
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    const/4 v2, 0x0

    .line 649
    invoke-virtual {v0, v10, v2}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 650
    .line 651
    .line 652
    move-result-wide v2

    .line 653
    sget-object v0, Lb67;->a:Lzmw;

    .line 654
    .line 655
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    check-cast v0, Lx57;

    .line 660
    .line 661
    invoke-interface {v0, v10}, Lx57;->l(Landroidx/compose/runtime/Composer;)La1f1;

    .line 662
    .line 663
    .line 664
    move-result-object v4

    .line 665
    and-int/lit8 v11, p0, 0x70

    .line 666
    .line 667
    const/16 v12, 0x1f1

    .line 668
    .line 669
    const/4 v0, 0x0

    .line 670
    const/4 v5, 0x0

    .line 671
    const/4 v6, 0x0

    .line 672
    const/4 v7, 0x0

    .line 673
    const/4 v8, 0x0

    .line 674
    const/4 v9, 0x0

    .line 675
    move-object/from16 v1, p3

    .line 676
    .line 677
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 678
    .line 679
    .line 680
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->l()V

    .line 681
    .line 682
    .line 683
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->l()V

    .line 684
    .line 685
    .line 686
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->l()V

    .line 687
    .line 688
    .line 689
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 690
    .line 691
    .line 692
    return-void

    .line 693
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 694
    .line 695
    .line 696
    throw v16

    .line 697
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 698
    .line 699
    .line 700
    throw v16

    .line 701
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 702
    .line 703
    .line 704
    throw v16
.end method
