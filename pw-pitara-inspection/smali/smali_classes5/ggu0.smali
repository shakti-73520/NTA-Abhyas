.class public final Lggu0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/studyPageKmm/ui/composable/PromotionalStripData;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 48
    .param p0    # Lcom/penpencil/studyPageKmm/ui/composable/PromotionalStripData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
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
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move/from16 v5, p5

    .line 8
    .line 9
    const-string v0, "data"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v0, 0x32a9c9f8

    .line 15
    .line 16
    .line 17
    move-object/from16 v2, p4

    .line 18
    .line 19
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v13

    .line 23
    and-int/lit8 v0, v5, 0x6

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x2

    .line 36
    :goto_0
    or-int/2addr v0, v5

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v0, v5

    .line 39
    :goto_1
    const/16 v6, 0x30

    .line 40
    .line 41
    or-int/2addr v0, v6

    .line 42
    and-int/lit16 v7, v5, 0x180

    .line 43
    .line 44
    if-nez v7, :cond_3

    .line 45
    .line 46
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-eqz v7, :cond_2

    .line 51
    .line 52
    const/16 v7, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v7, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v0, v7

    .line 58
    :cond_3
    and-int/lit16 v7, v5, 0xc00

    .line 59
    .line 60
    if-nez v7, :cond_5

    .line 61
    .line 62
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-eqz v7, :cond_4

    .line 67
    .line 68
    const/16 v7, 0x800

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/16 v7, 0x400

    .line 72
    .line 73
    :goto_3
    or-int/2addr v0, v7

    .line 74
    :cond_5
    and-int/lit16 v7, v0, 0x493

    .line 75
    .line 76
    const/16 v10, 0x492

    .line 77
    .line 78
    if-eq v7, v10, :cond_6

    .line 79
    .line 80
    const/4 v7, 0x1

    .line 81
    goto :goto_4

    .line 82
    :cond_6
    const/4 v7, 0x0

    .line 83
    :goto_4
    and-int/lit8 v10, v0, 0x1

    .line 84
    .line 85
    invoke-interface {v13, v10, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-eqz v7, :cond_1a

    .line 90
    .line 91
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 92
    .line 93
    sget-object v7, Llqv0;->a:Lu761;

    .line 94
    .line 95
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    check-cast v10, Lhqv0;

    .line 100
    .line 101
    sget-object v14, Llx6;->a:Lzmw;

    .line 102
    .line 103
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v15

    .line 107
    move-object/from16 v36, v15

    .line 108
    .line 109
    check-cast v36, Lfx6;

    .line 110
    .line 111
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 112
    .line 113
    move-object/from16 p1, v7

    .line 114
    .line 115
    const/high16 v7, 0x3f800000    # 1.0f

    .line 116
    .line 117
    invoke-static {v15, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v14

    .line 125
    check-cast v14, Lfx6;

    .line 126
    .line 127
    invoke-interface {v14}, Lfx6;->getIndigo()Lkwv0;

    .line 128
    .line 129
    .line 130
    move-result-object v14

    .line 131
    invoke-virtual {v14, v13}, Lkwv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 132
    .line 133
    .line 134
    move-result-wide v2

    .line 135
    sget-object v14, Llly0;->a:Llly0$a;

    .line 136
    .line 137
    invoke-static {v9, v2, v3, v14}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    invoke-static {v13}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    invoke-static {v2, v3, v9}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 157
    .line 158
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 162
    .line 163
    sget-object v9, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 164
    .line 165
    const/16 v10, 0x36

    .line 166
    .line 167
    invoke-static {v9, v3, v13, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 172
    .line 173
    .line 174
    move-result-wide v16

    .line 175
    const/16 v19, 0x20

    .line 176
    .line 177
    ushr-long v20, v16, v19

    .line 178
    .line 179
    xor-long v11, v16, v20

    .line 180
    .line 181
    long-to-int v11, v11

    .line 182
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 183
    .line 184
    .line 185
    move-result-object v12

    .line 186
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    sget-object v16, Lswn;->K:Lswn$a;

    .line 191
    .line 192
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    move/from16 v16, v11

    .line 196
    .line 197
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 198
    .line 199
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 200
    .line 201
    .line 202
    move-result-object v17

    .line 203
    const/16 v20, 0x0

    .line 204
    .line 205
    if-eqz v17, :cond_19

    .line 206
    .line 207
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 208
    .line 209
    .line 210
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 211
    .line 212
    .line 213
    move-result v17

    .line 214
    if-eqz v17, :cond_7

    .line 215
    .line 216
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 217
    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 221
    .line 222
    .line 223
    :goto_5
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 224
    .line 225
    invoke-static {v13, v9, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 226
    .line 227
    .line 228
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 229
    .line 230
    invoke-static {v13, v12, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 231
    .line 232
    .line 233
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v12

    .line 237
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 238
    .line 239
    invoke-static {v13, v12, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 240
    .line 241
    .line 242
    sget-object v12, Lswn$a;->k:Lswn$a$a;

    .line 243
    .line 244
    invoke-static {v13, v12}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 245
    .line 246
    .line 247
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 248
    .line 249
    invoke-static {v13, v2, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 250
    .line 251
    .line 252
    move-object/from16 v21, v11

    .line 253
    .line 254
    float-to-double v10, v7

    .line 255
    const-wide/16 v22, 0x0

    .line 256
    .line 257
    cmpl-double v10, v10, v22

    .line 258
    .line 259
    const-string v24, "invalid weight; must be greater than zero"

    .line 260
    .line 261
    if-lez v10, :cond_8

    .line 262
    .line 263
    goto :goto_6

    .line 264
    :cond_8
    invoke-static/range {v24 .. v24}, Lsx70;->a(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    :goto_6
    new-instance v10, Lwnb0;

    .line 268
    .line 269
    const v25, 0x7f7fffff    # Float.MAX_VALUE

    .line 270
    .line 271
    .line 272
    cmpl-float v11, v7, v25

    .line 273
    .line 274
    if-lez v11, :cond_9

    .line 275
    .line 276
    move/from16 v2, v25

    .line 277
    .line 278
    :goto_7
    const/4 v11, 0x1

    .line 279
    goto :goto_8

    .line 280
    :cond_9
    move v2, v7

    .line 281
    goto :goto_7

    .line 282
    :goto_8
    invoke-direct {v10, v2, v11}, Lwnb0;-><init>(FZ)V

    .line 283
    .line 284
    .line 285
    and-int/lit16 v2, v0, 0x380

    .line 286
    .line 287
    const/16 v7, 0x100

    .line 288
    .line 289
    if-ne v2, v7, :cond_a

    .line 290
    .line 291
    move/from16 v18, v11

    .line 292
    .line 293
    goto :goto_9

    .line 294
    :cond_a
    const/16 v18, 0x0

    .line 295
    .line 296
    :goto_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 301
    .line 302
    if-nez v18, :cond_c

    .line 303
    .line 304
    if-ne v7, v11, :cond_b

    .line 305
    .line 306
    goto :goto_a

    .line 307
    :cond_b
    move-object/from16 v18, v11

    .line 308
    .line 309
    move-object/from16 v11, p2

    .line 310
    .line 311
    goto :goto_b

    .line 312
    :cond_c
    :goto_a
    new-instance v7, Lk6q;

    .line 313
    .line 314
    move-object/from16 v18, v11

    .line 315
    .line 316
    const/4 v1, 0x2

    .line 317
    move-object/from16 v11, p2

    .line 318
    .line 319
    invoke-direct {v7, v1, v11}, Lk6q;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 320
    .line 321
    .line 322
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    :goto_b
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 326
    .line 327
    const/4 v1, 0x0

    .line 328
    invoke-static {v1, v13, v10, v7}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    sget-object v1, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 333
    .line 334
    const/16 v10, 0x30

    .line 335
    .line 336
    invoke-static {v1, v3, v13, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 341
    .line 342
    .line 343
    move-result-wide v29

    .line 344
    ushr-long v31, v29, v19

    .line 345
    .line 346
    xor-long v10, v29, v31

    .line 347
    .line 348
    long-to-int v10, v10

    .line 349
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 350
    .line 351
    .line 352
    move-result-object v11

    .line 353
    invoke-static {v13, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 358
    .line 359
    .line 360
    move-result-object v29

    .line 361
    if-eqz v29, :cond_18

    .line 362
    .line 363
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 364
    .line 365
    .line 366
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 367
    .line 368
    .line 369
    move-result v29

    .line 370
    if-eqz v29, :cond_d

    .line 371
    .line 372
    move-object/from16 v5, v21

    .line 373
    .line 374
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 375
    .line 376
    .line 377
    goto :goto_c

    .line 378
    :cond_d
    move-object/from16 v5, v21

    .line 379
    .line 380
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 381
    .line 382
    .line 383
    :goto_c
    invoke-static {v13, v1, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 384
    .line 385
    .line 386
    invoke-static {v13, v11, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 387
    .line 388
    .line 389
    invoke-static {v10, v13, v6, v13, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 390
    .line 391
    .line 392
    invoke-static {v13, v7, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 393
    .line 394
    .line 395
    sget-object v1, Lbbw;->a:Lkotlin/Lazy;

    .line 396
    .line 397
    sget-object v1, Lduz0;->a:Lduz0;

    .line 398
    .line 399
    const-string v7, "<this>"

    .line 400
    .line 401
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    sget-object v10, Lbbw;->o:Lkotlin/Lazy;

    .line 405
    .line 406
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v10

    .line 410
    check-cast v10, Lddw;

    .line 411
    .line 412
    const/4 v11, 0x0

    .line 413
    invoke-static {v10, v13, v11}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 414
    .line 415
    .line 416
    move-result-object v10

    .line 417
    sget-object v17, Lq4p;->a:Lq4p$a;

    .line 418
    .line 419
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    move-object/from16 v17, v6

    .line 423
    .line 424
    move-object v6, v10

    .line 425
    sget-object v10, Lq4p$a;->c:Lq4p$a$e;

    .line 426
    .line 427
    invoke-static {v13}, Lhqv0;->l0(Landroidx/compose/runtime/Composer;)F

    .line 428
    .line 429
    .line 430
    move-result v11

    .line 431
    invoke-static {v15, v11}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 432
    .line 433
    .line 434
    move-result-object v11

    .line 435
    move-object/from16 v29, v12

    .line 436
    .line 437
    const/4 v12, 0x0

    .line 438
    move-object/from16 v30, v15

    .line 439
    .line 440
    const/16 v15, 0x68

    .line 441
    .line 442
    move-object/from16 v31, v7

    .line 443
    .line 444
    const/4 v7, 0x0

    .line 445
    move-object/from16 v32, v9

    .line 446
    .line 447
    const/4 v9, 0x0

    .line 448
    move-object/from16 v33, v8

    .line 449
    .line 450
    move-object v8, v11

    .line 451
    const/4 v11, 0x0

    .line 452
    move-object/from16 v34, v14

    .line 453
    .line 454
    const/16 v14, 0x6038

    .line 455
    .line 456
    move-object/from16 v37, p1

    .line 457
    .line 458
    move-object/from16 v38, v5

    .line 459
    .line 460
    move-object/from16 v41, v17

    .line 461
    .line 462
    move-object/from16 v45, v18

    .line 463
    .line 464
    move-object/from16 v42, v29

    .line 465
    .line 466
    move-object/from16 v5, v30

    .line 467
    .line 468
    move-object/from16 v44, v31

    .line 469
    .line 470
    move-object/from16 v40, v32

    .line 471
    .line 472
    move-object/from16 v43, v33

    .line 473
    .line 474
    move-object/from16 v39, v34

    .line 475
    .line 476
    const/16 v4, 0x30

    .line 477
    .line 478
    invoke-static/range {v6 .. v15}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 479
    .line 480
    .line 481
    invoke-static {v13}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 482
    .line 483
    .line 484
    move-result v6

    .line 485
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 486
    .line 487
    .line 488
    move-result-object v6

    .line 489
    invoke-static {v13, v6}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/ui/composable/PromotionalStripData;->getTitle()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v7

    .line 496
    sget-object v6, Lb67;->a:Lzmw;

    .line 497
    .line 498
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v8

    .line 502
    check-cast v8, Lx57;

    .line 503
    .line 504
    invoke-interface {v8, v13}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 505
    .line 506
    .line 507
    move-result-object v10

    .line 508
    invoke-interface/range {v36 .. v36}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 509
    .line 510
    .line 511
    move-result-object v8

    .line 512
    sget v9, Le7w0;->$stable:I

    .line 513
    .line 514
    invoke-virtual {v8, v13, v9}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 515
    .line 516
    .line 517
    move-result-wide v8

    .line 518
    const/high16 v11, 0x3f800000    # 1.0f

    .line 519
    .line 520
    float-to-double v14, v11

    .line 521
    cmpl-double v12, v14, v22

    .line 522
    .line 523
    if-lez v12, :cond_e

    .line 524
    .line 525
    :goto_d
    move-object v12, v6

    .line 526
    goto :goto_e

    .line 527
    :cond_e
    invoke-static/range {v24 .. v24}, Lsx70;->a(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    goto :goto_d

    .line 531
    :goto_e
    new-instance v6, Lwnb0;

    .line 532
    .line 533
    cmpl-float v14, v11, v25

    .line 534
    .line 535
    if-lez v14, :cond_f

    .line 536
    .line 537
    move/from16 v11, v25

    .line 538
    .line 539
    :cond_f
    const/4 v14, 0x1

    .line 540
    invoke-direct {v6, v11, v14}, Lwnb0;-><init>(FZ)V

    .line 541
    .line 542
    .line 543
    const/high16 v17, 0x1b0000

    .line 544
    .line 545
    const/16 v18, 0x190

    .line 546
    .line 547
    const/4 v11, 0x0

    .line 548
    move-object v15, v12

    .line 549
    const/4 v12, 0x2

    .line 550
    move-object/from16 v31, v13

    .line 551
    .line 552
    const/4 v13, 0x2

    .line 553
    move/from16 v28, v14

    .line 554
    .line 555
    const/4 v14, 0x0

    .line 556
    move-object/from16 v16, v15

    .line 557
    .line 558
    const/4 v15, 0x0

    .line 559
    move-object/from16 v46, v16

    .line 560
    .line 561
    move-object/from16 v16, v31

    .line 562
    .line 563
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 564
    .line 565
    .line 566
    move-object/from16 v13, v16

    .line 567
    .line 568
    invoke-static {v13}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 569
    .line 570
    .line 571
    move-result v6

    .line 572
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 573
    .line 574
    .line 575
    move-result-object v6

    .line 576
    invoke-static {v13, v6}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 577
    .line 578
    .line 579
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 580
    .line 581
    .line 582
    invoke-static {v13}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 583
    .line 584
    .line 585
    move-result v6

    .line 586
    invoke-static {v6}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 587
    .line 588
    .line 589
    move-result-object v6

    .line 590
    invoke-static {v6, v3, v13, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 591
    .line 592
    .line 593
    move-result-object v3

    .line 594
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 595
    .line 596
    .line 597
    move-result-wide v6

    .line 598
    ushr-long v8, v6, v19

    .line 599
    .line 600
    xor-long/2addr v6, v8

    .line 601
    long-to-int v4, v6

    .line 602
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 603
    .line 604
    .line 605
    move-result-object v6

    .line 606
    invoke-static {v13, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 607
    .line 608
    .line 609
    move-result-object v7

    .line 610
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 611
    .line 612
    .line 613
    move-result-object v8

    .line 614
    if-eqz v8, :cond_17

    .line 615
    .line 616
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 617
    .line 618
    .line 619
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 620
    .line 621
    .line 622
    move-result v8

    .line 623
    if-eqz v8, :cond_10

    .line 624
    .line 625
    move-object/from16 v8, v38

    .line 626
    .line 627
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 628
    .line 629
    .line 630
    :goto_f
    move-object/from16 v8, v39

    .line 631
    .line 632
    goto :goto_10

    .line 633
    :cond_10
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 634
    .line 635
    .line 636
    goto :goto_f

    .line 637
    :goto_10
    invoke-static {v13, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 638
    .line 639
    .line 640
    move-object/from16 v3, v40

    .line 641
    .line 642
    invoke-static {v13, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 643
    .line 644
    .line 645
    move-object/from16 v3, v41

    .line 646
    .line 647
    move-object/from16 v6, v42

    .line 648
    .line 649
    invoke-static {v4, v13, v3, v13, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 650
    .line 651
    .line 652
    move-object/from16 v3, v43

    .line 653
    .line 654
    invoke-static {v13, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 655
    .line 656
    .line 657
    sget-object v3, Lc781;->a:Lkotlin/Lazy;

    .line 658
    .line 659
    sget-object v3, Llvz0;->a:Llvz0;

    .line 660
    .line 661
    move-object/from16 v4, v44

    .line 662
    .line 663
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    sget-object v3, Lc781;->j:Lkotlin/Lazy;

    .line 667
    .line 668
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v3

    .line 672
    check-cast v3, Ldz81;

    .line 673
    .line 674
    const/4 v6, 0x0

    .line 675
    invoke-static {v3, v13, v6}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v17

    .line 679
    move-object/from16 v12, v46

    .line 680
    .line 681
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v3

    .line 685
    check-cast v3, Lx57;

    .line 686
    .line 687
    invoke-interface {v3, v13}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 688
    .line 689
    .line 690
    move-result-object v9

    .line 691
    sget-object v7, Lgkc;->f:Lgkc;

    .line 692
    .line 693
    sget-object v8, Lxjc;->c:Lxjc;

    .line 694
    .line 695
    move-object/from16 v3, v37

    .line 696
    .line 697
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v3

    .line 701
    check-cast v3, Lhqv0;

    .line 702
    .line 703
    invoke-static {v3, v13}, Lox60;->b(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 704
    .line 705
    .line 706
    move-result-object v12

    .line 707
    const/16 v3, 0x100

    .line 708
    .line 709
    if-ne v2, v3, :cond_11

    .line 710
    .line 711
    const/4 v11, 0x1

    .line 712
    goto :goto_11

    .line 713
    :cond_11
    move v11, v6

    .line 714
    :goto_11
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v2

    .line 718
    move-object/from16 v3, v45

    .line 719
    .line 720
    if-nez v11, :cond_13

    .line 721
    .line 722
    if-ne v2, v3, :cond_12

    .line 723
    .line 724
    goto :goto_12

    .line 725
    :cond_12
    move-object/from16 v10, p2

    .line 726
    .line 727
    const/4 v11, 0x1

    .line 728
    goto :goto_13

    .line 729
    :cond_13
    :goto_12
    new-instance v2, Lnsf0;

    .line 730
    .line 731
    move-object/from16 v10, p2

    .line 732
    .line 733
    const/4 v11, 0x1

    .line 734
    invoke-direct {v2, v10, v11}, Lnsf0;-><init>(Ljava/lang/Object;I)V

    .line 735
    .line 736
    .line 737
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 738
    .line 739
    .line 740
    :goto_13
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 741
    .line 742
    const/16 v34, 0x0

    .line 743
    .line 744
    const v35, 0x1fff7a0

    .line 745
    .line 746
    .line 747
    move/from16 v28, v11

    .line 748
    .line 749
    const/4 v11, 0x0

    .line 750
    move-object/from16 v31, v13

    .line 751
    .line 752
    const/4 v13, 0x0

    .line 753
    const/4 v14, 0x0

    .line 754
    const/4 v15, 0x0

    .line 755
    const/16 v16, 0x0

    .line 756
    .line 757
    const/16 v18, 0x0

    .line 758
    .line 759
    const/16 v19, 0x0

    .line 760
    .line 761
    const/16 v20, 0x0

    .line 762
    .line 763
    const/16 v21, 0x0

    .line 764
    .line 765
    const/16 v22, 0x0

    .line 766
    .line 767
    const/16 v23, 0x0

    .line 768
    .line 769
    const/16 v24, 0x0

    .line 770
    .line 771
    const/16 v25, 0x0

    .line 772
    .line 773
    const/16 v26, 0x0

    .line 774
    .line 775
    const/16 v27, 0x0

    .line 776
    .line 777
    move/from16 v47, v28

    .line 778
    .line 779
    const/16 v28, 0x0

    .line 780
    .line 781
    const/16 v29, 0x0

    .line 782
    .line 783
    const/16 v30, 0x0

    .line 784
    .line 785
    const/16 v32, 0x1b6

    .line 786
    .line 787
    const/16 v33, 0x0

    .line 788
    .line 789
    move-object v10, v2

    .line 790
    move v2, v6

    .line 791
    move-object v6, v5

    .line 792
    invoke-static/range {v6 .. v35}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 793
    .line 794
    .line 795
    move-object/from16 v13, v31

    .line 796
    .line 797
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    sget-object v1, Lbbw;->n0:Lkotlin/Lazy;

    .line 801
    .line 802
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v1

    .line 806
    check-cast v1, Lddw;

    .line 807
    .line 808
    invoke-static {v1, v13, v2}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 809
    .line 810
    .line 811
    move-result-object v6

    .line 812
    invoke-static {v13}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 813
    .line 814
    .line 815
    move-result v1

    .line 816
    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 817
    .line 818
    .line 819
    move-result-object v1

    .line 820
    and-int/lit16 v0, v0, 0x1c00

    .line 821
    .line 822
    const/16 v4, 0x800

    .line 823
    .line 824
    if-ne v0, v4, :cond_14

    .line 825
    .line 826
    move/from16 v11, v47

    .line 827
    .line 828
    goto :goto_14

    .line 829
    :cond_14
    move v11, v2

    .line 830
    :goto_14
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    if-nez v11, :cond_16

    .line 835
    .line 836
    if-ne v0, v3, :cond_15

    .line 837
    .line 838
    goto :goto_15

    .line 839
    :cond_15
    move-object/from16 v4, p3

    .line 840
    .line 841
    goto :goto_16

    .line 842
    :cond_16
    :goto_15
    new-instance v0, Lc12;

    .line 843
    .line 844
    move-object/from16 v4, p3

    .line 845
    .line 846
    const/4 v3, 0x2

    .line 847
    invoke-direct {v0, v4, v3}, Lc12;-><init>(Ljava/lang/Object;I)V

    .line 848
    .line 849
    .line 850
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 851
    .line 852
    .line 853
    :goto_16
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 854
    .line 855
    invoke-static {v2, v13, v1, v0}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 856
    .line 857
    .line 858
    move-result-object v8

    .line 859
    invoke-interface/range {v36 .. v36}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    sget v1, Lewv0;->$stable:I

    .line 864
    .line 865
    invoke-virtual {v0, v13, v1}, Lewv0;->getGrey_600(Landroidx/compose/runtime/Composer;I)J

    .line 866
    .line 867
    .line 868
    move-result-wide v0

    .line 869
    new-instance v12, Lf7b;

    .line 870
    .line 871
    const/4 v2, 0x5

    .line 872
    invoke-direct {v12, v0, v1, v2}, Lf7b;-><init>(JI)V

    .line 873
    .line 874
    .line 875
    const/4 v11, 0x0

    .line 876
    const/16 v15, 0x38

    .line 877
    .line 878
    const/4 v7, 0x0

    .line 879
    const/4 v9, 0x0

    .line 880
    const/4 v10, 0x0

    .line 881
    const/16 v14, 0x38

    .line 882
    .line 883
    invoke-static/range {v6 .. v15}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 884
    .line 885
    .line 886
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 887
    .line 888
    .line 889
    invoke-static {v13}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 890
    .line 891
    .line 892
    move-result v0

    .line 893
    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    invoke-static {v13, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 898
    .line 899
    .line 900
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 901
    .line 902
    .line 903
    move-object v2, v5

    .line 904
    goto :goto_17

    .line 905
    :cond_17
    invoke-static {}, Lqbn;->c()V

    .line 906
    .line 907
    .line 908
    throw v20

    .line 909
    :cond_18
    invoke-static {}, Lqbn;->c()V

    .line 910
    .line 911
    .line 912
    throw v20

    .line 913
    :cond_19
    invoke-static {}, Lqbn;->c()V

    .line 914
    .line 915
    .line 916
    throw v20

    .line 917
    :cond_1a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 918
    .line 919
    .line 920
    move-object/from16 v2, p1

    .line 921
    .line 922
    :goto_17
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 923
    .line 924
    .line 925
    move-result-object v6

    .line 926
    if-eqz v6, :cond_1b

    .line 927
    .line 928
    new-instance v0, Lfgu0;

    .line 929
    .line 930
    move-object/from16 v1, p0

    .line 931
    .line 932
    move-object/from16 v3, p2

    .line 933
    .line 934
    move/from16 v5, p5

    .line 935
    .line 936
    invoke-direct/range {v0 .. v5}, Lfgu0;-><init>(Lcom/penpencil/studyPageKmm/ui/composable/PromotionalStripData;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 937
    .line 938
    .line 939
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 940
    .line 941
    :cond_1b
    return-void
.end method
