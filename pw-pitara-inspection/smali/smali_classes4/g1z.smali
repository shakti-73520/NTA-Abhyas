.class public final Lg1z;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 35
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    move/from16 v15, p2

    .line 6
    .line 7
    move-object/from16 v14, p3

    .line 8
    .line 9
    move-object/from16 v0, p4

    .line 10
    .line 11
    move/from16 v2, p6

    .line 12
    .line 13
    const-string v3, "title"

    .line 14
    .line 15
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v3, "description"

    .line 19
    .line 20
    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v3, "faqId"

    .line 24
    .line 25
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const v3, 0x1d44670e

    .line 29
    .line 30
    .line 31
    move-object/from16 v4, p5

    .line 32
    .line 33
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    and-int/lit8 v3, v2, 0x6

    .line 38
    .line 39
    const/4 v12, 0x2

    .line 40
    if-nez v3, :cond_1

    .line 41
    .line 42
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    const/4 v3, 0x4

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v3, v12

    .line 51
    :goto_0
    or-int/2addr v3, v2

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v3, v2

    .line 54
    :goto_1
    and-int/lit8 v4, v2, 0x30

    .line 55
    .line 56
    const/16 v16, 0x20

    .line 57
    .line 58
    if-nez v4, :cond_3

    .line 59
    .line 60
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_2

    .line 65
    .line 66
    move/from16 v4, v16

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    const/16 v4, 0x10

    .line 70
    .line 71
    :goto_2
    or-int/2addr v3, v4

    .line 72
    :cond_3
    and-int/lit16 v4, v2, 0x180

    .line 73
    .line 74
    if-nez v4, :cond_5

    .line 75
    .line 76
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_4

    .line 81
    .line 82
    const/16 v4, 0x100

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_4
    const/16 v4, 0x80

    .line 86
    .line 87
    :goto_3
    or-int/2addr v3, v4

    .line 88
    :cond_5
    and-int/lit16 v4, v2, 0xc00

    .line 89
    .line 90
    const/16 v5, 0x800

    .line 91
    .line 92
    if-nez v4, :cond_7

    .line 93
    .line 94
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_6

    .line 99
    .line 100
    move v4, v5

    .line 101
    goto :goto_4

    .line 102
    :cond_6
    const/16 v4, 0x400

    .line 103
    .line 104
    :goto_4
    or-int/2addr v3, v4

    .line 105
    :cond_7
    and-int/lit16 v4, v2, 0x6000

    .line 106
    .line 107
    const/16 v6, 0x4000

    .line 108
    .line 109
    if-nez v4, :cond_9

    .line 110
    .line 111
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_8

    .line 116
    .line 117
    move v4, v6

    .line 118
    goto :goto_5

    .line 119
    :cond_8
    const/16 v4, 0x2000

    .line 120
    .line 121
    :goto_5
    or-int/2addr v3, v4

    .line 122
    :cond_9
    and-int/lit16 v4, v3, 0x2493

    .line 123
    .line 124
    const/16 v7, 0x2492

    .line 125
    .line 126
    const/4 v8, 0x1

    .line 127
    const/4 v10, 0x0

    .line 128
    if-eq v4, v7, :cond_a

    .line 129
    .line 130
    move v4, v8

    .line 131
    goto :goto_6

    .line 132
    :cond_a
    move v4, v10

    .line 133
    :goto_6
    and-int/lit8 v7, v3, 0x1

    .line 134
    .line 135
    invoke-interface {v9, v7, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-eqz v4, :cond_19

    .line 140
    .line 141
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 142
    .line 143
    if-eqz v15, :cond_b

    .line 144
    .line 145
    const/high16 v4, 0x43340000    # 180.0f

    .line 146
    .line 147
    :goto_7
    move v7, v8

    .line 148
    move-object v8, v9

    .line 149
    goto :goto_8

    .line 150
    :cond_b
    const/4 v4, 0x0

    .line 151
    goto :goto_7

    .line 152
    :goto_8
    const/4 v9, 0x0

    .line 153
    move/from16 v17, v10

    .line 154
    .line 155
    const/16 v10, 0x1e

    .line 156
    .line 157
    move/from16 v18, v5

    .line 158
    .line 159
    const/4 v5, 0x0

    .line 160
    move/from16 v19, v6

    .line 161
    .line 162
    const/4 v6, 0x0

    .line 163
    move/from16 v20, v7

    .line 164
    .line 165
    const/4 v7, 0x0

    .line 166
    move/from16 v11, v17

    .line 167
    .line 168
    invoke-static/range {v4 .. v10}, Lxx3;->b(FLf64;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 169
    .line 170
    .line 171
    move-result-object v17

    .line 172
    sget-object v4, Llqv0;->a:Lu761;

    .line 173
    .line 174
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    check-cast v5, Lhqv0;

    .line 179
    .line 180
    invoke-static {v5, v8, v8, v11}, Lb580;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 181
    .line 182
    .line 183
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 184
    .line 185
    const/high16 v6, 0x3f800000    # 1.0f

    .line 186
    .line 187
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    const/16 v9, 0x12c

    .line 192
    .line 193
    sget-object v10, Llpw;->b:Ljlq;

    .line 194
    .line 195
    invoke-static {v9, v11, v10, v12}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    invoke-static {v7, v9, v12}, Ln54;->a(Landroidx/compose/ui/Modifier;Lzg00;I)Landroidx/compose/ui/Modifier;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    check-cast v9, Lhqv0;

    .line 208
    .line 209
    invoke-static {v9, v8, v7}, Ls1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 214
    .line 215
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 216
    .line 217
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    sget-object v10, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 221
    .line 222
    invoke-static {v9, v10, v8, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 227
    .line 228
    .line 229
    move-result-wide v19

    .line 230
    ushr-long v23, v19, v16

    .line 231
    .line 232
    xor-long v11, v19, v23

    .line 233
    .line 234
    long-to-int v11, v11

    .line 235
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 236
    .line 237
    .line 238
    move-result-object v12

    .line 239
    invoke-static {v8, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    sget-object v19, Lswn;->K:Lswn$a;

    .line 244
    .line 245
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 249
    .line 250
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 251
    .line 252
    .line 253
    move-result-object v20

    .line 254
    const/16 v23, 0x0

    .line 255
    .line 256
    if-eqz v20, :cond_18

    .line 257
    .line 258
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 259
    .line 260
    .line 261
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 262
    .line 263
    .line 264
    move-result v20

    .line 265
    if-eqz v20, :cond_c

    .line 266
    .line 267
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 268
    .line 269
    .line 270
    goto :goto_9

    .line 271
    :cond_c
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 272
    .line 273
    .line 274
    :goto_9
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 275
    .line 276
    invoke-static {v8, v9, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 277
    .line 278
    .line 279
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 280
    .line 281
    invoke-static {v8, v12, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v11

    .line 288
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 289
    .line 290
    invoke-static {v8, v11, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 291
    .line 292
    .line 293
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 294
    .line 295
    invoke-static {v8, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 296
    .line 297
    .line 298
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 299
    .line 300
    invoke-static {v8, v7, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 301
    .line 302
    .line 303
    const/high16 v7, 0x3f800000    # 1.0f

    .line 304
    .line 305
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 306
    .line 307
    .line 308
    move-result-object v10

    .line 309
    and-int/lit16 v7, v3, 0x1c00

    .line 310
    .line 311
    const/16 v2, 0x800

    .line 312
    .line 313
    if-ne v7, v2, :cond_d

    .line 314
    .line 315
    const/4 v2, 0x1

    .line 316
    goto :goto_a

    .line 317
    :cond_d
    const/4 v2, 0x0

    .line 318
    :goto_a
    and-int/lit8 v7, v3, 0xe

    .line 319
    .line 320
    move/from16 v18, v2

    .line 321
    .line 322
    const/4 v2, 0x4

    .line 323
    if-ne v7, v2, :cond_e

    .line 324
    .line 325
    const/4 v2, 0x1

    .line 326
    goto :goto_b

    .line 327
    :cond_e
    const/4 v2, 0x0

    .line 328
    :goto_b
    or-int v2, v18, v2

    .line 329
    .line 330
    const v7, 0xe000

    .line 331
    .line 332
    .line 333
    and-int/2addr v7, v3

    .line 334
    move/from16 p5, v2

    .line 335
    .line 336
    const/16 v2, 0x4000

    .line 337
    .line 338
    if-ne v7, v2, :cond_f

    .line 339
    .line 340
    const/4 v2, 0x1

    .line 341
    goto :goto_c

    .line 342
    :cond_f
    const/4 v2, 0x0

    .line 343
    :goto_c
    or-int v2, p5, v2

    .line 344
    .line 345
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    if-nez v2, :cond_10

    .line 350
    .line 351
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 352
    .line 353
    if-ne v7, v2, :cond_11

    .line 354
    .line 355
    :cond_10
    new-instance v7, Le1z;

    .line 356
    .line 357
    invoke-direct {v7, v14, v1, v0}, Le1z;-><init>(Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    :cond_11
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 364
    .line 365
    const/4 v2, 0x6

    .line 366
    invoke-static {v2, v8, v10, v7}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    sget-object v7, Llx6;->a:Lzmw;

    .line 371
    .line 372
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v10

    .line 376
    check-cast v10, Lfx6;

    .line 377
    .line 378
    invoke-interface {v10}, Lfx6;->getLinkColors()Ljzv0;

    .line 379
    .line 380
    .line 381
    move-result-object v10

    .line 382
    sget v0, Ljzv0;->$stable:I

    .line 383
    .line 384
    invoke-virtual {v10, v8, v0}, Ljzv0;->getLink_10(Landroidx/compose/runtime/Composer;I)J

    .line 385
    .line 386
    .line 387
    move-result-wide v0

    .line 388
    sget-object v10, Llly0;->a:Llly0$a;

    .line 389
    .line 390
    invoke-static {v2, v0, v1, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    check-cast v1, Lhqv0;

    .line 399
    .line 400
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    invoke-static {v8}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    check-cast v2, Lhqv0;

    .line 412
    .line 413
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    invoke-static {v8}, Lhqv0;->q(Landroidx/compose/runtime/Composer;)F

    .line 417
    .line 418
    .line 419
    move-result v2

    .line 420
    invoke-static {v0, v2, v1}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    sget-object v1, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 425
    .line 426
    sget-object v2, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 427
    .line 428
    move-object/from16 p5, v5

    .line 429
    .line 430
    const/16 v5, 0x36

    .line 431
    .line 432
    invoke-static {v2, v1, v8, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 437
    .line 438
    .line 439
    move-result-wide v24

    .line 440
    ushr-long v26, v24, v16

    .line 441
    .line 442
    move-object v2, v6

    .line 443
    xor-long v5, v24, v26

    .line 444
    .line 445
    long-to-int v5, v5

    .line 446
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 447
    .line 448
    .line 449
    move-result-object v6

    .line 450
    invoke-static {v8, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 455
    .line 456
    .line 457
    move-result-object v22

    .line 458
    if-eqz v22, :cond_17

    .line 459
    .line 460
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 461
    .line 462
    .line 463
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 464
    .line 465
    .line 466
    move-result v22

    .line 467
    if-eqz v22, :cond_12

    .line 468
    .line 469
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 470
    .line 471
    .line 472
    goto :goto_d

    .line 473
    :cond_12
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 474
    .line 475
    .line 476
    :goto_d
    invoke-static {v8, v1, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 477
    .line 478
    .line 479
    invoke-static {v8, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 480
    .line 481
    .line 482
    invoke-static {v5, v8, v12, v8, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 483
    .line 484
    .line 485
    invoke-static {v8, v0, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 486
    .line 487
    .line 488
    const/high16 v0, 0x3f800000    # 1.0f

    .line 489
    .line 490
    float-to-double v5, v0

    .line 491
    const-wide/16 v24, 0x0

    .line 492
    .line 493
    cmpl-double v1, v5, v24

    .line 494
    .line 495
    if-lez v1, :cond_13

    .line 496
    .line 497
    goto :goto_e

    .line 498
    :cond_13
    const-string v1, "invalid weight; must be greater than zero"

    .line 499
    .line 500
    invoke-static {v1}, Lsx70;->a(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    :goto_e
    new-instance v1, Lwnb0;

    .line 504
    .line 505
    const/4 v5, 0x1

    .line 506
    invoke-direct {v1, v0, v5}, Lwnb0;-><init>(FZ)V

    .line 507
    .line 508
    .line 509
    const-string v5, "FAQs_ExpandableCard_PWCText_2"

    .line 510
    .line 511
    const/16 v6, 0x30

    .line 512
    .line 513
    invoke-static {v6, v8, v1, v5}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    sget-object v5, Lb67;->a:Lzmw;

    .line 518
    .line 519
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v5

    .line 523
    check-cast v5, Lx57;

    .line 524
    .line 525
    invoke-interface {v5, v8}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 526
    .line 527
    .line 528
    move-result-object v5

    .line 529
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v19

    .line 533
    check-cast v19, Lfx6;

    .line 534
    .line 535
    invoke-interface/range {v19 .. v19}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    move-object/from16 v19, v5

    .line 540
    .line 541
    sget v5, Lewv0;->$stable:I

    .line 542
    .line 543
    invoke-virtual {v0, v8, v5}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 544
    .line 545
    .line 546
    move-result-wide v24

    .line 547
    shl-int/lit8 v0, v3, 0x3

    .line 548
    .line 549
    and-int/lit8 v0, v0, 0x70

    .line 550
    .line 551
    const/high16 v22, 0x180000

    .line 552
    .line 553
    or-int v0, v0, v22

    .line 554
    .line 555
    move-object/from16 v22, v12

    .line 556
    .line 557
    const/16 v12, 0x1b0

    .line 558
    .line 559
    move/from16 v26, v5

    .line 560
    .line 561
    const/4 v5, 0x0

    .line 562
    move/from16 v27, v6

    .line 563
    .line 564
    const/4 v6, 0x0

    .line 565
    move-object/from16 v28, v7

    .line 566
    .line 567
    const/4 v7, 0x2

    .line 568
    move-object/from16 v29, v10

    .line 569
    .line 570
    move-object v10, v8

    .line 571
    const/4 v8, 0x0

    .line 572
    move-object/from16 v30, v9

    .line 573
    .line 574
    const/4 v9, 0x0

    .line 575
    move-object/from16 v14, p5

    .line 576
    .line 577
    move-object/from16 v20, v2

    .line 578
    .line 579
    move/from16 v18, v3

    .line 580
    .line 581
    move-object/from16 v21, v4

    .line 582
    .line 583
    move-object/from16 v33, v11

    .line 584
    .line 585
    move-object/from16 p5, v15

    .line 586
    .line 587
    move-object/from16 v4, v19

    .line 588
    .line 589
    move-object/from16 v32, v22

    .line 590
    .line 591
    move-wide/from16 v2, v24

    .line 592
    .line 593
    move/from16 v15, v26

    .line 594
    .line 595
    move-object/from16 v34, v29

    .line 596
    .line 597
    move-object/from16 v31, v30

    .line 598
    .line 599
    move v11, v0

    .line 600
    move-object v0, v1

    .line 601
    move-object/from16 v19, v13

    .line 602
    .line 603
    move-object/from16 v13, v28

    .line 604
    .line 605
    move-object/from16 v1, p0

    .line 606
    .line 607
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 608
    .line 609
    .line 610
    move-object v8, v10

    .line 611
    invoke-interface/range {v17 .. v17}, Ld461;->getValue()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    check-cast v0, Ljava/lang/Number;

    .line 616
    .line 617
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 618
    .line 619
    .line 620
    move-result v0

    .line 621
    invoke-static {v14, v0}, Lw8l0;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    const-string v1, "FAQs_ExpandableCard_Icon_ChevronDown"

    .line 626
    .line 627
    const/16 v2, 0x30

    .line 628
    .line 629
    invoke-static {v2, v8, v0, v1}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 630
    .line 631
    .line 632
    move-result-object v6

    .line 633
    sget-object v0, Lwaw;->a:Lkotlin/Lazy;

    .line 634
    .line 635
    const-string v0, "<this>"

    .line 636
    .line 637
    sget-object v1, Ljes0;->a:Ljes0;

    .line 638
    .line 639
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    sget-object v0, Lwaw;->j:Lkotlin/Lazy;

    .line 643
    .line 644
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    check-cast v0, Lddw;

    .line 649
    .line 650
    const/4 v1, 0x0

    .line 651
    invoke-static {v0, v8, v1}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 652
    .line 653
    .line 654
    move-result-object v4

    .line 655
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    check-cast v0, Lfx6;

    .line 660
    .line 661
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    invoke-virtual {v0, v8, v15}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 666
    .line 667
    .line 668
    move-result-wide v2

    .line 669
    const/16 v10, 0x38

    .line 670
    .line 671
    const/4 v11, 0x0

    .line 672
    move-object v9, v8

    .line 673
    move-wide v7, v2

    .line 674
    invoke-static/range {v4 .. v11}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 675
    .line 676
    .line 677
    move-object v8, v9

    .line 678
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 679
    .line 680
    .line 681
    if-eqz p2, :cond_16

    .line 682
    .line 683
    const v0, -0x40880e1f

    .line 684
    .line 685
    .line 686
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 687
    .line 688
    .line 689
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    check-cast v0, Lfx6;

    .line 694
    .line 695
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    invoke-virtual {v0, v8, v15}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 700
    .line 701
    .line 702
    move-result-wide v2

    .line 703
    move-object/from16 v0, v34

    .line 704
    .line 705
    invoke-static {v14, v2, v3, v0}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    move-object/from16 v2, v21

    .line 710
    .line 711
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v2

    .line 715
    check-cast v2, Lhqv0;

    .line 716
    .line 717
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 718
    .line 719
    .line 720
    invoke-static {v8}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 721
    .line 722
    .line 723
    move-result v2

    .line 724
    invoke-static {v0, v2}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    const/high16 v7, 0x3f800000    # 1.0f

    .line 729
    .line 730
    invoke-static {v0, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    sget-object v2, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 735
    .line 736
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 737
    .line 738
    .line 739
    move-result-object v1

    .line 740
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 741
    .line 742
    .line 743
    move-result-wide v2

    .line 744
    ushr-long v4, v2, v16

    .line 745
    .line 746
    xor-long/2addr v2, v4

    .line 747
    long-to-int v2, v2

    .line 748
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 749
    .line 750
    .line 751
    move-result-object v3

    .line 752
    invoke-static {v8, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 757
    .line 758
    .line 759
    move-result-object v4

    .line 760
    if-eqz v4, :cond_15

    .line 761
    .line 762
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 763
    .line 764
    .line 765
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 766
    .line 767
    .line 768
    move-result v4

    .line 769
    if-eqz v4, :cond_14

    .line 770
    .line 771
    move-object/from16 v4, v20

    .line 772
    .line 773
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 774
    .line 775
    .line 776
    :goto_f
    move-object/from16 v4, v19

    .line 777
    .line 778
    goto :goto_10

    .line 779
    :cond_14
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 780
    .line 781
    .line 782
    goto :goto_f

    .line 783
    :goto_10
    invoke-static {v8, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 784
    .line 785
    .line 786
    move-object/from16 v1, v31

    .line 787
    .line 788
    invoke-static {v8, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 789
    .line 790
    .line 791
    move-object/from16 v1, v32

    .line 792
    .line 793
    move-object/from16 v3, v33

    .line 794
    .line 795
    invoke-static {v2, v8, v1, v8, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 796
    .line 797
    .line 798
    move-object/from16 v1, p5

    .line 799
    .line 800
    invoke-static {v8, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 801
    .line 802
    .line 803
    invoke-static {v14, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    const-string v1, "FAQs_ExpandableCard_PWCHtmlText_Description"

    .line 808
    .line 809
    const/16 v2, 0x36

    .line 810
    .line 811
    invoke-static {v2, v8, v0, v1}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v1

    .line 819
    check-cast v1, Lfx6;

    .line 820
    .line 821
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 822
    .line 823
    .line 824
    move-result-object v1

    .line 825
    invoke-virtual {v1, v8, v15}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 826
    .line 827
    .line 828
    move-result-wide v10

    .line 829
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v1

    .line 833
    check-cast v1, Lfx6;

    .line 834
    .line 835
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 836
    .line 837
    .line 838
    move-result-object v1

    .line 839
    sget v2, Le7w0;->$stable:I

    .line 840
    .line 841
    invoke-virtual {v1, v8, v2}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 842
    .line 843
    .line 844
    move-result-wide v5

    .line 845
    const/high16 v1, 0x30000000

    .line 846
    .line 847
    and-int/lit8 v2, v18, 0x70

    .line 848
    .line 849
    or-int v13, v2, v1

    .line 850
    .line 851
    const/16 v14, 0x1dc

    .line 852
    .line 853
    const/4 v2, 0x0

    .line 854
    const/4 v3, 0x0

    .line 855
    const/4 v4, 0x0

    .line 856
    move-object v9, v8

    .line 857
    const-wide/16 v7, 0x0

    .line 858
    .line 859
    move-object v12, v9

    .line 860
    const/4 v9, 0x1

    .line 861
    move-object/from16 v1, p1

    .line 862
    .line 863
    invoke-static/range {v0 .. v14}, Leu50;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;FILa1f1;JJZJLandroidx/compose/runtime/Composer;II)V

    .line 864
    .line 865
    .line 866
    move-object v8, v12

    .line 867
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 868
    .line 869
    .line 870
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 871
    .line 872
    .line 873
    goto :goto_11

    .line 874
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 875
    .line 876
    .line 877
    throw v23

    .line 878
    :cond_16
    const v0, -0x407dc6a2

    .line 879
    .line 880
    .line 881
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 882
    .line 883
    .line 884
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 885
    .line 886
    .line 887
    :goto_11
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 888
    .line 889
    .line 890
    goto :goto_12

    .line 891
    :cond_17
    invoke-static {}, Lqbn;->c()V

    .line 892
    .line 893
    .line 894
    throw v23

    .line 895
    :cond_18
    invoke-static {}, Lqbn;->c()V

    .line 896
    .line 897
    .line 898
    throw v23

    .line 899
    :cond_19
    move-object v8, v9

    .line 900
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 901
    .line 902
    .line 903
    :goto_12
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 904
    .line 905
    .line 906
    move-result-object v7

    .line 907
    if-eqz v7, :cond_1a

    .line 908
    .line 909
    new-instance v0, Lf1z;

    .line 910
    .line 911
    move-object/from16 v1, p0

    .line 912
    .line 913
    move-object/from16 v2, p1

    .line 914
    .line 915
    move/from16 v3, p2

    .line 916
    .line 917
    move-object/from16 v4, p3

    .line 918
    .line 919
    move-object/from16 v5, p4

    .line 920
    .line 921
    move/from16 v6, p6

    .line 922
    .line 923
    invoke-direct/range {v0 .. v6}, Lf1z;-><init>(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Ljava/lang/String;I)V

    .line 924
    .line 925
    .line 926
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 927
    .line 928
    :cond_1a
    return-void
.end method

.method public static final b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V
    .locals 16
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
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    move-object/from16 v4, p4

    .line 6
    .line 7
    move-object/from16 v5, p5

    .line 8
    .line 9
    const v0, -0x1ab991ee

    .line 10
    .line 11
    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v13

    .line 18
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v1

    .line 28
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    and-int/lit16 v2, v1, 0x180

    .line 41
    .line 42
    if-nez v2, :cond_3

    .line 43
    .line 44
    move-object/from16 v2, p2

    .line 45
    .line 46
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_2

    .line 51
    .line 52
    const/16 v6, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v6, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v0, v6

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    move-object/from16 v2, p2

    .line 60
    .line 61
    :goto_3
    const/4 v6, 0x5

    .line 62
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_4

    .line 67
    .line 68
    const/16 v6, 0x800

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_4
    const/16 v6, 0x400

    .line 72
    .line 73
    :goto_4
    or-int/2addr v0, v6

    .line 74
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_5

    .line 79
    .line 80
    const/16 v6, 0x4000

    .line 81
    .line 82
    goto :goto_5

    .line 83
    :cond_5
    const/16 v6, 0x2000

    .line 84
    .line 85
    :goto_5
    or-int/2addr v0, v6

    .line 86
    and-int/lit16 v6, v0, 0x2493

    .line 87
    .line 88
    const/16 v7, 0x2492

    .line 89
    .line 90
    if-eq v6, v7, :cond_6

    .line 91
    .line 92
    const/4 v6, 0x1

    .line 93
    goto :goto_6

    .line 94
    :cond_6
    const/4 v6, 0x0

    .line 95
    :goto_6
    and-int/lit8 v7, v0, 0x1

    .line 96
    .line 97
    invoke-interface {v13, v7, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_a

    .line 102
    .line 103
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->W()V

    .line 104
    .line 105
    .line 106
    and-int/lit8 v6, v1, 0x1

    .line 107
    .line 108
    if-eqz v6, :cond_8

    .line 109
    .line 110
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->r()Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-eqz v6, :cond_7

    .line 115
    .line 116
    goto :goto_7

    .line 117
    :cond_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 118
    .line 119
    .line 120
    :cond_8
    :goto_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->O()V

    .line 121
    .line 122
    .line 123
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 124
    .line 125
    invoke-static {v13}, Lob01;->a(Landroidx/compose/runtime/Composer;)Lnb01;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    iget v9, v6, Lnb01;->i:F

    .line 130
    .line 131
    new-instance v6, La1z;

    .line 132
    .line 133
    invoke-direct {v6, v3}, La1z;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const v7, -0x7e7e74d0

    .line 137
    .line 138
    .line 139
    invoke-static {v7, v6, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    if-nez v4, :cond_9

    .line 144
    .line 145
    sget-object v6, Ld1x;->a:Ld1x;

    .line 146
    .line 147
    move-object v11, v6

    .line 148
    goto :goto_8

    .line 149
    :cond_9
    move-object v11, v4

    .line 150
    :goto_8
    new-instance v6, Lb1z;

    .line 151
    .line 152
    invoke-direct {v6, v5, v4}, Lb1z;-><init>(Lkotlin/jvm/functions/Function2;Ljava/util/List;)V

    .line 153
    .line 154
    .line 155
    const v7, -0x7c82e0f

    .line 156
    .line 157
    .line 158
    invoke-static {v7, v6, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    shr-int/lit8 v0, v0, 0x6

    .line 163
    .line 164
    and-int/lit8 v0, v0, 0xe

    .line 165
    .line 166
    const v6, 0x186180

    .line 167
    .line 168
    .line 169
    or-int v14, v0, v6

    .line 170
    .line 171
    const/4 v15, 0x2

    .line 172
    const/4 v7, 0x0

    .line 173
    const/4 v8, 0x1

    .line 174
    move-object v6, v2

    .line 175
    invoke-static/range {v6 .. v15}, Lj751;->a(Landroidx/compose/ui/Modifier;IZFLthl;Ljava/util/List;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 176
    .line 177
    .line 178
    goto :goto_9

    .line 179
    :cond_a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 180
    .line 181
    .line 182
    :goto_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    if-eqz v6, :cond_b

    .line 187
    .line 188
    new-instance v0, Lc1z;

    .line 189
    .line 190
    move-object/from16 v2, p2

    .line 191
    .line 192
    invoke-direct/range {v0 .. v5}, Lc1z;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    .line 193
    .line 194
    .line 195
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 196
    .line 197
    :cond_b
    return-void
.end method
