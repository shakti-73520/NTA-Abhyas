.class public final Laih1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 34
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    const v0, -0x62b3fe54    # -2.700004E-21f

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
    move-result-object v15

    .line 12
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x2

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v1

    .line 22
    :goto_0
    or-int v0, p2, v0

    .line 23
    .line 24
    and-int/lit8 v2, v0, 0x3

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v5, 0x1

    .line 28
    if-eq v2, v1, :cond_1

    .line 29
    .line 30
    move v1, v5

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v1, v3

    .line 33
    :goto_1
    and-int/lit8 v2, v0, 0x1

    .line 34
    .line 35
    invoke-interface {v15, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_7

    .line 40
    .line 41
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    invoke-static {v15}, Lfq21;->a(Landroidx/compose/runtime/Composer;)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    int-to-float v1, v1

    .line 48
    const/high16 v2, 0x3f400000    # 0.75f

    .line 49
    .line 50
    mul-float/2addr v1, v2

    .line 51
    const-string v2, "UpgradeBottomSheetError_UpgradeBottomSheetError_Box_1"

    .line 52
    .line 53
    const/16 v6, 0x36

    .line 54
    .line 55
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 56
    .line 57
    invoke-static {v6, v15, v7, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 62
    .line 63
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    sget-object v8, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 67
    .line 68
    invoke-static {v8, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 73
    .line 74
    .line 75
    move-result-wide v9

    .line 76
    const/16 v11, 0x20

    .line 77
    .line 78
    ushr-long v12, v9, v11

    .line 79
    .line 80
    xor-long/2addr v9, v12

    .line 81
    long-to-int v9, v9

    .line 82
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    invoke-static {v15, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    sget-object v12, Lswn;->K:Lswn$a;

    .line 91
    .line 92
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 96
    .line 97
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 98
    .line 99
    .line 100
    move-result-object v13

    .line 101
    if-eqz v13, :cond_6

    .line 102
    .line 103
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 104
    .line 105
    .line 106
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 107
    .line 108
    .line 109
    move-result v13

    .line 110
    if-eqz v13, :cond_2

    .line 111
    .line 112
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_2
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 117
    .line 118
    .line 119
    :goto_2
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 120
    .line 121
    invoke-static {v15, v8, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 122
    .line 123
    .line 124
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 125
    .line 126
    invoke-static {v15, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 134
    .line 135
    invoke-static {v15, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 136
    .line 137
    .line 138
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 139
    .line 140
    invoke-static {v15, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 141
    .line 142
    .line 143
    move/from16 p1, v11

    .line 144
    .line 145
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 146
    .line 147
    invoke-static {v15, v2, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 148
    .line 149
    .line 150
    const/4 v2, 0x0

    .line 151
    invoke-static {v7, v2, v1, v5}, Landroidx/compose/foundation/layout/z;->k(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    const/high16 v5, 0x3f800000    # 1.0f

    .line 156
    .line 157
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-static {v15}, Ltat;->c(Landroidx/compose/runtime/Composer;)Z

    .line 162
    .line 163
    .line 164
    move-result v16

    .line 165
    const/16 v17, 0x0

    .line 166
    .line 167
    const/16 v14, 0xc

    .line 168
    .line 169
    if-eqz v16, :cond_3

    .line 170
    .line 171
    const v2, 0x2c198276

    .line 172
    .line 173
    .line 174
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 175
    .line 176
    .line 177
    sget-object v2, Llx6;->a:Lzmw;

    .line 178
    .line 179
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    check-cast v2, Lfx6;

    .line 184
    .line 185
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    sget v5, Lewv0;->$stable:I

    .line 190
    .line 191
    invoke-virtual {v2, v15, v5}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 192
    .line 193
    .line 194
    move-result-wide v3

    .line 195
    sget-object v2, Llqv0;->a:Lu761;

    .line 196
    .line 197
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    check-cast v5, Lhqv0;

    .line 202
    .line 203
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-static {v15}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    invoke-static {v5}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    invoke-static {v7, v3, v4, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    check-cast v4, Lhqv0;

    .line 223
    .line 224
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    invoke-static {v15}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    check-cast v5, Lhqv0;

    .line 236
    .line 237
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    invoke-static {v15}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v19

    .line 248
    check-cast v19, Lhqv0;

    .line 249
    .line 250
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-static {v15}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    check-cast v2, Lhqv0;

    .line 262
    .line 263
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    invoke-static {v15}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    invoke-static {v3, v4, v6, v2, v5}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 275
    .line 276
    .line 277
    move/from16 v20, v0

    .line 278
    .line 279
    goto :goto_3

    .line 280
    :cond_3
    const v3, 0x2c1e7748

    .line 281
    .line 282
    .line 283
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 284
    .line 285
    .line 286
    sget-object v3, Llx6;->a:Lzmw;

    .line 287
    .line 288
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    check-cast v3, Lfx6;

    .line 293
    .line 294
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    sget v4, Lewv0;->$stable:I

    .line 299
    .line 300
    invoke-virtual {v3, v15, v4}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 301
    .line 302
    .line 303
    move-result-wide v3

    .line 304
    sget-object v5, Llqv0;->a:Lu761;

    .line 305
    .line 306
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    check-cast v6, Lhqv0;

    .line 311
    .line 312
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    invoke-static {v15}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 316
    .line 317
    .line 318
    move-result v6

    .line 319
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v20

    .line 323
    check-cast v20, Lhqv0;

    .line 324
    .line 325
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    move/from16 v20, v0

    .line 329
    .line 330
    invoke-static {v15}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    invoke-static {v6, v0, v2, v2, v14}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-static {v7, v3, v4, v0}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    check-cast v2, Lhqv0;

    .line 347
    .line 348
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    invoke-static {v15}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    invoke-static {v0, v2}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 360
    .line 361
    .line 362
    :goto_3
    invoke-interface {v1, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    sget-object v1, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 367
    .line 368
    sget-object v2, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 369
    .line 370
    const/16 v3, 0x36

    .line 371
    .line 372
    invoke-static {v1, v2, v15, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 377
    .line 378
    .line 379
    move-result-wide v2

    .line 380
    ushr-long v4, v2, p1

    .line 381
    .line 382
    xor-long/2addr v2, v4

    .line 383
    long-to-int v2, v2

    .line 384
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    invoke-static {v15, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    if-eqz v4, :cond_5

    .line 397
    .line 398
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 399
    .line 400
    .line 401
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 402
    .line 403
    .line 404
    move-result v4

    .line 405
    if-eqz v4, :cond_4

    .line 406
    .line 407
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 408
    .line 409
    .line 410
    goto :goto_4

    .line 411
    :cond_4
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 412
    .line 413
    .line 414
    :goto_4
    invoke-static {v15, v1, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 415
    .line 416
    .line 417
    invoke-static {v15, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 418
    .line 419
    .line 420
    invoke-static {v2, v15, v10, v15, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 421
    .line 422
    .line 423
    invoke-static {v15, v0, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 424
    .line 425
    .line 426
    sget-object v0, Ltaw;->a:Lkotlin/Lazy;

    .line 427
    .line 428
    sget-object v0, Lwtz0;->a:Lwtz0;

    .line 429
    .line 430
    const-string v1, "<this>"

    .line 431
    .line 432
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    sget-object v0, Ltaw;->s:Lkotlin/Lazy;

    .line 436
    .line 437
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    check-cast v0, Lddw;

    .line 442
    .line 443
    const/4 v2, 0x0

    .line 444
    invoke-static {v0, v15, v2}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 445
    .line 446
    .line 447
    move-result-object v5

    .line 448
    const/16 v13, 0x38

    .line 449
    .line 450
    move v0, v14

    .line 451
    const/16 v14, 0x7c

    .line 452
    .line 453
    const/4 v6, 0x0

    .line 454
    move-object v2, v7

    .line 455
    const/4 v7, 0x0

    .line 456
    const/4 v8, 0x0

    .line 457
    const/4 v9, 0x0

    .line 458
    const/4 v10, 0x0

    .line 459
    const/4 v11, 0x0

    .line 460
    move-object v3, v2

    .line 461
    move-object v12, v15

    .line 462
    const/high16 v2, 0x3f800000    # 1.0f

    .line 463
    .line 464
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 465
    .line 466
    .line 467
    sget-object v4, Lub71;->a:Lkotlin/Lazy;

    .line 468
    .line 469
    sget-object v4, Ldvz0;->a:Ldvz0;

    .line 470
    .line 471
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    sget-object v5, Lub71;->b:Lkotlin/Lazy;

    .line 475
    .line 476
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v5

    .line 480
    check-cast v5, Ldz81;

    .line 481
    .line 482
    const/4 v6, 0x0

    .line 483
    invoke-static {v5, v15, v6}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v5

    .line 487
    sget-object v6, Llx6;->a:Lzmw;

    .line 488
    .line 489
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v7

    .line 493
    check-cast v7, Lfx6;

    .line 494
    .line 495
    invoke-interface {v7}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 496
    .line 497
    .line 498
    move-result-object v7

    .line 499
    sget v8, Le7w0;->$stable:I

    .line 500
    .line 501
    invoke-virtual {v7, v15, v8}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 502
    .line 503
    .line 504
    move-result-wide v9

    .line 505
    sget-object v7, Lb67;->a:Lzmw;

    .line 506
    .line 507
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v11

    .line 511
    check-cast v11, Lx57;

    .line 512
    .line 513
    invoke-interface {v11, v15}, Lx57;->e(Landroidx/compose/runtime/Composer;)La1f1;

    .line 514
    .line 515
    .line 516
    move-result-object v11

    .line 517
    const/16 v16, 0x0

    .line 518
    .line 519
    const/16 v17, 0x1f1

    .line 520
    .line 521
    move-object v12, v6

    .line 522
    move-object v6, v5

    .line 523
    const/4 v5, 0x0

    .line 524
    move-object v13, v7

    .line 525
    move-wide/from16 v32, v9

    .line 526
    .line 527
    move v9, v8

    .line 528
    move-wide/from16 v7, v32

    .line 529
    .line 530
    const/4 v10, 0x0

    .line 531
    move v14, v9

    .line 532
    move-object v9, v11

    .line 533
    const/4 v11, 0x0

    .line 534
    move-object/from16 v19, v12

    .line 535
    .line 536
    const/4 v12, 0x0

    .line 537
    move-object/from16 v21, v13

    .line 538
    .line 539
    const/4 v13, 0x0

    .line 540
    move/from16 v22, v14

    .line 541
    .line 542
    const/4 v14, 0x0

    .line 543
    move/from16 p1, v0

    .line 544
    .line 545
    move-object/from16 v0, v19

    .line 546
    .line 547
    move-object/from16 v31, v21

    .line 548
    .line 549
    move/from16 v30, v22

    .line 550
    .line 551
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 552
    .line 553
    .line 554
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 555
    .line 556
    .line 557
    move-result-object v5

    .line 558
    sget-object v2, Llqv0;->a:Lu761;

    .line 559
    .line 560
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v6

    .line 564
    check-cast v6, Lhqv0;

    .line 565
    .line 566
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 567
    .line 568
    .line 569
    invoke-static {v15}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 570
    .line 571
    .line 572
    move-result v7

    .line 573
    const/4 v9, 0x0

    .line 574
    const/16 v10, 0xd

    .line 575
    .line 576
    const/4 v6, 0x0

    .line 577
    const/4 v8, 0x0

    .line 578
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 579
    .line 580
    .line 581
    move-result-object v5

    .line 582
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    sget-object v6, Lub71;->a:Lkotlin/Lazy;

    .line 586
    .line 587
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v6

    .line 591
    check-cast v6, Ldz81;

    .line 592
    .line 593
    const/4 v7, 0x0

    .line 594
    invoke-static {v6, v15, v7}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v6

    .line 598
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    check-cast v0, Lfx6;

    .line 603
    .line 604
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    move/from16 v14, v30

    .line 609
    .line 610
    invoke-virtual {v0, v15, v14}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 611
    .line 612
    .line 613
    move-result-wide v7

    .line 614
    move-object/from16 v13, v31

    .line 615
    .line 616
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    check-cast v0, Lx57;

    .line 621
    .line 622
    invoke-interface {v0, v15}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 623
    .line 624
    .line 625
    move-result-object v9

    .line 626
    new-instance v10, Leke1;

    .line 627
    .line 628
    const/4 v0, 0x3

    .line 629
    invoke-direct {v10, v0}, Leke1;-><init>(I)V

    .line 630
    .line 631
    .line 632
    const/16 v17, 0x1e0

    .line 633
    .line 634
    const/4 v13, 0x0

    .line 635
    const/4 v14, 0x0

    .line 636
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 637
    .line 638
    .line 639
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    check-cast v0, Lhqv0;

    .line 644
    .line 645
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 646
    .line 647
    .line 648
    invoke-static {v15}, Lhqv0;->w(Landroidx/compose/runtime/Composer;)F

    .line 649
    .line 650
    .line 651
    move-result v0

    .line 652
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 653
    .line 654
    .line 655
    move-result-object v5

    .line 656
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    check-cast v0, Lhqv0;

    .line 661
    .line 662
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 663
    .line 664
    .line 665
    invoke-static {v15}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 666
    .line 667
    .line 668
    move-result v7

    .line 669
    const/4 v9, 0x0

    .line 670
    const/16 v10, 0xd

    .line 671
    .line 672
    const/4 v6, 0x0

    .line 673
    const/4 v8, 0x0

    .line 674
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    sget-object v1, Lub71;->R:Lkotlin/Lazy;

    .line 682
    .line 683
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    check-cast v1, Ldz81;

    .line 688
    .line 689
    const/4 v6, 0x0

    .line 690
    invoke-static {v1, v15, v6}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v11

    .line 694
    sget-object v1, Lgkc;->f:Lgkc;

    .line 695
    .line 696
    sget-object v3, Lxjc;->a:Lxjc;

    .line 697
    .line 698
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v2

    .line 702
    check-cast v2, Lhqv0;

    .line 703
    .line 704
    invoke-static {v2, v15}, Lox60;->b(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 705
    .line 706
    .line 707
    move-result-object v6

    .line 708
    const v2, 0xe000

    .line 709
    .line 710
    .line 711
    shl-int/lit8 v4, v20, 0xc

    .line 712
    .line 713
    and-int/2addr v2, v4

    .line 714
    or-int/lit16 v2, v2, 0x1b0

    .line 715
    .line 716
    const/16 v28, 0x0

    .line 717
    .line 718
    const v29, 0x1fff7a8

    .line 719
    .line 720
    .line 721
    move/from16 v26, v2

    .line 722
    .line 723
    move-object v2, v3

    .line 724
    const/4 v3, 0x0

    .line 725
    const/4 v5, 0x0

    .line 726
    const/4 v7, 0x0

    .line 727
    const/4 v8, 0x0

    .line 728
    const/4 v9, 0x0

    .line 729
    const/4 v10, 0x0

    .line 730
    const/4 v13, 0x0

    .line 731
    move-object/from16 v25, v15

    .line 732
    .line 733
    const/4 v15, 0x0

    .line 734
    const/16 v16, 0x0

    .line 735
    .line 736
    const/16 v17, 0x0

    .line 737
    .line 738
    const/16 v18, 0x0

    .line 739
    .line 740
    const/16 v19, 0x0

    .line 741
    .line 742
    const/16 v20, 0x0

    .line 743
    .line 744
    const/16 v21, 0x0

    .line 745
    .line 746
    const/16 v22, 0x0

    .line 747
    .line 748
    const/16 v23, 0x0

    .line 749
    .line 750
    const/16 v24, 0x0

    .line 751
    .line 752
    const/16 v27, 0x0

    .line 753
    .line 754
    move-object/from16 v4, p0

    .line 755
    .line 756
    invoke-static/range {v0 .. v29}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 757
    .line 758
    .line 759
    move-object/from16 v15, v25

    .line 760
    .line 761
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 762
    .line 763
    .line 764
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 765
    .line 766
    .line 767
    goto :goto_5

    .line 768
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 769
    .line 770
    .line 771
    throw v17

    .line 772
    :cond_6
    const/16 v17, 0x0

    .line 773
    .line 774
    invoke-static {}, Lqbn;->c()V

    .line 775
    .line 776
    .line 777
    throw v17

    .line 778
    :cond_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 779
    .line 780
    .line 781
    :goto_5
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    if-eqz v0, :cond_8

    .line 786
    .line 787
    new-instance v1, Lzhh1;

    .line 788
    .line 789
    move/from16 v2, p2

    .line 790
    .line 791
    invoke-direct {v1, v2, v4}, Lzhh1;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 792
    .line 793
    .line 794
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 795
    .line 796
    :cond_8
    return-void
.end method
