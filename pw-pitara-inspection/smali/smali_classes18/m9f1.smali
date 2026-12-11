.class public final Lm9f1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)V
    .locals 36
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v6, p3

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    const-string v3, "onFillFormClick"

    .line 8
    .line 9
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v3, 0x3f2fa0ef

    .line 13
    .line 14
    .line 15
    move-object/from16 v4, p1

    .line 16
    .line 17
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v12

    .line 21
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x2

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    const/4 v3, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v3, v4

    .line 31
    :goto_0
    or-int v3, p0, v3

    .line 32
    .line 33
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    const/16 v15, 0x20

    .line 38
    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    move v5, v15

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v5, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v3, v5

    .line 46
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_2

    .line 51
    .line 52
    const/16 v5, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v5, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v3, v5

    .line 58
    and-int/lit16 v5, v3, 0x93

    .line 59
    .line 60
    const/16 v7, 0x92

    .line 61
    .line 62
    const/4 v8, 0x1

    .line 63
    const/4 v9, 0x0

    .line 64
    if-eq v5, v7, :cond_3

    .line 65
    .line 66
    move v5, v8

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    move v5, v9

    .line 69
    :goto_3
    and-int/lit8 v7, v3, 0x1

    .line 70
    .line 71
    invoke-interface {v12, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_8

    .line 76
    .line 77
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 78
    .line 79
    const/high16 v5, 0x3f800000    # 1.0f

    .line 80
    .line 81
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    sget-object v7, Llx6;->a:Lzmw;

    .line 86
    .line 87
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    check-cast v10, Lfx6;

    .line 92
    .line 93
    invoke-interface {v10}, Lfx6;->getIndigo()Lkwv0;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    invoke-virtual {v10, v12}, Lkwv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 98
    .line 99
    .line 100
    move-result-wide v10

    .line 101
    new-instance v13, Litj;

    .line 102
    .line 103
    invoke-direct {v13, v10, v11}, Litj;-><init>(J)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    check-cast v10, Lfx6;

    .line 111
    .line 112
    invoke-interface {v10}, Lfx6;->getIndigo()Lkwv0;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    invoke-virtual {v10, v12}, Lkwv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 117
    .line 118
    .line 119
    move-result-wide v10

    .line 120
    new-instance v14, Litj;

    .line 121
    .line 122
    invoke-direct {v14, v10, v11}, Litj;-><init>(J)V

    .line 123
    .line 124
    .line 125
    new-array v4, v4, [Litj;

    .line 126
    .line 127
    aput-object v13, v4, v9

    .line 128
    .line 129
    aput-object v14, v4, v8

    .line 130
    .line 131
    invoke-static {v4}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    const/16 v10, 0xe

    .line 136
    .line 137
    const/4 v11, 0x0

    .line 138
    invoke-static {v4, v11, v11, v10}, Lqdc$a;->a(Ljava/util/List;FFI)Lo1d0;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    const/4 v10, 0x0

    .line 143
    const/4 v13, 0x6

    .line 144
    invoke-static {v5, v4, v10, v11, v13}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-static {v4}, Ltfj;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 153
    .line 154
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    sget-object v5, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 158
    .line 159
    invoke-static {v5, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 164
    .line 165
    .line 166
    move-result-wide v16

    .line 167
    ushr-long v18, v16, v15

    .line 168
    .line 169
    xor-long v13, v16, v18

    .line 170
    .line 171
    long-to-int v13, v13

    .line 172
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 173
    .line 174
    .line 175
    move-result-object v14

    .line 176
    invoke-static {v12, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    sget-object v16, Lswn;->K:Lswn$a;

    .line 181
    .line 182
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    move/from16 v16, v15

    .line 186
    .line 187
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 188
    .line 189
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 190
    .line 191
    .line 192
    move-result-object v17

    .line 193
    if-eqz v17, :cond_7

    .line 194
    .line 195
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 196
    .line 197
    .line 198
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 199
    .line 200
    .line 201
    move-result v17

    .line 202
    if-eqz v17, :cond_4

    .line 203
    .line 204
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 205
    .line 206
    .line 207
    :goto_4
    move/from16 v17, v13

    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 211
    .line 212
    .line 213
    goto :goto_4

    .line 214
    :goto_5
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 215
    .line 216
    invoke-static {v12, v5, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 217
    .line 218
    .line 219
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 220
    .line 221
    invoke-static {v12, v14, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 222
    .line 223
    .line 224
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v14

    .line 228
    move-object/from16 v17, v13

    .line 229
    .line 230
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 231
    .line 232
    invoke-static {v12, v14, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 233
    .line 234
    .line 235
    sget-object v14, Lswn$a;->k:Lswn$a$a;

    .line 236
    .line 237
    invoke-static {v12, v14}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 238
    .line 239
    .line 240
    move-object/from16 v18, v13

    .line 241
    .line 242
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 243
    .line 244
    invoke-static {v12, v4, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 245
    .line 246
    .line 247
    sget-object v4, Lkaw;->a:Lkotlin/Lazy;

    .line 248
    .line 249
    sget-object v4, Ljt4;->b:Ljt4;

    .line 250
    .line 251
    move-object/from16 v19, v13

    .line 252
    .line 253
    const-string v13, "<this>"

    .line 254
    .line 255
    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    sget-object v4, Lkaw;->d0:Lkotlin/Lazy;

    .line 259
    .line 260
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    check-cast v4, Lddw;

    .line 265
    .line 266
    invoke-static {v4, v12, v9}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    sget-object v9, Landroidx/compose/ui/b$a;->j:Landroidx/compose/ui/BiasAlignment;

    .line 271
    .line 272
    sget-object v10, Ll8c;->a:Ll8c;

    .line 273
    .line 274
    move-object/from16 v22, v13

    .line 275
    .line 276
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 277
    .line 278
    invoke-virtual {v10, v13, v9}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 279
    .line 280
    .line 281
    move-result-object v9

    .line 282
    sget-object v10, Llqv0;->a:Lu761;

    .line 283
    .line 284
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v23

    .line 288
    check-cast v23, Lhqv0;

    .line 289
    .line 290
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-static {v12}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    invoke-static {v9, v11, v2, v8}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    check-cast v8, Lhqv0;

    .line 306
    .line 307
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    invoke-static {v12}, Lhqv0;->k(Landroidx/compose/runtime/Composer;)F

    .line 311
    .line 312
    .line 313
    move-result v8

    .line 314
    invoke-static {v2, v8}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 315
    .line 316
    .line 317
    move-result-object v9

    .line 318
    move-object v2, v10

    .line 319
    sget-wide v10, Litj;->l:J

    .line 320
    .line 321
    move-object v8, v13

    .line 322
    const/16 v13, 0xc38

    .line 323
    .line 324
    move-object/from16 v23, v14

    .line 325
    .line 326
    const/4 v14, 0x0

    .line 327
    move-object/from16 v24, v8

    .line 328
    .line 329
    const/4 v8, 0x0

    .line 330
    move-object v1, v2

    .line 331
    move/from16 p1, v3

    .line 332
    .line 333
    move-object/from16 v20, v7

    .line 334
    .line 335
    move-object/from16 v3, v18

    .line 336
    .line 337
    move-object/from16 v32, v22

    .line 338
    .line 339
    move-object/from16 v6, v23

    .line 340
    .line 341
    move-object/from16 v2, v24

    .line 342
    .line 343
    const/4 v0, 0x0

    .line 344
    const/16 v21, 0x6

    .line 345
    .line 346
    move-object v7, v4

    .line 347
    move-object/from16 v4, v17

    .line 348
    .line 349
    invoke-static/range {v7 .. v14}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 350
    .line 351
    .line 352
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v7

    .line 356
    check-cast v7, Lhqv0;

    .line 357
    .line 358
    invoke-static {v7, v12, v2}, Ll6l0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 359
    .line 360
    .line 361
    move-result-object v7

    .line 362
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 363
    .line 364
    sget-object v9, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 365
    .line 366
    invoke-static {v8, v9, v12, v0}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 367
    .line 368
    .line 369
    move-result-object v8

    .line 370
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 371
    .line 372
    .line 373
    move-result-wide v9

    .line 374
    ushr-long v13, v9, v16

    .line 375
    .line 376
    xor-long/2addr v9, v13

    .line 377
    long-to-int v9, v9

    .line 378
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 379
    .line 380
    .line 381
    move-result-object v10

    .line 382
    invoke-static {v12, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 387
    .line 388
    .line 389
    move-result-object v11

    .line 390
    if-eqz v11, :cond_6

    .line 391
    .line 392
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 393
    .line 394
    .line 395
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 396
    .line 397
    .line 398
    move-result v11

    .line 399
    if-eqz v11, :cond_5

    .line 400
    .line 401
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 402
    .line 403
    .line 404
    goto :goto_6

    .line 405
    :cond_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 406
    .line 407
    .line 408
    :goto_6
    invoke-static {v12, v8, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 409
    .line 410
    .line 411
    invoke-static {v12, v10, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 412
    .line 413
    .line 414
    invoke-static {v9, v12, v3, v12, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 415
    .line 416
    .line 417
    move-object/from16 v3, v19

    .line 418
    .line 419
    invoke-static {v12, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 420
    .line 421
    .line 422
    sget-object v3, La781;->a:Lkotlin/Lazy;

    .line 423
    .line 424
    sget-object v3, Lvuz0;->a:Lvuz0;

    .line 425
    .line 426
    move-object/from16 v4, v32

    .line 427
    .line 428
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    sget-object v5, La781;->p0:Lkotlin/Lazy;

    .line 432
    .line 433
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v5

    .line 437
    check-cast v5, Ldz81;

    .line 438
    .line 439
    invoke-static {v5, v12, v0}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v8

    .line 443
    sget-object v5, Lb67;->a:Lzmw;

    .line 444
    .line 445
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v6

    .line 449
    check-cast v6, Lx57;

    .line 450
    .line 451
    invoke-interface {v6, v12}, Lx57;->r(Landroidx/compose/runtime/Composer;)La1f1;

    .line 452
    .line 453
    .line 454
    move-result-object v11

    .line 455
    move-object/from16 v6, v20

    .line 456
    .line 457
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v7

    .line 461
    check-cast v7, Lfx6;

    .line 462
    .line 463
    invoke-interface {v7}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 464
    .line 465
    .line 466
    move-result-object v7

    .line 467
    sget v9, Le7w0;->$stable:I

    .line 468
    .line 469
    invoke-virtual {v7, v12, v9}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 470
    .line 471
    .line 472
    move-result-wide v13

    .line 473
    const/16 v18, 0x0

    .line 474
    .line 475
    const/16 v19, 0x1f1

    .line 476
    .line 477
    const/4 v7, 0x0

    .line 478
    move-object/from16 v17, v12

    .line 479
    .line 480
    const/4 v12, 0x0

    .line 481
    move-wide/from16 v34, v13

    .line 482
    .line 483
    move v14, v9

    .line 484
    move-wide/from16 v9, v34

    .line 485
    .line 486
    const/4 v13, 0x0

    .line 487
    move v15, v14

    .line 488
    const/4 v14, 0x0

    .line 489
    move/from16 v16, v15

    .line 490
    .line 491
    const/4 v15, 0x0

    .line 492
    move/from16 v20, v16

    .line 493
    .line 494
    const/16 v16, 0x0

    .line 495
    .line 496
    move/from16 v33, v20

    .line 497
    .line 498
    invoke-static/range {v7 .. v19}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 499
    .line 500
    .line 501
    move-object/from16 v12, v17

    .line 502
    .line 503
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v7

    .line 507
    check-cast v7, Lhqv0;

    .line 508
    .line 509
    invoke-static {v7, v12, v12, v0}, Lyd4;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 510
    .line 511
    .line 512
    sget-object v7, Lmb71;->a:Lkotlin/Lazy;

    .line 513
    .line 514
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    sget-object v7, Lmb71;->k0:Lkotlin/Lazy;

    .line 518
    .line 519
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v7

    .line 523
    check-cast v7, Ldz81;

    .line 524
    .line 525
    invoke-static {v7, v12, v0}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v8

    .line 529
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v5

    .line 533
    check-cast v5, Lx57;

    .line 534
    .line 535
    invoke-interface {v5, v12}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 536
    .line 537
    .line 538
    move-result-object v11

    .line 539
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v5

    .line 543
    check-cast v5, Lfx6;

    .line 544
    .line 545
    invoke-interface {v5}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 546
    .line 547
    .line 548
    move-result-object v5

    .line 549
    move/from16 v14, v33

    .line 550
    .line 551
    invoke-virtual {v5, v12, v14}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 552
    .line 553
    .line 554
    move-result-wide v9

    .line 555
    const/4 v7, 0x0

    .line 556
    const/4 v12, 0x0

    .line 557
    const/4 v14, 0x0

    .line 558
    invoke-static/range {v7 .. v19}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 559
    .line 560
    .line 561
    move-object/from16 v12, v17

    .line 562
    .line 563
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    check-cast v1, Lhqv0;

    .line 568
    .line 569
    invoke-static {v1, v12, v12, v0}, Lfb2;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 570
    .line 571
    .line 572
    const/4 v1, 0x3

    .line 573
    const/4 v5, 0x0

    .line 574
    invoke-static {v2, v5, v1}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    sget-object v1, Lgkc;->a:Lgkc;

    .line 579
    .line 580
    sget-object v5, Lxjc;->b:Lxjc;

    .line 581
    .line 582
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    sget-object v3, Lmb71;->b0:Lkotlin/Lazy;

    .line 586
    .line 587
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    check-cast v3, Ldz81;

    .line 592
    .line 593
    invoke-static {v3, v12, v0}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v13

    .line 597
    xor-int/lit8 v7, p4, 0x1

    .line 598
    .line 599
    const v0, 0xe000

    .line 600
    .line 601
    .line 602
    shl-int/lit8 v3, p1, 0x6

    .line 603
    .line 604
    and-int/2addr v0, v3

    .line 605
    or-int/lit16 v0, v0, 0x1b6

    .line 606
    .line 607
    const/16 v30, 0x0

    .line 608
    .line 609
    const v31, 0x1fff7c8

    .line 610
    .line 611
    .line 612
    move-object v4, v5

    .line 613
    const/4 v5, 0x0

    .line 614
    const/4 v8, 0x0

    .line 615
    const/4 v9, 0x0

    .line 616
    const/4 v10, 0x0

    .line 617
    const/4 v11, 0x0

    .line 618
    const/4 v12, 0x0

    .line 619
    const/4 v15, 0x0

    .line 620
    move-object/from16 v27, v17

    .line 621
    .line 622
    const/16 v17, 0x0

    .line 623
    .line 624
    const/16 v18, 0x0

    .line 625
    .line 626
    const/16 v19, 0x0

    .line 627
    .line 628
    const/16 v20, 0x0

    .line 629
    .line 630
    const/16 v21, 0x0

    .line 631
    .line 632
    const/16 v22, 0x0

    .line 633
    .line 634
    const/16 v23, 0x0

    .line 635
    .line 636
    const/16 v24, 0x0

    .line 637
    .line 638
    const/16 v25, 0x0

    .line 639
    .line 640
    const/16 v26, 0x0

    .line 641
    .line 642
    const/16 v29, 0x0

    .line 643
    .line 644
    move-object/from16 v6, p3

    .line 645
    .line 646
    move/from16 v28, v0

    .line 647
    .line 648
    move-object v3, v1

    .line 649
    move/from16 v0, p4

    .line 650
    .line 651
    invoke-static/range {v2 .. v31}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 652
    .line 653
    .line 654
    move-object/from16 v17, v27

    .line 655
    .line 656
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->l()V

    .line 657
    .line 658
    .line 659
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->l()V

    .line 660
    .line 661
    .line 662
    goto :goto_7

    .line 663
    :cond_6
    const/4 v5, 0x0

    .line 664
    invoke-static {}, Lqbn;->c()V

    .line 665
    .line 666
    .line 667
    throw v5

    .line 668
    :cond_7
    move-object v5, v10

    .line 669
    invoke-static {}, Lqbn;->c()V

    .line 670
    .line 671
    .line 672
    throw v5

    .line 673
    :cond_8
    move v0, v2

    .line 674
    move-object/from16 v17, v12

    .line 675
    .line 676
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->q()V

    .line 677
    .line 678
    .line 679
    :goto_7
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    if-eqz v1, :cond_9

    .line 684
    .line 685
    new-instance v2, Lz8f1;

    .line 686
    .line 687
    move/from16 v3, p0

    .line 688
    .line 689
    move-object/from16 v4, p2

    .line 690
    .line 691
    invoke-direct {v2, v3, v4, v6, v0}, Lz8f1;-><init>(ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)V

    .line 692
    .line 693
    .line 694
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 695
    .line 696
    :cond_9
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Lcom/penpencil/order/domain/model/ODSection$AppTour;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 20
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/order/domain/model/ODSection$AppTour;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Lcom/penpencil/order/domain/model/ODSection$AppTour;",
            "Lkotlin/jvm/functions/Function0<",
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
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    const-string v4, "modifier"

    .line 10
    .line 11
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "appTour"

    .line 15
    .line 16
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v4, "onItemClick"

    .line 20
    .line 21
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v4, -0x4e650001

    .line 25
    .line 26
    .line 27
    move-object/from16 v5, p3

    .line 28
    .line 29
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v11

    .line 33
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    const/4 v4, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v4, 0x2

    .line 42
    :goto_0
    or-int/2addr v4, v3

    .line 43
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    const/16 v5, 0x20

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/16 v5, 0x10

    .line 53
    .line 54
    :goto_1
    or-int/2addr v4, v5

    .line 55
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    const/16 v6, 0x100

    .line 60
    .line 61
    if-eqz v5, :cond_2

    .line 62
    .line 63
    move v5, v6

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v5, 0x80

    .line 66
    .line 67
    :goto_2
    or-int/2addr v4, v5

    .line 68
    and-int/lit16 v5, v4, 0x93

    .line 69
    .line 70
    const/16 v7, 0x92

    .line 71
    .line 72
    const/4 v8, 0x1

    .line 73
    const/4 v9, 0x0

    .line 74
    if-eq v5, v7, :cond_3

    .line 75
    .line 76
    move v5, v8

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    move v5, v9

    .line 79
    :goto_3
    and-int/lit8 v7, v4, 0x1

    .line 80
    .line 81
    invoke-interface {v11, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_a

    .line 86
    .line 87
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 88
    .line 89
    sget-object v12, Llqv0;->a:Lu761;

    .line 90
    .line 91
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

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
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    invoke-static {v0, v5}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    const/high16 v7, 0x3f800000    # 1.0f

    .line 109
    .line 110
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    check-cast v7, Lhqv0;

    .line 119
    .line 120
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-static {v11}, Lhqv0;->J0(Landroidx/compose/runtime/Composer;)F

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    check-cast v10, Lhqv0;

    .line 132
    .line 133
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-static {v11}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    add-float/2addr v10, v7

    .line 141
    invoke-static {v5, v10}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    invoke-virtual {v1}, Lcom/penpencil/order/domain/model/ODSection$AppTour;->getUrl()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    if-eqz v5, :cond_5

    .line 150
    .line 151
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-nez v5, :cond_4

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_4
    move v5, v9

    .line 159
    goto :goto_5

    .line 160
    :cond_5
    :goto_4
    move v5, v8

    .line 161
    :goto_5
    xor-int/lit8 v16, v5, 0x1

    .line 162
    .line 163
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 168
    .line 169
    if-ne v5, v7, :cond_6

    .line 170
    .line 171
    invoke-static {v11}, Lwz41;->a(Landroidx/compose/runtime/Composer;)Lwri0;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    :cond_6
    move-object v14, v5

    .line 176
    check-cast v14, Lvri0;

    .line 177
    .line 178
    and-int/lit16 v4, v4, 0x380

    .line 179
    .line 180
    if-ne v4, v6, :cond_7

    .line 181
    .line 182
    move v9, v8

    .line 183
    :cond_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    if-nez v9, :cond_8

    .line 188
    .line 189
    if-ne v4, v7, :cond_9

    .line 190
    .line 191
    :cond_8
    new-instance v4, La4s0;

    .line 192
    .line 193
    invoke-direct {v4, v2, v8}, La4s0;-><init>(Ljava/lang/Object;I)V

    .line 194
    .line 195
    .line 196
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_9
    move-object/from16 v18, v4

    .line 200
    .line 201
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 202
    .line 203
    const/16 v19, 0x18

    .line 204
    .line 205
    const/4 v15, 0x0

    .line 206
    const/16 v17, 0x0

    .line 207
    .line 208
    invoke-static/range {v13 .. v19}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    check-cast v5, Lhqv0;

    .line 217
    .line 218
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-static {v11}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    sget-object v6, Llx6;->a:Lzmw;

    .line 226
    .line 227
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    check-cast v7, Lfx6;

    .line 232
    .line 233
    invoke-interface {v7}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    sget v8, Ls4w0;->$stable:I

    .line 238
    .line 239
    invoke-virtual {v7, v11, v8}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    .line 240
    .line 241
    .line 242
    move-result-wide v7

    .line 243
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    check-cast v9, Lhqv0;

    .line 248
    .line 249
    invoke-static {v9, v11}, Lfpi0;->b(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    invoke-static {v4, v5, v7, v8, v9}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    check-cast v5, Lfx6;

    .line 262
    .line 263
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    sget v6, Lewv0;->$stable:I

    .line 268
    .line 269
    invoke-virtual {v5, v11, v6}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 270
    .line 271
    .line 272
    move-result-wide v5

    .line 273
    const/4 v10, 0x0

    .line 274
    move-object v9, v11

    .line 275
    const/16 v11, 0xe

    .line 276
    .line 277
    const-wide/16 v7, 0x0

    .line 278
    .line 279
    invoke-static/range {v5 .. v11}, Le9e;->a(JJLandroidx/compose/runtime/Composer;II)Lu8e;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    check-cast v5, Lhqv0;

    .line 288
    .line 289
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    invoke-static {v9}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 293
    .line 294
    .line 295
    move-result v5

    .line 296
    new-instance v6, Luau;

    .line 297
    .line 298
    invoke-direct {v6, v5}, Luau;-><init>(F)V

    .line 299
    .line 300
    .line 301
    new-instance v5, Lfj01;

    .line 302
    .line 303
    invoke-direct {v5, v6, v6, v6, v6}, Lgop;-><init>(Lkop;Lkop;Lkop;Lkop;)V

    .line 304
    .line 305
    .line 306
    new-instance v6, Ls8f1;

    .line 307
    .line 308
    invoke-direct {v6, v1}, Ls8f1;-><init>(Lcom/penpencil/order/domain/model/ODSection$AppTour;)V

    .line 309
    .line 310
    .line 311
    const v8, -0x315feab3

    .line 312
    .line 313
    .line 314
    invoke-static {v8, v6, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 315
    .line 316
    .line 317
    move-result-object v10

    .line 318
    const/high16 v12, 0x30000

    .line 319
    .line 320
    const/16 v13, 0x18

    .line 321
    .line 322
    const/4 v8, 0x0

    .line 323
    move-object v11, v9

    .line 324
    const/4 v9, 0x0

    .line 325
    move-object v6, v5

    .line 326
    move-object v5, v4

    .line 327
    invoke-static/range {v5 .. v13}, Lkae;->a(Landroidx/compose/ui/Modifier;Lqp41;Lu8e;Lfae;Lizb;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 328
    .line 329
    .line 330
    move-object v9, v11

    .line 331
    goto :goto_6

    .line 332
    :cond_a
    move-object v9, v11

    .line 333
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 334
    .line 335
    .line 336
    :goto_6
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    if-eqz v4, :cond_b

    .line 341
    .line 342
    new-instance v5, Lt8f1;

    .line 343
    .line 344
    invoke-direct {v5, v0, v1, v2, v3}, Lt8f1;-><init>(Landroidx/compose/ui/Modifier;Lcom/penpencil/order/domain/model/ODSection$AppTour;Lkotlin/jvm/functions/Function0;I)V

    .line 345
    .line 346
    .line 347
    iput-object v5, v4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 348
    .line 349
    :cond_b
    return-void
.end method

.method public static final c(Lcom/penpencil/order/domain/model/ODSection$CuriousJunior;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 43
    .param p0    # Lcom/penpencil/order/domain/model/ODSection$CuriousJunior;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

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
    const-string v4, "imageUi"

    .line 8
    .line 9
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v4, "userNumber"

    .line 13
    .line 14
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v4, "onBannerClick"

    .line 18
    .line 19
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v4, "imageUrl"

    .line 23
    .line 24
    const-string v5, "https://static.pw.live/5eb393ee95fab7468a79d189/ADMIN/4e1c1074-d7b7-448a-bd32-5d91c97d2e01.png"

    .line 25
    .line 26
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const v4, 0x6036a1ff

    .line 30
    .line 31
    .line 32
    move-object/from16 v6, p3

    .line 33
    .line 34
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 35
    .line 36
    .line 37
    move-result-object v11

    .line 38
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    const/4 v6, 0x2

    .line 43
    if-eqz v4, :cond_0

    .line 44
    .line 45
    const/4 v4, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v4, v6

    .line 48
    :goto_0
    or-int v4, p4, v4

    .line 49
    .line 50
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    const/16 v14, 0x20

    .line 55
    .line 56
    if-eqz v7, :cond_1

    .line 57
    .line 58
    move v7, v14

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const/16 v7, 0x10

    .line 61
    .line 62
    :goto_1
    or-int/2addr v4, v7

    .line 63
    and-int/lit16 v7, v4, 0x493

    .line 64
    .line 65
    const/16 v8, 0x492

    .line 66
    .line 67
    const/4 v9, 0x1

    .line 68
    const/4 v15, 0x0

    .line 69
    if-eq v7, v8, :cond_2

    .line 70
    .line 71
    move v7, v9

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    move v7, v15

    .line 74
    :goto_2
    and-int/lit8 v8, v4, 0x1

    .line 75
    .line 76
    invoke-interface {v11, v8, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_b

    .line 81
    .line 82
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 83
    .line 84
    const v7, 0x2d163671

    .line 85
    .line 86
    .line 87
    invoke-static {v7, v11, v15}, Lf8t0;->a(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-virtual {v0}, Lcom/penpencil/order/domain/model/ODSection$CuriousJunior;->getDescription()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    invoke-static {v8}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    const-string v10, "{username}"

    .line 100
    .line 101
    const/4 v12, 0x6

    .line 102
    invoke-static {v8, v10, v15, v15, v12}, Lkotlin/text/StringsKt;->c0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    const/4 v12, -0x1

    .line 107
    if-eq v10, v12, :cond_3

    .line 108
    .line 109
    const v12, 0x68d3464c

    .line 110
    .line 111
    .line 112
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v8, v15, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    const-string v13, "substring(...)"

    .line 120
    .line 121
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v7, v12}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    sget-object v21, Lh410;->j:Lh410;

    .line 128
    .line 129
    sget-object v12, Llx6;->a:Lzmw;

    .line 130
    .line 131
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    check-cast v12, Lfx6;

    .line 136
    .line 137
    invoke-static {v12, v11}, Ll1c0;->a(Lfx6;Landroidx/compose/runtime/Composer;)J

    .line 138
    .line 139
    .line 140
    move-result-wide v17

    .line 141
    new-instance v16, Landroidx/compose/ui/text/j;

    .line 142
    .line 143
    const/16 v34, 0x0

    .line 144
    .line 145
    const v35, 0xfffa

    .line 146
    .line 147
    .line 148
    const-wide/16 v19, 0x0

    .line 149
    .line 150
    const/16 v22, 0x0

    .line 151
    .line 152
    const/16 v23, 0x0

    .line 153
    .line 154
    const/16 v24, 0x0

    .line 155
    .line 156
    const/16 v25, 0x0

    .line 157
    .line 158
    const-wide/16 v26, 0x0

    .line 159
    .line 160
    const/16 v28, 0x0

    .line 161
    .line 162
    const/16 v29, 0x0

    .line 163
    .line 164
    const/16 v30, 0x0

    .line 165
    .line 166
    const-wide/16 v31, 0x0

    .line 167
    .line 168
    const/16 v33, 0x0

    .line 169
    .line 170
    invoke-direct/range {v16 .. v35}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 171
    .line 172
    .line 173
    move-object/from16 v12, v16

    .line 174
    .line 175
    invoke-virtual {v7, v12}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 176
    .line 177
    .line 178
    move-result v12

    .line 179
    :try_start_0
    invoke-virtual {v7, v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    sget-object v16, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 183
    .line 184
    invoke-virtual {v7, v12}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 185
    .line 186
    .line 187
    add-int/lit8 v10, v10, 0xa

    .line 188
    .line 189
    invoke-virtual {v8, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v7, v8}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 200
    .line 201
    .line 202
    goto :goto_3

    .line 203
    :catchall_0
    move-exception v0

    .line 204
    invoke-virtual {v7, v12}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 205
    .line 206
    .line 207
    throw v0

    .line 208
    :cond_3
    const v10, 0x68d9d61c

    .line 209
    .line 210
    .line 211
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v7, v8}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :goto_3
    invoke-virtual {v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->m()Landroidx/compose/ui/text/AnnotatedString;

    .line 221
    .line 222
    .line 223
    move-result-object v19

    .line 224
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 225
    .line 226
    .line 227
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 228
    .line 229
    const/high16 v8, 0x3f800000    # 1.0f

    .line 230
    .line 231
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 232
    .line 233
    .line 234
    move-result-object v10

    .line 235
    sget-object v12, Llqv0;->a:Lu761;

    .line 236
    .line 237
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v13

    .line 241
    check-cast v13, Lhqv0;

    .line 242
    .line 243
    const/4 v8, 0x0

    .line 244
    invoke-static {v13, v11, v10, v8, v6}, Lrj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    check-cast v8, Lhqv0;

    .line 253
    .line 254
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    invoke-static {v11}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 258
    .line 259
    .line 260
    move-result v8

    .line 261
    invoke-static {v8}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    invoke-static {v6, v8}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    const/4 v8, 0x0

    .line 270
    const/4 v10, 0x3

    .line 271
    invoke-static {v6, v8, v10}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    and-int/lit8 v4, v4, 0x70

    .line 276
    .line 277
    if-ne v4, v14, :cond_4

    .line 278
    .line 279
    move v4, v9

    .line 280
    goto :goto_4

    .line 281
    :cond_4
    move v4, v15

    .line 282
    :goto_4
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v13

    .line 286
    if-nez v4, :cond_5

    .line 287
    .line 288
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 289
    .line 290
    if-ne v13, v4, :cond_6

    .line 291
    .line 292
    :cond_5
    new-instance v13, Lwzc0;

    .line 293
    .line 294
    invoke-direct {v13, v9, v2, v1}, Lwzc0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    :cond_6
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 301
    .line 302
    invoke-static {v15, v11, v6, v13}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 307
    .line 308
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    sget-object v6, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 312
    .line 313
    invoke-static {v6, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 318
    .line 319
    .line 320
    move-result-wide v16

    .line 321
    ushr-long v20, v16, v14

    .line 322
    .line 323
    move/from16 v18, v14

    .line 324
    .line 325
    xor-long v14, v16, v20

    .line 326
    .line 327
    long-to-int v9, v14

    .line 328
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 329
    .line 330
    .line 331
    move-result-object v13

    .line 332
    invoke-static {v11, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    sget-object v14, Lswn;->K:Lswn$a;

    .line 337
    .line 338
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 342
    .line 343
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 344
    .line 345
    .line 346
    move-result-object v15

    .line 347
    if-eqz v15, :cond_a

    .line 348
    .line 349
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 350
    .line 351
    .line 352
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 353
    .line 354
    .line 355
    move-result v15

    .line 356
    if-eqz v15, :cond_7

    .line 357
    .line 358
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 359
    .line 360
    .line 361
    goto :goto_5

    .line 362
    :cond_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 363
    .line 364
    .line 365
    :goto_5
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 366
    .line 367
    invoke-static {v11, v6, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 368
    .line 369
    .line 370
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 371
    .line 372
    invoke-static {v11, v13, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 373
    .line 374
    .line 375
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 376
    .line 377
    .line 378
    move-result-object v9

    .line 379
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 380
    .line 381
    invoke-static {v11, v9, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 382
    .line 383
    .line 384
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 385
    .line 386
    invoke-static {v11, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 387
    .line 388
    .line 389
    move-object/from16 v16, v6

    .line 390
    .line 391
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 392
    .line 393
    invoke-static {v11, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 394
    .line 395
    .line 396
    sget-object v4, Lq4p;->a:Lq4p$a;

    .line 397
    .line 398
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    move-object v4, v9

    .line 402
    sget-object v9, Lq4p$a;->b:Lq4p$a$a;

    .line 403
    .line 404
    move-object/from16 v17, v4

    .line 405
    .line 406
    const/high16 v4, 0x3f800000    # 1.0f

    .line 407
    .line 408
    invoke-static {v7, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    invoke-static {v4, v8, v10}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    move-object v10, v12

    .line 417
    const v12, 0x1801b6

    .line 418
    .line 419
    .line 420
    move-object/from16 v20, v13

    .line 421
    .line 422
    const/16 v13, 0x7b8

    .line 423
    .line 424
    move-object/from16 v21, v6

    .line 425
    .line 426
    const/4 v6, 0x0

    .line 427
    move-object/from16 v23, v8

    .line 428
    .line 429
    const/4 v8, 0x0

    .line 430
    move-object/from16 v24, v10

    .line 431
    .line 432
    const/4 v10, 0x0

    .line 433
    move-object v3, v7

    .line 434
    move-object/from16 v0, v16

    .line 435
    .line 436
    move-object/from16 v2, v17

    .line 437
    .line 438
    move-object/from16 v1, v20

    .line 439
    .line 440
    move-object v7, v4

    .line 441
    move-object/from16 v4, v24

    .line 442
    .line 443
    invoke-static/range {v5 .. v13}, Lcoil3/compose/f;->a(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;Lf7b;Landroidx/compose/runtime/Composer;II)V

    .line 444
    .line 445
    .line 446
    const v5, 0x3f3ae148    # 0.73f

    .line 447
    .line 448
    .line 449
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    sget-object v6, Landroidx/compose/ui/b$a;->e:Landroidx/compose/ui/BiasAlignment;

    .line 454
    .line 455
    sget-object v7, Ll8c;->a:Ll8c;

    .line 456
    .line 457
    invoke-virtual {v7, v5, v6}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 458
    .line 459
    .line 460
    move-result-object v24

    .line 461
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v5

    .line 465
    check-cast v5, Lhqv0;

    .line 466
    .line 467
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    .line 469
    .line 470
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 471
    .line 472
    .line 473
    move-result v25

    .line 474
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    check-cast v5, Lhqv0;

    .line 479
    .line 480
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 484
    .line 485
    .line 486
    move-result v27

    .line 487
    const/16 v28, 0x0

    .line 488
    .line 489
    const/16 v29, 0xa

    .line 490
    .line 491
    const/16 v26, 0x0

    .line 492
    .line 493
    invoke-static/range {v24 .. v29}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 494
    .line 495
    .line 496
    move-result-object v5

    .line 497
    sget-object v6, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 498
    .line 499
    sget-object v7, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 500
    .line 501
    const/16 v8, 0x36

    .line 502
    .line 503
    invoke-static {v6, v7, v11, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 504
    .line 505
    .line 506
    move-result-object v6

    .line 507
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 508
    .line 509
    .line 510
    move-result-wide v7

    .line 511
    ushr-long v9, v7, v18

    .line 512
    .line 513
    xor-long/2addr v7, v9

    .line 514
    long-to-int v7, v7

    .line 515
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 516
    .line 517
    .line 518
    move-result-object v8

    .line 519
    invoke-static {v11, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 520
    .line 521
    .line 522
    move-result-object v5

    .line 523
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 524
    .line 525
    .line 526
    move-result-object v9

    .line 527
    if-eqz v9, :cond_9

    .line 528
    .line 529
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 530
    .line 531
    .line 532
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 533
    .line 534
    .line 535
    move-result v9

    .line 536
    if-eqz v9, :cond_8

    .line 537
    .line 538
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 539
    .line 540
    .line 541
    goto :goto_6

    .line 542
    :cond_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 543
    .line 544
    .line 545
    :goto_6
    invoke-static {v11, v6, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 546
    .line 547
    .line 548
    invoke-static {v11, v8, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 549
    .line 550
    .line 551
    invoke-static {v7, v11, v1, v11, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 552
    .line 553
    .line 554
    move-object/from16 v0, v21

    .line 555
    .line 556
    invoke-static {v11, v5, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 557
    .line 558
    .line 559
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/order/domain/model/ODSection$CuriousJunior;->getHeading()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v7

    .line 567
    sget-object v0, Lb67;->a:Lzmw;

    .line 568
    .line 569
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    check-cast v1, Lx57;

    .line 574
    .line 575
    invoke-interface {v1, v11}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 576
    .line 577
    .line 578
    move-result-object v23

    .line 579
    const/16 v1, 0x18

    .line 580
    .line 581
    invoke-static {v1}, Lw1f1;->d(I)J

    .line 582
    .line 583
    .line 584
    move-result-wide v37

    .line 585
    const/16 v41, 0x0

    .line 586
    .line 587
    const v42, 0xfdffff

    .line 588
    .line 589
    .line 590
    const-wide/16 v24, 0x0

    .line 591
    .line 592
    const-wide/16 v26, 0x0

    .line 593
    .line 594
    const/16 v28, 0x0

    .line 595
    .line 596
    const/16 v29, 0x0

    .line 597
    .line 598
    const/16 v30, 0x0

    .line 599
    .line 600
    const-wide/16 v31, 0x0

    .line 601
    .line 602
    const/16 v33, 0x0

    .line 603
    .line 604
    const/16 v34, 0x0

    .line 605
    .line 606
    const/16 v35, 0x0

    .line 607
    .line 608
    const/16 v36, 0x0

    .line 609
    .line 610
    const/16 v39, 0x0

    .line 611
    .line 612
    const/16 v40, 0x0

    .line 613
    .line 614
    invoke-static/range {v23 .. v42}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 615
    .line 616
    .line 617
    move-result-object v10

    .line 618
    sget-object v1, Llx6;->a:Lzmw;

    .line 619
    .line 620
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    check-cast v2, Lfx6;

    .line 625
    .line 626
    invoke-static {v2, v11}, Ll1c0;->a(Lfx6;Landroidx/compose/runtime/Composer;)J

    .line 627
    .line 628
    .line 629
    move-result-wide v8

    .line 630
    const/high16 v17, 0x30000

    .line 631
    .line 632
    const/16 v18, 0x1d1

    .line 633
    .line 634
    const/4 v6, 0x0

    .line 635
    move-object v15, v11

    .line 636
    const/4 v11, 0x0

    .line 637
    const/4 v12, 0x2

    .line 638
    const/4 v13, 0x0

    .line 639
    const/4 v14, 0x0

    .line 640
    move-object/from16 v16, v15

    .line 641
    .line 642
    const/4 v15, 0x0

    .line 643
    const/4 v2, 0x0

    .line 644
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 645
    .line 646
    .line 647
    move-object/from16 v11, v16

    .line 648
    .line 649
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v4

    .line 653
    check-cast v4, Lhqv0;

    .line 654
    .line 655
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 656
    .line 657
    .line 658
    invoke-static {v11}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 659
    .line 660
    .line 661
    move-result v4

    .line 662
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 663
    .line 664
    .line 665
    move-result-object v3

    .line 666
    invoke-static {v11, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 667
    .line 668
    .line 669
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    check-cast v1, Lfx6;

    .line 674
    .line 675
    const v3, 0x3f4ccccd    # 0.8f

    .line 676
    .line 677
    .line 678
    invoke-static {v1, v11, v3}, Lu78;->a(Lfx6;Landroidx/compose/runtime/Composer;F)J

    .line 679
    .line 680
    .line 681
    move-result-wide v8

    .line 682
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    check-cast v0, Lx57;

    .line 687
    .line 688
    invoke-interface {v0, v11, v2}, Lx57;->F(Landroidx/compose/runtime/Composer;I)La1f1;

    .line 689
    .line 690
    .line 691
    move-result-object v10

    .line 692
    const/high16 v16, 0x30000

    .line 693
    .line 694
    const/16 v17, 0xd1

    .line 695
    .line 696
    move-object v15, v11

    .line 697
    const/4 v11, 0x0

    .line 698
    const/4 v12, 0x3

    .line 699
    move-object/from16 v7, v19

    .line 700
    .line 701
    invoke-static/range {v6 .. v17}, Lioo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IILqme1;Landroidx/compose/runtime/Composer;II)V

    .line 702
    .line 703
    .line 704
    move-object v11, v15

    .line 705
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 706
    .line 707
    .line 708
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 709
    .line 710
    .line 711
    goto :goto_7

    .line 712
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 713
    .line 714
    .line 715
    throw v23

    .line 716
    :cond_a
    move-object/from16 v23, v8

    .line 717
    .line 718
    invoke-static {}, Lqbn;->c()V

    .line 719
    .line 720
    .line 721
    throw v23

    .line 722
    :cond_b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 723
    .line 724
    .line 725
    :goto_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    if-eqz v0, :cond_c

    .line 730
    .line 731
    new-instance v1, Li9f1;

    .line 732
    .line 733
    move-object/from16 v2, p0

    .line 734
    .line 735
    move-object/from16 v3, p1

    .line 736
    .line 737
    move-object/from16 v4, p2

    .line 738
    .line 739
    move/from16 v5, p4

    .line 740
    .line 741
    invoke-direct {v1, v2, v3, v4, v5}, Li9f1;-><init>(Lcom/penpencil/order/domain/model/ODSection$CuriousJunior;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    .line 742
    .line 743
    .line 744
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 745
    .line 746
    :cond_c
    return-void
.end method

.method public static final d(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/util/List;)V
    .locals 18
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    move-object/from16 v15, p4

    .line 6
    .line 7
    const-string v2, "courseDetailsList"

    .line 8
    .line 9
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v2, -0x433faa9a

    .line 13
    .line 14
    .line 15
    move-object/from16 v4, p1

    .line 16
    .line 17
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v12

    .line 21
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x2

    .line 30
    :goto_0
    or-int v2, p0, v2

    .line 31
    .line 32
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const/16 v5, 0x20

    .line 37
    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    move v4, v5

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v4, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v2, v4

    .line 45
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    or-int/2addr v2, v4

    .line 57
    and-int/lit16 v4, v2, 0x93

    .line 58
    .line 59
    const/16 v6, 0x92

    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    const/4 v8, 0x1

    .line 63
    if-eq v4, v6, :cond_3

    .line 64
    .line 65
    move v4, v8

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    move v4, v7

    .line 68
    :goto_3
    and-int/lit8 v6, v2, 0x1

    .line 69
    .line 70
    invoke-interface {v12, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_8

    .line 75
    .line 76
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->W()V

    .line 77
    .line 78
    .line 79
    and-int/lit8 v4, p0, 0x1

    .line 80
    .line 81
    if-eqz v4, :cond_5

    .line 82
    .line 83
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->r()Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_4

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 91
    .line 92
    .line 93
    :cond_5
    :goto_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->O()V

    .line 94
    .line 95
    .line 96
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 97
    .line 98
    const/high16 v4, 0x3f800000    # 1.0f

    .line 99
    .line 100
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 105
    .line 106
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 107
    .line 108
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    sget-object v9, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 112
    .line 113
    invoke-static {v6, v9, v12, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 118
    .line 119
    .line 120
    move-result-wide v9

    .line 121
    ushr-long v13, v9, v5

    .line 122
    .line 123
    xor-long/2addr v9, v13

    .line 124
    long-to-int v5, v9

    .line 125
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    invoke-static {v12, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    sget-object v10, Lswn;->K:Lswn$a;

    .line 134
    .line 135
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 139
    .line 140
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    if-eqz v11, :cond_7

    .line 145
    .line 146
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 147
    .line 148
    .line 149
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 150
    .line 151
    .line 152
    move-result v11

    .line 153
    if-eqz v11, :cond_6

    .line 154
    .line 155
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 156
    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_6
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 160
    .line 161
    .line 162
    :goto_5
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 163
    .line 164
    invoke-static {v12, v6, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 165
    .line 166
    .line 167
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 168
    .line 169
    invoke-static {v12, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 177
    .line 178
    invoke-static {v12, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 179
    .line 180
    .line 181
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 182
    .line 183
    invoke-static {v12, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 184
    .line 185
    .line 186
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 187
    .line 188
    invoke-static {v12, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 189
    .line 190
    .line 191
    sget-object v4, Llx6;->a:Lzmw;

    .line 192
    .line 193
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    check-cast v4, Lfx6;

    .line 198
    .line 199
    invoke-interface {v4}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    sget v5, Le7w0;->$stable:I

    .line 204
    .line 205
    invoke-virtual {v4, v12, v5}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 206
    .line 207
    .line 208
    move-result-wide v4

    .line 209
    sget-object v6, Lb67;->a:Lzmw;

    .line 210
    .line 211
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    check-cast v6, Lx57;

    .line 216
    .line 217
    invoke-interface {v6, v12}, Lx57;->r(Landroidx/compose/runtime/Composer;)La1f1;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    and-int/lit8 v13, v2, 0x70

    .line 222
    .line 223
    const/16 v14, 0x1f1

    .line 224
    .line 225
    const/4 v2, 0x0

    .line 226
    move v9, v7

    .line 227
    const/4 v7, 0x0

    .line 228
    move v10, v8

    .line 229
    const/4 v8, 0x0

    .line 230
    move v11, v9

    .line 231
    const/4 v9, 0x0

    .line 232
    move/from16 v16, v10

    .line 233
    .line 234
    const/4 v10, 0x0

    .line 235
    move/from16 v17, v11

    .line 236
    .line 237
    const/4 v11, 0x0

    .line 238
    move/from16 v0, v17

    .line 239
    .line 240
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 241
    .line 242
    .line 243
    move-object v2, v3

    .line 244
    sget-object v3, Llqv0;->a:Lu761;

    .line 245
    .line 246
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    check-cast v4, Lhqv0;

    .line 251
    .line 252
    invoke-static {v4, v12, v12, v0, v3}, Lb8q;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;ILu761;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    check-cast v0, Lhqv0;

    .line 257
    .line 258
    invoke-static {v0, v12}, Lqx9;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    check-cast v0, Lhqv0;

    .line 267
    .line 268
    invoke-static {v0, v12}, Lqx9;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    new-instance v0, Lnqn;

    .line 273
    .line 274
    const/4 v10, 0x1

    .line 275
    invoke-direct {v0, v15, v10}, Lnqn;-><init>(Ljava/lang/Object;I)V

    .line 276
    .line 277
    .line 278
    const v3, -0x4122c3bf

    .line 279
    .line 280
    .line 281
    invoke-static {v3, v0, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    const/high16 v11, 0x180000

    .line 286
    .line 287
    move-object v10, v12

    .line 288
    const/16 v12, 0x39

    .line 289
    .line 290
    const/4 v3, 0x0

    .line 291
    const/4 v6, 0x0

    .line 292
    const/4 v7, 0x0

    .line 293
    invoke-static/range {v3 .. v12}, Landroidx/compose/foundation/layout/j;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/a$e;Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$c;IILthl;Landroidx/compose/runtime/Composer;II)V

    .line 294
    .line 295
    .line 296
    move-object v12, v10

    .line 297
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 298
    .line 299
    .line 300
    goto :goto_6

    .line 301
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 302
    .line 303
    .line 304
    const/4 v0, 0x0

    .line 305
    throw v0

    .line 306
    :cond_8
    move-object v2, v3

    .line 307
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 308
    .line 309
    .line 310
    :goto_6
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    if-eqz v0, :cond_9

    .line 315
    .line 316
    new-instance v3, Lw8f1;

    .line 317
    .line 318
    move/from16 v4, p0

    .line 319
    .line 320
    invoke-direct {v3, v4, v1, v2, v15}, Lw8f1;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/util/List;)V

    .line 321
    .line 322
    .line 323
    iput-object v3, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 324
    .line 325
    :cond_9
    return-void
.end method

.method public static final e(Landroidx/compose/runtime/Composer;I)V
    .locals 24
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v1, -0x463d159

    .line 2
    .line 3
    .line 4
    move-object/from16 v2, p0

    .line 5
    .line 6
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v9

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v2, v1

    .line 16
    :goto_0
    and-int/lit8 v3, p1, 0x1

    .line 17
    .line 18
    invoke-interface {v9, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_6

    .line 23
    .line 24
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 25
    .line 26
    sget-object v15, Llqv0;->a:Lu761;

    .line 27
    .line 28
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lhqv0;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {v9}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lhqv0;

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-static {v9}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 55
    .line 56
    invoke-static {v4, v2, v3}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    sget-object v3, Llx6;->a:Lzmw;

    .line 61
    .line 62
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Lfx6;

    .line 67
    .line 68
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    sget v6, Lewv0;->$stable:I

    .line 73
    .line 74
    invoke-virtual {v5, v9, v6}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 75
    .line 76
    .line 77
    move-result-wide v7

    .line 78
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    check-cast v5, Lhqv0;

    .line 83
    .line 84
    invoke-static {v5, v9, v2, v7, v8}, Lmly;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Lhqv0;

    .line 93
    .line 94
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-static {v9}, Lhqv0;->t0(Landroidx/compose/runtime/Composer;)F

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    const/high16 v5, 0x3f800000    # 1.0f

    .line 106
    .line 107
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    .line 110
    move-result-object v16

    .line 111
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 116
    .line 117
    if-ne v2, v5, :cond_1

    .line 118
    .line 119
    new-instance v2, Ldjv;

    .line 120
    .line 121
    const/4 v5, 0x4

    .line 122
    invoke-direct {v2, v5}, Ldjv;-><init>(I)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_1
    move-object/from16 v20, v2

    .line 129
    .line 130
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 131
    .line 132
    const/16 v21, 0xf

    .line 133
    .line 134
    const/16 v17, 0x0

    .line 135
    .line 136
    const/16 v18, 0x0

    .line 137
    .line 138
    const/16 v19, 0x0

    .line 139
    .line 140
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    const-string v5, "ThankYouScreenComponents_DownloadCjrButton_Box_1"

    .line 145
    .line 146
    const/16 v7, 0x30

    .line 147
    .line 148
    invoke-static {v7, v9, v2, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 153
    .line 154
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    sget-object v5, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 158
    .line 159
    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 164
    .line 165
    .line 166
    move-result-wide v10

    .line 167
    const/16 v8, 0x20

    .line 168
    .line 169
    ushr-long v12, v10, v8

    .line 170
    .line 171
    xor-long/2addr v10, v12

    .line 172
    long-to-int v10, v10

    .line 173
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    invoke-static {v9, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    sget-object v12, Lswn;->K:Lswn$a;

    .line 182
    .line 183
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 187
    .line 188
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 189
    .line 190
    .line 191
    move-result-object v13

    .line 192
    if-eqz v13, :cond_5

    .line 193
    .line 194
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 195
    .line 196
    .line 197
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 198
    .line 199
    .line 200
    move-result v13

    .line 201
    if-eqz v13, :cond_2

    .line 202
    .line 203
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_2
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 208
    .line 209
    .line 210
    :goto_1
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 211
    .line 212
    invoke-static {v9, v5, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 213
    .line 214
    .line 215
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 216
    .line 217
    invoke-static {v9, v11, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v10

    .line 224
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 225
    .line 226
    invoke-static {v9, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 227
    .line 228
    .line 229
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 230
    .line 231
    invoke-static {v9, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 232
    .line 233
    .line 234
    move/from16 p0, v8

    .line 235
    .line 236
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 237
    .line 238
    invoke-static {v9, v2, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 239
    .line 240
    .line 241
    sget-object v2, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 242
    .line 243
    const/16 v16, 0x0

    .line 244
    .line 245
    sget-object v14, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 246
    .line 247
    invoke-static {v14, v2, v9, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 252
    .line 253
    .line 254
    move-result-wide v17

    .line 255
    ushr-long v19, v17, p0

    .line 256
    .line 257
    move-object v7, v2

    .line 258
    xor-long v1, v17, v19

    .line 259
    .line 260
    long-to-int v1, v1

    .line 261
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    invoke-static {v9, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 266
    .line 267
    .line 268
    move-result-object v14

    .line 269
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 270
    .line 271
    .line 272
    move-result-object v17

    .line 273
    if-eqz v17, :cond_4

    .line 274
    .line 275
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 276
    .line 277
    .line 278
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 279
    .line 280
    .line 281
    move-result v16

    .line 282
    if-eqz v16, :cond_3

    .line 283
    .line 284
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 285
    .line 286
    .line 287
    goto :goto_2

    .line 288
    :cond_3
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 289
    .line 290
    .line 291
    :goto_2
    invoke-static {v9, v7, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 292
    .line 293
    .line 294
    invoke-static {v9, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v1, v9, v11, v9, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 298
    .line 299
    .line 300
    invoke-static {v9, v14, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 301
    .line 302
    .line 303
    sget-object v1, Lmb71;->a:Lkotlin/Lazy;

    .line 304
    .line 305
    sget-object v1, Lvuz0;->a:Lvuz0;

    .line 306
    .line 307
    const-string v2, "<this>"

    .line 308
    .line 309
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    sget-object v1, Lmb71;->P:Lkotlin/Lazy;

    .line 313
    .line 314
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    check-cast v1, Ldz81;

    .line 319
    .line 320
    const/4 v5, 0x0

    .line 321
    invoke-static {v1, v9, v5}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    sget-object v5, Lb67;->a:Lzmw;

    .line 326
    .line 327
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    check-cast v5, Lx57;

    .line 332
    .line 333
    invoke-interface {v5, v9}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    check-cast v3, Lfx6;

    .line 342
    .line 343
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    invoke-virtual {v3, v9, v6}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 348
    .line 349
    .line 350
    move-result-wide v6

    .line 351
    const/4 v13, 0x0

    .line 352
    const/16 v14, 0x1f1

    .line 353
    .line 354
    move-object v3, v2

    .line 355
    const/4 v2, 0x0

    .line 356
    move-object v8, v4

    .line 357
    move-wide/from16 v22, v6

    .line 358
    .line 359
    move-object v6, v5

    .line 360
    move-wide/from16 v4, v22

    .line 361
    .line 362
    const/4 v7, 0x0

    .line 363
    move-object v10, v8

    .line 364
    const/4 v8, 0x0

    .line 365
    move-object v12, v9

    .line 366
    const/4 v9, 0x0

    .line 367
    move-object v11, v10

    .line 368
    const/4 v10, 0x0

    .line 369
    move-object/from16 v16, v11

    .line 370
    .line 371
    const/4 v11, 0x0

    .line 372
    move-object v0, v3

    .line 373
    move-object v3, v1

    .line 374
    move-object v1, v0

    .line 375
    move-object/from16 v0, v16

    .line 376
    .line 377
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 378
    .line 379
    .line 380
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    check-cast v2, Lhqv0;

    .line 385
    .line 386
    const/4 v5, 0x0

    .line 387
    invoke-static {v2, v12, v12, v5}, Lr1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 388
    .line 389
    .line 390
    sget-object v2, Lkaw;->a:Lkotlin/Lazy;

    .line 391
    .line 392
    sget-object v2, Ljt4;->b:Ljt4;

    .line 393
    .line 394
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    sget-object v1, Lkaw;->h:Lkotlin/Lazy;

    .line 398
    .line 399
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    check-cast v1, Lddw;

    .line 404
    .line 405
    invoke-static {v1, v12, v5}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    check-cast v1, Lhqv0;

    .line 414
    .line 415
    invoke-static {v1, v12, v0}, Lvpa;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    const/16 v10, 0x38

    .line 420
    .line 421
    const/16 v11, 0x78

    .line 422
    .line 423
    const/4 v3, 0x0

    .line 424
    const/4 v5, 0x0

    .line 425
    const/4 v6, 0x0

    .line 426
    const/4 v7, 0x0

    .line 427
    const/4 v8, 0x0

    .line 428
    move-object v9, v12

    .line 429
    invoke-static/range {v2 .. v11}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 430
    .line 431
    .line 432
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 433
    .line 434
    .line 435
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 436
    .line 437
    .line 438
    goto :goto_3

    .line 439
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 440
    .line 441
    .line 442
    throw v16

    .line 443
    :cond_5
    const/16 v16, 0x0

    .line 444
    .line 445
    invoke-static {}, Lqbn;->c()V

    .line 446
    .line 447
    .line 448
    throw v16

    .line 449
    :cond_6
    move-object v12, v9

    .line 450
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 451
    .line 452
    .line 453
    :goto_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    if-eqz v0, :cond_7

    .line 458
    .line 459
    new-instance v1, Ldmz0;

    .line 460
    .line 461
    move/from16 v2, p1

    .line 462
    .line 463
    invoke-direct {v1, v2}, Ldmz0;-><init>(I)V

    .line 464
    .line 465
    .line 466
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 467
    .line 468
    :cond_7
    return-void
.end method

.method public static final f(Landroidx/compose/ui/Modifier;Lcom/penpencil/order/domain/model/ODSection$ImageUi;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 10
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/order/domain/model/ODSection$ImageUi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "imageUi"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onBannerClick"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v0, -0x725ec84c

    .line 12
    .line 13
    .line 14
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v7

    .line 18
    invoke-interface {v7, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    if-eqz p3, :cond_0

    .line 23
    .line 24
    const/4 p3, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p3, 0x2

    .line 27
    :goto_0
    or-int/2addr p3, p4

    .line 28
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/16 v1, 0x20

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    move v0, v1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v0, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr p3, v0

    .line 41
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/16 v2, 0x100

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    move v0, v2

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v0, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr p3, v0

    .line 54
    and-int/lit16 v0, p3, 0x93

    .line 55
    .line 56
    const/16 v3, 0x92

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    const/4 v5, 0x1

    .line 60
    if-eq v0, v3, :cond_3

    .line 61
    .line 62
    move v0, v5

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move v0, v4

    .line 65
    :goto_3
    and-int/lit8 v3, p3, 0x1

    .line 66
    .line 67
    invoke-interface {v7, v3, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_8

    .line 72
    .line 73
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 74
    .line 75
    move v0, v1

    .line 76
    invoke-virtual {p1}, Lcom/penpencil/order/domain/model/ODSection$ImageUi;->getThumbnailImageLink()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    sget-object v3, Llqv0;->a:Lu761;

    .line 81
    .line 82
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    check-cast v6, Lhqv0;

    .line 87
    .line 88
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-static {v7}, Lhqv0;->m0(Landroidx/compose/runtime/Composer;)F

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    check-cast v8, Lhqv0;

    .line 100
    .line 101
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-static {v7}, Lhqv0;->G(Landroidx/compose/runtime/Composer;)F

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    add-float/2addr v8, v6

    .line 109
    const/4 v6, 0x0

    .line 110
    invoke-static {p0, v6, v8, v5}, Landroidx/compose/foundation/layout/z;->y(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    const/high16 v8, 0x3f800000    # 1.0f

    .line 115
    .line 116
    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    check-cast v3, Lhqv0;

    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-static {v7}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    invoke-static {v6, v3}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    const/4 v6, 0x3

    .line 138
    const/4 v8, 0x0

    .line 139
    invoke-static {v3, v8, v6}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    and-int/lit16 v6, p3, 0x380

    .line 144
    .line 145
    if-ne v6, v2, :cond_4

    .line 146
    .line 147
    move v2, v5

    .line 148
    goto :goto_4

    .line 149
    :cond_4
    move v2, v4

    .line 150
    :goto_4
    and-int/lit8 p3, p3, 0x70

    .line 151
    .line 152
    if-ne p3, v0, :cond_5

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_5
    move v5, v4

    .line 156
    :goto_5
    or-int p3, v2, v5

    .line 157
    .line 158
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    if-nez p3, :cond_6

    .line 163
    .line 164
    sget-object p3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 165
    .line 166
    if-ne v0, p3, :cond_7

    .line 167
    .line 168
    :cond_6
    new-instance v0, Lx8f1;

    .line 169
    .line 170
    invoke-direct {v0, p2, p1}, Lx8f1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/order/domain/model/ODSection$ImageUi;)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 177
    .line 178
    invoke-static {v4, v7, v3, v0}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    sget-object p3, Lq4p;->a:Lq4p$a;

    .line 183
    .line 184
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    sget-object v5, Lq4p$a;->e:Lq4p$a$d;

    .line 188
    .line 189
    const v8, 0x180030

    .line 190
    .line 191
    .line 192
    const/16 v9, 0x7b8

    .line 193
    .line 194
    const/4 v2, 0x0

    .line 195
    const/4 v4, 0x0

    .line 196
    const/4 v6, 0x0

    .line 197
    invoke-static/range {v1 .. v9}, Lcoil3/compose/f;->a(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;Lf7b;Landroidx/compose/runtime/Composer;II)V

    .line 198
    .line 199
    .line 200
    goto :goto_6

    .line 201
    :cond_8
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 202
    .line 203
    .line 204
    :goto_6
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 205
    .line 206
    .line 207
    move-result-object p3

    .line 208
    if-eqz p3, :cond_9

    .line 209
    .line 210
    new-instance v0, Ly8f1;

    .line 211
    .line 212
    invoke-direct {v0, p0, p1, p2, p4}, Ly8f1;-><init>(Landroidx/compose/ui/Modifier;Lcom/penpencil/order/domain/model/ODSection$ImageUi;Lkotlin/jvm/functions/Function1;I)V

    .line 213
    .line 214
    .line 215
    iput-object v0, p3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 216
    .line 217
    :cond_9
    return-void
.end method

.method public static final g(Landroidx/compose/ui/Modifier;Lcom/penpencil/order/domain/model/ODSection$PurchasedItems;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 29
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/order/domain/model/ODSection$PurchasedItems;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const-string v0, "purchasedItems"

    .line 10
    .line 11
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "onHowToAccess"

    .line 15
    .line 16
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "onTrackOrder"

    .line 20
    .line 21
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v0, -0x601f4e2d

    .line 25
    .line 26
    .line 27
    move-object/from16 v5, p4

    .line 28
    .line 29
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v15

    .line 33
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v0, 0x2

    .line 42
    :goto_0
    or-int v0, p5, v0

    .line 43
    .line 44
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    const/16 v6, 0x20

    .line 49
    .line 50
    if-eqz v5, :cond_1

    .line 51
    .line 52
    move v5, v6

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/16 v5, 0x10

    .line 55
    .line 56
    :goto_1
    or-int/2addr v0, v5

    .line 57
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_2

    .line 62
    .line 63
    const/16 v5, 0x100

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v5, 0x80

    .line 67
    .line 68
    :goto_2
    or-int/2addr v0, v5

    .line 69
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_3

    .line 74
    .line 75
    const/16 v5, 0x800

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    const/16 v5, 0x400

    .line 79
    .line 80
    :goto_3
    or-int/2addr v0, v5

    .line 81
    and-int/lit16 v5, v0, 0x493

    .line 82
    .line 83
    const/16 v9, 0x492

    .line 84
    .line 85
    const/4 v10, 0x0

    .line 86
    if-eq v5, v9, :cond_4

    .line 87
    .line 88
    const/4 v5, 0x1

    .line 89
    goto :goto_4

    .line 90
    :cond_4
    move v5, v10

    .line 91
    :goto_4
    and-int/lit8 v9, v0, 0x1

    .line 92
    .line 93
    invoke-interface {v15, v9, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_16

    .line 98
    .line 99
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 100
    .line 101
    sget-object v5, Llqv0;->a:Lu761;

    .line 102
    .line 103
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    check-cast v9, Lhqv0;

    .line 108
    .line 109
    invoke-static {v9, v15, v1}, Lqik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    sget-object v12, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 114
    .line 115
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 116
    .line 117
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    sget-object v13, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 121
    .line 122
    invoke-static {v12, v13, v15, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 127
    .line 128
    .line 129
    move-result-wide v13

    .line 130
    ushr-long v16, v13, v6

    .line 131
    .line 132
    xor-long v13, v13, v16

    .line 133
    .line 134
    long-to-int v13, v13

    .line 135
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 136
    .line 137
    .line 138
    move-result-object v14

    .line 139
    invoke-static {v15, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    sget-object v16, Lswn;->K:Lswn$a;

    .line 144
    .line 145
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    move/from16 p4, v6

    .line 149
    .line 150
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 151
    .line 152
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 153
    .line 154
    .line 155
    move-result-object v16

    .line 156
    const/16 v18, 0x0

    .line 157
    .line 158
    if-eqz v16, :cond_15

    .line 159
    .line 160
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 161
    .line 162
    .line 163
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 164
    .line 165
    .line 166
    move-result v16

    .line 167
    if-eqz v16, :cond_5

    .line 168
    .line 169
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 170
    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_5
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 174
    .line 175
    .line 176
    :goto_5
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 177
    .line 178
    invoke-static {v15, v12, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 179
    .line 180
    .line 181
    sget-object v12, Lswn$a;->f:Lswn$a$g;

    .line 182
    .line 183
    invoke-static {v15, v14, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v13

    .line 190
    sget-object v14, Lswn$a;->j:Lswn$a$b;

    .line 191
    .line 192
    invoke-static {v15, v13, v14}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 193
    .line 194
    .line 195
    sget-object v13, Lswn$a;->k:Lswn$a$a;

    .line 196
    .line 197
    invoke-static {v15, v13}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 198
    .line 199
    .line 200
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 201
    .line 202
    invoke-static {v15, v9, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 203
    .line 204
    .line 205
    sget-object v9, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 206
    .line 207
    sget-object v10, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 208
    .line 209
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 210
    .line 211
    const/high16 v1, 0x3f800000    # 1.0f

    .line 212
    .line 213
    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    const/16 v1, 0x36

    .line 218
    .line 219
    invoke-static {v10, v9, v15, v1}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 224
    .line 225
    .line 226
    move-result-wide v9

    .line 227
    ushr-long v20, v9, p4

    .line 228
    .line 229
    xor-long v9, v9, v20

    .line 230
    .line 231
    long-to-int v9, v9

    .line 232
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    invoke-static {v15, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 241
    .line 242
    .line 243
    move-result-object v20

    .line 244
    if-eqz v20, :cond_14

    .line 245
    .line 246
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 247
    .line 248
    .line 249
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 250
    .line 251
    .line 252
    move-result v20

    .line 253
    if-eqz v20, :cond_6

    .line 254
    .line 255
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 256
    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_6
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 260
    .line 261
    .line 262
    :goto_6
    invoke-static {v15, v1, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v15, v10, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v9, v15, v14, v15, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v15, v2, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/order/domain/model/ODSection$PurchasedItems;->getTitle()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    if-nez v1, :cond_7

    .line 279
    .line 280
    sget-object v1, Lzx81;->a:Lzx81;

    .line 281
    .line 282
    invoke-static {v1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    :cond_7
    move-object v6, v1

    .line 287
    sget-object v1, Lb67;->a:Lzmw;

    .line 288
    .line 289
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    check-cast v2, Lx57;

    .line 294
    .line 295
    invoke-interface {v2, v15}, Lx57;->r(Landroidx/compose/runtime/Composer;)La1f1;

    .line 296
    .line 297
    .line 298
    move-result-object v9

    .line 299
    sget-object v2, Llx6;->a:Lzmw;

    .line 300
    .line 301
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    check-cast v7, Lfx6;

    .line 306
    .line 307
    invoke-interface {v7}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    sget v8, Lewv0;->$stable:I

    .line 312
    .line 313
    invoke-virtual {v7, v15, v8}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 314
    .line 315
    .line 316
    move-result-wide v7

    .line 317
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v10

    .line 321
    check-cast v10, Lhqv0;

    .line 322
    .line 323
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    invoke-static {v15}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 327
    .line 328
    .line 329
    move-result v23

    .line 330
    const/16 v24, 0x0

    .line 331
    .line 332
    const/16 v25, 0xb

    .line 333
    .line 334
    const/16 v21, 0x0

    .line 335
    .line 336
    const/16 v22, 0x0

    .line 337
    .line 338
    move-object/from16 v20, v11

    .line 339
    .line 340
    invoke-static/range {v20 .. v25}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 341
    .line 342
    .line 343
    move-result-object v10

    .line 344
    const/16 v11, 0x100

    .line 345
    .line 346
    const/16 v16, 0x0

    .line 347
    .line 348
    const/16 v12, 0x800

    .line 349
    .line 350
    const/16 v17, 0x1f0

    .line 351
    .line 352
    move-object v13, v5

    .line 353
    move-object v5, v10

    .line 354
    const/4 v10, 0x0

    .line 355
    move v14, v11

    .line 356
    const/4 v11, 0x0

    .line 357
    move/from16 v21, v12

    .line 358
    .line 359
    const/4 v12, 0x0

    .line 360
    move-object/from16 v22, v13

    .line 361
    .line 362
    const/4 v13, 0x0

    .line 363
    move/from16 v23, v14

    .line 364
    .line 365
    const/4 v14, 0x0

    .line 366
    move-object/from16 v27, v22

    .line 367
    .line 368
    const/4 v3, 0x1

    .line 369
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 370
    .line 371
    .line 372
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/order/domain/model/ODSection$PurchasedItems;->getTotalItemCount()Ljava/lang/Integer;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    if-nez v5, :cond_8

    .line 377
    .line 378
    const v1, -0x6305a7a5

    .line 379
    .line 380
    .line 381
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 382
    .line 383
    .line 384
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 385
    .line 386
    .line 387
    move-object/from16 v1, v20

    .line 388
    .line 389
    goto/16 :goto_8

    .line 390
    .line 391
    :cond_8
    const v6, -0x6305a7a4

    .line 392
    .line 393
    .line 394
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 398
    .line 399
    .line 400
    move-result v5

    .line 401
    const-string v6, ")"

    .line 402
    .line 403
    const-string v7, "<this>"

    .line 404
    .line 405
    sget-object v8, Lvuz0;->a:Lvuz0;

    .line 406
    .line 407
    if-ne v5, v3, :cond_9

    .line 408
    .line 409
    const v9, 0x30155980

    .line 410
    .line 411
    .line 412
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 413
    .line 414
    .line 415
    sget-object v9, Lmb71;->a:Lkotlin/Lazy;

    .line 416
    .line 417
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    sget-object v7, Lmb71;->o0:Lkotlin/Lazy;

    .line 421
    .line 422
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v7

    .line 426
    check-cast v7, Ldz81;

    .line 427
    .line 428
    const/4 v8, 0x0

    .line 429
    invoke-static {v7, v15, v8}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v7

    .line 433
    new-instance v8, Ljava/lang/StringBuilder;

    .line 434
    .line 435
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v6

    .line 448
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 449
    .line 450
    .line 451
    goto :goto_7

    .line 452
    :cond_9
    const v9, 0x30156afd

    .line 453
    .line 454
    .line 455
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 456
    .line 457
    .line 458
    sget-object v9, Lmb71;->a:Lkotlin/Lazy;

    .line 459
    .line 460
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    sget-object v7, Lmb71;->p0:Lkotlin/Lazy;

    .line 464
    .line 465
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v7

    .line 469
    check-cast v7, Ldz81;

    .line 470
    .line 471
    const/4 v8, 0x0

    .line 472
    invoke-static {v7, v15, v8}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v7

    .line 476
    new-instance v8, Ljava/lang/StringBuilder;

    .line 477
    .line 478
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v6

    .line 491
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 492
    .line 493
    .line 494
    :goto_7
    const-string v7, "("

    .line 495
    .line 496
    const-string v8, " "

    .line 497
    .line 498
    invoke-static {v5, v7, v8, v6}, Lqyk0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v6

    .line 502
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    check-cast v1, Lx57;

    .line 507
    .line 508
    invoke-interface {v1, v15}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 509
    .line 510
    .line 511
    move-result-object v9

    .line 512
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    check-cast v1, Lfx6;

    .line 517
    .line 518
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    sget v2, Le7w0;->$stable:I

    .line 523
    .line 524
    invoke-virtual {v1, v15, v2}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 525
    .line 526
    .line 527
    move-result-wide v7

    .line 528
    const/16 v16, 0x6

    .line 529
    .line 530
    const/16 v17, 0x1f0

    .line 531
    .line 532
    const/4 v10, 0x0

    .line 533
    const/4 v11, 0x0

    .line 534
    const/4 v12, 0x0

    .line 535
    const/4 v13, 0x0

    .line 536
    const/4 v14, 0x0

    .line 537
    move-object/from16 v5, v20

    .line 538
    .line 539
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 540
    .line 541
    .line 542
    move-object v1, v5

    .line 543
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 544
    .line 545
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 546
    .line 547
    .line 548
    :goto_8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 549
    .line 550
    .line 551
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/order/domain/model/ODSection$PurchasedItems;->getItems()Ljava/util/List;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    if-nez v2, :cond_a

    .line 556
    .line 557
    const v0, 0x156d66eb

    .line 558
    .line 559
    .line 560
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 561
    .line 562
    .line 563
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 564
    .line 565
    .line 566
    goto/16 :goto_f

    .line 567
    .line 568
    :cond_a
    const v5, 0x156d66ec

    .line 569
    .line 570
    .line 571
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 572
    .line 573
    .line 574
    move-object/from16 v13, v27

    .line 575
    .line 576
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v5

    .line 580
    check-cast v5, Lhqv0;

    .line 581
    .line 582
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 583
    .line 584
    .line 585
    invoke-static {v15}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 586
    .line 587
    .line 588
    move-result v5

    .line 589
    const/4 v8, 0x0

    .line 590
    invoke-static {v5, v15, v8}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 591
    .line 592
    .line 593
    check-cast v2, Ljava/lang/Iterable;

    .line 594
    .line 595
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    const v5, 0x1135251d

    .line 600
    .line 601
    .line 602
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 606
    .line 607
    .line 608
    move-result-object v12

    .line 609
    const/4 v10, 0x0

    .line 610
    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 611
    .line 612
    .line 613
    move-result v5

    .line 614
    if-eqz v5, :cond_13

    .line 615
    .line 616
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v5

    .line 620
    add-int/lit8 v13, v10, 0x1

    .line 621
    .line 622
    if-ltz v10, :cond_12

    .line 623
    .line 624
    check-cast v5, Lcom/penpencil/order/data/remote/dto/PurchasedItem;

    .line 625
    .line 626
    and-int/lit16 v6, v0, 0x1c00

    .line 627
    .line 628
    const/16 v14, 0x800

    .line 629
    .line 630
    if-ne v6, v14, :cond_b

    .line 631
    .line 632
    move v6, v3

    .line 633
    goto :goto_a

    .line 634
    :cond_b
    const/4 v6, 0x0

    .line 635
    :goto_a
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    move-result v7

    .line 639
    or-int/2addr v6, v7

    .line 640
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v7

    .line 644
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 645
    .line 646
    if-nez v6, :cond_c

    .line 647
    .line 648
    if-ne v7, v8, :cond_d

    .line 649
    .line 650
    :cond_c
    new-instance v7, Lv1;

    .line 651
    .line 652
    invoke-direct {v7, v3, v4, v5}, Lv1;-><init>(ILur10;Ljava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    :cond_d
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 659
    .line 660
    and-int/lit16 v6, v0, 0x380

    .line 661
    .line 662
    const/16 v9, 0x100

    .line 663
    .line 664
    if-ne v6, v9, :cond_e

    .line 665
    .line 666
    move v6, v3

    .line 667
    goto :goto_b

    .line 668
    :cond_e
    const/4 v6, 0x0

    .line 669
    :goto_b
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    move-result v11

    .line 673
    or-int/2addr v6, v11

    .line 674
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v11

    .line 678
    if-nez v6, :cond_10

    .line 679
    .line 680
    if-ne v11, v8, :cond_f

    .line 681
    .line 682
    goto :goto_c

    .line 683
    :cond_f
    move-object/from16 v6, p2

    .line 684
    .line 685
    goto :goto_d

    .line 686
    :cond_10
    :goto_c
    new-instance v11, Lu8f1;

    .line 687
    .line 688
    move-object/from16 v6, p2

    .line 689
    .line 690
    invoke-direct {v11, v6, v5}, Lu8f1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/order/data/remote/dto/PurchasedItem;)V

    .line 691
    .line 692
    .line 693
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 694
    .line 695
    .line 696
    :goto_d
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 697
    .line 698
    const/4 v8, 0x0

    .line 699
    invoke-static {v5, v7, v11, v15, v8}, Lm9f1;->h(Lcom/penpencil/order/data/remote/dto/PurchasedItem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 703
    .line 704
    .line 705
    move-result v5

    .line 706
    sub-int/2addr v5, v3

    .line 707
    if-ge v10, v5, :cond_11

    .line 708
    .line 709
    const v5, -0x655d4449

    .line 710
    .line 711
    .line 712
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 713
    .line 714
    .line 715
    const/high16 v5, 0x3f800000    # 1.0f

    .line 716
    .line 717
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 718
    .line 719
    .line 720
    move-result-object v7

    .line 721
    sget-object v10, Llx6;->a:Lzmw;

    .line 722
    .line 723
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v10

    .line 727
    check-cast v10, Lfx6;

    .line 728
    .line 729
    invoke-interface {v10}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 730
    .line 731
    .line 732
    move-result-object v10

    .line 733
    sget v11, Ls4w0;->$stable:I

    .line 734
    .line 735
    invoke-virtual {v10, v15, v11}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    .line 736
    .line 737
    .line 738
    move-result-wide v10

    .line 739
    move/from16 v26, v5

    .line 740
    .line 741
    move-object v5, v7

    .line 742
    move/from16 v19, v8

    .line 743
    .line 744
    move-wide v7, v10

    .line 745
    const/4 v10, 0x6

    .line 746
    const/4 v11, 0x2

    .line 747
    const/4 v6, 0x0

    .line 748
    move/from16 v28, v9

    .line 749
    .line 750
    move-object v9, v15

    .line 751
    invoke-static/range {v5 .. v11}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 752
    .line 753
    .line 754
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 755
    .line 756
    .line 757
    goto :goto_e

    .line 758
    :cond_11
    move/from16 v19, v8

    .line 759
    .line 760
    move/from16 v28, v9

    .line 761
    .line 762
    const/high16 v26, 0x3f800000    # 1.0f

    .line 763
    .line 764
    const v5, -0x6559ec65

    .line 765
    .line 766
    .line 767
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 768
    .line 769
    .line 770
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 771
    .line 772
    .line 773
    :goto_e
    move v10, v13

    .line 774
    goto/16 :goto_9

    .line 775
    .line 776
    :cond_12
    invoke-static {}, Lvsj;->r()V

    .line 777
    .line 778
    .line 779
    throw v18

    .line 780
    :cond_13
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 781
    .line 782
    .line 783
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 784
    .line 785
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 786
    .line 787
    .line 788
    :goto_f
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 789
    .line 790
    .line 791
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 792
    .line 793
    goto :goto_10

    .line 794
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 795
    .line 796
    .line 797
    throw v18

    .line 798
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 799
    .line 800
    .line 801
    throw v18

    .line 802
    :cond_16
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 803
    .line 804
    .line 805
    :goto_10
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 806
    .line 807
    .line 808
    move-result-object v6

    .line 809
    if-eqz v6, :cond_17

    .line 810
    .line 811
    new-instance v0, Lv8f1;

    .line 812
    .line 813
    move-object/from16 v1, p0

    .line 814
    .line 815
    move-object/from16 v2, p1

    .line 816
    .line 817
    move-object/from16 v3, p2

    .line 818
    .line 819
    move/from16 v5, p5

    .line 820
    .line 821
    invoke-direct/range {v0 .. v5}, Lv8f1;-><init>(Landroidx/compose/ui/Modifier;Lcom/penpencil/order/domain/model/ODSection$PurchasedItems;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 822
    .line 823
    .line 824
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 825
    .line 826
    :cond_17
    return-void
.end method

.method public static final h(Lcom/penpencil/order/data/remote/dto/PurchasedItem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 43
    .param p0    # Lcom/penpencil/order/data/remote/dto/PurchasedItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/order/data/remote/dto/PurchasedItem;",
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v4, "purchasedItem"

    .line 8
    .line 9
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v4, "onTrackOrder"

    .line 13
    .line 14
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v4, "onHowToAccess"

    .line 18
    .line 19
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const v4, -0x2b21acf4

    .line 23
    .line 24
    .line 25
    move-object/from16 v5, p3

    .line 26
    .line 27
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    .line 30
    move-result-object v15

    .line 31
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    const/4 v4, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v4, 0x2

    .line 40
    :goto_0
    or-int v4, p4, v4

    .line 41
    .line 42
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_1

    .line 47
    .line 48
    const/16 v5, 0x20

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/16 v5, 0x10

    .line 52
    .line 53
    :goto_1
    or-int/2addr v4, v5

    .line 54
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_2

    .line 59
    .line 60
    const/16 v5, 0x100

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v5, 0x80

    .line 64
    .line 65
    :goto_2
    or-int/2addr v4, v5

    .line 66
    and-int/lit16 v5, v4, 0x93

    .line 67
    .line 68
    const/16 v6, 0x92

    .line 69
    .line 70
    if-eq v5, v6, :cond_3

    .line 71
    .line 72
    const/4 v5, 0x1

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    const/4 v5, 0x0

    .line 75
    :goto_3
    and-int/lit8 v6, v4, 0x1

    .line 76
    .line 77
    invoke-interface {v15, v6, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_14

    .line 82
    .line 83
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 84
    .line 85
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 86
    .line 87
    const/high16 v6, 0x3f800000    # 1.0f

    .line 88
    .line 89
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    const/4 v10, 0x0

    .line 94
    const/4 v11, 0x3

    .line 95
    invoke-static {v9, v10, v11}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    sget-object v16, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 100
    .line 101
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    sget-object v8, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 105
    .line 106
    sget-object v14, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 107
    .line 108
    const/16 v17, 0x20

    .line 109
    .line 110
    const/16 v12, 0x30

    .line 111
    .line 112
    invoke-static {v14, v8, v15, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 117
    .line 118
    .line 119
    move-result-wide v18

    .line 120
    ushr-long v20, v18, v17

    .line 121
    .line 122
    move-object/from16 v23, v14

    .line 123
    .line 124
    xor-long v13, v18, v20

    .line 125
    .line 126
    long-to-int v13, v13

    .line 127
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 128
    .line 129
    .line 130
    move-result-object v14

    .line 131
    invoke-static {v15, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    sget-object v18, Lswn;->K:Lswn$a;

    .line 136
    .line 137
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    move/from16 v18, v13

    .line 141
    .line 142
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 143
    .line 144
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 145
    .line 146
    .line 147
    move-result-object v19

    .line 148
    if-eqz v19, :cond_13

    .line 149
    .line 150
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 151
    .line 152
    .line 153
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 154
    .line 155
    .line 156
    move-result v19

    .line 157
    if-eqz v19, :cond_4

    .line 158
    .line 159
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 160
    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_4
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 164
    .line 165
    .line 166
    :goto_4
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 167
    .line 168
    invoke-static {v15, v8, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 169
    .line 170
    .line 171
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 172
    .line 173
    invoke-static {v15, v14, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 174
    .line 175
    .line 176
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v14

    .line 180
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 181
    .line 182
    invoke-static {v15, v14, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 183
    .line 184
    .line 185
    sget-object v14, Lswn$a;->k:Lswn$a$a;

    .line 186
    .line 187
    invoke-static {v15, v14}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 188
    .line 189
    .line 190
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 191
    .line 192
    invoke-static {v15, v9, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    const/4 v6, 0x0

    .line 200
    invoke-static {v9, v6, v11}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    sget-object v11, Llqv0;->a:Lu761;

    .line 205
    .line 206
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v24

    .line 210
    check-cast v24, Lhqv0;

    .line 211
    .line 212
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-static {v15}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    const/4 v3, 0x0

    .line 220
    const/4 v1, 0x1

    .line 221
    invoke-static {v9, v3, v6, v1}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    sget-object v1, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 226
    .line 227
    sget-object v9, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 228
    .line 229
    const/16 v3, 0x30

    .line 230
    .line 231
    invoke-static {v9, v1, v15, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 236
    .line 237
    .line 238
    move-result-wide v26

    .line 239
    ushr-long v28, v26, v17

    .line 240
    .line 241
    xor-long v2, v26, v28

    .line 242
    .line 243
    long-to-int v2, v2

    .line 244
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    invoke-static {v15, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    if-eqz v9, :cond_12

    .line 257
    .line 258
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 259
    .line 260
    .line 261
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 262
    .line 263
    .line 264
    move-result v9

    .line 265
    if-eqz v9, :cond_5

    .line 266
    .line 267
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 268
    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_5
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 272
    .line 273
    .line 274
    :goto_5
    invoke-static {v15, v1, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v15, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 278
    .line 279
    .line 280
    invoke-static {v2, v15, v7, v15, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v15, v6, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 284
    .line 285
    .line 286
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    check-cast v1, Lhqv0;

    .line 291
    .line 292
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    invoke-static {v15}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    const/4 v2, 0x0

    .line 300
    const/4 v3, 0x1

    .line 301
    invoke-static {v5, v2, v1, v3}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 302
    .line 303
    .line 304
    move-result-object v26

    .line 305
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    check-cast v1, Lhqv0;

    .line 310
    .line 311
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    invoke-static {v15}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 315
    .line 316
    .line 317
    move-result v29

    .line 318
    const/16 v30, 0x0

    .line 319
    .line 320
    const/16 v31, 0xb

    .line 321
    .line 322
    const/16 v27, 0x0

    .line 323
    .line 324
    const/16 v28, 0x0

    .line 325
    .line 326
    invoke-static/range {v26 .. v31}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    check-cast v2, Lhqv0;

    .line 335
    .line 336
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    invoke-static {v15}, Lhqv0;->o(Landroidx/compose/runtime/Composer;)F

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    check-cast v2, Lhqv0;

    .line 352
    .line 353
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    invoke-static {v15}, Lhqv0;->D0(Landroidx/compose/runtime/Composer;)F

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    sget-object v2, Llx6;->a:Lzmw;

    .line 365
    .line 366
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v6

    .line 370
    check-cast v6, Lfx6;

    .line 371
    .line 372
    invoke-interface {v6}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    sget v9, Lewv0;->$stable:I

    .line 377
    .line 378
    invoke-virtual {v6, v15, v9}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 379
    .line 380
    .line 381
    move-result-wide v18

    .line 382
    move-object v6, v10

    .line 383
    const/4 v10, 0x0

    .line 384
    move-object/from16 v26, v11

    .line 385
    .line 386
    const/16 v11, 0xe

    .line 387
    .line 388
    move-object/from16 v28, v7

    .line 389
    .line 390
    move-object/from16 v27, v8

    .line 391
    .line 392
    const-wide/16 v7, 0x0

    .line 393
    .line 394
    move-object/from16 v39, v5

    .line 395
    .line 396
    move-object/from16 v36, v6

    .line 397
    .line 398
    move/from16 v37, v9

    .line 399
    .line 400
    move-object v9, v15

    .line 401
    move-wide/from16 v5, v18

    .line 402
    .line 403
    move-object/from16 v15, v26

    .line 404
    .line 405
    move-object/from16 v3, v27

    .line 406
    .line 407
    move-object/from16 v35, v28

    .line 408
    .line 409
    invoke-static/range {v5 .. v11}, Le9e;->a(JJLandroidx/compose/runtime/Composer;II)Lu8e;

    .line 410
    .line 411
    .line 412
    move-result-object v7

    .line 413
    move-object v11, v9

    .line 414
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    check-cast v5, Lhqv0;

    .line 419
    .line 420
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    invoke-static {v11}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 424
    .line 425
    .line 426
    move-result v5

    .line 427
    new-instance v6, Luau;

    .line 428
    .line 429
    invoke-direct {v6, v5}, Luau;-><init>(F)V

    .line 430
    .line 431
    .line 432
    sget-object v5, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 433
    .line 434
    new-instance v5, Lfj01;

    .line 435
    .line 436
    invoke-direct {v5, v6, v6, v6, v6}, Lgop;-><init>(Lkop;Lkop;Lkop;Lkop;)V

    .line 437
    .line 438
    .line 439
    new-instance v6, Lc9f1;

    .line 440
    .line 441
    invoke-direct {v6, v0}, Lc9f1;-><init>(Lcom/penpencil/order/data/remote/dto/PurchasedItem;)V

    .line 442
    .line 443
    .line 444
    const v8, -0x1a77c340

    .line 445
    .line 446
    .line 447
    invoke-static {v8, v6, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 448
    .line 449
    .line 450
    move-result-object v10

    .line 451
    move-object v6, v12

    .line 452
    const/high16 v12, 0x30000

    .line 453
    .line 454
    move-object v8, v13

    .line 455
    const/16 v13, 0x18

    .line 456
    .line 457
    move-object v9, v8

    .line 458
    const/4 v8, 0x0

    .line 459
    move-object/from16 v18, v9

    .line 460
    .line 461
    const/4 v9, 0x0

    .line 462
    move/from16 v0, v17

    .line 463
    .line 464
    move-object v15, v6

    .line 465
    move-object v6, v5

    .line 466
    move-object v5, v1

    .line 467
    move-object/from16 v1, v18

    .line 468
    .line 469
    invoke-static/range {v5 .. v13}, Lkae;->a(Landroidx/compose/ui/Modifier;Lqp41;Lu8e;Lfae;Lizb;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 470
    .line 471
    .line 472
    move-object/from16 v6, v39

    .line 473
    .line 474
    const/high16 v5, 0x3f800000    # 1.0f

    .line 475
    .line 476
    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 477
    .line 478
    .line 479
    move-result-object v7

    .line 480
    const/4 v8, 0x3

    .line 481
    const/4 v9, 0x0

    .line 482
    invoke-static {v7, v9, v8}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 483
    .line 484
    .line 485
    move-result-object v7

    .line 486
    sget-object v8, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 487
    .line 488
    move-object/from16 v10, v23

    .line 489
    .line 490
    const/4 v12, 0x0

    .line 491
    invoke-static {v10, v8, v11, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 492
    .line 493
    .line 494
    move-result-object v8

    .line 495
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 496
    .line 497
    .line 498
    move-result-wide v17

    .line 499
    ushr-long v19, v17, v0

    .line 500
    .line 501
    xor-long v5, v17, v19

    .line 502
    .line 503
    long-to-int v5, v5

    .line 504
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 505
    .line 506
    .line 507
    move-result-object v6

    .line 508
    invoke-static {v11, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 509
    .line 510
    .line 511
    move-result-object v7

    .line 512
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 513
    .line 514
    .line 515
    move-result-object v10

    .line 516
    if-eqz v10, :cond_11

    .line 517
    .line 518
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 519
    .line 520
    .line 521
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 522
    .line 523
    .line 524
    move-result v10

    .line 525
    if-eqz v10, :cond_6

    .line 526
    .line 527
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 528
    .line 529
    .line 530
    goto :goto_6

    .line 531
    :cond_6
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 532
    .line 533
    .line 534
    :goto_6
    invoke-static {v11, v8, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 535
    .line 536
    .line 537
    invoke-static {v11, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 538
    .line 539
    .line 540
    move-object/from16 v1, v35

    .line 541
    .line 542
    invoke-static {v5, v11, v1, v11, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 543
    .line 544
    .line 545
    move-object/from16 v6, v36

    .line 546
    .line 547
    invoke-static {v11, v7, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 548
    .line 549
    .line 550
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/order/data/remote/dto/PurchasedItem;->getTitle()Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    if-nez v1, :cond_7

    .line 555
    .line 556
    sget-object v1, Lzx81;->a:Lzx81;

    .line 557
    .line 558
    invoke-static {v1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    :cond_7
    move-object v6, v1

    .line 563
    sget-object v1, Lb67;->a:Lzmw;

    .line 564
    .line 565
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    check-cast v3, Lx57;

    .line 570
    .line 571
    invoke-interface {v3, v11}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v5

    .line 579
    check-cast v5, Lfx6;

    .line 580
    .line 581
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 582
    .line 583
    .line 584
    move-result-object v5

    .line 585
    move/from16 v7, v37

    .line 586
    .line 587
    invoke-virtual {v5, v11, v7}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 588
    .line 589
    .line 590
    move-result-wide v13

    .line 591
    const/4 v5, 0x4

    .line 592
    const v16, 0x1b0006

    .line 593
    .line 594
    .line 595
    const/16 v17, 0x190

    .line 596
    .line 597
    const/4 v10, 0x0

    .line 598
    move-object v15, v11

    .line 599
    const/4 v11, 0x1

    .line 600
    move/from16 v38, v12

    .line 601
    .line 602
    const/4 v12, 0x2

    .line 603
    move-wide v7, v13

    .line 604
    const/4 v13, 0x0

    .line 605
    const/4 v14, 0x0

    .line 606
    move-object v0, v9

    .line 607
    move-object v9, v3

    .line 608
    move-object/from16 v3, v26

    .line 609
    .line 610
    move-object/from16 v26, v0

    .line 611
    .line 612
    move/from16 v23, v4

    .line 613
    .line 614
    move/from16 v0, v37

    .line 615
    .line 616
    move/from16 v4, v38

    .line 617
    .line 618
    move-object/from16 v5, v39

    .line 619
    .line 620
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 621
    .line 622
    .line 623
    move-object v11, v15

    .line 624
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/order/data/remote/dto/PurchasedItem;->isCombo()Ljava/lang/Boolean;

    .line 625
    .line 626
    .line 627
    move-result-object v6

    .line 628
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 629
    .line 630
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    move-result v6

    .line 634
    sget-object v7, Lvuz0;->a:Lvuz0;

    .line 635
    .line 636
    const-string v8, "<this>"

    .line 637
    .line 638
    if-eqz v6, :cond_8

    .line 639
    .line 640
    const v6, -0x2152cd24

    .line 641
    .line 642
    .line 643
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 644
    .line 645
    .line 646
    sget-object v6, La781;->a:Lkotlin/Lazy;

    .line 647
    .line 648
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    sget-object v6, La781;->C0:Lkotlin/Lazy;

    .line 652
    .line 653
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v6

    .line 657
    check-cast v6, Ldz81;

    .line 658
    .line 659
    invoke-static {v6, v11, v4}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v6

    .line 663
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/order/data/remote/dto/PurchasedItem;->getTotalPriceWithQuantity()Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v7

    .line 667
    new-instance v9, Ljava/lang/StringBuilder;

    .line 668
    .line 669
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 673
    .line 674
    .line 675
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 676
    .line 677
    .line 678
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v6

    .line 682
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 683
    .line 684
    .line 685
    goto :goto_7

    .line 686
    :cond_8
    const v6, -0x21509fde

    .line 687
    .line 688
    .line 689
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 690
    .line 691
    .line 692
    sget-object v6, La781;->a:Lkotlin/Lazy;

    .line 693
    .line 694
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    sget-object v6, La781;->B0:Lkotlin/Lazy;

    .line 698
    .line 699
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v6

    .line 703
    check-cast v6, Ldz81;

    .line 704
    .line 705
    invoke-static {v6, v11, v4}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v6

    .line 709
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/order/data/remote/dto/PurchasedItem;->getTotalPriceWithQuantity()Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v7

    .line 713
    new-instance v9, Ljava/lang/StringBuilder;

    .line 714
    .line 715
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 719
    .line 720
    .line 721
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 722
    .line 723
    .line 724
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v6

    .line 728
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 729
    .line 730
    .line 731
    :goto_7
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v7

    .line 735
    check-cast v7, Lx57;

    .line 736
    .line 737
    invoke-interface {v7, v11}, Lx57;->K(Landroidx/compose/runtime/Composer;)La1f1;

    .line 738
    .line 739
    .line 740
    move-result-object v9

    .line 741
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v7

    .line 745
    check-cast v7, Lfx6;

    .line 746
    .line 747
    invoke-interface {v7}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 748
    .line 749
    .line 750
    move-result-object v7

    .line 751
    sget v10, Le7w0;->$stable:I

    .line 752
    .line 753
    invoke-virtual {v7, v11, v10}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 754
    .line 755
    .line 756
    move-result-wide v12

    .line 757
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v7

    .line 761
    check-cast v7, Lhqv0;

    .line 762
    .line 763
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 764
    .line 765
    .line 766
    invoke-static {v11}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 767
    .line 768
    .line 769
    move-result v7

    .line 770
    const/4 v10, 0x0

    .line 771
    const/4 v14, 0x1

    .line 772
    invoke-static {v5, v10, v7, v14}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 773
    .line 774
    .line 775
    move-result-object v7

    .line 776
    const/16 v16, 0x0

    .line 777
    .line 778
    const/16 v17, 0x1f0

    .line 779
    .line 780
    const/4 v10, 0x0

    .line 781
    move-object v15, v11

    .line 782
    const/4 v11, 0x0

    .line 783
    move-object/from16 v39, v5

    .line 784
    .line 785
    move-object v5, v7

    .line 786
    move-wide/from16 v41, v12

    .line 787
    .line 788
    move-object v13, v8

    .line 789
    move-wide/from16 v7, v41

    .line 790
    .line 791
    const/4 v12, 0x0

    .line 792
    move-object/from16 v18, v13

    .line 793
    .line 794
    const/4 v13, 0x0

    .line 795
    move/from16 v24, v14

    .line 796
    .line 797
    const/4 v14, 0x0

    .line 798
    move-object/from16 v40, v18

    .line 799
    .line 800
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 801
    .line 802
    .line 803
    move-object v11, v15

    .line 804
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v5

    .line 808
    check-cast v5, Lhqv0;

    .line 809
    .line 810
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 811
    .line 812
    .line 813
    invoke-static {v11}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 814
    .line 815
    .line 816
    move-result v5

    .line 817
    invoke-static {v5, v11, v4}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 818
    .line 819
    .line 820
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v5

    .line 824
    check-cast v5, Lhqv0;

    .line 825
    .line 826
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 827
    .line 828
    .line 829
    invoke-static {v11}, Lhqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 830
    .line 831
    .line 832
    move-result v19

    .line 833
    const/16 v20, 0x0

    .line 834
    .line 835
    const/16 v21, 0xb

    .line 836
    .line 837
    const/16 v17, 0x0

    .line 838
    .line 839
    const/16 v18, 0x0

    .line 840
    .line 841
    move-object/from16 v16, v39

    .line 842
    .line 843
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 844
    .line 845
    .line 846
    move-result-object v5

    .line 847
    const/high16 v6, 0x3f800000    # 1.0f

    .line 848
    .line 849
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 850
    .line 851
    .line 852
    move-result-object v5

    .line 853
    sget-object v7, Lxjc;->d:Lxjc;

    .line 854
    .line 855
    sget-object v6, Lgkc;->d:Lgkc;

    .line 856
    .line 857
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/order/data/remote/dto/PurchasedItem;->getButtonTitle()Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v8

    .line 861
    invoke-static {v8}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v16

    .line 865
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v1

    .line 869
    check-cast v1, Lx57;

    .line 870
    .line 871
    invoke-interface {v1, v11}, Lx57;->K(Landroidx/compose/runtime/Composer;)La1f1;

    .line 872
    .line 873
    .line 874
    move-result-object v8

    .line 875
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/order/data/remote/dto/PurchasedItem;->isItemTrackable()Z

    .line 876
    .line 877
    .line 878
    move-result v1

    .line 879
    if-nez v1, :cond_9

    .line 880
    .line 881
    const v1, -0x213e5afc

    .line 882
    .line 883
    .line 884
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 885
    .line 886
    .line 887
    sget-object v1, Lkaw;->a:Lkotlin/Lazy;

    .line 888
    .line 889
    sget-object v1, Ljt4;->b:Ljt4;

    .line 890
    .line 891
    move-object/from16 v13, v40

    .line 892
    .line 893
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 894
    .line 895
    .line 896
    sget-object v1, Lkaw;->O:Lkotlin/Lazy;

    .line 897
    .line 898
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v1

    .line 902
    check-cast v1, Lddw;

    .line 903
    .line 904
    invoke-static {v1, v11, v4}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 905
    .line 906
    .line 907
    move-result-object v10

    .line 908
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 909
    .line 910
    .line 911
    move-object/from16 v20, v10

    .line 912
    .line 913
    goto :goto_8

    .line 914
    :cond_9
    const v1, -0x213cd35f

    .line 915
    .line 916
    .line 917
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 918
    .line 919
    .line 920
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 921
    .line 922
    .line 923
    move-object/from16 v20, v26

    .line 924
    .line 925
    :goto_8
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v1

    .line 929
    check-cast v1, Lhqv0;

    .line 930
    .line 931
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 932
    .line 933
    .line 934
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 935
    .line 936
    .line 937
    move-result v1

    .line 938
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v2

    .line 942
    check-cast v2, Lfx6;

    .line 943
    .line 944
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 945
    .line 946
    .line 947
    move-result-object v2

    .line 948
    invoke-virtual {v2, v11, v0}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 949
    .line 950
    .line 951
    move-result-wide v2

    .line 952
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/order/data/remote/dto/PurchasedItem;->isItemTrackable()Z

    .line 953
    .line 954
    .line 955
    move-result v0

    .line 956
    if-nez v0, :cond_a

    .line 957
    .line 958
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/order/data/remote/dto/PurchasedItem;->getAccessLinkUrl()Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object v0

    .line 962
    if-eqz v0, :cond_b

    .line 963
    .line 964
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 965
    .line 966
    .line 967
    move-result v0

    .line 968
    if-nez v0, :cond_a

    .line 969
    .line 970
    goto :goto_9

    .line 971
    :cond_a
    move/from16 v10, v24

    .line 972
    .line 973
    goto :goto_a

    .line 974
    :cond_b
    :goto_9
    move v10, v4

    .line 975
    :goto_a
    and-int/lit8 v0, v23, 0xe

    .line 976
    .line 977
    const/4 v9, 0x4

    .line 978
    if-ne v0, v9, :cond_c

    .line 979
    .line 980
    move/from16 v0, v24

    .line 981
    .line 982
    goto :goto_b

    .line 983
    :cond_c
    move v0, v4

    .line 984
    :goto_b
    move/from16 v9, v23

    .line 985
    .line 986
    and-int/lit16 v12, v9, 0x380

    .line 987
    .line 988
    const/16 v13, 0x100

    .line 989
    .line 990
    if-ne v12, v13, :cond_d

    .line 991
    .line 992
    move/from16 v12, v24

    .line 993
    .line 994
    goto :goto_c

    .line 995
    :cond_d
    move v12, v4

    .line 996
    :goto_c
    or-int/2addr v0, v12

    .line 997
    and-int/lit8 v9, v9, 0x70

    .line 998
    .line 999
    const/16 v12, 0x20

    .line 1000
    .line 1001
    if-ne v9, v12, :cond_e

    .line 1002
    .line 1003
    move/from16 v4, v24

    .line 1004
    .line 1005
    :cond_e
    or-int/2addr v0, v4

    .line 1006
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v4

    .line 1010
    if-nez v0, :cond_10

    .line 1011
    .line 1012
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 1013
    .line 1014
    if-ne v4, v0, :cond_f

    .line 1015
    .line 1016
    goto :goto_d

    .line 1017
    :cond_f
    move-object/from16 v0, p0

    .line 1018
    .line 1019
    move-object/from16 v9, p1

    .line 1020
    .line 1021
    move-object/from16 v12, p2

    .line 1022
    .line 1023
    goto :goto_e

    .line 1024
    :cond_10
    :goto_d
    new-instance v4, Ld9f1;

    .line 1025
    .line 1026
    move-object/from16 v0, p0

    .line 1027
    .line 1028
    move-object/from16 v9, p1

    .line 1029
    .line 1030
    move-object/from16 v12, p2

    .line 1031
    .line 1032
    invoke-direct {v4, v0, v12, v9}, Ld9f1;-><init>(Lcom/penpencil/order/data/remote/dto/PurchasedItem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 1033
    .line 1034
    .line 1035
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1036
    .line 1037
    .line 1038
    :goto_e
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 1039
    .line 1040
    new-instance v13, Ltau;

    .line 1041
    .line 1042
    invoke-direct {v13, v1}, Ltau;-><init>(F)V

    .line 1043
    .line 1044
    .line 1045
    new-instance v1, Litj;

    .line 1046
    .line 1047
    invoke-direct {v1, v2, v3}, Litj;-><init>(J)V

    .line 1048
    .line 1049
    .line 1050
    const/16 v33, 0x0

    .line 1051
    .line 1052
    const v34, 0x1ed77c0

    .line 1053
    .line 1054
    .line 1055
    move-object v15, v11

    .line 1056
    const/4 v11, 0x0

    .line 1057
    const/4 v12, 0x0

    .line 1058
    move-object/from16 v22, v13

    .line 1059
    .line 1060
    const/4 v13, 0x0

    .line 1061
    const/4 v14, 0x0

    .line 1062
    move-object/from16 v30, v15

    .line 1063
    .line 1064
    const/4 v15, 0x0

    .line 1065
    const/16 v17, 0x0

    .line 1066
    .line 1067
    const/16 v18, 0x0

    .line 1068
    .line 1069
    const/16 v19, 0x0

    .line 1070
    .line 1071
    const/16 v21, 0x0

    .line 1072
    .line 1073
    const/16 v23, 0x0

    .line 1074
    .line 1075
    const/16 v24, 0x0

    .line 1076
    .line 1077
    const/16 v26, 0x0

    .line 1078
    .line 1079
    const/16 v27, 0x0

    .line 1080
    .line 1081
    const/16 v28, 0x0

    .line 1082
    .line 1083
    const/16 v29, 0x0

    .line 1084
    .line 1085
    const/16 v31, 0x1b0

    .line 1086
    .line 1087
    const/high16 v32, 0x40000

    .line 1088
    .line 1089
    move-object/from16 v2, p2

    .line 1090
    .line 1091
    move-object/from16 v25, v1

    .line 1092
    .line 1093
    move-object v1, v9

    .line 1094
    move-object v9, v4

    .line 1095
    invoke-static/range {v5 .. v34}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1096
    .line 1097
    .line 1098
    move-object/from16 v11, v30

    .line 1099
    .line 1100
    invoke-static {v11}, Ly52;->a(Landroidx/compose/runtime/Composer;)V

    .line 1101
    .line 1102
    .line 1103
    goto :goto_f

    .line 1104
    :cond_11
    move-object/from16 v26, v9

    .line 1105
    .line 1106
    invoke-static {}, Lqbn;->c()V

    .line 1107
    .line 1108
    .line 1109
    throw v26

    .line 1110
    :cond_12
    const/16 v26, 0x0

    .line 1111
    .line 1112
    invoke-static {}, Lqbn;->c()V

    .line 1113
    .line 1114
    .line 1115
    throw v26

    .line 1116
    :cond_13
    move-object/from16 v26, v10

    .line 1117
    .line 1118
    invoke-static {}, Lqbn;->c()V

    .line 1119
    .line 1120
    .line 1121
    throw v26

    .line 1122
    :cond_14
    move-object v11, v15

    .line 1123
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 1124
    .line 1125
    .line 1126
    :goto_f
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v3

    .line 1130
    if-eqz v3, :cond_15

    .line 1131
    .line 1132
    new-instance v4, Le9f1;

    .line 1133
    .line 1134
    move/from16 v5, p4

    .line 1135
    .line 1136
    invoke-direct {v4, v0, v1, v2, v5}, Le9f1;-><init>(Lcom/penpencil/order/data/remote/dto/PurchasedItem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1137
    .line 1138
    .line 1139
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1140
    .line 1141
    :cond_15
    return-void
.end method

.method public static final i(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 35
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    move-object/from16 v1, p5

    .line 8
    .line 9
    const-string v4, "buttonTitle"

    .line 10
    .line 11
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v4, 0x6d4cc3f9

    .line 15
    .line 16
    .line 17
    move-object/from16 v5, p1

    .line 18
    .line 19
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v13

    .line 23
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v4, 0x2

    .line 32
    :goto_0
    or-int v4, p0, v4

    .line 33
    .line 34
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    const/16 v7, 0x20

    .line 39
    .line 40
    if-eqz v6, :cond_1

    .line 41
    .line 42
    move v6, v7

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v6, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v4, v6

    .line 47
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_2

    .line 52
    .line 53
    const/16 v6, 0x100

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v6, 0x80

    .line 57
    .line 58
    :goto_2
    or-int/2addr v4, v6

    .line 59
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_3

    .line 64
    .line 65
    const/16 v6, 0x800

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/16 v6, 0x400

    .line 69
    .line 70
    :goto_3
    or-int/2addr v4, v6

    .line 71
    move-object/from16 v6, p6

    .line 72
    .line 73
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-eqz v8, :cond_4

    .line 78
    .line 79
    const/16 v8, 0x4000

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_4
    const/16 v8, 0x2000

    .line 83
    .line 84
    :goto_4
    or-int/2addr v4, v8

    .line 85
    and-int/lit16 v8, v4, 0x2493

    .line 86
    .line 87
    const/16 v9, 0x2492

    .line 88
    .line 89
    if-eq v8, v9, :cond_5

    .line 90
    .line 91
    const/4 v8, 0x1

    .line 92
    goto :goto_5

    .line 93
    :cond_5
    const/4 v8, 0x0

    .line 94
    :goto_5
    and-int/lit8 v9, v4, 0x1

    .line 95
    .line 96
    invoke-interface {v13, v9, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-eqz v8, :cond_d

    .line 101
    .line 102
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 103
    .line 104
    const/high16 v8, 0x3f800000    # 1.0f

    .line 105
    .line 106
    invoke-static {v2, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 111
    .line 112
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    sget-object v12, Landroidx/compose/ui/b$a;->m:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 116
    .line 117
    sget-object v14, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 118
    .line 119
    const/16 v15, 0x30

    .line 120
    .line 121
    invoke-static {v14, v12, v13, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 126
    .line 127
    .line 128
    move-result-wide v14

    .line 129
    ushr-long v16, v14, v7

    .line 130
    .line 131
    xor-long v14, v14, v16

    .line 132
    .line 133
    long-to-int v14, v14

    .line 134
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 135
    .line 136
    .line 137
    move-result-object v15

    .line 138
    invoke-static {v13, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    sget-object v16, Lswn;->K:Lswn$a;

    .line 143
    .line 144
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 148
    .line 149
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 150
    .line 151
    .line 152
    move-result-object v16

    .line 153
    const/16 v17, 0x0

    .line 154
    .line 155
    if-eqz v16, :cond_c

    .line 156
    .line 157
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 158
    .line 159
    .line 160
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 161
    .line 162
    .line 163
    move-result v16

    .line 164
    if-eqz v16, :cond_6

    .line 165
    .line 166
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 167
    .line 168
    .line 169
    :goto_6
    move/from16 v16, v7

    .line 170
    .line 171
    goto :goto_7

    .line 172
    :cond_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 173
    .line 174
    .line 175
    goto :goto_6

    .line 176
    :goto_7
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 177
    .line 178
    invoke-static {v13, v12, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 179
    .line 180
    .line 181
    sget-object v12, Lswn$a;->f:Lswn$a$g;

    .line 182
    .line 183
    invoke-static {v13, v15, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v14

    .line 190
    sget-object v15, Lswn$a;->j:Lswn$a$b;

    .line 191
    .line 192
    invoke-static {v13, v14, v15}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 193
    .line 194
    .line 195
    sget-object v14, Lswn$a;->k:Lswn$a$a;

    .line 196
    .line 197
    invoke-static {v13, v14}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 198
    .line 199
    .line 200
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 201
    .line 202
    invoke-static {v13, v9, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 203
    .line 204
    .line 205
    move-object/from16 v19, v12

    .line 206
    .line 207
    float-to-double v11, v8

    .line 208
    const-wide/16 v20, 0x0

    .line 209
    .line 210
    cmpl-double v11, v11, v20

    .line 211
    .line 212
    if-lez v11, :cond_7

    .line 213
    .line 214
    goto :goto_8

    .line 215
    :cond_7
    const-string v11, "invalid weight; must be greater than zero"

    .line 216
    .line 217
    invoke-static {v11}, Lsx70;->a(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :goto_8
    new-instance v11, Lwnb0;

    .line 221
    .line 222
    const/4 v9, 0x1

    .line 223
    invoke-direct {v11, v8, v9}, Lwnb0;-><init>(FZ)V

    .line 224
    .line 225
    .line 226
    sget-object v8, Llqv0;->a:Lu761;

    .line 227
    .line 228
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    check-cast v9, Lhqv0;

    .line 233
    .line 234
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 238
    .line 239
    .line 240
    move-result v9

    .line 241
    invoke-static {v11, v9}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    sget-object v11, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 246
    .line 247
    sget-object v12, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 248
    .line 249
    const/4 v0, 0x0

    .line 250
    invoke-static {v11, v12, v13, v0}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 251
    .line 252
    .line 253
    move-result-object v11

    .line 254
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 255
    .line 256
    .line 257
    move-result-wide v20

    .line 258
    ushr-long v22, v20, v16

    .line 259
    .line 260
    xor-long v0, v20, v22

    .line 261
    .line 262
    long-to-int v0, v0

    .line 263
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-static {v13, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 268
    .line 269
    .line 270
    move-result-object v9

    .line 271
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 272
    .line 273
    .line 274
    move-result-object v12

    .line 275
    if-eqz v12, :cond_b

    .line 276
    .line 277
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 278
    .line 279
    .line 280
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 281
    .line 282
    .line 283
    move-result v12

    .line 284
    if-eqz v12, :cond_8

    .line 285
    .line 286
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 287
    .line 288
    .line 289
    goto :goto_9

    .line 290
    :cond_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 291
    .line 292
    .line 293
    :goto_9
    invoke-static {v13, v11, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 294
    .line 295
    .line 296
    move-object/from16 v5, v19

    .line 297
    .line 298
    invoke-static {v13, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 299
    .line 300
    .line 301
    invoke-static {v0, v13, v15, v13, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 302
    .line 303
    .line 304
    invoke-static {v13, v9, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 305
    .line 306
    .line 307
    if-nez v3, :cond_9

    .line 308
    .line 309
    const v0, -0x7ada6cce

    .line 310
    .line 311
    .line 312
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 313
    .line 314
    .line 315
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 316
    .line 317
    .line 318
    move/from16 p1, v4

    .line 319
    .line 320
    move-object v1, v8

    .line 321
    const/4 v0, 0x0

    .line 322
    goto :goto_a

    .line 323
    :cond_9
    const v0, -0x7ada6ccd

    .line 324
    .line 325
    .line 326
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 327
    .line 328
    .line 329
    sget-object v0, Llx6;->a:Lzmw;

    .line 330
    .line 331
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    check-cast v0, Lfx6;

    .line 336
    .line 337
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    sget v1, Le7w0;->$stable:I

    .line 342
    .line 343
    invoke-virtual {v0, v13, v1}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 344
    .line 345
    .line 346
    move-result-wide v0

    .line 347
    sget-object v5, Lb67;->a:Lzmw;

    .line 348
    .line 349
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    check-cast v5, Lx57;

    .line 354
    .line 355
    invoke-interface {v5, v13}, Lx57;->r(Landroidx/compose/runtime/Composer;)La1f1;

    .line 356
    .line 357
    .line 358
    move-result-object v7

    .line 359
    and-int/lit8 v14, v4, 0x70

    .line 360
    .line 361
    const/16 v15, 0x1f1

    .line 362
    .line 363
    const/4 v3, 0x0

    .line 364
    move-object v5, v8

    .line 365
    const/4 v8, 0x0

    .line 366
    const/4 v9, 0x0

    .line 367
    const/4 v10, 0x0

    .line 368
    const/4 v11, 0x0

    .line 369
    const/4 v12, 0x0

    .line 370
    move-wide/from16 v33, v0

    .line 371
    .line 372
    move-object v1, v5

    .line 373
    move-wide/from16 v5, v33

    .line 374
    .line 375
    move/from16 p1, v4

    .line 376
    .line 377
    const/4 v0, 0x0

    .line 378
    move-object/from16 v4, p3

    .line 379
    .line 380
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 381
    .line 382
    .line 383
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 384
    .line 385
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 386
    .line 387
    .line 388
    :goto_a
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    check-cast v3, Lhqv0;

    .line 393
    .line 394
    invoke-static {v3, v13, v13, v0}, Lyd4;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 395
    .line 396
    .line 397
    if-nez p4, :cond_a

    .line 398
    .line 399
    const v3, -0x7ad573de    # -8.0191E-36f

    .line 400
    .line 401
    .line 402
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 403
    .line 404
    .line 405
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 406
    .line 407
    .line 408
    goto :goto_b

    .line 409
    :cond_a
    const v3, -0x7ad573dd

    .line 410
    .line 411
    .line 412
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 413
    .line 414
    .line 415
    sget-object v3, Lb67;->a:Lzmw;

    .line 416
    .line 417
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    check-cast v3, Lx57;

    .line 422
    .line 423
    invoke-interface {v3, v13}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 424
    .line 425
    .line 426
    move-result-object v7

    .line 427
    sget-object v3, Llx6;->a:Lzmw;

    .line 428
    .line 429
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    check-cast v3, Lfx6;

    .line 434
    .line 435
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    sget v4, Le7w0;->$stable:I

    .line 440
    .line 441
    invoke-virtual {v3, v13, v4}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 442
    .line 443
    .line 444
    move-result-wide v5

    .line 445
    shr-int/lit8 v3, p1, 0x3

    .line 446
    .line 447
    and-int/lit8 v14, v3, 0x70

    .line 448
    .line 449
    const/16 v15, 0x1f1

    .line 450
    .line 451
    const/4 v3, 0x0

    .line 452
    const/4 v8, 0x0

    .line 453
    const/4 v9, 0x0

    .line 454
    const/4 v10, 0x0

    .line 455
    const/4 v11, 0x0

    .line 456
    const/4 v12, 0x0

    .line 457
    move-object/from16 v4, p4

    .line 458
    .line 459
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 460
    .line 461
    .line 462
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 463
    .line 464
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 465
    .line 466
    .line 467
    :goto_b
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    check-cast v3, Lhqv0;

    .line 472
    .line 473
    invoke-static {v3, v13, v13, v0}, Lfb2;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 474
    .line 475
    .line 476
    sget-object v5, Lxjc;->d:Lxjc;

    .line 477
    .line 478
    sget-object v4, Lgkc;->d:Lgkc;

    .line 479
    .line 480
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    check-cast v1, Lhqv0;

    .line 485
    .line 486
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    invoke-static {v13}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 490
    .line 491
    .line 492
    move-result v1

    .line 493
    const/4 v3, 0x0

    .line 494
    const/4 v6, 0x2

    .line 495
    invoke-static {v6, v1, v3}, Liz90;->b(IFF)Lf3p0;

    .line 496
    .line 497
    .line 498
    move-result-object v25

    .line 499
    sget-object v1, Lb67;->a:Lzmw;

    .line 500
    .line 501
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    check-cast v1, Lx57;

    .line 506
    .line 507
    invoke-interface {v1, v13}, Lx57;->K(Landroidx/compose/runtime/Composer;)La1f1;

    .line 508
    .line 509
    .line 510
    move-result-object v6

    .line 511
    sget-object v1, Llx6;->a:Lzmw;

    .line 512
    .line 513
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    check-cast v1, Lfx6;

    .line 518
    .line 519
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    sget v3, Le7w0;->$stable:I

    .line 524
    .line 525
    invoke-virtual {v1, v13, v3}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 526
    .line 527
    .line 528
    move-result-wide v7

    .line 529
    new-instance v1, Litj;

    .line 530
    .line 531
    invoke-direct {v1, v7, v8}, Litj;-><init>(J)V

    .line 532
    .line 533
    .line 534
    const v3, 0xe000

    .line 535
    .line 536
    .line 537
    and-int v3, p1, v3

    .line 538
    .line 539
    or-int/lit16 v3, v3, 0x1b0

    .line 540
    .line 541
    shr-int/lit8 v7, p1, 0x6

    .line 542
    .line 543
    and-int/lit8 v30, v7, 0x70

    .line 544
    .line 545
    const/16 v31, 0x0

    .line 546
    .line 547
    const v32, 0x1bfb7e1

    .line 548
    .line 549
    .line 550
    move/from16 v29, v3

    .line 551
    .line 552
    const/4 v3, 0x0

    .line 553
    const/4 v8, 0x0

    .line 554
    const/4 v9, 0x0

    .line 555
    const/4 v10, 0x0

    .line 556
    const/4 v11, 0x0

    .line 557
    const/4 v12, 0x0

    .line 558
    move-object/from16 v28, v13

    .line 559
    .line 560
    const/4 v13, 0x0

    .line 561
    const/4 v15, 0x0

    .line 562
    const/16 v16, 0x0

    .line 563
    .line 564
    const/16 v18, 0x0

    .line 565
    .line 566
    const/16 v19, 0x0

    .line 567
    .line 568
    const/16 v20, 0x0

    .line 569
    .line 570
    const/16 v21, 0x0

    .line 571
    .line 572
    const/16 v22, 0x0

    .line 573
    .line 574
    const/16 v23, 0x0

    .line 575
    .line 576
    const/16 v24, 0x0

    .line 577
    .line 578
    const/16 v26, 0x0

    .line 579
    .line 580
    const/16 v27, 0x0

    .line 581
    .line 582
    move-object/from16 v14, p5

    .line 583
    .line 584
    move-object/from16 v7, p6

    .line 585
    .line 586
    move-object/from16 v17, v1

    .line 587
    .line 588
    invoke-static/range {v3 .. v32}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 589
    .line 590
    .line 591
    move-object/from16 v13, v28

    .line 592
    .line 593
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 594
    .line 595
    .line 596
    sget-object v1, Lkaw;->a:Lkotlin/Lazy;

    .line 597
    .line 598
    const-string v1, "<this>"

    .line 599
    .line 600
    sget-object v3, Ljt4;->b:Ljt4;

    .line 601
    .line 602
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    sget-object v1, Lkaw;->p:Lkotlin/Lazy;

    .line 606
    .line 607
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    check-cast v1, Lddw;

    .line 612
    .line 613
    invoke-static {v1, v13, v0}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 614
    .line 615
    .line 616
    move-result-object v5

    .line 617
    const/16 v13, 0x38

    .line 618
    .line 619
    const/16 v14, 0x7c

    .line 620
    .line 621
    const/4 v6, 0x0

    .line 622
    const/4 v7, 0x0

    .line 623
    const/4 v8, 0x0

    .line 624
    const/4 v10, 0x0

    .line 625
    move-object/from16 v12, v28

    .line 626
    .line 627
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 628
    .line 629
    .line 630
    move-object v13, v12

    .line 631
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 632
    .line 633
    .line 634
    goto :goto_c

    .line 635
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 636
    .line 637
    .line 638
    throw v17

    .line 639
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 640
    .line 641
    .line 642
    throw v17

    .line 643
    :cond_d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 644
    .line 645
    .line 646
    :goto_c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 647
    .line 648
    .line 649
    move-result-object v7

    .line 650
    if-eqz v7, :cond_e

    .line 651
    .line 652
    new-instance v0, Lf9f1;

    .line 653
    .line 654
    move/from16 v1, p0

    .line 655
    .line 656
    move-object/from16 v3, p3

    .line 657
    .line 658
    move-object/from16 v4, p4

    .line 659
    .line 660
    move-object/from16 v5, p5

    .line 661
    .line 662
    move-object/from16 v6, p6

    .line 663
    .line 664
    invoke-direct/range {v0 .. v6}, Lf9f1;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 665
    .line 666
    .line 667
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 668
    .line 669
    :cond_e
    return-void
.end method

.method public static final j(Landroidx/compose/ui/Modifier;Lcom/penpencil/order/domain/model/ODSection$PaymentScheduleSection;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 26
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/order/domain/model/ODSection$PaymentScheduleSection;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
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
    move-object/from16 v8, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move-object/from16 v12, p4

    .line 8
    .line 9
    move-object/from16 v13, p5

    .line 10
    .line 11
    const-string v2, "onPayNowClick"

    .line 12
    .line 13
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v2, "onViewScheduleClick"

    .line 17
    .line 18
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const v2, -0x4b80f8bc

    .line 22
    .line 23
    .line 24
    move-object/from16 v3, p6

    .line 25
    .line 26
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    .line 29
    move-result-object v9

    .line 30
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v2, 0x2

    .line 39
    :goto_0
    or-int v2, p7, v2

    .line 40
    .line 41
    move-object/from16 v14, p1

    .line 42
    .line 43
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const/16 v4, 0x20

    .line 48
    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    move v3, v4

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/16 v3, 0x10

    .line 54
    .line 55
    :goto_1
    or-int/2addr v2, v3

    .line 56
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    const/16 v3, 0x100

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v3, 0x80

    .line 66
    .line 67
    :goto_2
    or-int/2addr v2, v3

    .line 68
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    const/16 v15, 0x800

    .line 73
    .line 74
    if-eqz v3, :cond_3

    .line 75
    .line 76
    move v3, v15

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    const/16 v3, 0x400

    .line 79
    .line 80
    :goto_3
    or-int/2addr v2, v3

    .line 81
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_4

    .line 86
    .line 87
    const/16 v3, 0x4000

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_4
    const/16 v3, 0x2000

    .line 91
    .line 92
    :goto_4
    or-int/2addr v2, v3

    .line 93
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    const/high16 v5, 0x20000

    .line 98
    .line 99
    if-eqz v3, :cond_5

    .line 100
    .line 101
    move v3, v5

    .line 102
    goto :goto_5

    .line 103
    :cond_5
    const/high16 v3, 0x10000

    .line 104
    .line 105
    :goto_5
    or-int/2addr v2, v3

    .line 106
    const v3, 0x12493

    .line 107
    .line 108
    .line 109
    and-int/2addr v3, v2

    .line 110
    const v6, 0x12492

    .line 111
    .line 112
    .line 113
    const/4 v7, 0x0

    .line 114
    if-eq v3, v6, :cond_6

    .line 115
    .line 116
    const/4 v3, 0x1

    .line 117
    goto :goto_6

    .line 118
    :cond_6
    move v3, v7

    .line 119
    :goto_6
    and-int/lit8 v6, v2, 0x1

    .line 120
    .line 121
    invoke-interface {v9, v6, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-eqz v3, :cond_32

    .line 126
    .line 127
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 128
    .line 129
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 130
    .line 131
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 132
    .line 133
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    sget-object v6, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 137
    .line 138
    invoke-static {v3, v6, v9, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 143
    .line 144
    .line 145
    move-result-wide v16

    .line 146
    ushr-long v18, v16, v4

    .line 147
    .line 148
    xor-long v10, v16, v18

    .line 149
    .line 150
    long-to-int v4, v10

    .line 151
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    invoke-static {v9, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    sget-object v11, Lswn;->K:Lswn$a;

    .line 160
    .line 161
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 165
    .line 166
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 167
    .line 168
    .line 169
    move-result-object v16

    .line 170
    const/16 v24, 0x0

    .line 171
    .line 172
    if-eqz v16, :cond_31

    .line 173
    .line 174
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 175
    .line 176
    .line 177
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 178
    .line 179
    .line 180
    move-result v16

    .line 181
    if-eqz v16, :cond_7

    .line 182
    .line 183
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 184
    .line 185
    .line 186
    goto :goto_7

    .line 187
    :cond_7
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 188
    .line 189
    .line 190
    :goto_7
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 191
    .line 192
    invoke-static {v9, v3, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 193
    .line 194
    .line 195
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 196
    .line 197
    invoke-static {v9, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 205
    .line 206
    invoke-static {v9, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 207
    .line 208
    .line 209
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 210
    .line 211
    invoke-static {v9, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 212
    .line 213
    .line 214
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 215
    .line 216
    invoke-static {v9, v10, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 217
    .line 218
    .line 219
    const v3, -0x3b9fbcb7

    .line 220
    .line 221
    .line 222
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v14}, Lcom/penpencil/order/domain/model/ODSection$PaymentScheduleSection;->getTitle()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    invoke-virtual {v14}, Lcom/penpencil/order/domain/model/ODSection$PaymentScheduleSection;->getDescription()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    invoke-static {v3, v4, v9, v7}, Liaf1;->n(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 234
    .line 235
    .line 236
    sget-object v3, Llqv0;->a:Lu761;

    .line 237
    .line 238
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    check-cast v4, Lhqv0;

    .line 243
    .line 244
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-static {v9}, Lhqv0;->q(Landroidx/compose/runtime/Composer;)F

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    invoke-static {v4, v9, v7}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 252
    .line 253
    .line 254
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 259
    .line 260
    if-ne v4, v6, :cond_8

    .line 261
    .line 262
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 263
    .line 264
    invoke-static {v4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :cond_8
    check-cast v4, Lfti0;

    .line 272
    .line 273
    invoke-virtual {v14}, Lcom/penpencil/order/domain/model/ODSection$PaymentScheduleSection;->getPlanScheduleInfo()Lcom/penpencil/order/domain/model/PlanScheduleInfo;

    .line 274
    .line 275
    .line 276
    move-result-object v10

    .line 277
    instance-of v11, v10, Lcom/penpencil/order/domain/model/PlanScheduleInfo$PartSuccessUI;

    .line 278
    .line 279
    const/high16 v16, 0x380000

    .line 280
    .line 281
    if-eqz v11, :cond_c

    .line 282
    .line 283
    const v5, -0x3b9cfde4

    .line 284
    .line 285
    .line 286
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 287
    .line 288
    .line 289
    check-cast v10, Lcom/penpencil/order/domain/model/PlanScheduleInfo$PartSuccessUI;

    .line 290
    .line 291
    invoke-virtual {v10}, Lcom/penpencil/order/domain/model/PlanScheduleInfo$PartSuccessUI;->getUpcomingPaymentInfo()Lcom/penpencil/order/data/remote/dto/Upcominginstallment;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    if-eqz v5, :cond_9

    .line 296
    .line 297
    invoke-virtual {v5}, Lcom/penpencil/order/data/remote/dto/Upcominginstallment;->getHeading()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    goto :goto_8

    .line 302
    :cond_9
    move-object/from16 v5, v24

    .line 303
    .line 304
    :goto_8
    invoke-virtual {v10}, Lcom/penpencil/order/domain/model/PlanScheduleInfo$PartSuccessUI;->getUpcomingPaymentInfo()Lcom/penpencil/order/data/remote/dto/Upcominginstallment;

    .line 305
    .line 306
    .line 307
    move-result-object v11

    .line 308
    if-eqz v11, :cond_a

    .line 309
    .line 310
    invoke-virtual {v11}, Lcom/penpencil/order/data/remote/dto/Upcominginstallment;->getDisplayAmount()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v11

    .line 314
    goto :goto_9

    .line 315
    :cond_a
    move-object/from16 v11, v24

    .line 316
    .line 317
    :goto_9
    invoke-static {v11}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v11

    .line 321
    invoke-virtual {v10}, Lcom/penpencil/order/domain/model/PlanScheduleInfo$PartSuccessUI;->getUpcomingPaymentInfo()Lcom/penpencil/order/data/remote/dto/Upcominginstallment;

    .line 322
    .line 323
    .line 324
    move-result-object v10

    .line 325
    if-eqz v10, :cond_b

    .line 326
    .line 327
    invoke-virtual {v10}, Lcom/penpencil/order/data/remote/dto/Upcominginstallment;->getDisplayDueDate()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v10

    .line 331
    goto :goto_a

    .line 332
    :cond_b
    move-object/from16 v10, v24

    .line 333
    .line 334
    :goto_a
    invoke-static {v10}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v10

    .line 338
    shl-int/lit8 v17, v2, 0xc

    .line 339
    .line 340
    and-int v7, v17, v16

    .line 341
    .line 342
    or-int/lit16 v7, v7, 0xc00

    .line 343
    .line 344
    move-object/from16 v16, v3

    .line 345
    .line 346
    move-object v3, v11

    .line 347
    const/16 v11, 0x30

    .line 348
    .line 349
    move/from16 v17, v2

    .line 350
    .line 351
    move-object v2, v5

    .line 352
    const/4 v5, 0x0

    .line 353
    move-object/from16 v19, v6

    .line 354
    .line 355
    const/4 v6, 0x0

    .line 356
    move-object/from16 v20, v4

    .line 357
    .line 358
    move-object v4, v10

    .line 359
    move v10, v7

    .line 360
    const/4 v7, 0x0

    .line 361
    move-object/from16 v25, v16

    .line 362
    .line 363
    move/from16 v1, v17

    .line 364
    .line 365
    move-object/from16 v0, v19

    .line 366
    .line 367
    move-object/from16 v12, v20

    .line 368
    .line 369
    invoke-static/range {v2 .. v11}, Liaf1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 370
    .line 371
    .line 372
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 373
    .line 374
    .line 375
    move v14, v15

    .line 376
    goto/16 :goto_1f

    .line 377
    .line 378
    :cond_c
    move v1, v2

    .line 379
    move-object/from16 v25, v3

    .line 380
    .line 381
    move-object v12, v4

    .line 382
    move-object v0, v6

    .line 383
    instance-of v2, v10, Lcom/penpencil/order/domain/model/PlanScheduleInfo$FlexiSuccessWithAutoDebitUI;

    .line 384
    .line 385
    if-eqz v2, :cond_12

    .line 386
    .line 387
    const v2, -0x3b95506b

    .line 388
    .line 389
    .line 390
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 391
    .line 392
    .line 393
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 394
    .line 395
    invoke-interface {v12, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    check-cast v10, Lcom/penpencil/order/domain/model/PlanScheduleInfo$FlexiSuccessWithAutoDebitUI;

    .line 399
    .line 400
    invoke-virtual {v10}, Lcom/penpencil/order/domain/model/PlanScheduleInfo$FlexiSuccessWithAutoDebitUI;->getUpcomingPaymentInfo()Lcom/penpencil/order/data/remote/dto/Upcominginstallment;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    if-eqz v2, :cond_d

    .line 405
    .line 406
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/Upcominginstallment;->getHeading()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    goto :goto_b

    .line 411
    :cond_d
    move-object/from16 v2, v24

    .line 412
    .line 413
    :goto_b
    invoke-virtual {v10}, Lcom/penpencil/order/domain/model/PlanScheduleInfo$FlexiSuccessWithAutoDebitUI;->getUpcomingPaymentInfo()Lcom/penpencil/order/data/remote/dto/Upcominginstallment;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    if-eqz v3, :cond_e

    .line 418
    .line 419
    invoke-virtual {v3}, Lcom/penpencil/order/data/remote/dto/Upcominginstallment;->getDisplayAmount()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    goto :goto_c

    .line 424
    :cond_e
    move-object/from16 v3, v24

    .line 425
    .line 426
    :goto_c
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    invoke-virtual {v10}, Lcom/penpencil/order/domain/model/PlanScheduleInfo$FlexiSuccessWithAutoDebitUI;->getUpcomingPaymentInfo()Lcom/penpencil/order/data/remote/dto/Upcominginstallment;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    if-eqz v4, :cond_f

    .line 435
    .line 436
    invoke-virtual {v4}, Lcom/penpencil/order/data/remote/dto/Upcominginstallment;->getDisplayDueDate()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    goto :goto_d

    .line 441
    :cond_f
    move-object/from16 v4, v24

    .line 442
    .line 443
    :goto_d
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v16

    .line 447
    invoke-virtual {v10}, Lcom/penpencil/order/domain/model/PlanScheduleInfo$FlexiSuccessWithAutoDebitUI;->getUpcomingPaymentInfo()Lcom/penpencil/order/data/remote/dto/Upcominginstallment;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    if-eqz v4, :cond_10

    .line 452
    .line 453
    invoke-virtual {v4}, Lcom/penpencil/order/data/remote/dto/Upcominginstallment;->getTag()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    move-object/from16 v18, v4

    .line 458
    .line 459
    goto :goto_e

    .line 460
    :cond_10
    move-object/from16 v18, v24

    .line 461
    .line 462
    :goto_e
    invoke-virtual {v10}, Lcom/penpencil/order/domain/model/PlanScheduleInfo$FlexiSuccessWithAutoDebitUI;->getUpcomingPaymentInfo()Lcom/penpencil/order/data/remote/dto/Upcominginstallment;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    if-eqz v4, :cond_11

    .line 467
    .line 468
    invoke-virtual {v4}, Lcom/penpencil/order/data/remote/dto/Upcominginstallment;->getDescription()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    move-object/from16 v19, v4

    .line 473
    .line 474
    goto :goto_f

    .line 475
    :cond_11
    move-object/from16 v19, v24

    .line 476
    .line 477
    :goto_f
    const/16 v22, 0xc00

    .line 478
    .line 479
    const/16 v23, 0x40

    .line 480
    .line 481
    const/16 v17, 0x1

    .line 482
    .line 483
    const/16 v20, 0x0

    .line 484
    .line 485
    move-object v14, v2

    .line 486
    move-object/from16 v21, v9

    .line 487
    .line 488
    move v2, v15

    .line 489
    move-object v15, v3

    .line 490
    invoke-static/range {v14 .. v23}, Liaf1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 491
    .line 492
    .line 493
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 494
    .line 495
    .line 496
    move v14, v2

    .line 497
    goto/16 :goto_1f

    .line 498
    .line 499
    :cond_12
    move v2, v15

    .line 500
    instance-of v3, v10, Lcom/penpencil/order/domain/model/PlanScheduleInfo$FlexiSuccessWithoutAutoDebitUI;

    .line 501
    .line 502
    if-eqz v3, :cond_16

    .line 503
    .line 504
    const v3, -0x3b8c225a

    .line 505
    .line 506
    .line 507
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 508
    .line 509
    .line 510
    check-cast v10, Lcom/penpencil/order/domain/model/PlanScheduleInfo$FlexiSuccessWithoutAutoDebitUI;

    .line 511
    .line 512
    invoke-virtual {v10}, Lcom/penpencil/order/domain/model/PlanScheduleInfo$FlexiSuccessWithoutAutoDebitUI;->getUpcomingPaymentInfo()Lcom/penpencil/order/data/remote/dto/Upcominginstallment;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    if-eqz v3, :cond_13

    .line 517
    .line 518
    invoke-virtual {v3}, Lcom/penpencil/order/data/remote/dto/Upcominginstallment;->getHeading()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    goto :goto_10

    .line 523
    :cond_13
    move-object/from16 v3, v24

    .line 524
    .line 525
    :goto_10
    invoke-virtual {v10}, Lcom/penpencil/order/domain/model/PlanScheduleInfo$FlexiSuccessWithoutAutoDebitUI;->getUpcomingPaymentInfo()Lcom/penpencil/order/data/remote/dto/Upcominginstallment;

    .line 526
    .line 527
    .line 528
    move-result-object v4

    .line 529
    if-eqz v4, :cond_14

    .line 530
    .line 531
    invoke-virtual {v4}, Lcom/penpencil/order/data/remote/dto/Upcominginstallment;->getDisplayAmount()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    goto :goto_11

    .line 536
    :cond_14
    move-object/from16 v4, v24

    .line 537
    .line 538
    :goto_11
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    invoke-virtual {v10}, Lcom/penpencil/order/domain/model/PlanScheduleInfo$FlexiSuccessWithoutAutoDebitUI;->getUpcomingPaymentInfo()Lcom/penpencil/order/data/remote/dto/Upcominginstallment;

    .line 543
    .line 544
    .line 545
    move-result-object v5

    .line 546
    if-eqz v5, :cond_15

    .line 547
    .line 548
    invoke-virtual {v5}, Lcom/penpencil/order/data/remote/dto/Upcominginstallment;->getDisplayDueDate()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v5

    .line 552
    goto :goto_12

    .line 553
    :cond_15
    move-object/from16 v5, v24

    .line 554
    .line 555
    :goto_12
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v5

    .line 559
    shl-int/lit8 v6, v1, 0xc

    .line 560
    .line 561
    and-int v6, v6, v16

    .line 562
    .line 563
    or-int/lit16 v10, v6, 0xc00

    .line 564
    .line 565
    const/16 v11, 0x30

    .line 566
    .line 567
    move v6, v2

    .line 568
    move-object v2, v3

    .line 569
    move-object v3, v4

    .line 570
    move-object v4, v5

    .line 571
    const/4 v5, 0x0

    .line 572
    move v7, v6

    .line 573
    const/4 v6, 0x0

    .line 574
    move v8, v7

    .line 575
    const/4 v7, 0x0

    .line 576
    move v14, v8

    .line 577
    move-object/from16 v8, p2

    .line 578
    .line 579
    invoke-static/range {v2 .. v11}, Liaf1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 580
    .line 581
    .line 582
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 583
    .line 584
    .line 585
    goto/16 :goto_1f

    .line 586
    .line 587
    :cond_16
    move v14, v2

    .line 588
    instance-of v2, v10, Lcom/penpencil/order/domain/model/PlanScheduleInfo$LoanSuccessUI;

    .line 589
    .line 590
    const-string v3, "<this>"

    .line 591
    .line 592
    sget-object v4, Lvuz0;->a:Lvuz0;

    .line 593
    .line 594
    const/high16 v6, 0x70000

    .line 595
    .line 596
    if-eqz v2, :cond_1d

    .line 597
    .line 598
    const v2, -0x3b854cca

    .line 599
    .line 600
    .line 601
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 602
    .line 603
    .line 604
    sget-object v2, Lmb71;->a:Lkotlin/Lazy;

    .line 605
    .line 606
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    sget-object v2, Lmb71;->v0:Lkotlin/Lazy;

    .line 610
    .line 611
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    check-cast v2, Ldz81;

    .line 616
    .line 617
    const/4 v3, 0x0

    .line 618
    invoke-static {v2, v9, v3}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    move-object v3, v10

    .line 623
    check-cast v3, Lcom/penpencil/order/domain/model/PlanScheduleInfo$LoanSuccessUI;

    .line 624
    .line 625
    invoke-virtual {v3}, Lcom/penpencil/order/domain/model/PlanScheduleInfo$LoanSuccessUI;->getLoanConfig()Lcom/penpencil/order/data/remote/dto/LoanConfig;

    .line 626
    .line 627
    .line 628
    move-result-object v4

    .line 629
    if-eqz v4, :cond_17

    .line 630
    .line 631
    invoke-virtual {v4}, Lcom/penpencil/order/data/remote/dto/LoanConfig;->getStatus()Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v4

    .line 635
    move-object v15, v4

    .line 636
    goto :goto_13

    .line 637
    :cond_17
    move-object/from16 v15, v24

    .line 638
    .line 639
    :goto_13
    invoke-virtual {v3}, Lcom/penpencil/order/domain/model/PlanScheduleInfo$LoanSuccessUI;->getLoanConfig()Lcom/penpencil/order/data/remote/dto/LoanConfig;

    .line 640
    .line 641
    .line 642
    move-result-object v4

    .line 643
    if-eqz v4, :cond_18

    .line 644
    .line 645
    invoke-virtual {v4}, Lcom/penpencil/order/data/remote/dto/LoanConfig;->getLoanPartner()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v4

    .line 649
    move-object/from16 v16, v4

    .line 650
    .line 651
    goto :goto_14

    .line 652
    :cond_18
    move-object/from16 v16, v24

    .line 653
    .line 654
    :goto_14
    invoke-virtual {v3}, Lcom/penpencil/order/domain/model/PlanScheduleInfo$LoanSuccessUI;->getLoanConfig()Lcom/penpencil/order/data/remote/dto/LoanConfig;

    .line 655
    .line 656
    .line 657
    move-result-object v4

    .line 658
    if-eqz v4, :cond_19

    .line 659
    .line 660
    invoke-virtual {v4}, Lcom/penpencil/order/data/remote/dto/LoanConfig;->getIcon()Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v4

    .line 664
    move-object/from16 v19, v4

    .line 665
    .line 666
    goto :goto_15

    .line 667
    :cond_19
    move-object/from16 v19, v24

    .line 668
    .line 669
    :goto_15
    and-int v4, v1, v6

    .line 670
    .line 671
    if-ne v4, v5, :cond_1a

    .line 672
    .line 673
    const/4 v7, 0x1

    .line 674
    goto :goto_16

    .line 675
    :cond_1a
    const/4 v7, 0x0

    .line 676
    :goto_16
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    move-result v4

    .line 680
    or-int/2addr v4, v7

    .line 681
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v5

    .line 685
    if-nez v4, :cond_1b

    .line 686
    .line 687
    if-ne v5, v0, :cond_1c

    .line 688
    .line 689
    :cond_1b
    new-instance v5, Lj9f1;

    .line 690
    .line 691
    invoke-direct {v5, v13, v3}, Lj9f1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/order/domain/model/PlanScheduleInfo$LoanSuccessUI;)V

    .line 692
    .line 693
    .line 694
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 695
    .line 696
    .line 697
    :cond_1c
    move-object/from16 v20, v5

    .line 698
    .line 699
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 700
    .line 701
    const/16 v22, 0x0

    .line 702
    .line 703
    const/16 v23, 0x18

    .line 704
    .line 705
    const/16 v17, 0x0

    .line 706
    .line 707
    const/16 v18, 0x0

    .line 708
    .line 709
    move-object/from16 v21, v9

    .line 710
    .line 711
    move v8, v14

    .line 712
    move-object v14, v2

    .line 713
    invoke-static/range {v14 .. v23}, Liaf1;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Litj;Litj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 714
    .line 715
    .line 716
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 717
    .line 718
    .line 719
    move v14, v8

    .line 720
    goto/16 :goto_1f

    .line 721
    .line 722
    :cond_1d
    move v8, v14

    .line 723
    instance-of v2, v10, Lcom/penpencil/order/domain/model/PlanScheduleInfo$LoanPendingUI;

    .line 724
    .line 725
    if-eqz v2, :cond_24

    .line 726
    .line 727
    const v2, -0x3b7cf39b

    .line 728
    .line 729
    .line 730
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 731
    .line 732
    .line 733
    sget-object v2, Lmb71;->a:Lkotlin/Lazy;

    .line 734
    .line 735
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    sget-object v2, Lmb71;->v0:Lkotlin/Lazy;

    .line 739
    .line 740
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v2

    .line 744
    check-cast v2, Ldz81;

    .line 745
    .line 746
    const/4 v3, 0x0

    .line 747
    invoke-static {v2, v9, v3}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v14

    .line 751
    move-object v2, v10

    .line 752
    check-cast v2, Lcom/penpencil/order/domain/model/PlanScheduleInfo$LoanPendingUI;

    .line 753
    .line 754
    invoke-virtual {v2}, Lcom/penpencil/order/domain/model/PlanScheduleInfo$LoanPendingUI;->getLoanConfig()Lcom/penpencil/order/data/remote/dto/LoanConfig;

    .line 755
    .line 756
    .line 757
    move-result-object v3

    .line 758
    if-eqz v3, :cond_1e

    .line 759
    .line 760
    invoke-virtual {v3}, Lcom/penpencil/order/data/remote/dto/LoanConfig;->getStatus()Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v3

    .line 764
    move-object v15, v3

    .line 765
    goto :goto_17

    .line 766
    :cond_1e
    move-object/from16 v15, v24

    .line 767
    .line 768
    :goto_17
    invoke-virtual {v2}, Lcom/penpencil/order/domain/model/PlanScheduleInfo$LoanPendingUI;->getLoanConfig()Lcom/penpencil/order/data/remote/dto/LoanConfig;

    .line 769
    .line 770
    .line 771
    move-result-object v3

    .line 772
    if-eqz v3, :cond_1f

    .line 773
    .line 774
    invoke-virtual {v3}, Lcom/penpencil/order/data/remote/dto/LoanConfig;->getLoanPartner()Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v3

    .line 778
    move-object/from16 v16, v3

    .line 779
    .line 780
    goto :goto_18

    .line 781
    :cond_1f
    move-object/from16 v16, v24

    .line 782
    .line 783
    :goto_18
    invoke-virtual {v2}, Lcom/penpencil/order/domain/model/PlanScheduleInfo$LoanPendingUI;->getLoanConfig()Lcom/penpencil/order/data/remote/dto/LoanConfig;

    .line 784
    .line 785
    .line 786
    move-result-object v3

    .line 787
    if-eqz v3, :cond_20

    .line 788
    .line 789
    invoke-virtual {v3}, Lcom/penpencil/order/data/remote/dto/LoanConfig;->getIcon()Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v3

    .line 793
    move-object/from16 v19, v3

    .line 794
    .line 795
    goto :goto_19

    .line 796
    :cond_20
    move-object/from16 v19, v24

    .line 797
    .line 798
    :goto_19
    sget-object v3, Llx6;->a:Lzmw;

    .line 799
    .line 800
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v4

    .line 804
    check-cast v4, Lfx6;

    .line 805
    .line 806
    invoke-interface {v4}, Lfx6;->getYellowColor()Lrbw0;

    .line 807
    .line 808
    .line 809
    move-result-object v4

    .line 810
    move v11, v6

    .line 811
    invoke-virtual {v4, v9}, Lrbw0;->f(Landroidx/compose/runtime/Composer;)J

    .line 812
    .line 813
    .line 814
    move-result-wide v6

    .line 815
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v3

    .line 819
    check-cast v3, Lfx6;

    .line 820
    .line 821
    invoke-interface {v3}, Lfx6;->getYellowColor()Lrbw0;

    .line 822
    .line 823
    .line 824
    move-result-object v3

    .line 825
    invoke-virtual {v3, v9}, Lrbw0;->g(Landroidx/compose/runtime/Composer;)J

    .line 826
    .line 827
    .line 828
    move-result-wide v3

    .line 829
    new-instance v8, Litj;

    .line 830
    .line 831
    invoke-direct {v8, v6, v7}, Litj;-><init>(J)V

    .line 832
    .line 833
    .line 834
    new-instance v6, Litj;

    .line 835
    .line 836
    invoke-direct {v6, v3, v4}, Litj;-><init>(J)V

    .line 837
    .line 838
    .line 839
    and-int v3, v1, v11

    .line 840
    .line 841
    if-ne v3, v5, :cond_21

    .line 842
    .line 843
    const/4 v7, 0x1

    .line 844
    goto :goto_1a

    .line 845
    :cond_21
    const/4 v7, 0x0

    .line 846
    :goto_1a
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 847
    .line 848
    .line 849
    move-result v3

    .line 850
    or-int/2addr v3, v7

    .line 851
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v4

    .line 855
    if-nez v3, :cond_22

    .line 856
    .line 857
    if-ne v4, v0, :cond_23

    .line 858
    .line 859
    :cond_22
    new-instance v4, Lk9f1;

    .line 860
    .line 861
    invoke-direct {v4, v13, v2}, Lk9f1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/order/domain/model/PlanScheduleInfo$LoanPendingUI;)V

    .line 862
    .line 863
    .line 864
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 865
    .line 866
    .line 867
    :cond_23
    move-object/from16 v20, v4

    .line 868
    .line 869
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 870
    .line 871
    const/16 v22, 0x0

    .line 872
    .line 873
    const/16 v23, 0x0

    .line 874
    .line 875
    move-object/from16 v18, v6

    .line 876
    .line 877
    move-object/from16 v17, v8

    .line 878
    .line 879
    move-object/from16 v21, v9

    .line 880
    .line 881
    invoke-static/range {v14 .. v23}, Liaf1;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Litj;Litj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 882
    .line 883
    .line 884
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 885
    .line 886
    .line 887
    const/16 v14, 0x800

    .line 888
    .line 889
    goto/16 :goto_1f

    .line 890
    .line 891
    :cond_24
    instance-of v2, v10, Lcom/penpencil/order/domain/model/PlanScheduleInfo$LoanFailedUI;

    .line 892
    .line 893
    if-eqz v2, :cond_29

    .line 894
    .line 895
    const v2, -0x3b729e50

    .line 896
    .line 897
    .line 898
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 899
    .line 900
    .line 901
    check-cast v10, Lcom/penpencil/order/domain/model/PlanScheduleInfo$LoanFailedUI;

    .line 902
    .line 903
    invoke-virtual {v10}, Lcom/penpencil/order/domain/model/PlanScheduleInfo$LoanFailedUI;->getUpcomingPaymentInfo()Lcom/penpencil/order/data/remote/dto/Upcominginstallment;

    .line 904
    .line 905
    .line 906
    move-result-object v2

    .line 907
    if-eqz v2, :cond_25

    .line 908
    .line 909
    invoke-virtual {v2}, Lcom/penpencil/order/data/remote/dto/Upcominginstallment;->getHeading()Ljava/lang/String;

    .line 910
    .line 911
    .line 912
    move-result-object v2

    .line 913
    goto :goto_1b

    .line 914
    :cond_25
    move-object/from16 v2, v24

    .line 915
    .line 916
    :goto_1b
    invoke-virtual {v10}, Lcom/penpencil/order/domain/model/PlanScheduleInfo$LoanFailedUI;->getUpcomingPaymentInfo()Lcom/penpencil/order/data/remote/dto/Upcominginstallment;

    .line 917
    .line 918
    .line 919
    move-result-object v3

    .line 920
    if-eqz v3, :cond_26

    .line 921
    .line 922
    invoke-virtual {v3}, Lcom/penpencil/order/data/remote/dto/Upcominginstallment;->getDisplayAmount()Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v3

    .line 926
    goto :goto_1c

    .line 927
    :cond_26
    move-object/from16 v3, v24

    .line 928
    .line 929
    :goto_1c
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v3

    .line 933
    invoke-virtual {v10}, Lcom/penpencil/order/domain/model/PlanScheduleInfo$LoanFailedUI;->getUpcomingPaymentInfo()Lcom/penpencil/order/data/remote/dto/Upcominginstallment;

    .line 934
    .line 935
    .line 936
    move-result-object v4

    .line 937
    if-eqz v4, :cond_27

    .line 938
    .line 939
    invoke-virtual {v4}, Lcom/penpencil/order/data/remote/dto/Upcominginstallment;->getDisplayDueDate()Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object v4

    .line 943
    goto :goto_1d

    .line 944
    :cond_27
    move-object/from16 v4, v24

    .line 945
    .line 946
    :goto_1d
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object v4

    .line 950
    invoke-virtual {v10}, Lcom/penpencil/order/domain/model/PlanScheduleInfo$LoanFailedUI;->getUpcomingPaymentInfo()Lcom/penpencil/order/data/remote/dto/Upcominginstallment;

    .line 951
    .line 952
    .line 953
    move-result-object v5

    .line 954
    if-eqz v5, :cond_28

    .line 955
    .line 956
    invoke-virtual {v5}, Lcom/penpencil/order/data/remote/dto/Upcominginstallment;->getDescription()Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    move-result-object v5

    .line 960
    move-object v7, v5

    .line 961
    goto :goto_1e

    .line 962
    :cond_28
    move-object/from16 v7, v24

    .line 963
    .line 964
    :goto_1e
    shl-int/lit8 v5, v1, 0xc

    .line 965
    .line 966
    and-int v5, v5, v16

    .line 967
    .line 968
    or-int/lit16 v10, v5, 0xc00

    .line 969
    .line 970
    const/16 v11, 0x10

    .line 971
    .line 972
    const/4 v5, 0x0

    .line 973
    const/4 v6, 0x0

    .line 974
    move-object/from16 v8, p2

    .line 975
    .line 976
    const/16 v14, 0x800

    .line 977
    .line 978
    invoke-static/range {v2 .. v11}, Liaf1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 979
    .line 980
    .line 981
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 982
    .line 983
    .line 984
    goto :goto_1f

    .line 985
    :cond_29
    const/16 v14, 0x800

    .line 986
    .line 987
    const v2, -0x3b6b2fee

    .line 988
    .line 989
    .line 990
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 991
    .line 992
    .line 993
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 994
    .line 995
    .line 996
    :goto_1f
    and-int/lit16 v2, v1, 0x1c00

    .line 997
    .line 998
    if-ne v2, v14, :cond_2a

    .line 999
    .line 1000
    const/4 v7, 0x1

    .line 1001
    goto :goto_20

    .line 1002
    :cond_2a
    const/4 v7, 0x0

    .line 1003
    :goto_20
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v2

    .line 1007
    if-nez v7, :cond_2c

    .line 1008
    .line 1009
    if-ne v2, v0, :cond_2b

    .line 1010
    .line 1011
    goto :goto_21

    .line 1012
    :cond_2b
    move-object/from16 v0, p3

    .line 1013
    .line 1014
    goto :goto_22

    .line 1015
    :cond_2c
    :goto_21
    new-instance v2, Lutf;

    .line 1016
    .line 1017
    move-object/from16 v0, p3

    .line 1018
    .line 1019
    const/4 v3, 0x1

    .line 1020
    invoke-direct {v2, v3, v12, v0}, Lutf;-><init>(ILjava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 1021
    .line 1022
    .line 1023
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1024
    .line 1025
    .line 1026
    :goto_22
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 1027
    .line 1028
    const/4 v3, 0x0

    .line 1029
    invoke-static {v2, v9, v3}, Liaf1;->q(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/order/domain/model/ODSection$PaymentScheduleSection;->getPlanScheduleInfo()Lcom/penpencil/order/domain/model/PlanScheduleInfo;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v2

    .line 1036
    if-eqz v2, :cond_2d

    .line 1037
    .line 1038
    invoke-interface {v2}, Lcom/penpencil/order/domain/model/PlanScheduleInfo;->getPlanConfigsArray()Ljava/util/List;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v24

    .line 1042
    :cond_2d
    check-cast v24, Ljava/util/Collection;

    .line 1043
    .line 1044
    if-eqz v24, :cond_2f

    .line 1045
    .line 1046
    invoke-interface/range {v24 .. v24}, Ljava/util/Collection;->isEmpty()Z

    .line 1047
    .line 1048
    .line 1049
    move-result v2

    .line 1050
    if-eqz v2, :cond_2e

    .line 1051
    .line 1052
    goto :goto_23

    .line 1053
    :cond_2e
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/order/domain/model/ODSection$PaymentScheduleSection;->getPlanScheduleInfo()Lcom/penpencil/order/domain/model/PlanScheduleInfo;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v2

    .line 1057
    invoke-interface {v2}, Lcom/penpencil/order/domain/model/PlanScheduleInfo;->getPlanConfigsArray()Ljava/util/List;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v2

    .line 1061
    if-nez v2, :cond_30

    .line 1062
    .line 1063
    const v1, -0x3b6688bc

    .line 1064
    .line 1065
    .line 1066
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1067
    .line 1068
    .line 1069
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1070
    .line 1071
    .line 1072
    :cond_2f
    :goto_23
    move-object/from16 v12, p4

    .line 1073
    .line 1074
    goto :goto_24

    .line 1075
    :cond_30
    const v3, -0x3b6688bb

    .line 1076
    .line 1077
    .line 1078
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1079
    .line 1080
    .line 1081
    const/4 v3, 0x0

    .line 1082
    invoke-static {v9, v3}, Liaf1;->g(Landroidx/compose/runtime/Composer;I)V

    .line 1083
    .line 1084
    .line 1085
    move-object/from16 v4, v25

    .line 1086
    .line 1087
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v4

    .line 1091
    check-cast v4, Lhqv0;

    .line 1092
    .line 1093
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1094
    .line 1095
    .line 1096
    invoke-static {v9}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 1097
    .line 1098
    .line 1099
    move-result v4

    .line 1100
    invoke-static {v4, v9, v3}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 1101
    .line 1102
    .line 1103
    shr-int/lit8 v1, v1, 0x9

    .line 1104
    .line 1105
    and-int/lit8 v1, v1, 0x70

    .line 1106
    .line 1107
    move-object/from16 v12, p4

    .line 1108
    .line 1109
    invoke-static {v1, v9, v2, v12}, Liaf1;->l(ILandroidx/compose/runtime/Composer;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 1110
    .line 1111
    .line 1112
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1113
    .line 1114
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1115
    .line 1116
    .line 1117
    :goto_24
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1118
    .line 1119
    .line 1120
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 1121
    .line 1122
    .line 1123
    goto :goto_25

    .line 1124
    :cond_31
    invoke-static {}, Lqbn;->c()V

    .line 1125
    .line 1126
    .line 1127
    throw v24

    .line 1128
    :cond_32
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 1129
    .line 1130
    .line 1131
    :goto_25
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v8

    .line 1135
    if-eqz v8, :cond_33

    .line 1136
    .line 1137
    new-instance v0, Lr8f1;

    .line 1138
    .line 1139
    move-object/from16 v1, p0

    .line 1140
    .line 1141
    move-object/from16 v2, p1

    .line 1142
    .line 1143
    move-object/from16 v3, p2

    .line 1144
    .line 1145
    move-object/from16 v4, p3

    .line 1146
    .line 1147
    move/from16 v7, p7

    .line 1148
    .line 1149
    move-object v5, v12

    .line 1150
    move-object v6, v13

    .line 1151
    invoke-direct/range {v0 .. v7}, Lr8f1;-><init>(Landroidx/compose/ui/Modifier;Lcom/penpencil/order/domain/model/ODSection$PaymentScheduleSection;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 1152
    .line 1153
    .line 1154
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1155
    .line 1156
    :cond_33
    return-void
.end method

.method public static final k(Landroidx/compose/ui/Modifier;Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 16
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    const v0, 0x1cce0480

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p4

    .line 7
    .line 8
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->a()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v2, 0x2

    .line 25
    :goto_0
    or-int v2, p5, v2

    .line 26
    .line 27
    move-object/from16 v11, p1

    .line 28
    .line 29
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const/16 v5, 0x20

    .line 34
    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    move v4, v5

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v4, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v2, v4

    .line 42
    move-object/from16 v8, p2

    .line 43
    .line 44
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    const/16 v4, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v4, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v2, v4

    .line 56
    move-object/from16 v9, p3

    .line 57
    .line 58
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_3

    .line 63
    .line 64
    const/16 v4, 0x800

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v4, 0x400

    .line 68
    .line 69
    :goto_3
    or-int/2addr v2, v4

    .line 70
    and-int/lit16 v4, v2, 0x493

    .line 71
    .line 72
    const/16 v6, 0x492

    .line 73
    .line 74
    const/4 v7, 0x0

    .line 75
    if-eq v4, v6, :cond_4

    .line 76
    .line 77
    const/4 v4, 0x1

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    move v4, v7

    .line 80
    :goto_4
    and-int/lit8 v6, v2, 0x1

    .line 81
    .line 82
    invoke-interface {v3, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_b

    .line 87
    .line 88
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 89
    .line 90
    const/high16 v4, 0x3f800000    # 1.0f

    .line 91
    .line 92
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 97
    .line 98
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 99
    .line 100
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    sget-object v10, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 104
    .line 105
    invoke-static {v6, v10, v3, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->g()J

    .line 110
    .line 111
    .line 112
    move-result-wide v12

    .line 113
    ushr-long v14, v12, v5

    .line 114
    .line 115
    xor-long/2addr v12, v14

    .line 116
    long-to-int v5, v12

    .line 117
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-static {v3, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    sget-object v10, Lswn;->K:Lswn$a;

    .line 126
    .line 127
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 131
    .line 132
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    const/4 v13, 0x0

    .line 137
    if-eqz v12, :cond_a

    .line 138
    .line 139
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 140
    .line 141
    .line 142
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 143
    .line 144
    .line 145
    move-result v12

    .line 146
    if-eqz v12, :cond_5

    .line 147
    .line 148
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 149
    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_5
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 153
    .line 154
    .line 155
    :goto_5
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 156
    .line 157
    invoke-static {v3, v6, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 158
    .line 159
    .line 160
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 161
    .line 162
    invoke-static {v3, v7, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 170
    .line 171
    invoke-static {v3, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 172
    .line 173
    .line 174
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 175
    .line 176
    invoke-static {v3, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 177
    .line 178
    .line 179
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 180
    .line 181
    invoke-static {v3, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 182
    .line 183
    .line 184
    const v4, 0x3894b5f6

    .line 185
    .line 186
    .line 187
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v11}, Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;->getPaymentStatusUI()Lcom/penpencil/order/domain/model/PaymentStatusUI;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    if-eqz v4, :cond_6

    .line 195
    .line 196
    invoke-virtual {v4}, Lcom/penpencil/order/domain/model/PaymentStatusUI;->getOrderId()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v13

    .line 200
    :cond_6
    invoke-static {v13}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    invoke-virtual {v11}, Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;->getPaymentStatusUI()Lcom/penpencil/order/domain/model/PaymentStatusUI;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    instance-of v5, v4, Lcom/penpencil/order/domain/model/PaymentStatusUI$Success;

    .line 209
    .line 210
    const v6, 0xe000

    .line 211
    .line 212
    .line 213
    if-eqz v5, :cond_7

    .line 214
    .line 215
    const v0, 0x3896a063

    .line 216
    .line 217
    .line 218
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v11}, Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;->getTitle()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    invoke-virtual {v11}, Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;->getPaymentMessage()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    shl-int/lit8 v2, v2, 0x6

    .line 238
    .line 239
    and-int/2addr v2, v6

    .line 240
    const/4 v4, 0x0

    .line 241
    move-object v6, v0

    .line 242
    invoke-static/range {v2 .. v8}, Liaf1;->o(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 243
    .line 244
    .line 245
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 246
    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_7
    instance-of v5, v4, Lcom/penpencil/order/domain/model/PaymentStatusUI$Failed;

    .line 250
    .line 251
    if-eqz v5, :cond_8

    .line 252
    .line 253
    const v0, 0x389b80fc

    .line 254
    .line 255
    .line 256
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v11}, Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;->getTitle()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {v11}, Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;->getDescription()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    invoke-virtual {v11}, Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;->getWillShowRetry()Z

    .line 276
    .line 277
    .line 278
    move-result v6

    .line 279
    shl-int/lit8 v2, v2, 0x9

    .line 280
    .line 281
    const/high16 v5, 0x3f0000

    .line 282
    .line 283
    and-int v10, v2, v5

    .line 284
    .line 285
    move-object v9, v3

    .line 286
    move-object v3, v4

    .line 287
    const/4 v4, 0x0

    .line 288
    move-object/from16 v8, p3

    .line 289
    .line 290
    move-object v2, v0

    .line 291
    move-object v5, v7

    .line 292
    move-object/from16 v7, p2

    .line 293
    .line 294
    invoke-static/range {v2 .. v10}, Liaf1;->i(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 295
    .line 296
    .line 297
    move-object v3, v9

    .line 298
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 299
    .line 300
    .line 301
    goto :goto_6

    .line 302
    :cond_8
    instance-of v4, v4, Lcom/penpencil/order/domain/model/PaymentStatusUI$Pending;

    .line 303
    .line 304
    if-eqz v4, :cond_9

    .line 305
    .line 306
    const v0, 0x38a19909

    .line 307
    .line 308
    .line 309
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v11}, Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;->getTitle()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    invoke-virtual {v11}, Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;->getDescription()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    shl-int/lit8 v2, v2, 0x6

    .line 329
    .line 330
    and-int/2addr v2, v6

    .line 331
    const/4 v4, 0x0

    .line 332
    move-object/from16 v8, p2

    .line 333
    .line 334
    move-object v6, v0

    .line 335
    invoke-static/range {v2 .. v8}, Liaf1;->m(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 336
    .line 337
    .line 338
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 339
    .line 340
    .line 341
    :goto_6
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 342
    .line 343
    .line 344
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->l()V

    .line 345
    .line 346
    .line 347
    goto :goto_8

    .line 348
    :cond_9
    const v2, 0x38a5e092

    .line 349
    .line 350
    .line 351
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 352
    .line 353
    .line 354
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 355
    .line 356
    .line 357
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->h(I)V

    .line 358
    .line 359
    .line 360
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    if-eqz v6, :cond_c

    .line 365
    .line 366
    new-instance v0, La9f1;

    .line 367
    .line 368
    move-object/from16 v3, p2

    .line 369
    .line 370
    move-object/from16 v4, p3

    .line 371
    .line 372
    move/from16 v5, p5

    .line 373
    .line 374
    move-object v2, v11

    .line 375
    invoke-direct/range {v0 .. v5}, La9f1;-><init>(Landroidx/compose/ui/Modifier;Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 376
    .line 377
    .line 378
    :goto_7
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 379
    .line 380
    return-void

    .line 381
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 382
    .line 383
    .line 384
    throw v13

    .line 385
    :cond_b
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->q()V

    .line 386
    .line 387
    .line 388
    :goto_8
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    if-eqz v6, :cond_c

    .line 393
    .line 394
    new-instance v0, Lb9f1;

    .line 395
    .line 396
    move-object/from16 v1, p0

    .line 397
    .line 398
    move-object/from16 v2, p1

    .line 399
    .line 400
    move-object/from16 v3, p2

    .line 401
    .line 402
    move-object/from16 v4, p3

    .line 403
    .line 404
    move/from16 v5, p5

    .line 405
    .line 406
    invoke-direct/range {v0 .. v5}, Lb9f1;-><init>(Landroidx/compose/ui/Modifier;Lcom/penpencil/order/domain/model/ODSection$PaymentFeedbackSection;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 407
    .line 408
    .line 409
    goto :goto_7

    .line 410
    :cond_c
    return-void
.end method

.method public static final l(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 8
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, -0x1596aab4

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x2

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    or-int/2addr v0, p2

    .line 19
    and-int/lit8 v2, v0, 0x3

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x1

    .line 23
    if-eq v2, v1, :cond_1

    .line 24
    .line 25
    move v1, v4

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v1, v3

    .line 28
    :goto_1
    and-int/2addr v0, v4

    .line 29
    invoke-interface {p1, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 36
    .line 37
    const/high16 v0, 0x3f800000    # 1.0f

    .line 38
    .line 39
    invoke-static {p0, v0}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    sget-object v1, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 49
    .line 50
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->g()J

    .line 55
    .line 56
    .line 57
    move-result-wide v4

    .line 58
    const/16 v2, 0x20

    .line 59
    .line 60
    ushr-long v6, v4, v2

    .line 61
    .line 62
    xor-long/2addr v4, v6

    .line 63
    long-to-int v2, v4

    .line 64
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-static {p1, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sget-object v5, Lswn;->K:Lswn$a;

    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 78
    .line 79
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    const/4 v7, 0x0

    .line 84
    if-eqz v6, :cond_3

    .line 85
    .line 86
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->o()V

    .line 87
    .line 88
    .line 89
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->E()Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-eqz v6, :cond_2

    .line 94
    .line 95
    invoke-interface {p1, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->j()V

    .line 100
    .line 101
    .line 102
    :goto_2
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 103
    .line 104
    invoke-static {p1, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 105
    .line 106
    .line 107
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 108
    .line 109
    invoke-static {p1, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 117
    .line 118
    invoke-static {p1, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 119
    .line 120
    .line 121
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 122
    .line 123
    invoke-static {p1, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 124
    .line 125
    .line 126
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 127
    .line 128
    invoke-static {p1, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 129
    .line 130
    .line 131
    const/16 v0, 0x10

    .line 132
    .line 133
    int-to-float v0, v0

    .line 134
    const/16 v1, 0x1e

    .line 135
    .line 136
    int-to-float v1, v1

    .line 137
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 138
    .line 139
    invoke-static {v2, v0, v1}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    sget-object v1, Lmb71;->a:Lkotlin/Lazy;

    .line 144
    .line 145
    const-string v1, "<this>"

    .line 146
    .line 147
    sget-object v2, Lvuz0;->a:Lvuz0;

    .line 148
    .line 149
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    sget-object v1, Lmb71;->H:Lkotlin/Lazy;

    .line 153
    .line 154
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    check-cast v1, Ldz81;

    .line 159
    .line 160
    invoke-static {v1, p1, v3}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    const/4 v2, 0x6

    .line 165
    invoke-static {v2, p1, v0, v1, v7}, Ln5n0;->l(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->l()V

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_3
    invoke-static {}, Lqbn;->c()V

    .line 173
    .line 174
    .line 175
    throw v7

    .line 176
    :cond_4
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->q()V

    .line 177
    .line 178
    .line 179
    :goto_3
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    if-eqz p1, :cond_5

    .line 184
    .line 185
    new-instance v0, Ll2;

    .line 186
    .line 187
    invoke-direct {v0, p0, p2}, Ll2;-><init>(Landroidx/compose/ui/Modifier;I)V

    .line 188
    .line 189
    .line 190
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 191
    .line 192
    :cond_5
    return-void
.end method

.method public static final m(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 29
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const v2, -0x493dae2f

    .line 4
    .line 5
    .line 6
    move-object/from16 v3, p1

    .line 7
    .line 8
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x2

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    const/4 v3, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v3, v4

    .line 22
    :goto_0
    or-int v3, p2, v3

    .line 23
    .line 24
    and-int/lit8 v5, v3, 0x3

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v7, 0x1

    .line 28
    if-eq v5, v4, :cond_1

    .line 29
    .line 30
    move v4, v7

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v4, v6

    .line 33
    :goto_1
    and-int/2addr v3, v7

    .line 34
    invoke-interface {v2, v3, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_12

    .line 39
    .line 40
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 41
    .line 42
    invoke-static {v2}, Luy41;->b(Landroidx/compose/runtime/Composer;)Lo1d0;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const/high16 v4, 0x3f800000    # 1.0f

    .line 47
    .line 48
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    sget-object v8, Llx6;->a:Lzmw;

    .line 53
    .line 54
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    check-cast v8, Lfx6;

    .line 59
    .line 60
    invoke-interface {v8}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    sget v9, Lewv0;->$stable:I

    .line 65
    .line 66
    invoke-virtual {v8, v2, v9}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 67
    .line 68
    .line 69
    move-result-wide v8

    .line 70
    sget-object v10, Llly0;->a:Llly0$a;

    .line 71
    .line 72
    invoke-static {v5, v8, v9, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    sget-object v8, Llqv0;->a:Lu761;

    .line 77
    .line 78
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    check-cast v9, Lhqv0;

    .line 83
    .line 84
    invoke-static {v9, v2, v5}, Lqik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-static {v6, v2, v7}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    const/16 v10, 0xe

    .line 93
    .line 94
    invoke-static {v5, v9, v10}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 99
    .line 100
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 101
    .line 102
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    sget-object v10, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 106
    .line 107
    invoke-static {v9, v10, v2, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 112
    .line 113
    .line 114
    move-result-wide v12

    .line 115
    const/16 v14, 0x20

    .line 116
    .line 117
    ushr-long v15, v12, v14

    .line 118
    .line 119
    xor-long/2addr v12, v15

    .line 120
    long-to-int v12, v12

    .line 121
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 122
    .line 123
    .line 124
    move-result-object v13

    .line 125
    invoke-static {v2, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    sget-object v15, Lswn;->K:Lswn$a;

    .line 130
    .line 131
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 135
    .line 136
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 137
    .line 138
    .line 139
    move-result-object v16

    .line 140
    move/from16 p1, v14

    .line 141
    .line 142
    if-eqz v16, :cond_11

    .line 143
    .line 144
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 145
    .line 146
    .line 147
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 148
    .line 149
    .line 150
    move-result v16

    .line 151
    if-eqz v16, :cond_2

    .line 152
    .line 153
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_2
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 158
    .line 159
    .line 160
    :goto_2
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 161
    .line 162
    invoke-static {v2, v11, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 163
    .line 164
    .line 165
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 166
    .line 167
    invoke-static {v2, v13, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 175
    .line 176
    invoke-static {v2, v12, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 177
    .line 178
    .line 179
    sget-object v12, Lswn$a;->k:Lswn$a$a;

    .line 180
    .line 181
    invoke-static {v2, v12}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 182
    .line 183
    .line 184
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 185
    .line 186
    invoke-static {v2, v5, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 187
    .line 188
    .line 189
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 190
    .line 191
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 192
    .line 193
    const/16 v14, 0x30

    .line 194
    .line 195
    invoke-static {v6, v5, v2, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 196
    .line 197
    .line 198
    move-result-object v14

    .line 199
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 200
    .line 201
    .line 202
    move-result-wide v18

    .line 203
    ushr-long v20, v18, p1

    .line 204
    .line 205
    xor-long v0, v18, v20

    .line 206
    .line 207
    long-to-int v0, v0

    .line 208
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    move-object/from16 v18, v9

    .line 213
    .line 214
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 215
    .line 216
    move-object/from16 v19, v10

    .line 217
    .line 218
    invoke-static {v2, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 223
    .line 224
    .line 225
    move-result-object v20

    .line 226
    if-eqz v20, :cond_10

    .line 227
    .line 228
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 229
    .line 230
    .line 231
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 232
    .line 233
    .line 234
    move-result v20

    .line 235
    if-eqz v20, :cond_3

    .line 236
    .line 237
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 238
    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_3
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 242
    .line 243
    .line 244
    :goto_3
    invoke-static {v2, v14, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v2, v1, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 248
    .line 249
    .line 250
    invoke-static {v0, v2, v13, v2, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v2, v10, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 254
    .line 255
    .line 256
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    check-cast v0, Lhqv0;

    .line 261
    .line 262
    invoke-static {v0, v2, v9}, Lnfd0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    sget-object v1, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 267
    .line 268
    invoke-static {v0, v1}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    const/4 v10, 0x0

    .line 273
    const/4 v14, 0x6

    .line 274
    move-object/from16 v20, v1

    .line 275
    .line 276
    const/4 v1, 0x0

    .line 277
    invoke-static {v0, v3, v1, v10, v14}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    const/4 v1, 0x0

    .line 282
    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 283
    .line 284
    .line 285
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    check-cast v0, Lhqv0;

    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    invoke-static {v2}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    invoke-static {v0, v2, v1}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 299
    .line 300
    .line 301
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    check-cast v0, Lhqv0;

    .line 306
    .line 307
    invoke-static {v0, v2, v9}, Lubb;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    check-cast v1, Lhqv0;

    .line 316
    .line 317
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    invoke-static {v2}, Lhqv0;->e(Landroidx/compose/runtime/Composer;)F

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    check-cast v1, Lhqv0;

    .line 333
    .line 334
    invoke-static {v1, v2, v0}, Lh701;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    const/4 v1, 0x0

    .line 339
    invoke-static {v0, v3, v1, v10, v14}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    const/4 v1, 0x0

    .line 344
    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 345
    .line 346
    .line 347
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    .line 348
    .line 349
    .line 350
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    check-cast v0, Lhqv0;

    .line 355
    .line 356
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    invoke-static {v2}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    invoke-static {v0, v2, v1}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 364
    .line 365
    .line 366
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    check-cast v0, Lhqv0;

    .line 371
    .line 372
    invoke-static {v0, v2, v9}, Lubb;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    check-cast v1, Lhqv0;

    .line 381
    .line 382
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    invoke-static {v2}, Lhqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    check-cast v1, Lhqv0;

    .line 398
    .line 399
    invoke-static {v1, v2, v0}, Lh701;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    const/4 v1, 0x0

    .line 404
    invoke-static {v0, v3, v1, v10, v14}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    const/4 v1, 0x0

    .line 409
    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 410
    .line 411
    .line 412
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    check-cast v0, Lhqv0;

    .line 417
    .line 418
    invoke-static {v0, v2, v2, v1, v8}, Lb8q;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;ILu761;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    check-cast v0, Lhqv0;

    .line 423
    .line 424
    invoke-static {v0, v2, v9}, Lubb;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    check-cast v1, Lhqv0;

    .line 433
    .line 434
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    invoke-static {v2}, Lhqv0;->k(Landroidx/compose/runtime/Composer;)F

    .line 438
    .line 439
    .line 440
    move-result v1

    .line 441
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    check-cast v1, Lhqv0;

    .line 450
    .line 451
    invoke-static {v1, v2, v0}, Lh701;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    const/4 v1, 0x0

    .line 456
    invoke-static {v0, v3, v1, v10, v14}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    const/4 v1, 0x0

    .line 461
    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 462
    .line 463
    .line 464
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    check-cast v0, Lhqv0;

    .line 469
    .line 470
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    invoke-static {v2}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    invoke-static {v0, v2, v1}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 478
    .line 479
    .line 480
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    check-cast v0, Lhqv0;

    .line 485
    .line 486
    invoke-static {v0, v2}, Lqx9;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    const/high16 v10, 0x3f800000    # 1.0f

    .line 491
    .line 492
    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 493
    .line 494
    .line 495
    move-result-object v14

    .line 496
    sget-object v10, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 497
    .line 498
    invoke-static {v0, v10, v2, v1}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 503
    .line 504
    .line 505
    move-result-wide v22

    .line 506
    ushr-long v24, v22, p1

    .line 507
    .line 508
    move-object v1, v5

    .line 509
    move-object/from16 v26, v6

    .line 510
    .line 511
    xor-long v5, v22, v24

    .line 512
    .line 513
    long-to-int v5, v5

    .line 514
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 515
    .line 516
    .line 517
    move-result-object v6

    .line 518
    invoke-static {v2, v14}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 519
    .line 520
    .line 521
    move-result-object v14

    .line 522
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 523
    .line 524
    .line 525
    move-result-object v22

    .line 526
    if-eqz v22, :cond_f

    .line 527
    .line 528
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 529
    .line 530
    .line 531
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 532
    .line 533
    .line 534
    move-result v22

    .line 535
    if-eqz v22, :cond_4

    .line 536
    .line 537
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 538
    .line 539
    .line 540
    goto :goto_4

    .line 541
    :cond_4
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 542
    .line 543
    .line 544
    :goto_4
    invoke-static {v2, v0, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 545
    .line 546
    .line 547
    invoke-static {v2, v6, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 548
    .line 549
    .line 550
    invoke-static {v5, v2, v13, v2, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 551
    .line 552
    .line 553
    invoke-static {v2, v14, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 554
    .line 555
    .line 556
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    check-cast v0, Lhqv0;

    .line 561
    .line 562
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    .line 564
    .line 565
    invoke-static {v2}, Lhqv0;->l0(Landroidx/compose/runtime/Composer;)F

    .line 566
    .line 567
    .line 568
    move-result v0

    .line 569
    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    sget-object v5, Lvk01;->a:Lvk01;

    .line 574
    .line 575
    const/high16 v6, 0x3f800000    # 1.0f

    .line 576
    .line 577
    const/4 v14, 0x1

    .line 578
    invoke-virtual {v5, v6, v0, v14}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v16

    .line 586
    move-object/from16 v6, v16

    .line 587
    .line 588
    check-cast v6, Lhqv0;

    .line 589
    .line 590
    invoke-static {v6, v2, v0}, Lgb90;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    move-object/from16 v22, v1

    .line 595
    .line 596
    const/4 v1, 0x0

    .line 597
    const/4 v6, 0x6

    .line 598
    const/4 v14, 0x0

    .line 599
    invoke-static {v0, v3, v14, v1, v6}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    const/4 v1, 0x0

    .line 604
    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 605
    .line 606
    .line 607
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    check-cast v0, Lhqv0;

    .line 612
    .line 613
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 614
    .line 615
    .line 616
    invoke-static {v2}, Lhqv0;->l0(Landroidx/compose/runtime/Composer;)F

    .line 617
    .line 618
    .line 619
    move-result v0

    .line 620
    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    const/high16 v1, 0x3f800000    # 1.0f

    .line 625
    .line 626
    const/4 v6, 0x1

    .line 627
    invoke-virtual {v5, v1, v0, v6}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    check-cast v1, Lhqv0;

    .line 636
    .line 637
    invoke-static {v1, v2, v0}, Lgb90;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    const/4 v1, 0x0

    .line 642
    const/4 v6, 0x6

    .line 643
    invoke-static {v0, v3, v14, v1, v6}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    const/4 v1, 0x0

    .line 648
    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 649
    .line 650
    .line 651
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    .line 652
    .line 653
    .line 654
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    check-cast v0, Lhqv0;

    .line 659
    .line 660
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 661
    .line 662
    .line 663
    invoke-static {v2}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 664
    .line 665
    .line 666
    move-result v0

    .line 667
    invoke-static {v0, v2, v1}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 668
    .line 669
    .line 670
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    check-cast v0, Lhqv0;

    .line 675
    .line 676
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 677
    .line 678
    .line 679
    invoke-static {v2}, Lhqv0;->F0(Landroidx/compose/runtime/Composer;)F

    .line 680
    .line 681
    .line 682
    move-result v0

    .line 683
    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    const/high16 v6, 0x3f800000    # 1.0f

    .line 688
    .line 689
    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v6

    .line 697
    check-cast v6, Lhqv0;

    .line 698
    .line 699
    invoke-static {v6, v2, v0}, Ls1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    move-object/from16 v23, v10

    .line 704
    .line 705
    const/4 v6, 0x6

    .line 706
    const/4 v10, 0x0

    .line 707
    const/4 v14, 0x0

    .line 708
    invoke-static {v0, v3, v14, v10, v6}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 713
    .line 714
    .line 715
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    check-cast v0, Lhqv0;

    .line 720
    .line 721
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 722
    .line 723
    .line 724
    invoke-static {v2}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 725
    .line 726
    .line 727
    move-result v0

    .line 728
    invoke-static {v0, v2, v1}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 729
    .line 730
    .line 731
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    check-cast v0, Lhqv0;

    .line 736
    .line 737
    invoke-static {v0, v2, v9}, Lubb;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v1

    .line 745
    check-cast v1, Lhqv0;

    .line 746
    .line 747
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 748
    .line 749
    .line 750
    invoke-static {v2}, Lhqv0;->w(Landroidx/compose/runtime/Composer;)F

    .line 751
    .line 752
    .line 753
    move-result v1

    .line 754
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v1

    .line 762
    check-cast v1, Lhqv0;

    .line 763
    .line 764
    invoke-static {v1, v2, v0}, Lh701;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    const/4 v1, 0x0

    .line 769
    const/4 v6, 0x6

    .line 770
    const/4 v10, 0x0

    .line 771
    invoke-static {v0, v3, v1, v10, v6}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    const/4 v1, 0x0

    .line 776
    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 777
    .line 778
    .line 779
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    check-cast v0, Lhqv0;

    .line 784
    .line 785
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 786
    .line 787
    .line 788
    invoke-static {v2}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 789
    .line 790
    .line 791
    move-result v0

    .line 792
    invoke-static {v0, v2, v1}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 793
    .line 794
    .line 795
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    check-cast v0, Lhqv0;

    .line 800
    .line 801
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 802
    .line 803
    .line 804
    invoke-static {v2}, Lhqv0;->h(Landroidx/compose/runtime/Composer;)F

    .line 805
    .line 806
    .line 807
    move-result v0

    .line 808
    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    const/high16 v6, 0x3f800000    # 1.0f

    .line 813
    .line 814
    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v6

    .line 822
    check-cast v6, Lhqv0;

    .line 823
    .line 824
    invoke-static {v6, v2, v0}, Ls1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    const/4 v6, 0x6

    .line 829
    const/4 v10, 0x0

    .line 830
    const/4 v14, 0x0

    .line 831
    invoke-static {v0, v3, v14, v10, v6}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 836
    .line 837
    .line 838
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    check-cast v0, Lhqv0;

    .line 843
    .line 844
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 845
    .line 846
    .line 847
    invoke-static {v2}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 848
    .line 849
    .line 850
    move-result v0

    .line 851
    invoke-static {v0, v2, v1}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 852
    .line 853
    .line 854
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    check-cast v0, Lhqv0;

    .line 859
    .line 860
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 861
    .line 862
    .line 863
    invoke-static {v2}, Lhqv0;->l0(Landroidx/compose/runtime/Composer;)F

    .line 864
    .line 865
    .line 866
    move-result v0

    .line 867
    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    const/high16 v6, 0x3f800000    # 1.0f

    .line 872
    .line 873
    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v10

    .line 881
    check-cast v10, Lhqv0;

    .line 882
    .line 883
    invoke-static {v10, v2, v0}, Lgb90;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    const/4 v6, 0x0

    .line 888
    const/4 v10, 0x6

    .line 889
    const/4 v14, 0x0

    .line 890
    invoke-static {v0, v3, v14, v6, v10}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 895
    .line 896
    .line 897
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    check-cast v0, Lhqv0;

    .line 902
    .line 903
    invoke-static {v0, v2, v2, v1}, Lpys0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 904
    .line 905
    .line 906
    const/high16 v1, 0x3f800000    # 1.0f

    .line 907
    .line 908
    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v1

    .line 916
    check-cast v1, Lhqv0;

    .line 917
    .line 918
    const/4 v14, 0x1

    .line 919
    invoke-static {v1, v2, v0, v6, v14}, Lzr90;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 920
    .line 921
    .line 922
    move-result-object v0

    .line 923
    sget-object v1, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 924
    .line 925
    const/16 v6, 0x36

    .line 926
    .line 927
    move-object/from16 v10, v22

    .line 928
    .line 929
    invoke-static {v1, v10, v2, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 930
    .line 931
    .line 932
    move-result-object v1

    .line 933
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 934
    .line 935
    .line 936
    move-result-wide v24

    .line 937
    ushr-long v27, v24, p1

    .line 938
    .line 939
    move-object v10, v5

    .line 940
    xor-long v5, v24, v27

    .line 941
    .line 942
    long-to-int v5, v5

    .line 943
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 944
    .line 945
    .line 946
    move-result-object v6

    .line 947
    invoke-static {v2, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 948
    .line 949
    .line 950
    move-result-object v0

    .line 951
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 952
    .line 953
    .line 954
    move-result-object v14

    .line 955
    if-eqz v14, :cond_e

    .line 956
    .line 957
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 958
    .line 959
    .line 960
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 961
    .line 962
    .line 963
    move-result v14

    .line 964
    if-eqz v14, :cond_5

    .line 965
    .line 966
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 967
    .line 968
    .line 969
    goto :goto_5

    .line 970
    :cond_5
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 971
    .line 972
    .line 973
    :goto_5
    invoke-static {v2, v1, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 974
    .line 975
    .line 976
    invoke-static {v2, v6, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 977
    .line 978
    .line 979
    invoke-static {v5, v2, v13, v2, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 980
    .line 981
    .line 982
    invoke-static {v2, v0, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 983
    .line 984
    .line 985
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v0

    .line 989
    check-cast v0, Lhqv0;

    .line 990
    .line 991
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 992
    .line 993
    .line 994
    invoke-static {v2}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 995
    .line 996
    .line 997
    move-result v0

    .line 998
    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 999
    .line 1000
    .line 1001
    move-result-object v0

    .line 1002
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1003
    .line 1004
    const/4 v14, 0x1

    .line 1005
    invoke-virtual {v10, v6, v0, v14}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v0

    .line 1009
    const/4 v1, 0x0

    .line 1010
    const/4 v5, 0x0

    .line 1011
    const/4 v6, 0x6

    .line 1012
    invoke-static {v0, v3, v1, v5, v6}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v0

    .line 1016
    const/4 v1, 0x0

    .line 1017
    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1018
    .line 1019
    .line 1020
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v0

    .line 1024
    check-cast v0, Lhqv0;

    .line 1025
    .line 1026
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1027
    .line 1028
    .line 1029
    invoke-static {v2}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 1030
    .line 1031
    .line 1032
    move-result v0

    .line 1033
    invoke-static {v0, v2, v1}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 1034
    .line 1035
    .line 1036
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v0

    .line 1040
    check-cast v0, Lhqv0;

    .line 1041
    .line 1042
    invoke-static {v0, v2, v9}, Lubb;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v0

    .line 1046
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v1

    .line 1050
    check-cast v1, Lhqv0;

    .line 1051
    .line 1052
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1053
    .line 1054
    .line 1055
    invoke-static {v2}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 1056
    .line 1057
    .line 1058
    move-result v1

    .line 1059
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v0

    .line 1063
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v1

    .line 1067
    check-cast v1, Lhqv0;

    .line 1068
    .line 1069
    invoke-static {v1, v2, v0}, Lh701;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v0

    .line 1073
    const/4 v1, 0x0

    .line 1074
    const/4 v5, 0x0

    .line 1075
    const/4 v6, 0x6

    .line 1076
    invoke-static {v0, v3, v1, v5, v6}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v0

    .line 1080
    const/4 v1, 0x0

    .line 1081
    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1082
    .line 1083
    .line 1084
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v0

    .line 1088
    check-cast v0, Lhqv0;

    .line 1089
    .line 1090
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1091
    .line 1092
    .line 1093
    invoke-static {v2}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 1094
    .line 1095
    .line 1096
    move-result v0

    .line 1097
    invoke-static {v0, v2, v1}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 1098
    .line 1099
    .line 1100
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v0

    .line 1104
    check-cast v0, Lhqv0;

    .line 1105
    .line 1106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1107
    .line 1108
    .line 1109
    invoke-static {v2}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 1110
    .line 1111
    .line 1112
    move-result v0

    .line 1113
    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v0

    .line 1117
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1118
    .line 1119
    const/4 v14, 0x1

    .line 1120
    invoke-virtual {v10, v6, v0, v14}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v0

    .line 1124
    const/4 v5, 0x0

    .line 1125
    const/4 v10, 0x6

    .line 1126
    const/4 v14, 0x0

    .line 1127
    invoke-static {v0, v3, v14, v5, v10}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v0

    .line 1131
    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1132
    .line 1133
    .line 1134
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    .line 1135
    .line 1136
    .line 1137
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v0

    .line 1141
    check-cast v0, Lhqv0;

    .line 1142
    .line 1143
    invoke-static {v0, v2, v2, v1}, Lfb2;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 1144
    .line 1145
    .line 1146
    invoke-static {v9, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v0

    .line 1150
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v1

    .line 1154
    check-cast v1, Lhqv0;

    .line 1155
    .line 1156
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1157
    .line 1158
    .line 1159
    invoke-static {v2}, Lhqv0;->F0(Landroidx/compose/runtime/Composer;)F

    .line 1160
    .line 1161
    .line 1162
    move-result v1

    .line 1163
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v0

    .line 1167
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v1

    .line 1171
    check-cast v1, Lhqv0;

    .line 1172
    .line 1173
    invoke-static {v1, v2, v0}, Ls1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v0

    .line 1177
    const/4 v1, 0x0

    .line 1178
    const/4 v5, 0x0

    .line 1179
    const/4 v6, 0x6

    .line 1180
    invoke-static {v0, v3, v1, v5, v6}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v0

    .line 1184
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v1

    .line 1188
    check-cast v1, Lhqv0;

    .line 1189
    .line 1190
    invoke-static {v1, v2, v0}, Lh0k;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v0

    .line 1194
    move-object/from16 v5, v23

    .line 1195
    .line 1196
    move-object/from16 v1, v26

    .line 1197
    .line 1198
    const/4 v6, 0x0

    .line 1199
    invoke-static {v1, v5, v2, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v10

    .line 1203
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 1204
    .line 1205
    .line 1206
    move-result-wide v22

    .line 1207
    ushr-long v24, v22, p1

    .line 1208
    .line 1209
    move-object v14, v5

    .line 1210
    xor-long v5, v22, v24

    .line 1211
    .line 1212
    long-to-int v5, v5

    .line 1213
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v6

    .line 1217
    invoke-static {v2, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v0

    .line 1221
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v16

    .line 1225
    if-eqz v16, :cond_d

    .line 1226
    .line 1227
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 1228
    .line 1229
    .line 1230
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1231
    .line 1232
    .line 1233
    move-result v16

    .line 1234
    if-eqz v16, :cond_6

    .line 1235
    .line 1236
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1237
    .line 1238
    .line 1239
    goto :goto_6

    .line 1240
    :cond_6
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 1241
    .line 1242
    .line 1243
    :goto_6
    invoke-static {v2, v10, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1244
    .line 1245
    .line 1246
    invoke-static {v2, v6, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1247
    .line 1248
    .line 1249
    invoke-static {v5, v2, v13, v2, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1250
    .line 1251
    .line 1252
    invoke-static {v2, v0, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1253
    .line 1254
    .line 1255
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v0

    .line 1259
    check-cast v0, Lhqv0;

    .line 1260
    .line 1261
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1262
    .line 1263
    .line 1264
    invoke-static {v2}, Lhqv0;->l0(Landroidx/compose/runtime/Composer;)F

    .line 1265
    .line 1266
    .line 1267
    move-result v0

    .line 1268
    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v0

    .line 1272
    move-object/from16 v5, v20

    .line 1273
    .line 1274
    invoke-static {v0, v5}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v0

    .line 1278
    move-object/from16 v23, v14

    .line 1279
    .line 1280
    const/4 v6, 0x6

    .line 1281
    const/4 v10, 0x0

    .line 1282
    const/4 v14, 0x0

    .line 1283
    invoke-static {v0, v3, v10, v14, v6}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v0

    .line 1287
    const/4 v6, 0x0

    .line 1288
    invoke-static {v0, v2, v6}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1289
    .line 1290
    .line 1291
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v0

    .line 1295
    check-cast v0, Lhqv0;

    .line 1296
    .line 1297
    invoke-static {v0, v2, v2, v6}, Lr1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 1298
    .line 1299
    .line 1300
    move-object/from16 v0, v18

    .line 1301
    .line 1302
    move-object/from16 v10, v19

    .line 1303
    .line 1304
    invoke-static {v0, v10, v2, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v14

    .line 1308
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 1309
    .line 1310
    .line 1311
    move-result-wide v18

    .line 1312
    ushr-long v24, v18, p1

    .line 1313
    .line 1314
    xor-long v5, v18, v24

    .line 1315
    .line 1316
    long-to-int v5, v5

    .line 1317
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v6

    .line 1321
    move-object/from16 v18, v0

    .line 1322
    .line 1323
    invoke-static {v2, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v0

    .line 1327
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v16

    .line 1331
    if-eqz v16, :cond_c

    .line 1332
    .line 1333
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 1334
    .line 1335
    .line 1336
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1337
    .line 1338
    .line 1339
    move-result v16

    .line 1340
    if-eqz v16, :cond_7

    .line 1341
    .line 1342
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1343
    .line 1344
    .line 1345
    goto :goto_7

    .line 1346
    :cond_7
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 1347
    .line 1348
    .line 1349
    :goto_7
    invoke-static {v2, v14, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1350
    .line 1351
    .line 1352
    invoke-static {v2, v6, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1353
    .line 1354
    .line 1355
    invoke-static {v5, v2, v13, v2, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1356
    .line 1357
    .line 1358
    invoke-static {v2, v0, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1359
    .line 1360
    .line 1361
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v0

    .line 1365
    check-cast v0, Lhqv0;

    .line 1366
    .line 1367
    invoke-static {v0, v2, v9}, Lubb;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v0

    .line 1371
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v5

    .line 1375
    check-cast v5, Lhqv0;

    .line 1376
    .line 1377
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1378
    .line 1379
    .line 1380
    invoke-static {v2}, Lhqv0;->k(Landroidx/compose/runtime/Composer;)F

    .line 1381
    .line 1382
    .line 1383
    move-result v5

    .line 1384
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v0

    .line 1388
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v5

    .line 1392
    check-cast v5, Lhqv0;

    .line 1393
    .line 1394
    invoke-static {v5, v2, v0}, Lh701;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v0

    .line 1398
    const/4 v5, 0x0

    .line 1399
    const/4 v6, 0x6

    .line 1400
    const/4 v14, 0x0

    .line 1401
    invoke-static {v0, v3, v14, v5, v6}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v0

    .line 1405
    const/4 v6, 0x0

    .line 1406
    invoke-static {v0, v2, v6}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1407
    .line 1408
    .line 1409
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v0

    .line 1413
    check-cast v0, Lhqv0;

    .line 1414
    .line 1415
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1416
    .line 1417
    .line 1418
    invoke-static {v2}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 1419
    .line 1420
    .line 1421
    move-result v0

    .line 1422
    invoke-static {v0, v2, v6}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 1423
    .line 1424
    .line 1425
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v0

    .line 1429
    check-cast v0, Lhqv0;

    .line 1430
    .line 1431
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1432
    .line 1433
    .line 1434
    invoke-static {v2}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 1435
    .line 1436
    .line 1437
    move-result v0

    .line 1438
    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v0

    .line 1442
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v5

    .line 1446
    check-cast v5, Lhqv0;

    .line 1447
    .line 1448
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1449
    .line 1450
    .line 1451
    invoke-static {v2}, Lhqv0;->w(Landroidx/compose/runtime/Composer;)F

    .line 1452
    .line 1453
    .line 1454
    move-result v5

    .line 1455
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v0

    .line 1459
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v5

    .line 1463
    check-cast v5, Lhqv0;

    .line 1464
    .line 1465
    invoke-static {v5, v2, v0}, Lh701;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v0

    .line 1469
    const/4 v5, 0x0

    .line 1470
    const/4 v6, 0x6

    .line 1471
    const/4 v14, 0x0

    .line 1472
    invoke-static {v0, v3, v14, v5, v6}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v0

    .line 1476
    const/4 v6, 0x0

    .line 1477
    invoke-static {v0, v2, v6}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1478
    .line 1479
    .line 1480
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    .line 1481
    .line 1482
    .line 1483
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    .line 1484
    .line 1485
    .line 1486
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v0

    .line 1490
    check-cast v0, Lhqv0;

    .line 1491
    .line 1492
    invoke-static {v0, v2, v2, v6}, Lfb2;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 1493
    .line 1494
    .line 1495
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1496
    .line 1497
    invoke-static {v9, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v0

    .line 1501
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v5

    .line 1505
    check-cast v5, Lhqv0;

    .line 1506
    .line 1507
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1508
    .line 1509
    .line 1510
    invoke-static {v2}, Lhqv0;->F0(Landroidx/compose/runtime/Composer;)F

    .line 1511
    .line 1512
    .line 1513
    move-result v5

    .line 1514
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v0

    .line 1518
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v5

    .line 1522
    check-cast v5, Lhqv0;

    .line 1523
    .line 1524
    invoke-static {v5, v2, v0}, Ls1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v0

    .line 1528
    const/4 v5, 0x0

    .line 1529
    const/4 v6, 0x6

    .line 1530
    const/4 v14, 0x0

    .line 1531
    invoke-static {v0, v3, v14, v5, v6}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v0

    .line 1535
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v5

    .line 1539
    check-cast v5, Lhqv0;

    .line 1540
    .line 1541
    invoke-static {v5, v2, v0}, Lh0k;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v0

    .line 1545
    move-object/from16 v14, v23

    .line 1546
    .line 1547
    const/4 v6, 0x0

    .line 1548
    invoke-static {v1, v14, v2, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v1

    .line 1552
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 1553
    .line 1554
    .line 1555
    move-result-wide v5

    .line 1556
    ushr-long v16, v5, p1

    .line 1557
    .line 1558
    xor-long v5, v5, v16

    .line 1559
    .line 1560
    long-to-int v5, v5

    .line 1561
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v6

    .line 1565
    invoke-static {v2, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v0

    .line 1569
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v14

    .line 1573
    if-eqz v14, :cond_b

    .line 1574
    .line 1575
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 1576
    .line 1577
    .line 1578
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1579
    .line 1580
    .line 1581
    move-result v14

    .line 1582
    if-eqz v14, :cond_8

    .line 1583
    .line 1584
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1585
    .line 1586
    .line 1587
    goto :goto_8

    .line 1588
    :cond_8
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 1589
    .line 1590
    .line 1591
    :goto_8
    invoke-static {v2, v1, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1592
    .line 1593
    .line 1594
    invoke-static {v2, v6, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1595
    .line 1596
    .line 1597
    invoke-static {v5, v2, v13, v2, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1598
    .line 1599
    .line 1600
    invoke-static {v2, v0, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1601
    .line 1602
    .line 1603
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v0

    .line 1607
    check-cast v0, Lhqv0;

    .line 1608
    .line 1609
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1610
    .line 1611
    .line 1612
    invoke-static {v2}, Lhqv0;->l0(Landroidx/compose/runtime/Composer;)F

    .line 1613
    .line 1614
    .line 1615
    move-result v0

    .line 1616
    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v0

    .line 1620
    move-object/from16 v5, v20

    .line 1621
    .line 1622
    invoke-static {v0, v5}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v0

    .line 1626
    const/4 v5, 0x0

    .line 1627
    const/4 v6, 0x6

    .line 1628
    const/4 v14, 0x0

    .line 1629
    invoke-static {v0, v3, v14, v5, v6}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v0

    .line 1633
    const/4 v1, 0x0

    .line 1634
    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1635
    .line 1636
    .line 1637
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v0

    .line 1641
    check-cast v0, Lhqv0;

    .line 1642
    .line 1643
    invoke-static {v0, v2, v2, v1}, Lr1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 1644
    .line 1645
    .line 1646
    move-object/from16 v0, v18

    .line 1647
    .line 1648
    invoke-static {v0, v10, v2, v1}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v0

    .line 1652
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 1653
    .line 1654
    .line 1655
    move-result-wide v5

    .line 1656
    ushr-long v16, v5, p1

    .line 1657
    .line 1658
    xor-long v5, v5, v16

    .line 1659
    .line 1660
    long-to-int v1, v5

    .line 1661
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v5

    .line 1665
    invoke-static {v2, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v6

    .line 1669
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v10

    .line 1673
    if-eqz v10, :cond_a

    .line 1674
    .line 1675
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 1676
    .line 1677
    .line 1678
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1679
    .line 1680
    .line 1681
    move-result v10

    .line 1682
    if-eqz v10, :cond_9

    .line 1683
    .line 1684
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1685
    .line 1686
    .line 1687
    goto :goto_9

    .line 1688
    :cond_9
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 1689
    .line 1690
    .line 1691
    :goto_9
    invoke-static {v2, v0, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1692
    .line 1693
    .line 1694
    invoke-static {v2, v5, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1695
    .line 1696
    .line 1697
    invoke-static {v1, v2, v13, v2, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1698
    .line 1699
    .line 1700
    invoke-static {v2, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1701
    .line 1702
    .line 1703
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v0

    .line 1707
    check-cast v0, Lhqv0;

    .line 1708
    .line 1709
    invoke-static {v0, v2, v9}, Lubb;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v0

    .line 1713
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v1

    .line 1717
    check-cast v1, Lhqv0;

    .line 1718
    .line 1719
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1720
    .line 1721
    .line 1722
    invoke-static {v2}, Lhqv0;->k(Landroidx/compose/runtime/Composer;)F

    .line 1723
    .line 1724
    .line 1725
    move-result v1

    .line 1726
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v0

    .line 1730
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v1

    .line 1734
    check-cast v1, Lhqv0;

    .line 1735
    .line 1736
    invoke-static {v1, v2, v0}, Lh701;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v0

    .line 1740
    const/4 v5, 0x0

    .line 1741
    const/4 v6, 0x6

    .line 1742
    const/4 v14, 0x0

    .line 1743
    invoke-static {v0, v3, v14, v5, v6}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v0

    .line 1747
    const/4 v1, 0x0

    .line 1748
    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1749
    .line 1750
    .line 1751
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v0

    .line 1755
    check-cast v0, Lhqv0;

    .line 1756
    .line 1757
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1758
    .line 1759
    .line 1760
    invoke-static {v2}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 1761
    .line 1762
    .line 1763
    move-result v0

    .line 1764
    invoke-static {v0, v2, v1}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 1765
    .line 1766
    .line 1767
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v0

    .line 1771
    check-cast v0, Lhqv0;

    .line 1772
    .line 1773
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1774
    .line 1775
    .line 1776
    invoke-static {v2}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 1777
    .line 1778
    .line 1779
    move-result v0

    .line 1780
    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v0

    .line 1784
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v1

    .line 1788
    check-cast v1, Lhqv0;

    .line 1789
    .line 1790
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1791
    .line 1792
    .line 1793
    invoke-static {v2}, Lhqv0;->w(Landroidx/compose/runtime/Composer;)F

    .line 1794
    .line 1795
    .line 1796
    move-result v1

    .line 1797
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v0

    .line 1801
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v1

    .line 1805
    check-cast v1, Lhqv0;

    .line 1806
    .line 1807
    invoke-static {v1, v2, v0}, Lh701;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v0

    .line 1811
    const/4 v5, 0x0

    .line 1812
    const/4 v6, 0x6

    .line 1813
    const/4 v14, 0x0

    .line 1814
    invoke-static {v0, v3, v14, v5, v6}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v0

    .line 1818
    const/4 v1, 0x0

    .line 1819
    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1820
    .line 1821
    .line 1822
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    .line 1823
    .line 1824
    .line 1825
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    .line 1826
    .line 1827
    .line 1828
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    .line 1829
    .line 1830
    .line 1831
    goto :goto_a

    .line 1832
    :cond_a
    const/4 v14, 0x0

    .line 1833
    invoke-static {}, Lqbn;->c()V

    .line 1834
    .line 1835
    .line 1836
    throw v14

    .line 1837
    :cond_b
    const/4 v14, 0x0

    .line 1838
    invoke-static {}, Lqbn;->c()V

    .line 1839
    .line 1840
    .line 1841
    throw v14

    .line 1842
    :cond_c
    const/4 v14, 0x0

    .line 1843
    invoke-static {}, Lqbn;->c()V

    .line 1844
    .line 1845
    .line 1846
    throw v14

    .line 1847
    :cond_d
    const/4 v14, 0x0

    .line 1848
    invoke-static {}, Lqbn;->c()V

    .line 1849
    .line 1850
    .line 1851
    throw v14

    .line 1852
    :cond_e
    const/4 v14, 0x0

    .line 1853
    invoke-static {}, Lqbn;->c()V

    .line 1854
    .line 1855
    .line 1856
    throw v14

    .line 1857
    :cond_f
    const/4 v14, 0x0

    .line 1858
    invoke-static {}, Lqbn;->c()V

    .line 1859
    .line 1860
    .line 1861
    throw v14

    .line 1862
    :cond_10
    const/4 v14, 0x0

    .line 1863
    invoke-static {}, Lqbn;->c()V

    .line 1864
    .line 1865
    .line 1866
    throw v14

    .line 1867
    :cond_11
    const/4 v14, 0x0

    .line 1868
    invoke-static {}, Lqbn;->c()V

    .line 1869
    .line 1870
    .line 1871
    throw v14

    .line 1872
    :cond_12
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->q()V

    .line 1873
    .line 1874
    .line 1875
    :goto_a
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v0

    .line 1879
    if-eqz v0, :cond_13

    .line 1880
    .line 1881
    new-instance v1, Lg9f1;

    .line 1882
    .line 1883
    move-object/from16 v2, p0

    .line 1884
    .line 1885
    move/from16 v3, p2

    .line 1886
    .line 1887
    invoke-direct {v1, v2, v3}, Lg9f1;-><init>(Landroidx/compose/ui/Modifier;I)V

    .line 1888
    .line 1889
    .line 1890
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1891
    .line 1892
    :cond_13
    return-void
.end method

.method public static final n(Lcom/penpencil/order/data/remote/dto/VideoPopUpModel;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 21
    .param p0    # Lcom/penpencil/order/data/remote/dto/VideoPopUpModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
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
            "Lcom/penpencil/order/data/remote/dto/VideoPopUpModel;",
            "Lkotlin/jvm/functions/Function0<",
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
    const-string v3, "videoPopUpModel"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "onClose"

    .line 13
    .line 14
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v3, -0x5e40b89f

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
    move-result-object v8

    .line 26
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/4 v4, 0x2

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v3, v4

    .line 36
    :goto_0
    or-int/2addr v3, v2

    .line 37
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    const/16 v6, 0x20

    .line 42
    .line 43
    if-eqz v5, :cond_1

    .line 44
    .line 45
    move v5, v6

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v5, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v3, v5

    .line 50
    and-int/lit8 v5, v3, 0x13

    .line 51
    .line 52
    const/16 v7, 0x12

    .line 53
    .line 54
    const/4 v9, 0x1

    .line 55
    const/4 v10, 0x0

    .line 56
    if-eq v5, v7, :cond_2

    .line 57
    .line 58
    move v5, v9

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move v5, v10

    .line 61
    :goto_2
    and-int/2addr v3, v9

    .line 62
    invoke-interface {v8, v3, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_6

    .line 67
    .line 68
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 69
    .line 70
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 71
    .line 72
    const/high16 v5, 0x3f800000    # 1.0f

    .line 73
    .line 74
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    sget-object v9, Llx6;->a:Lzmw;

    .line 79
    .line 80
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    check-cast v11, Lfx6;

    .line 85
    .line 86
    invoke-interface {v11}, Lfx6;->getBasicColor()Lc87;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    sget v12, Lc87;->$stable:I

    .line 91
    .line 92
    invoke-virtual {v11, v8, v12}, Lc87;->getTransparent_40000000(Landroidx/compose/runtime/Composer;I)J

    .line 93
    .line 94
    .line 95
    move-result-wide v11

    .line 96
    sget-object v13, Llly0;->a:Llly0$a;

    .line 97
    .line 98
    invoke-static {v7, v11, v12, v13}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    sget-object v11, Llqv0;->a:Lu761;

    .line 103
    .line 104
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    check-cast v12, Lhqv0;

    .line 109
    .line 110
    const/4 v13, 0x0

    .line 111
    invoke-static {v12, v8, v7, v13, v4}, Lrj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 116
    .line 117
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 122
    .line 123
    if-ne v12, v13, :cond_3

    .line 124
    .line 125
    sget-object v12, Lm9f1$a;->a:Lm9f1$a;

    .line 126
    .line 127
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    check-cast v12, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 131
    .line 132
    invoke-static {v4, v7, v12}, Lfbb1;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 137
    .line 138
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    sget-object v7, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 142
    .line 143
    invoke-static {v7, v10}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 148
    .line 149
    .line 150
    move-result-wide v12

    .line 151
    ushr-long v14, v12, v6

    .line 152
    .line 153
    xor-long/2addr v12, v14

    .line 154
    long-to-int v6, v12

    .line 155
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    invoke-static {v8, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    sget-object v12, Lswn;->K:Lswn$a;

    .line 164
    .line 165
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 169
    .line 170
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 171
    .line 172
    .line 173
    move-result-object v13

    .line 174
    const/4 v14, 0x0

    .line 175
    if-eqz v13, :cond_5

    .line 176
    .line 177
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 178
    .line 179
    .line 180
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 181
    .line 182
    .line 183
    move-result v13

    .line 184
    if-eqz v13, :cond_4

    .line 185
    .line 186
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_4
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 191
    .line 192
    .line 193
    :goto_3
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 194
    .line 195
    invoke-static {v8, v7, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 196
    .line 197
    .line 198
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 199
    .line 200
    invoke-static {v8, v10, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 208
    .line 209
    invoke-static {v8, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 210
    .line 211
    .line 212
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 213
    .line 214
    invoke-static {v8, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 215
    .line 216
    .line 217
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 218
    .line 219
    invoke-static {v8, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    const/4 v4, 0x3

    .line 227
    invoke-static {v3, v14, v4}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    sget-object v4, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 232
    .line 233
    sget-object v5, Ll8c;->a:Ll8c;

    .line 234
    .line 235
    invoke-virtual {v5, v3, v4}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 236
    .line 237
    .line 238
    move-result-object v12

    .line 239
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    check-cast v3, Lhqv0;

    .line 244
    .line 245
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    invoke-static {v8}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 249
    .line 250
    .line 251
    move-result v14

    .line 252
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    check-cast v3, Lhqv0;

    .line 257
    .line 258
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-static {v8}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 262
    .line 263
    .line 264
    move-result v16

    .line 265
    const/16 v17, 0x5

    .line 266
    .line 267
    const/4 v13, 0x0

    .line 268
    const/4 v15, 0x0

    .line 269
    invoke-static/range {v12 .. v17}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    check-cast v4, Lhqv0;

    .line 278
    .line 279
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    invoke-static {v8}, Lhqv0;->H(Landroidx/compose/runtime/Composer;)F

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    check-cast v5, Lhqv0;

    .line 291
    .line 292
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    const v5, -0x3a469a0d

    .line 296
    .line 297
    .line 298
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 299
    .line 300
    .line 301
    const/16 v5, 0x1b

    .line 302
    .line 303
    int-to-float v5, v5

    .line 304
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 305
    .line 306
    .line 307
    add-float/2addr v5, v4

    .line 308
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 309
    .line 310
    .line 311
    move-result-object v12

    .line 312
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    check-cast v3, Lhqv0;

    .line 317
    .line 318
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    invoke-static {v8}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 322
    .line 323
    .line 324
    move-result v13

    .line 325
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    check-cast v3, Lhqv0;

    .line 330
    .line 331
    invoke-static {v3, v8}, Lfpi0;->b(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 332
    .line 333
    .line 334
    move-result-object v14

    .line 335
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    check-cast v3, Lfx6;

    .line 340
    .line 341
    invoke-interface {v3}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    sget v4, Ls4w0;->$stable:I

    .line 346
    .line 347
    invoke-virtual {v3, v8, v4}, Ls4w0;->getStrokeMedium(Landroidx/compose/runtime/Composer;I)J

    .line 348
    .line 349
    .line 350
    move-result-wide v16

    .line 351
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    check-cast v3, Lfx6;

    .line 356
    .line 357
    invoke-interface {v3}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    invoke-virtual {v3, v8, v4}, Ls4w0;->getStrokeMedium(Landroidx/compose/runtime/Composer;I)J

    .line 362
    .line 363
    .line 364
    move-result-wide v18

    .line 365
    const/16 v20, 0x4

    .line 366
    .line 367
    const/4 v15, 0x0

    .line 368
    invoke-static/range {v12 .. v20}, Lep41;->a(Landroidx/compose/ui/Modifier;FLqp41;ZJJI)Landroidx/compose/ui/Modifier;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    check-cast v4, Lfx6;

    .line 377
    .line 378
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    sget v5, Lewv0;->$stable:I

    .line 383
    .line 384
    invoke-virtual {v4, v8, v5}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 385
    .line 386
    .line 387
    move-result-wide v4

    .line 388
    const/4 v9, 0x0

    .line 389
    const/16 v10, 0xe

    .line 390
    .line 391
    const-wide/16 v6, 0x0

    .line 392
    .line 393
    invoke-static/range {v4 .. v10}, Le9e;->a(JJLandroidx/compose/runtime/Composer;II)Lu8e;

    .line 394
    .line 395
    .line 396
    move-result-object v6

    .line 397
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    check-cast v4, Lhqv0;

    .line 402
    .line 403
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    invoke-static {v8}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 407
    .line 408
    .line 409
    move-result v4

    .line 410
    new-instance v5, Luau;

    .line 411
    .line 412
    invoke-direct {v5, v4}, Luau;-><init>(F)V

    .line 413
    .line 414
    .line 415
    new-instance v4, Lfj01;

    .line 416
    .line 417
    invoke-direct {v4, v5, v5, v5, v5}, Lgop;-><init>(Lkop;Lkop;Lkop;Lkop;)V

    .line 418
    .line 419
    .line 420
    new-instance v5, Lh9f1;

    .line 421
    .line 422
    invoke-direct {v5, v0, v1}, Lh9f1;-><init>(Lcom/penpencil/order/data/remote/dto/VideoPopUpModel;Lkotlin/jvm/functions/Function0;)V

    .line 423
    .line 424
    .line 425
    const v7, -0x193f2c97

    .line 426
    .line 427
    .line 428
    invoke-static {v7, v5, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 429
    .line 430
    .line 431
    move-result-object v9

    .line 432
    const/high16 v11, 0x30000

    .line 433
    .line 434
    const/16 v12, 0x18

    .line 435
    .line 436
    const/4 v7, 0x0

    .line 437
    move-object v10, v8

    .line 438
    const/4 v8, 0x0

    .line 439
    move-object v5, v4

    .line 440
    move-object v4, v3

    .line 441
    invoke-static/range {v4 .. v12}, Lkae;->a(Landroidx/compose/ui/Modifier;Lqp41;Lu8e;Lfae;Lizb;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 442
    .line 443
    .line 444
    move-object v8, v10

    .line 445
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 446
    .line 447
    .line 448
    goto :goto_4

    .line 449
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 450
    .line 451
    .line 452
    throw v14

    .line 453
    :cond_6
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 454
    .line 455
    .line 456
    :goto_4
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    if-eqz v3, :cond_7

    .line 461
    .line 462
    new-instance v4, Lern;

    .line 463
    .line 464
    invoke-direct {v4, v0, v1, v2}, Lern;-><init>(Lcom/penpencil/order/data/remote/dto/VideoPopUpModel;Lkotlin/jvm/functions/Function0;I)V

    .line 465
    .line 466
    .line 467
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 468
    .line 469
    :cond_7
    return-void
.end method
