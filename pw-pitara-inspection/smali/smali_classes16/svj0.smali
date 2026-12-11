.class public final Lsvj0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/ArrayList;FFFLthl;Landroidx/compose/runtime/Composer;I)V
    .locals 21
    .param p0    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lthl;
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
    move-object/from16 v5, p4

    .line 4
    .line 5
    const-string v0, "items"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "itemContent"

    .line 11
    .line 12
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v0, -0x45133857

    .line 16
    .line 17
    .line 18
    move-object/from16 v2, p5

    .line 19
    .line 20
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v2, 0x2

    .line 33
    :goto_0
    or-int v2, p6, v2

    .line 34
    .line 35
    move/from16 v8, p1

    .line 36
    .line 37
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    const/16 v3, 0x100

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v3, 0x80

    .line 47
    .line 48
    :goto_1
    or-int/2addr v2, v3

    .line 49
    move/from16 v3, p2

    .line 50
    .line 51
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    const/16 v4, 0x800

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v4, 0x400

    .line 61
    .line 62
    :goto_2
    or-int/2addr v2, v4

    .line 63
    move/from16 v9, p3

    .line 64
    .line 65
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_3

    .line 70
    .line 71
    const/16 v4, 0x4000

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    const/16 v4, 0x2000

    .line 75
    .line 76
    :goto_3
    or-int/2addr v2, v4

    .line 77
    const v4, 0x92493

    .line 78
    .line 79
    .line 80
    and-int/2addr v4, v2

    .line 81
    const v6, 0x92492

    .line 82
    .line 83
    .line 84
    const/4 v12, 0x1

    .line 85
    const/4 v13, 0x0

    .line 86
    if-eq v4, v6, :cond_4

    .line 87
    .line 88
    move v4, v12

    .line 89
    goto :goto_4

    .line 90
    :cond_4
    move v4, v13

    .line 91
    :goto_4
    and-int/2addr v2, v12

    .line 92
    invoke-interface {v0, v2, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_10

    .line 97
    .line 98
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 99
    .line 100
    const/4 v2, 0x3

    .line 101
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-eqz v6, :cond_f

    .line 114
    .line 115
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    move-object v14, v6

    .line 120
    check-cast v14, Ljava/util/List;

    .line 121
    .line 122
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 123
    .line 124
    const/high16 v15, 0x3f800000    # 1.0f

    .line 125
    .line 126
    invoke-static {v6, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    const/4 v10, 0x0

    .line 131
    const/16 v11, 0x8

    .line 132
    .line 133
    move v7, v3

    .line 134
    invoke-static/range {v6 .. v11}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-static/range {p1 .. p1}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 143
    .line 144
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    sget-object v7, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 148
    .line 149
    invoke-static {v6, v7, v0, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 154
    .line 155
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 156
    .line 157
    .line 158
    move-result-wide v7

    .line 159
    const/16 v9, 0x20

    .line 160
    .line 161
    ushr-long v10, v7, v9

    .line 162
    .line 163
    xor-long/2addr v7, v10

    .line 164
    long-to-int v7, v7

    .line 165
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    invoke-static {v0, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    sget-object v10, Lswn;->K:Lswn$a;

    .line 174
    .line 175
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 179
    .line 180
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    const/16 v16, 0x0

    .line 185
    .line 186
    if-eqz v11, :cond_e

    .line 187
    .line 188
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 189
    .line 190
    .line 191
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 192
    .line 193
    .line 194
    move-result v11

    .line 195
    if-eqz v11, :cond_5

    .line 196
    .line 197
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 198
    .line 199
    .line 200
    goto :goto_6

    .line 201
    :cond_5
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 202
    .line 203
    .line 204
    :goto_6
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 205
    .line 206
    invoke-static {v0, v6, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 207
    .line 208
    .line 209
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 210
    .line 211
    invoke-static {v0, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 219
    .line 220
    invoke-static {v0, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 221
    .line 222
    .line 223
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 224
    .line 225
    invoke-static {v0, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 226
    .line 227
    .line 228
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 229
    .line 230
    invoke-static {v0, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 231
    .line 232
    .line 233
    const v3, -0x7d13521f

    .line 234
    .line 235
    .line 236
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 237
    .line 238
    .line 239
    move-object v3, v14

    .line 240
    check-cast v3, Ljava/lang/Iterable;

    .line 241
    .line 242
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    const-string v8, "invalid weight; must be greater than zero"

    .line 251
    .line 252
    const-wide/16 v10, 0x0

    .line 253
    .line 254
    if-eqz v6, :cond_a

    .line 255
    .line 256
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    move-object/from16 v17, v8

    .line 261
    .line 262
    const p5, 0x7f7fffff    # Float.MAX_VALUE

    .line 263
    .line 264
    .line 265
    float-to-double v7, v15

    .line 266
    cmpl-double v7, v7, v10

    .line 267
    .line 268
    if-lez v7, :cond_6

    .line 269
    .line 270
    goto :goto_8

    .line 271
    :cond_6
    invoke-static/range {v17 .. v17}, Lsx70;->a(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    :goto_8
    new-instance v7, Lwnb0;

    .line 275
    .line 276
    cmpl-float v8, v15, p5

    .line 277
    .line 278
    if-lez v8, :cond_7

    .line 279
    .line 280
    move/from16 v8, p5

    .line 281
    .line 282
    goto :goto_9

    .line 283
    :cond_7
    move v8, v15

    .line 284
    :goto_9
    invoke-direct {v7, v8, v12}, Lwnb0;-><init>(FZ)V

    .line 285
    .line 286
    .line 287
    new-instance v8, Lqvj0;

    .line 288
    .line 289
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 290
    .line 291
    .line 292
    const/16 v10, 0x30

    .line 293
    .line 294
    invoke-static {v7, v13, v8, v0, v10}, Lg4o;->a(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 299
    .line 300
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    sget-object v8, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 304
    .line 305
    invoke-static {v8, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 306
    .line 307
    .line 308
    move-result-object v8

    .line 309
    sget-object v11, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 310
    .line 311
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 312
    .line 313
    .line 314
    move-result-wide v17

    .line 315
    ushr-long v19, v17, v9

    .line 316
    .line 317
    move/from16 p5, v10

    .line 318
    .line 319
    xor-long v9, v17, v19

    .line 320
    .line 321
    long-to-int v9, v9

    .line 322
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 323
    .line 324
    .line 325
    move-result-object v10

    .line 326
    invoke-static {v0, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    sget-object v11, Lswn;->K:Lswn$a;

    .line 331
    .line 332
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 336
    .line 337
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 338
    .line 339
    .line 340
    move-result-object v17

    .line 341
    if-eqz v17, :cond_9

    .line 342
    .line 343
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 344
    .line 345
    .line 346
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 347
    .line 348
    .line 349
    move-result v17

    .line 350
    if-eqz v17, :cond_8

    .line 351
    .line 352
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 353
    .line 354
    .line 355
    goto :goto_a

    .line 356
    :cond_8
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 357
    .line 358
    .line 359
    :goto_a
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 360
    .line 361
    invoke-static {v0, v8, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 362
    .line 363
    .line 364
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 365
    .line 366
    invoke-static {v0, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 367
    .line 368
    .line 369
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 370
    .line 371
    .line 372
    move-result-object v8

    .line 373
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 374
    .line 375
    invoke-static {v0, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 376
    .line 377
    .line 378
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 379
    .line 380
    invoke-static {v0, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 381
    .line 382
    .line 383
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 384
    .line 385
    invoke-static {v0, v7, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 386
    .line 387
    .line 388
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    invoke-virtual {v5, v6, v0, v7}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 396
    .line 397
    .line 398
    const/16 v9, 0x20

    .line 399
    .line 400
    goto/16 :goto_7

    .line 401
    .line 402
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 403
    .line 404
    .line 405
    throw v16

    .line 406
    :cond_a
    move-object/from16 v17, v8

    .line 407
    .line 408
    const p5, 0x7f7fffff    # Float.MAX_VALUE

    .line 409
    .line 410
    .line 411
    const v3, -0x7d131b2a

    .line 412
    .line 413
    .line 414
    invoke-static {v3, v2, v0, v14}, Laqy;->a(IILandroidx/compose/runtime/Composer;Ljava/util/List;)I

    .line 415
    .line 416
    .line 417
    move-result v3

    .line 418
    move v6, v13

    .line 419
    :goto_b
    if-ge v6, v3, :cond_d

    .line 420
    .line 421
    float-to-double v7, v15

    .line 422
    cmpl-double v7, v7, v10

    .line 423
    .line 424
    if-lez v7, :cond_b

    .line 425
    .line 426
    goto :goto_c

    .line 427
    :cond_b
    invoke-static/range {v17 .. v17}, Lsx70;->a(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    :goto_c
    new-instance v7, Lwnb0;

    .line 431
    .line 432
    cmpl-float v8, v15, p5

    .line 433
    .line 434
    if-lez v8, :cond_c

    .line 435
    .line 436
    move/from16 v8, p5

    .line 437
    .line 438
    goto :goto_d

    .line 439
    :cond_c
    move v8, v15

    .line 440
    :goto_d
    invoke-direct {v7, v8, v12}, Lwnb0;-><init>(FZ)V

    .line 441
    .line 442
    .line 443
    invoke-static {v0, v7}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 444
    .line 445
    .line 446
    add-int/lit8 v6, v6, 0x1

    .line 447
    .line 448
    goto :goto_b

    .line 449
    :cond_d
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 450
    .line 451
    .line 452
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 453
    .line 454
    .line 455
    move/from16 v8, p1

    .line 456
    .line 457
    move/from16 v3, p2

    .line 458
    .line 459
    move/from16 v9, p3

    .line 460
    .line 461
    goto/16 :goto_5

    .line 462
    .line 463
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 464
    .line 465
    .line 466
    throw v16

    .line 467
    :cond_f
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 468
    .line 469
    goto :goto_e

    .line 470
    :cond_10
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 471
    .line 472
    .line 473
    :goto_e
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 474
    .line 475
    .line 476
    move-result-object v7

    .line 477
    if-eqz v7, :cond_11

    .line 478
    .line 479
    new-instance v0, Lrvj0;

    .line 480
    .line 481
    move/from16 v2, p1

    .line 482
    .line 483
    move/from16 v3, p2

    .line 484
    .line 485
    move/from16 v4, p3

    .line 486
    .line 487
    move/from16 v6, p6

    .line 488
    .line 489
    invoke-direct/range {v0 .. v6}, Lrvj0;-><init>(Ljava/util/ArrayList;FFFLthl;I)V

    .line 490
    .line 491
    .line 492
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 493
    .line 494
    :cond_11
    return-void
.end method
