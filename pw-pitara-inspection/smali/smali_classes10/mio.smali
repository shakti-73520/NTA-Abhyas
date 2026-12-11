.class public final Lmio;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 28
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p4

    .line 4
    .line 5
    move-object/from16 v5, p5

    .line 6
    .line 7
    const-string v0, "title"

    .line 8
    .line 9
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "onBackClick"

    .line 13
    .line 14
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, 0x1e496765

    .line 18
    .line 19
    .line 20
    move-object/from16 v2, p2

    .line 21
    .line 22
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v13

    .line 26
    and-int/lit8 v0, v1, 0x6

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x2

    .line 39
    :goto_0
    or-int/2addr v0, v1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v0, v1

    .line 42
    :goto_1
    and-int/lit8 v2, v1, 0x30

    .line 43
    .line 44
    const/16 v10, 0x20

    .line 45
    .line 46
    if-nez v2, :cond_3

    .line 47
    .line 48
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    move v2, v10

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v2, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v0, v2

    .line 59
    :cond_3
    and-int/lit8 v2, p1, 0x4

    .line 60
    .line 61
    if-eqz v2, :cond_5

    .line 62
    .line 63
    or-int/lit16 v0, v0, 0x180

    .line 64
    .line 65
    :cond_4
    move-object/from16 v4, p3

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_5
    and-int/lit16 v4, v1, 0x180

    .line 69
    .line 70
    if-nez v4, :cond_4

    .line 71
    .line 72
    move-object/from16 v4, p3

    .line 73
    .line 74
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_6

    .line 79
    .line 80
    const/16 v6, 0x100

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_6
    const/16 v6, 0x80

    .line 84
    .line 85
    :goto_3
    or-int/2addr v0, v6

    .line 86
    :goto_4
    and-int/lit16 v6, v0, 0x93

    .line 87
    .line 88
    const/16 v7, 0x92

    .line 89
    .line 90
    const/4 v11, 0x0

    .line 91
    if-eq v6, v7, :cond_7

    .line 92
    .line 93
    const/4 v6, 0x1

    .line 94
    goto :goto_5

    .line 95
    :cond_7
    move v6, v11

    .line 96
    :goto_5
    and-int/lit8 v7, v0, 0x1

    .line 97
    .line 98
    invoke-interface {v13, v7, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-eqz v6, :cond_15

    .line 103
    .line 104
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 105
    .line 106
    if-eqz v2, :cond_8

    .line 107
    .line 108
    move-object v2, v14

    .line 109
    goto :goto_6

    .line 110
    :cond_8
    move-object v2, v4

    .line 111
    :goto_6
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 112
    .line 113
    sget-object v4, Ln3e0;->a:Lzmw;

    .line 114
    .line 115
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    move-object v15, v4

    .line 120
    check-cast v15, Ll3e0;

    .line 121
    .line 122
    const/high16 v4, 0x3f800000    # 1.0f

    .line 123
    .line 124
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    sget v7, Lpzw0;->grey_09090B:I

    .line 129
    .line 130
    invoke-static {v13, v7}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 131
    .line 132
    .line 133
    move-result-wide v7

    .line 134
    sget-object v9, Llly0;->a:Llly0$a;

    .line 135
    .line 136
    invoke-static {v6, v7, v8, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 141
    .line 142
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 143
    .line 144
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    sget-object v8, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 148
    .line 149
    invoke-static {v7, v8, v13, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 154
    .line 155
    .line 156
    move-result-wide v8

    .line 157
    ushr-long v16, v8, v10

    .line 158
    .line 159
    xor-long v8, v8, v16

    .line 160
    .line 161
    long-to-int v8, v8

    .line 162
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    invoke-static {v13, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    sget-object v16, Lswn;->K:Lswn$a;

    .line 171
    .line 172
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    move/from16 p2, v10

    .line 176
    .line 177
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 178
    .line 179
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 180
    .line 181
    .line 182
    move-result-object v16

    .line 183
    const/16 v17, 0x0

    .line 184
    .line 185
    if-eqz v16, :cond_14

    .line 186
    .line 187
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 188
    .line 189
    .line 190
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 191
    .line 192
    .line 193
    move-result v16

    .line 194
    if-eqz v16, :cond_9

    .line 195
    .line 196
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 197
    .line 198
    .line 199
    goto :goto_7

    .line 200
    :cond_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 201
    .line 202
    .line 203
    :goto_7
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 204
    .line 205
    invoke-static {v13, v7, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 206
    .line 207
    .line 208
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 209
    .line 210
    invoke-static {v13, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 218
    .line 219
    invoke-static {v13, v8, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 220
    .line 221
    .line 222
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 223
    .line 224
    invoke-static {v13, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 225
    .line 226
    .line 227
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 228
    .line 229
    invoke-static {v13, v6, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v14, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    invoke-static {v6}, Lehl1;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-static {v13}, Liqv0;->s1(Landroidx/compose/runtime/Composer;)F

    .line 244
    .line 245
    .line 246
    move-result v12

    .line 247
    invoke-static {v6, v12}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    sget-object v12, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 252
    .line 253
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 254
    .line 255
    move/from16 v18, v0

    .line 256
    .line 257
    const/16 v0, 0x30

    .line 258
    .line 259
    invoke-static {v4, v12, v13, v0}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 264
    .line 265
    .line 266
    move-result-wide v19

    .line 267
    ushr-long v21, v19, p2

    .line 268
    .line 269
    xor-long v0, v19, v21

    .line 270
    .line 271
    long-to-int v0, v0

    .line 272
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-static {v13, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 281
    .line 282
    .line 283
    move-result-object v19

    .line 284
    if-eqz v19, :cond_13

    .line 285
    .line 286
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 287
    .line 288
    .line 289
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 290
    .line 291
    .line 292
    move-result v19

    .line 293
    if-eqz v19, :cond_a

    .line 294
    .line 295
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 296
    .line 297
    .line 298
    goto :goto_8

    .line 299
    :cond_a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 300
    .line 301
    .line 302
    :goto_8
    invoke-static {v13, v4, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 303
    .line 304
    .line 305
    invoke-static {v13, v1, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 306
    .line 307
    .line 308
    invoke-static {v0, v13, v9, v13, v8}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 309
    .line 310
    .line 311
    invoke-static {v13, v6, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 312
    .line 313
    .line 314
    move-object/from16 v19, v2

    .line 315
    .line 316
    const/high16 v0, 0x3f800000    # 1.0f

    .line 317
    .line 318
    float-to-double v1, v0

    .line 319
    const-wide/16 v20, 0x0

    .line 320
    .line 321
    cmpl-double v1, v1, v20

    .line 322
    .line 323
    const-string v2, "invalid weight; must be greater than zero"

    .line 324
    .line 325
    if-lez v1, :cond_b

    .line 326
    .line 327
    goto :goto_9

    .line 328
    :cond_b
    invoke-static {v2}, Lsx70;->a(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    :goto_9
    new-instance v1, Lwnb0;

    .line 332
    .line 333
    const v22, 0x7f7fffff    # Float.MAX_VALUE

    .line 334
    .line 335
    .line 336
    cmpl-float v4, v0, v22

    .line 337
    .line 338
    if-lez v4, :cond_c

    .line 339
    .line 340
    move/from16 v4, v22

    .line 341
    .line 342
    :goto_a
    const/4 v6, 0x1

    .line 343
    goto :goto_b

    .line 344
    :cond_c
    move v4, v0

    .line 345
    goto :goto_a

    .line 346
    :goto_b
    invoke-direct {v1, v4, v6}, Lwnb0;-><init>(FZ)V

    .line 347
    .line 348
    .line 349
    invoke-static {v13}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 350
    .line 351
    .line 352
    move-result v4

    .line 353
    invoke-static {v4}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    const/16 v6, 0x30

    .line 358
    .line 359
    invoke-static {v4, v12, v13, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 364
    .line 365
    .line 366
    move-result-wide v23

    .line 367
    ushr-long v25, v23, p2

    .line 368
    .line 369
    move-object v6, v1

    .line 370
    xor-long v0, v23, v25

    .line 371
    .line 372
    long-to-int v0, v0

    .line 373
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    invoke-static {v13, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 382
    .line 383
    .line 384
    move-result-object v12

    .line 385
    if-eqz v12, :cond_12

    .line 386
    .line 387
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 388
    .line 389
    .line 390
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 391
    .line 392
    .line 393
    move-result v12

    .line 394
    if-eqz v12, :cond_d

    .line 395
    .line 396
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 397
    .line 398
    .line 399
    goto :goto_c

    .line 400
    :cond_d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 401
    .line 402
    .line 403
    :goto_c
    invoke-static {v13, v4, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 404
    .line 405
    .line 406
    invoke-static {v13, v1, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 407
    .line 408
    .line 409
    invoke-static {v0, v13, v9, v13, v8}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 410
    .line 411
    .line 412
    invoke-static {v13, v6, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 413
    .line 414
    .line 415
    invoke-static {v13}, Liqv0;->f1(Landroidx/compose/runtime/Composer;)F

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    move-object v0, v7

    .line 424
    const/4 v7, 0x0

    .line 425
    move-object v1, v9

    .line 426
    const/16 v9, 0xf

    .line 427
    .line 428
    move-object v6, v5

    .line 429
    const/4 v5, 0x0

    .line 430
    move-object v12, v6

    .line 431
    const/4 v6, 0x0

    .line 432
    move-object/from16 v23, v2

    .line 433
    .line 434
    move-object v2, v12

    .line 435
    move-object v12, v1

    .line 436
    move-object v1, v0

    .line 437
    move-object v0, v8

    .line 438
    move-object/from16 v8, p5

    .line 439
    .line 440
    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    sget-object v5, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 445
    .line 446
    const/4 v6, 0x0

    .line 447
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 452
    .line 453
    .line 454
    move-result-wide v6

    .line 455
    ushr-long v8, v6, p2

    .line 456
    .line 457
    xor-long/2addr v6, v8

    .line 458
    long-to-int v6, v6

    .line 459
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 460
    .line 461
    .line 462
    move-result-object v7

    .line 463
    invoke-static {v13, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 464
    .line 465
    .line 466
    move-result-object v4

    .line 467
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 468
    .line 469
    .line 470
    move-result-object v8

    .line 471
    if-eqz v8, :cond_11

    .line 472
    .line 473
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 474
    .line 475
    .line 476
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 477
    .line 478
    .line 479
    move-result v8

    .line 480
    if-eqz v8, :cond_e

    .line 481
    .line 482
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 483
    .line 484
    .line 485
    goto :goto_d

    .line 486
    :cond_e
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 487
    .line 488
    .line 489
    :goto_d
    invoke-static {v13, v5, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 490
    .line 491
    .line 492
    invoke-static {v13, v7, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 493
    .line 494
    .line 495
    invoke-static {v6, v13, v12, v13, v0}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 496
    .line 497
    .line 498
    invoke-static {v13, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 499
    .line 500
    .line 501
    sget v0, La4x0;->pi_lens_chevron_left:I

    .line 502
    .line 503
    const/4 v6, 0x0

    .line 504
    invoke-static {v0, v13, v6}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 505
    .line 506
    .line 507
    move-result-object v4

    .line 508
    sget v0, Lpzw0;->grey_D9D9DA:I

    .line 509
    .line 510
    invoke-static {v13, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 511
    .line 512
    .line 513
    move-result-wide v7

    .line 514
    invoke-static {v13}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 515
    .line 516
    .line 517
    move-result v1

    .line 518
    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 519
    .line 520
    .line 521
    move-result-object v6

    .line 522
    const/16 v10, 0x38

    .line 523
    .line 524
    const/4 v11, 0x0

    .line 525
    const-string v5, "Back"

    .line 526
    .line 527
    move-object v9, v13

    .line 528
    invoke-static/range {v4 .. v11}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 529
    .line 530
    .line 531
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 532
    .line 533
    .line 534
    iget-object v1, v15, Ll3e0;->b:Ly57;

    .line 535
    .line 536
    invoke-interface {v1}, Ly57;->P()La1f1;

    .line 537
    .line 538
    .line 539
    move-result-object v6

    .line 540
    invoke-static {v13, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 541
    .line 542
    .line 543
    move-result-wide v4

    .line 544
    const/high16 v0, 0x3f800000    # 1.0f

    .line 545
    .line 546
    float-to-double v1, v0

    .line 547
    cmpl-double v1, v1, v20

    .line 548
    .line 549
    if-lez v1, :cond_f

    .line 550
    .line 551
    goto :goto_e

    .line 552
    :cond_f
    invoke-static/range {v23 .. v23}, Lsx70;->a(Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    :goto_e
    new-instance v2, Lwnb0;

    .line 556
    .line 557
    cmpl-float v1, v0, v22

    .line 558
    .line 559
    if-lez v1, :cond_10

    .line 560
    .line 561
    move/from16 v0, v22

    .line 562
    .line 563
    :cond_10
    const/4 v1, 0x1

    .line 564
    invoke-direct {v2, v0, v1}, Lwnb0;-><init>(FZ)V

    .line 565
    .line 566
    .line 567
    new-instance v7, Leke1;

    .line 568
    .line 569
    const/4 v0, 0x3

    .line 570
    invoke-direct {v7, v0}, Leke1;-><init>(I)V

    .line 571
    .line 572
    .line 573
    shl-int/lit8 v0, v18, 0x3

    .line 574
    .line 575
    and-int/lit8 v0, v0, 0x70

    .line 576
    .line 577
    const/16 v15, 0x3e0

    .line 578
    .line 579
    const/4 v8, 0x0

    .line 580
    const/4 v9, 0x0

    .line 581
    const/4 v10, 0x0

    .line 582
    const/4 v11, 0x0

    .line 583
    const/4 v12, 0x0

    .line 584
    move-object/from16 v27, v14

    .line 585
    .line 586
    move v14, v0

    .line 587
    move-object/from16 v0, v27

    .line 588
    .line 589
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 590
    .line 591
    .line 592
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 593
    .line 594
    .line 595
    invoke-static {v13}, Liqv0;->f1(Landroidx/compose/runtime/Composer;)F

    .line 596
    .line 597
    .line 598
    move-result v1

    .line 599
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    invoke-static {v13, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 604
    .line 605
    .line 606
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 607
    .line 608
    .line 609
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 610
    .line 611
    .line 612
    move-object/from16 v3, v19

    .line 613
    .line 614
    goto :goto_f

    .line 615
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 616
    .line 617
    .line 618
    throw v17

    .line 619
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 620
    .line 621
    .line 622
    throw v17

    .line 623
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 624
    .line 625
    .line 626
    throw v17

    .line 627
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 628
    .line 629
    .line 630
    throw v17

    .line 631
    :cond_15
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 632
    .line 633
    .line 634
    move-object v3, v4

    .line 635
    :goto_f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 636
    .line 637
    .line 638
    move-result-object v6

    .line 639
    if-eqz v6, :cond_16

    .line 640
    .line 641
    new-instance v0, Llio;

    .line 642
    .line 643
    move/from16 v1, p0

    .line 644
    .line 645
    move/from16 v2, p1

    .line 646
    .line 647
    move-object/from16 v4, p4

    .line 648
    .line 649
    move-object/from16 v5, p5

    .line 650
    .line 651
    invoke-direct/range {v0 .. v5}, Llio;-><init>(IILandroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 652
    .line 653
    .line 654
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 655
    .line 656
    :cond_16
    return-void
.end method
