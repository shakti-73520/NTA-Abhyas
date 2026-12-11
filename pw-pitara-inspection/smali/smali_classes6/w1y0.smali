.class public final Lw1y0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 30
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    move/from16 v3, p4

    .line 8
    .line 9
    const-string v4, "testimonials"

    .line 10
    .line 11
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v4, -0x3efbaa91

    .line 15
    .line 16
    .line 17
    move-object/from16 v5, p3

    .line 18
    .line 19
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v15

    .line 23
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    or-int/2addr v4, v3

    .line 33
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    const/16 v6, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v6, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v4, v6

    .line 45
    and-int/lit16 v6, v4, 0x93

    .line 46
    .line 47
    const/16 v8, 0x92

    .line 48
    .line 49
    const/4 v9, 0x1

    .line 50
    if-eq v6, v8, :cond_2

    .line 51
    .line 52
    move v6, v9

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/4 v6, 0x0

    .line 55
    :goto_2
    and-int/2addr v4, v9

    .line 56
    invoke-interface {v15, v4, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_1a

    .line 61
    .line 62
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 63
    .line 64
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 73
    .line 74
    if-nez v4, :cond_3

    .line 75
    .line 76
    if-ne v6, v8, :cond_8

    .line 77
    .line 78
    :cond_3
    new-instance v6, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    :cond_4
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    if-eqz v11, :cond_7

    .line 92
    .line 93
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    move-object v12, v11

    .line 98
    check-cast v12, Lcom/penpencil/testSeriesKmm/domain/model/TestSeriesTestimonials;

    .line 99
    .line 100
    invoke-virtual {v12}, Lcom/penpencil/testSeriesKmm/domain/model/TestSeriesTestimonials;->getVideo()Lcom/penpencil/testSeriesKmm/domain/model/TestimonialVideo;

    .line 101
    .line 102
    .line 103
    move-result-object v13

    .line 104
    if-nez v13, :cond_6

    .line 105
    .line 106
    invoke-virtual {v12}, Lcom/penpencil/testSeriesKmm/domain/model/TestSeriesTestimonials;->getImageId()Lcom/penpencil/testSeriesKmm/domain/model/ImageId;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    if-eqz v12, :cond_5

    .line 111
    .line 112
    move v12, v9

    .line 113
    goto :goto_4

    .line 114
    :cond_5
    const/4 v12, 0x0

    .line 115
    goto :goto_4

    .line 116
    :cond_6
    invoke-virtual {v13}, Lcom/penpencil/testSeriesKmm/domain/model/TestimonialVideo;->isPlayable()Z

    .line 117
    .line 118
    .line 119
    move-result v12

    .line 120
    :goto_4
    if-eqz v12, :cond_4

    .line 121
    .line 122
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_7
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_8
    move-object v4, v6

    .line 130
    check-cast v4, Ljava/util/List;

    .line 131
    .line 132
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    if-eqz v6, :cond_9

    .line 137
    .line 138
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 139
    .line 140
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    if-eqz v4, :cond_1b

    .line 145
    .line 146
    new-instance v5, Ln1y0;

    .line 147
    .line 148
    invoke-direct {v5, v0, v1, v2, v3}, Ln1y0;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;I)V

    .line 149
    .line 150
    .line 151
    iput-object v5, v4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 152
    .line 153
    return-void

    .line 154
    :cond_9
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    if-nez v11, :cond_a

    .line 167
    .line 168
    if-ne v12, v8, :cond_b

    .line 169
    .line 170
    :cond_a
    new-instance v12, Lo1y0;

    .line 171
    .line 172
    invoke-direct {v12, v4}, Lo1y0;-><init>(Ljava/util/List;)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_b
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 179
    .line 180
    const-string v11, "story"

    .line 181
    .line 182
    invoke-static {v11, v12, v15, v6}, Lb4h1;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    sget-object v11, Llqv0;->a:Lu761;

    .line 187
    .line 188
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    check-cast v11, Lhqv0;

    .line 193
    .line 194
    sget-object v12, Llx6;->a:Lzmw;

    .line 195
    .line 196
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    check-cast v12, Lfx6;

    .line 201
    .line 202
    sget-object v13, Lb67;->a:Lzmw;

    .line 203
    .line 204
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v13

    .line 208
    check-cast v13, Lx57;

    .line 209
    .line 210
    invoke-static {v15}, Ltat;->c(Landroidx/compose/runtime/Composer;)Z

    .line 211
    .line 212
    .line 213
    move-result v14

    .line 214
    if-eqz v14, :cond_c

    .line 215
    .line 216
    const v14, -0x6ebae60d

    .line 217
    .line 218
    .line 219
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-static {v15}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 226
    .line 227
    .line 228
    move-result v14

    .line 229
    :goto_5
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 230
    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_c
    const v14, -0x6ebae36d

    .line 234
    .line 235
    .line 236
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-static {v15}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 243
    .line 244
    .line 245
    move-result v14

    .line 246
    goto :goto_5

    .line 247
    :goto_6
    invoke-static {v15}, Ltat;->c(Landroidx/compose/runtime/Composer;)Z

    .line 248
    .line 249
    .line 250
    move-result v16

    .line 251
    if-eqz v16, :cond_d

    .line 252
    .line 253
    const/16 p3, 0x20

    .line 254
    .line 255
    const/16 v7, 0x168

    .line 256
    .line 257
    :goto_7
    int-to-float v7, v7

    .line 258
    goto :goto_8

    .line 259
    :cond_d
    const/16 p3, 0x20

    .line 260
    .line 261
    const/16 v7, 0x12c

    .line 262
    .line 263
    goto :goto_7

    .line 264
    :goto_8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    const/16 v17, 0x0

    .line 269
    .line 270
    if-ne v5, v8, :cond_e

    .line 271
    .line 272
    invoke-static/range {v17 .. v17}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    :cond_e
    check-cast v5, Lfti0;

    .line 280
    .line 281
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v18

    .line 285
    check-cast v18, Lcom/penpencil/testSeriesKmm/domain/model/TestSeriesTestimonials;

    .line 286
    .line 287
    if-eqz v18, :cond_f

    .line 288
    .line 289
    move/from16 v18, v9

    .line 290
    .line 291
    goto :goto_9

    .line 292
    :cond_f
    const/16 v18, 0x0

    .line 293
    .line 294
    :goto_9
    invoke-static {v2, v15}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 295
    .line 296
    .line 297
    move-result-object v10

    .line 298
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 299
    .line 300
    .line 301
    move-result-object v9

    .line 302
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v20

    .line 306
    move-object/from16 v21, v5

    .line 307
    .line 308
    move/from16 v5, v18

    .line 309
    .line 310
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 311
    .line 312
    .line 313
    move-result v18

    .line 314
    or-int v18, v20, v18

    .line 315
    .line 316
    move-object/from16 v20, v6

    .line 317
    .line 318
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    if-nez v18, :cond_10

    .line 323
    .line 324
    if-ne v6, v8, :cond_11

    .line 325
    .line 326
    :cond_10
    new-instance v6, Lp1y0;

    .line 327
    .line 328
    invoke-direct {v6, v10, v5}, Lp1y0;-><init>(Lfti0;Z)V

    .line 329
    .line 330
    .line 331
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    :cond_11
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 335
    .line 336
    invoke-static {v9, v6, v15}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 337
    .line 338
    .line 339
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 340
    .line 341
    const/high16 v6, 0x3f800000    # 1.0f

    .line 342
    .line 343
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 344
    .line 345
    .line 346
    move-result-object v9

    .line 347
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    invoke-static {v15}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 351
    .line 352
    .line 353
    move-result v10

    .line 354
    const/4 v11, 0x0

    .line 355
    const/4 v6, 0x1

    .line 356
    invoke-static {v9, v11, v10, v6}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 357
    .line 358
    .line 359
    move-result-object v9

    .line 360
    sget-object v10, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 361
    .line 362
    sget-object v19, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 363
    .line 364
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    sget-object v6, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 368
    .line 369
    const/4 v11, 0x0

    .line 370
    invoke-static {v10, v6, v15, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 375
    .line 376
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 377
    .line 378
    .line 379
    move-result-wide v10

    .line 380
    ushr-long v22, v10, p3

    .line 381
    .line 382
    xor-long v10, v10, v22

    .line 383
    .line 384
    long-to-int v10, v10

    .line 385
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 386
    .line 387
    .line 388
    move-result-object v11

    .line 389
    invoke-static {v15, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 390
    .line 391
    .line 392
    move-result-object v9

    .line 393
    sget-object v22, Lswn;->K:Lswn$a;

    .line 394
    .line 395
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    move/from16 p3, v7

    .line 399
    .line 400
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 401
    .line 402
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 403
    .line 404
    .line 405
    move-result-object v22

    .line 406
    if-eqz v22, :cond_12

    .line 407
    .line 408
    const/16 v22, 0x1

    .line 409
    .line 410
    goto :goto_a

    .line 411
    :cond_12
    const/16 v22, 0x0

    .line 412
    .line 413
    :goto_a
    if-eqz v22, :cond_19

    .line 414
    .line 415
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 416
    .line 417
    .line 418
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 419
    .line 420
    .line 421
    move-result v17

    .line 422
    if-eqz v17, :cond_13

    .line 423
    .line 424
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 425
    .line 426
    .line 427
    goto :goto_b

    .line 428
    :cond_13
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 429
    .line 430
    .line 431
    :goto_b
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 432
    .line 433
    invoke-static {v15, v6, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 434
    .line 435
    .line 436
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 437
    .line 438
    invoke-static {v15, v11, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 439
    .line 440
    .line 441
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 442
    .line 443
    .line 444
    move-result-object v6

    .line 445
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 446
    .line 447
    invoke-static {v15, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 448
    .line 449
    .line 450
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 451
    .line 452
    invoke-static {v15, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 453
    .line 454
    .line 455
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 456
    .line 457
    invoke-static {v15, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 458
    .line 459
    .line 460
    sget-object v6, Lec71;->a:Lkotlin/Lazy;

    .line 461
    .line 462
    const-string v6, "<this>"

    .line 463
    .line 464
    sget-object v7, Lmvz0;->a:Lmvz0;

    .line 465
    .line 466
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    sget-object v6, Lec71;->w0:Lkotlin/Lazy;

    .line 470
    .line 471
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v6

    .line 475
    check-cast v6, Ldz81;

    .line 476
    .line 477
    const/4 v11, 0x0

    .line 478
    invoke-static {v6, v15, v11}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v6

    .line 482
    invoke-interface {v13, v15}, Lx57;->d(Landroidx/compose/runtime/Composer;)La1f1;

    .line 483
    .line 484
    .line 485
    move-result-object v9

    .line 486
    invoke-interface {v12}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 487
    .line 488
    .line 489
    move-result-object v7

    .line 490
    sget v10, Le7w0;->$stable:I

    .line 491
    .line 492
    invoke-virtual {v7, v15, v10}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 493
    .line 494
    .line 495
    move-result-wide v12

    .line 496
    const/high16 v7, 0x3f800000    # 1.0f

    .line 497
    .line 498
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 499
    .line 500
    .line 501
    move-result-object v10

    .line 502
    const/4 v7, 0x2

    .line 503
    const/4 v11, 0x0

    .line 504
    invoke-static {v10, v14, v11, v7}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 505
    .line 506
    .line 507
    move-result-object v10

    .line 508
    move-object/from16 v16, v5

    .line 509
    .line 510
    move-object v5, v10

    .line 511
    new-instance v10, Leke1;

    .line 512
    .line 513
    const/4 v11, 0x3

    .line 514
    invoke-direct {v10, v11}, Leke1;-><init>(I)V

    .line 515
    .line 516
    .line 517
    move-object/from16 v17, v16

    .line 518
    .line 519
    const/16 v16, 0x0

    .line 520
    .line 521
    move-object/from16 v22, v17

    .line 522
    .line 523
    const/16 v17, 0x1e0

    .line 524
    .line 525
    move/from16 v23, v11

    .line 526
    .line 527
    const/4 v11, 0x0

    .line 528
    move/from16 v24, v7

    .line 529
    .line 530
    move-wide/from16 v28, v12

    .line 531
    .line 532
    move-object v13, v8

    .line 533
    move-wide/from16 v7, v28

    .line 534
    .line 535
    const/4 v12, 0x0

    .line 536
    move-object/from16 v25, v13

    .line 537
    .line 538
    const/4 v13, 0x0

    .line 539
    move/from16 v26, v14

    .line 540
    .line 541
    const/4 v14, 0x0

    .line 542
    move-object/from16 v0, v20

    .line 543
    .line 544
    move-object/from16 v1, v22

    .line 545
    .line 546
    move-object/from16 v27, v25

    .line 547
    .line 548
    move/from16 v2, v26

    .line 549
    .line 550
    const/4 v3, 0x0

    .line 551
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 552
    .line 553
    .line 554
    invoke-static {v15}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 555
    .line 556
    .line 557
    move-result v5

    .line 558
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 559
    .line 560
    .line 561
    move-result-object v5

    .line 562
    invoke-static {v15, v5}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 563
    .line 564
    .line 565
    const/4 v5, 0x3

    .line 566
    invoke-static {v3, v15, v5}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 567
    .line 568
    .line 569
    move-result-object v6

    .line 570
    invoke-static {v15}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 571
    .line 572
    .line 573
    move-result v5

    .line 574
    invoke-static {v5}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 575
    .line 576
    .line 577
    move-result-object v9

    .line 578
    const/4 v7, 0x2

    .line 579
    const/4 v11, 0x0

    .line 580
    invoke-static {v7, v2, v11}, Liz90;->b(IFF)Lf3p0;

    .line 581
    .line 582
    .line 583
    move-result-object v7

    .line 584
    const/high16 v2, 0x3f800000    # 1.0f

    .line 585
    .line 586
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 587
    .line 588
    .line 589
    move-result-object v5

    .line 590
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    move-result v1

    .line 594
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    move-result v2

    .line 598
    or-int/2addr v1, v2

    .line 599
    move/from16 v2, p3

    .line 600
    .line 601
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 602
    .line 603
    .line 604
    move-result v8

    .line 605
    or-int/2addr v1, v8

    .line 606
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v8

    .line 610
    if-nez v1, :cond_15

    .line 611
    .line 612
    move-object/from16 v1, v27

    .line 613
    .line 614
    if-ne v8, v1, :cond_14

    .line 615
    .line 616
    goto :goto_c

    .line 617
    :cond_14
    move-object/from16 v10, v21

    .line 618
    .line 619
    goto :goto_d

    .line 620
    :cond_15
    move-object/from16 v1, v27

    .line 621
    .line 622
    :goto_c
    new-instance v8, Lq1y0;

    .line 623
    .line 624
    move-object/from16 v10, v21

    .line 625
    .line 626
    invoke-direct {v8, v4, v0, v2, v10}, Lq1y0;-><init>(Ljava/util/List;Ljava/util/List;FLfti0;)V

    .line 627
    .line 628
    .line 629
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 630
    .line 631
    .line 632
    :goto_d
    move-object v14, v8

    .line 633
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 634
    .line 635
    const/16 v16, 0x6

    .line 636
    .line 637
    const/16 v17, 0x1e8

    .line 638
    .line 639
    const/4 v8, 0x0

    .line 640
    move-object/from16 v21, v10

    .line 641
    .line 642
    const/4 v10, 0x0

    .line 643
    const/4 v11, 0x0

    .line 644
    const/4 v12, 0x0

    .line 645
    const/4 v13, 0x0

    .line 646
    move-object/from16 v0, v21

    .line 647
    .line 648
    invoke-static/range {v5 .. v17}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 649
    .line 650
    .line 651
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 652
    .line 653
    .line 654
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v2

    .line 658
    check-cast v2, Lcom/penpencil/testSeriesKmm/domain/model/TestSeriesTestimonials;

    .line 659
    .line 660
    if-nez v2, :cond_16

    .line 661
    .line 662
    const v0, -0x68872660

    .line 663
    .line 664
    .line 665
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 666
    .line 667
    .line 668
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 669
    .line 670
    .line 671
    move-object/from16 v3, p1

    .line 672
    .line 673
    goto :goto_f

    .line 674
    :cond_16
    const v4, -0x6887265f

    .line 675
    .line 676
    .line 677
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/domain/model/TestSeriesTestimonials;->getVideo()Lcom/penpencil/testSeriesKmm/domain/model/TestimonialVideo;

    .line 681
    .line 682
    .line 683
    move-result-object v4

    .line 684
    if-nez v4, :cond_17

    .line 685
    .line 686
    move-object/from16 v3, p1

    .line 687
    .line 688
    goto :goto_e

    .line 689
    :cond_17
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v5

    .line 693
    if-ne v5, v1, :cond_18

    .line 694
    .line 695
    new-instance v5, Lteb0;

    .line 696
    .line 697
    const/4 v6, 0x1

    .line 698
    invoke-direct {v5, v0, v6}, Lteb0;-><init>(Ljava/lang/Object;I)V

    .line 699
    .line 700
    .line 701
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    :cond_18
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 705
    .line 706
    new-instance v6, Ligt;

    .line 707
    .line 708
    const/4 v1, 0x3

    .line 709
    invoke-direct {v6, v1, v3, v3}, Ligt;-><init>(IZZ)V

    .line 710
    .line 711
    .line 712
    new-instance v1, Lg1y0;

    .line 713
    .line 714
    move-object/from16 v3, p1

    .line 715
    .line 716
    invoke-direct {v1, v4, v3, v2, v0}, Lg1y0;-><init>(Lcom/penpencil/testSeriesKmm/domain/model/TestimonialVideo;Lkotlin/jvm/functions/Function2;Lcom/penpencil/testSeriesKmm/domain/model/TestSeriesTestimonials;Lfti0;)V

    .line 717
    .line 718
    .line 719
    const v0, 0x12da04a6

    .line 720
    .line 721
    .line 722
    invoke-static {v0, v1, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 723
    .line 724
    .line 725
    move-result-object v7

    .line 726
    const/16 v9, 0x1b6

    .line 727
    .line 728
    const/4 v10, 0x0

    .line 729
    move-object v8, v15

    .line 730
    invoke-static/range {v5 .. v10}, Llk3;->a(Lkotlin/jvm/functions/Function0;Ligt;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 731
    .line 732
    .line 733
    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 734
    .line 735
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 736
    .line 737
    .line 738
    goto :goto_f

    .line 739
    :cond_19
    invoke-static {}, Lqbn;->c()V

    .line 740
    .line 741
    .line 742
    throw v17

    .line 743
    :cond_1a
    move-object v3, v1

    .line 744
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 745
    .line 746
    .line 747
    :goto_f
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    if-eqz v0, :cond_1b

    .line 752
    .line 753
    new-instance v1, Lh1y0;

    .line 754
    .line 755
    move-object/from16 v2, p0

    .line 756
    .line 757
    move-object/from16 v4, p2

    .line 758
    .line 759
    move/from16 v5, p4

    .line 760
    .line 761
    invoke-direct {v1, v2, v3, v4, v5}, Lh1y0;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;I)V

    .line 762
    .line 763
    .line 764
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 765
    .line 766
    :cond_1b
    return-void
.end method

.method public static final b(Lcom/penpencil/testSeriesKmm/domain/model/TestSeriesTestimonials;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 21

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
    const v3, -0x249f348c

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p2

    .line 11
    .line 12
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v14

    .line 16
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v3, 0x2

    .line 25
    :goto_0
    or-int/2addr v3, v2

    .line 26
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/16 v5, 0x20

    .line 31
    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    move v4, v5

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v4, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v3, v4

    .line 39
    and-int/lit8 v4, v3, 0x13

    .line 40
    .line 41
    const/16 v6, 0x12

    .line 42
    .line 43
    const/4 v7, 0x1

    .line 44
    if-eq v4, v6, :cond_2

    .line 45
    .line 46
    move v4, v7

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/4 v4, 0x0

    .line 49
    :goto_2
    and-int/2addr v3, v7

    .line 50
    invoke-interface {v14, v3, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_7

    .line 55
    .line 56
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 57
    .line 58
    sget-object v3, Llqv0;->a:Lu761;

    .line 59
    .line 60
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Lhqv0;

    .line 65
    .line 66
    sget-object v4, Llx6;->a:Lzmw;

    .line 67
    .line 68
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Lfx6;

    .line 73
    .line 74
    sget-object v6, Lb67;->a:Lzmw;

    .line 75
    .line 76
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    check-cast v6, Lx57;

    .line 81
    .line 82
    sget-object v7, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 83
    .line 84
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 85
    .line 86
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    sget-object v8, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 90
    .line 91
    const/16 v9, 0x36

    .line 92
    .line 93
    invoke-static {v7, v8, v14, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 98
    .line 99
    .line 100
    move-result-wide v8

    .line 101
    ushr-long v10, v8, v5

    .line 102
    .line 103
    xor-long/2addr v8, v10

    .line 104
    long-to-int v5, v8

    .line 105
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    invoke-static {v14, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    sget-object v10, Lswn;->K:Lswn$a;

    .line 114
    .line 115
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 119
    .line 120
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    const/4 v12, 0x0

    .line 125
    if-eqz v11, :cond_6

    .line 126
    .line 127
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 128
    .line 129
    .line 130
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 131
    .line 132
    .line 133
    move-result v11

    .line 134
    if-eqz v11, :cond_3

    .line 135
    .line 136
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 141
    .line 142
    .line 143
    :goto_3
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 144
    .line 145
    invoke-static {v14, v7, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 146
    .line 147
    .line 148
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 149
    .line 150
    invoke-static {v14, v8, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 158
    .line 159
    invoke-static {v14, v5, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 160
    .line 161
    .line 162
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 163
    .line 164
    invoke-static {v14, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 165
    .line 166
    .line 167
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 168
    .line 169
    invoke-static {v14, v9, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/TestSeriesTestimonials;->getImageId()Lcom/penpencil/testSeriesKmm/domain/model/ImageId;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    if-eqz v5, :cond_4

    .line 177
    .line 178
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/domain/model/ImageId;->getImageUrl()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    if-eqz v5, :cond_4

    .line 183
    .line 184
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    if-nez v7, :cond_4

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_4
    move-object v5, v12

    .line 192
    :goto_4
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 193
    .line 194
    if-nez v5, :cond_5

    .line 195
    .line 196
    const v5, 0x7f0cae58

    .line 197
    .line 198
    .line 199
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 203
    .line 204
    .line 205
    move-object/from16 p2, v3

    .line 206
    .line 207
    move-object v3, v4

    .line 208
    move-object v0, v6

    .line 209
    move-object v1, v7

    .line 210
    goto/16 :goto_5

    .line 211
    .line 212
    :cond_5
    const v8, 0x7f0cae59

    .line 213
    .line 214
    .line 215
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-static {v14}, Lhqv0;->k(Landroidx/compose/runtime/Composer;)F

    .line 222
    .line 223
    .line 224
    move-result v8

    .line 225
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    sget-object v9, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 230
    .line 231
    invoke-static {v8, v9}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    invoke-static {v14}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 236
    .line 237
    .line 238
    move-result v10

    .line 239
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 240
    .line 241
    .line 242
    move-result-object v11

    .line 243
    sget v12, Lewv0;->$stable:I

    .line 244
    .line 245
    move-object/from16 p2, v3

    .line 246
    .line 247
    move-object v13, v4

    .line 248
    invoke-virtual {v11, v14, v12}, Lewv0;->getGrey_500(Landroidx/compose/runtime/Composer;I)J

    .line 249
    .line 250
    .line 251
    move-result-wide v3

    .line 252
    invoke-static {v8, v10, v3, v4, v9}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    invoke-interface {v13}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    invoke-virtual {v4, v14, v12}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 261
    .line 262
    .line 263
    move-result-wide v10

    .line 264
    invoke-static {v3, v10, v11, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    sget-object v3, Lq4p;->a:Lq4p$a;

    .line 269
    .line 270
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    sget-object v9, Lq4p$a;->c:Lq4p$a$e;

    .line 274
    .line 275
    const/16 v17, 0x0

    .line 276
    .line 277
    const/16 v18, 0x7d4

    .line 278
    .line 279
    move-object v3, v6

    .line 280
    const/4 v6, 0x0

    .line 281
    move-object v8, v7

    .line 282
    const/4 v7, 0x0

    .line 283
    move-object v10, v8

    .line 284
    const/4 v8, 0x0

    .line 285
    move-object v11, v10

    .line 286
    const/4 v10, 0x0

    .line 287
    move-object v12, v11

    .line 288
    const/4 v11, 0x0

    .line 289
    move-object v15, v12

    .line 290
    const/4 v12, 0x0

    .line 291
    move-object/from16 v16, v13

    .line 292
    .line 293
    const/4 v13, 0x0

    .line 294
    move-object/from16 v19, v15

    .line 295
    .line 296
    move-object v15, v14

    .line 297
    const/4 v14, 0x0

    .line 298
    move-object/from16 v20, v16

    .line 299
    .line 300
    const v16, 0x30c00

    .line 301
    .line 302
    .line 303
    move-object v0, v3

    .line 304
    move-object/from16 v1, v19

    .line 305
    .line 306
    move-object/from16 v3, v20

    .line 307
    .line 308
    invoke-static/range {v4 .. v18}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 309
    .line 310
    .line 311
    move-object v14, v15

    .line 312
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 313
    .line 314
    .line 315
    :goto_5
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    invoke-static {v14}, Lhqv0;->u0(Landroidx/compose/runtime/Composer;)F

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    invoke-static {v14, v4}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/testSeriesKmm/domain/model/TestSeriesTestimonials;->getShortDescription()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    invoke-interface {v0, v14}, Lx57;->d(Landroidx/compose/runtime/Composer;)La1f1;

    .line 334
    .line 335
    .line 336
    move-result-object v8

    .line 337
    invoke-static {v3, v14}, Lk1c0;->a(Lfx6;Landroidx/compose/runtime/Composer;)J

    .line 338
    .line 339
    .line 340
    move-result-wide v6

    .line 341
    new-instance v9, Leke1;

    .line 342
    .line 343
    const/4 v4, 0x3

    .line 344
    invoke-direct {v9, v4}, Leke1;-><init>(I)V

    .line 345
    .line 346
    .line 347
    const/4 v15, 0x0

    .line 348
    const/16 v16, 0x1e1

    .line 349
    .line 350
    move v10, v4

    .line 351
    const/4 v4, 0x0

    .line 352
    move v11, v10

    .line 353
    const/4 v10, 0x0

    .line 354
    move v12, v11

    .line 355
    const/4 v11, 0x0

    .line 356
    move v13, v12

    .line 357
    const/4 v12, 0x0

    .line 358
    move/from16 v17, v13

    .line 359
    .line 360
    const/4 v13, 0x0

    .line 361
    move-object/from16 v20, v3

    .line 362
    .line 363
    move/from16 v3, v17

    .line 364
    .line 365
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 366
    .line 367
    .line 368
    invoke-static {v14}, Lhqv0;->E0(Landroidx/compose/runtime/Composer;)F

    .line 369
    .line 370
    .line 371
    move-result v4

    .line 372
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    invoke-static {v14, v4}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/testSeriesKmm/domain/model/TestSeriesTestimonials;->getName()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    invoke-interface {v0, v14}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 384
    .line 385
    .line 386
    move-result-object v8

    .line 387
    invoke-interface/range {v20 .. v20}, Lfx6;->getStaticColor()Lc4w0;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    invoke-static {v14}, Lc4w0;->d(Landroidx/compose/runtime/Composer;)J

    .line 395
    .line 396
    .line 397
    move-result-wide v6

    .line 398
    new-instance v9, Leke1;

    .line 399
    .line 400
    invoke-direct {v9, v3}, Leke1;-><init>(I)V

    .line 401
    .line 402
    .line 403
    const/4 v4, 0x0

    .line 404
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 405
    .line 406
    .line 407
    invoke-static {v14}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 408
    .line 409
    .line 410
    move-result v4

    .line 411
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    invoke-static {v14, v4}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/testSeriesKmm/domain/model/TestSeriesTestimonials;->getDescription()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    invoke-interface {v0, v14}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 423
    .line 424
    .line 425
    move-result-object v8

    .line 426
    invoke-interface/range {v20 .. v20}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    sget v4, Le7w0;->$stable:I

    .line 431
    .line 432
    invoke-virtual {v0, v14, v4}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 433
    .line 434
    .line 435
    move-result-wide v6

    .line 436
    const/high16 v0, 0x3f800000    # 1.0f

    .line 437
    .line 438
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-static {v14}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 443
    .line 444
    .line 445
    move-result v1

    .line 446
    invoke-interface/range {v20 .. v20}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    sget v9, Lewv0;->$stable:I

    .line 451
    .line 452
    invoke-virtual {v4, v14, v9}, Lewv0;->getGrey_500(Landroidx/compose/runtime/Composer;I)J

    .line 453
    .line 454
    .line 455
    move-result-wide v10

    .line 456
    invoke-static {v14, v0, v1, v10, v11}, Lj56;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FJ)Landroidx/compose/ui/Modifier;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-interface/range {v20 .. v20}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    invoke-virtual {v1, v14, v9}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 465
    .line 466
    .line 467
    move-result-wide v9

    .line 468
    invoke-static {v14}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    invoke-static {v1}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    invoke-static {v0, v9, v10, v1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    invoke-static {v14}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 481
    .line 482
    .line 483
    move-result v1

    .line 484
    invoke-static {v14}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 485
    .line 486
    .line 487
    move-result v4

    .line 488
    invoke-static {v0, v1, v4}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    new-instance v9, Leke1;

    .line 493
    .line 494
    invoke-direct {v9, v3}, Leke1;-><init>(I)V

    .line 495
    .line 496
    .line 497
    const/16 v16, 0x1e0

    .line 498
    .line 499
    const/4 v10, 0x0

    .line 500
    const/4 v11, 0x0

    .line 501
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 502
    .line 503
    .line 504
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 505
    .line 506
    .line 507
    goto :goto_6

    .line 508
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 509
    .line 510
    .line 511
    throw v12

    .line 512
    :cond_7
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 513
    .line 514
    .line 515
    :goto_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    if-eqz v0, :cond_8

    .line 520
    .line 521
    new-instance v1, Lk1y0;

    .line 522
    .line 523
    move-object/from16 v3, p0

    .line 524
    .line 525
    move-object/from16 v4, p1

    .line 526
    .line 527
    invoke-direct {v1, v3, v4, v2}, Lk1y0;-><init>(Lcom/penpencil/testSeriesKmm/domain/model/TestSeriesTestimonials;Landroidx/compose/ui/Modifier;I)V

    .line 528
    .line 529
    .line 530
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 531
    .line 532
    :cond_8
    return-void
.end method

.method public static final c(Lcom/penpencil/testSeriesKmm/domain/model/TestSeriesTestimonials;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/testSeriesKmm/domain/model/TestSeriesTestimonials;",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/testSeriesKmm/domain/model/TestimonialVideo;",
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
    const v4, -0x3f0ad8df

    .line 8
    .line 9
    .line 10
    move-object/from16 v5, p3

    .line 11
    .line 12
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v15

    .line 16
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    const/4 v4, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v4, 0x2

    .line 25
    :goto_0
    or-int v4, p4, v4

    .line 26
    .line 27
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    const/16 v20, 0x20

    .line 32
    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    move/from16 v5, v20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v5, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v4, v5

    .line 41
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    const/16 v5, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v5, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v4, v5

    .line 53
    and-int/lit16 v5, v4, 0x93

    .line 54
    .line 55
    const/16 v7, 0x92

    .line 56
    .line 57
    const/4 v8, 0x1

    .line 58
    if-eq v5, v7, :cond_3

    .line 59
    .line 60
    move v5, v8

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/4 v5, 0x0

    .line 63
    :goto_3
    and-int/lit8 v7, v4, 0x1

    .line 64
    .line 65
    invoke-interface {v15, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_15

    .line 70
    .line 71
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 72
    .line 73
    sget-object v5, Llqv0;->a:Lu761;

    .line 74
    .line 75
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Lhqv0;

    .line 80
    .line 81
    sget-object v7, Llx6;->a:Lzmw;

    .line 82
    .line 83
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    move-object/from16 v21, v7

    .line 88
    .line 89
    check-cast v21, Lfx6;

    .line 90
    .line 91
    sget-object v7, Lb67;->a:Lzmw;

    .line 92
    .line 93
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    check-cast v7, Lx57;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/TestSeriesTestimonials;->getName()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/TestSeriesTestimonials;->getShortDescription()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    filled-new-array {v10, v11}, [Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    invoke-static {v10}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    new-instance v11, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    :cond_4
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    if-eqz v12, :cond_5

    .line 129
    .line 130
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    move-object v13, v12

    .line 135
    check-cast v13, Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v13}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result v13

    .line 141
    if-nez v13, :cond_4

    .line 142
    .line 143
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_5
    const/16 v26, 0x0

    .line 148
    .line 149
    const/16 v27, 0x3e

    .line 150
    .line 151
    const-string v23, ", "

    .line 152
    .line 153
    const/16 v24, 0x0

    .line 154
    .line 155
    const/16 v25, 0x0

    .line 156
    .line 157
    move-object/from16 v22, v11

    .line 158
    .line 159
    invoke-static/range {v22 .. v27}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v22

    .line 163
    sget-object v10, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 164
    .line 165
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 166
    .line 167
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    sget-object v11, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 171
    .line 172
    const/16 v12, 0x36

    .line 173
    .line 174
    invoke-static {v10, v11, v15, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    sget-object v11, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 179
    .line 180
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 181
    .line 182
    .line 183
    move-result-wide v11

    .line 184
    ushr-long v13, v11, v20

    .line 185
    .line 186
    xor-long/2addr v11, v13

    .line 187
    long-to-int v11, v11

    .line 188
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 189
    .line 190
    .line 191
    move-result-object v12

    .line 192
    invoke-static {v15, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 193
    .line 194
    .line 195
    move-result-object v13

    .line 196
    sget-object v14, Lswn;->K:Lswn$a;

    .line 197
    .line 198
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 202
    .line 203
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 204
    .line 205
    .line 206
    move-result-object v16

    .line 207
    const/16 v23, 0x0

    .line 208
    .line 209
    if-eqz v16, :cond_14

    .line 210
    .line 211
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 212
    .line 213
    .line 214
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 215
    .line 216
    .line 217
    move-result v16

    .line 218
    if-eqz v16, :cond_6

    .line 219
    .line 220
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 221
    .line 222
    .line 223
    :goto_5
    move-object/from16 p3, v7

    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_6
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 227
    .line 228
    .line 229
    goto :goto_5

    .line 230
    :goto_6
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 231
    .line 232
    invoke-static {v15, v10, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 233
    .line 234
    .line 235
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 236
    .line 237
    invoke-static {v15, v12, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 245
    .line 246
    invoke-static {v15, v11, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 247
    .line 248
    .line 249
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 250
    .line 251
    invoke-static {v15, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 252
    .line 253
    .line 254
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 255
    .line 256
    invoke-static {v15, v13, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 257
    .line 258
    .line 259
    const/high16 v13, 0x3f800000    # 1.0f

    .line 260
    .line 261
    move-object/from16 v18, v10

    .line 262
    .line 263
    float-to-double v9, v13

    .line 264
    const-wide/16 v24, 0x0

    .line 265
    .line 266
    cmpl-double v9, v9, v24

    .line 267
    .line 268
    if-lez v9, :cond_7

    .line 269
    .line 270
    goto :goto_7

    .line 271
    :cond_7
    const-string v9, "invalid weight; must be greater than zero"

    .line 272
    .line 273
    invoke-static {v9}, Lsx70;->a(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    :goto_7
    new-instance v9, Lwnb0;

    .line 277
    .line 278
    const v10, 0x7f7fffff    # Float.MAX_VALUE

    .line 279
    .line 280
    .line 281
    cmpl-float v19, v13, v10

    .line 282
    .line 283
    if-lez v19, :cond_8

    .line 284
    .line 285
    goto :goto_8

    .line 286
    :cond_8
    move v10, v13

    .line 287
    :goto_8
    invoke-direct {v9, v10, v8}, Lwnb0;-><init>(FZ)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-static {v15}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 294
    .line 295
    .line 296
    move-result v5

    .line 297
    invoke-static {v5}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    invoke-static {v9, v5}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 306
    .line 307
    sget-object v10, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 308
    .line 309
    const/4 v8, 0x0

    .line 310
    invoke-static {v9, v10, v15, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 311
    .line 312
    .line 313
    move-result-object v9

    .line 314
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 315
    .line 316
    .line 317
    move-result-wide v24

    .line 318
    ushr-long v26, v24, v20

    .line 319
    .line 320
    move-object v8, v14

    .line 321
    xor-long v13, v24, v26

    .line 322
    .line 323
    long-to-int v13, v13

    .line 324
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 325
    .line 326
    .line 327
    move-result-object v14

    .line 328
    invoke-static {v15, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 333
    .line 334
    .line 335
    move-result-object v24

    .line 336
    if-eqz v24, :cond_13

    .line 337
    .line 338
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 339
    .line 340
    .line 341
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 342
    .line 343
    .line 344
    move-result v24

    .line 345
    if-eqz v24, :cond_9

    .line 346
    .line 347
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 348
    .line 349
    .line 350
    goto :goto_9

    .line 351
    :cond_9
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 352
    .line 353
    .line 354
    :goto_9
    invoke-static {v15, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 355
    .line 356
    .line 357
    move-object/from16 v9, v18

    .line 358
    .line 359
    invoke-static {v15, v14, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 360
    .line 361
    .line 362
    invoke-static {v13, v15, v12, v15, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 363
    .line 364
    .line 365
    invoke-static {v15, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 366
    .line 367
    .line 368
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 369
    .line 370
    const/high16 v13, 0x3f800000    # 1.0f

    .line 371
    .line 372
    invoke-static {v5, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 373
    .line 374
    .line 375
    move-result-object v14

    .line 376
    invoke-static {v15}, Lhqv0;->z(Landroidx/compose/runtime/Composer;)F

    .line 377
    .line 378
    .line 379
    move-result v13

    .line 380
    invoke-static {v14, v13}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 381
    .line 382
    .line 383
    move-result-object v13

    .line 384
    invoke-static {v15}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 385
    .line 386
    .line 387
    move-result v14

    .line 388
    invoke-static {v14}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 389
    .line 390
    .line 391
    move-result-object v14

    .line 392
    invoke-static {v13, v14}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 393
    .line 394
    .line 395
    move-result-object v13

    .line 396
    invoke-interface/range {v21 .. v21}, Lfx6;->getWarningColors()Llbw0;

    .line 397
    .line 398
    .line 399
    move-result-object v14

    .line 400
    move-object/from16 v18, v10

    .line 401
    .line 402
    sget v10, Llbw0;->$stable:I

    .line 403
    .line 404
    move-object/from16 v25, v5

    .line 405
    .line 406
    move-object/from16 v24, v6

    .line 407
    .line 408
    invoke-virtual {v14, v15, v10}, Llbw0;->getWarning_10(Landroidx/compose/runtime/Composer;I)J

    .line 409
    .line 410
    .line 411
    move-result-wide v5

    .line 412
    sget-object v10, Llly0;->a:Llly0$a;

    .line 413
    .line 414
    invoke-static {v13, v5, v6, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v6

    .line 422
    and-int/lit16 v4, v4, 0x380

    .line 423
    .line 424
    const/16 v10, 0x100

    .line 425
    .line 426
    if-ne v4, v10, :cond_a

    .line 427
    .line 428
    const/16 v19, 0x1

    .line 429
    .line 430
    goto :goto_a

    .line 431
    :cond_a
    const/16 v19, 0x0

    .line 432
    .line 433
    :goto_a
    or-int v4, v6, v19

    .line 434
    .line 435
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    if-nez v4, :cond_b

    .line 440
    .line 441
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 442
    .line 443
    if-ne v6, v4, :cond_c

    .line 444
    .line 445
    :cond_b
    new-instance v6, Ll1y0;

    .line 446
    .line 447
    invoke-direct {v6, v0, v2}, Ll1y0;-><init>(Lcom/penpencil/testSeriesKmm/domain/model/TestSeriesTestimonials;Lkotlin/jvm/functions/Function1;)V

    .line 448
    .line 449
    .line 450
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    :cond_c
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 454
    .line 455
    const/4 v4, 0x0

    .line 456
    invoke-static {v4, v15, v5, v6}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 457
    .line 458
    .line 459
    move-result-object v5

    .line 460
    sget-object v6, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 461
    .line 462
    invoke-static {v6, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 463
    .line 464
    .line 465
    move-result-object v10

    .line 466
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 467
    .line 468
    .line 469
    move-result-wide v13

    .line 470
    ushr-long v16, v13, v20

    .line 471
    .line 472
    xor-long v13, v13, v16

    .line 473
    .line 474
    long-to-int v13, v13

    .line 475
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 476
    .line 477
    .line 478
    move-result-object v14

    .line 479
    invoke-static {v15, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 480
    .line 481
    .line 482
    move-result-object v5

    .line 483
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 484
    .line 485
    .line 486
    move-result-object v16

    .line 487
    if-eqz v16, :cond_12

    .line 488
    .line 489
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 490
    .line 491
    .line 492
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 493
    .line 494
    .line 495
    move-result v16

    .line 496
    if-eqz v16, :cond_d

    .line 497
    .line 498
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 499
    .line 500
    .line 501
    goto :goto_b

    .line 502
    :cond_d
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 503
    .line 504
    .line 505
    :goto_b
    invoke-static {v15, v10, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 506
    .line 507
    .line 508
    invoke-static {v15, v14, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 509
    .line 510
    .line 511
    invoke-static {v13, v15, v12, v15, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 512
    .line 513
    .line 514
    move-object/from16 v10, v24

    .line 515
    .line 516
    invoke-static {v15, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/TestSeriesTestimonials;->getImageId()Lcom/penpencil/testSeriesKmm/domain/model/ImageId;

    .line 520
    .line 521
    .line 522
    move-result-object v5

    .line 523
    if-eqz v5, :cond_e

    .line 524
    .line 525
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/domain/model/ImageId;->getImageUrl()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v5

    .line 529
    if-eqz v5, :cond_e

    .line 530
    .line 531
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 532
    .line 533
    .line 534
    move-result v13

    .line 535
    if-nez v13, :cond_e

    .line 536
    .line 537
    goto :goto_c

    .line 538
    :cond_e
    move-object/from16 v5, v23

    .line 539
    .line 540
    :goto_c
    sget-object v13, Ll8c;->a:Ll8c;

    .line 541
    .line 542
    if-nez v5, :cond_f

    .line 543
    .line 544
    const v5, -0x53346ee8

    .line 545
    .line 546
    .line 547
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 548
    .line 549
    .line 550
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 551
    .line 552
    .line 553
    move-object v3, v6

    .line 554
    move-object v1, v7

    .line 555
    move-object v0, v8

    .line 556
    move-object/from16 v27, v9

    .line 557
    .line 558
    move-object/from16 v35, v10

    .line 559
    .line 560
    move-object/from16 v29, v11

    .line 561
    .line 562
    move-object/from16 v30, v12

    .line 563
    .line 564
    move-object v2, v13

    .line 565
    move-object/from16 v36, v18

    .line 566
    .line 567
    move-object/from16 v4, v25

    .line 568
    .line 569
    goto :goto_d

    .line 570
    :cond_f
    const v14, -0x53346ee7

    .line 571
    .line 572
    .line 573
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 574
    .line 575
    .line 576
    move-object/from16 v16, v6

    .line 577
    .line 578
    move-object/from16 v14, v25

    .line 579
    .line 580
    move-object v6, v5

    .line 581
    invoke-virtual {v13, v14}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 582
    .line 583
    .line 584
    move-result-object v5

    .line 585
    sget-object v17, Lq4p;->a:Lq4p$a;

    .line 586
    .line 587
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    .line 589
    .line 590
    move-object/from16 v24, v10

    .line 591
    .line 592
    sget-object v10, Lq4p$a;->c:Lq4p$a$e;

    .line 593
    .line 594
    move-object/from16 v17, v18

    .line 595
    .line 596
    const/16 v18, 0x0

    .line 597
    .line 598
    const/16 v19, 0x7dc

    .line 599
    .line 600
    move-object/from16 v25, v7

    .line 601
    .line 602
    const/4 v7, 0x0

    .line 603
    move-object/from16 v26, v8

    .line 604
    .line 605
    const/4 v8, 0x0

    .line 606
    move-object/from16 v27, v9

    .line 607
    .line 608
    const/4 v9, 0x0

    .line 609
    move-object/from16 v29, v11

    .line 610
    .line 611
    const/4 v11, 0x0

    .line 612
    move-object/from16 v30, v12

    .line 613
    .line 614
    const/4 v12, 0x0

    .line 615
    move-object/from16 v31, v13

    .line 616
    .line 617
    const/4 v13, 0x0

    .line 618
    move-object/from16 v32, v14

    .line 619
    .line 620
    const/4 v14, 0x0

    .line 621
    move-object/from16 v33, v16

    .line 622
    .line 623
    move-object/from16 v16, v15

    .line 624
    .line 625
    const/4 v15, 0x0

    .line 626
    move-object/from16 v34, v17

    .line 627
    .line 628
    const/high16 v17, 0x30000

    .line 629
    .line 630
    move-object/from16 v35, v24

    .line 631
    .line 632
    move-object/from16 v1, v25

    .line 633
    .line 634
    move-object/from16 v0, v26

    .line 635
    .line 636
    move-object/from16 v2, v31

    .line 637
    .line 638
    move-object/from16 v4, v32

    .line 639
    .line 640
    move-object/from16 v3, v33

    .line 641
    .line 642
    move-object/from16 v36, v34

    .line 643
    .line 644
    invoke-static/range {v5 .. v19}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 645
    .line 646
    .line 647
    move-object/from16 v15, v16

    .line 648
    .line 649
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 650
    .line 651
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 652
    .line 653
    .line 654
    :goto_d
    invoke-static {v15}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 655
    .line 656
    .line 657
    move-result v5

    .line 658
    invoke-static {v4, v5}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 659
    .line 660
    .line 661
    move-result-object v5

    .line 662
    invoke-static {v15}, Lhqv0;->l0(Landroidx/compose/runtime/Composer;)F

    .line 663
    .line 664
    .line 665
    move-result v6

    .line 666
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 667
    .line 668
    .line 669
    move-result-object v5

    .line 670
    invoke-interface/range {v21 .. v21}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 671
    .line 672
    .line 673
    move-result-object v6

    .line 674
    sget v7, Lewv0;->$stable:I

    .line 675
    .line 676
    invoke-virtual {v6, v15, v7}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 677
    .line 678
    .line 679
    move-result-wide v8

    .line 680
    sget-object v6, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 681
    .line 682
    invoke-static {v5, v8, v9, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 683
    .line 684
    .line 685
    move-result-object v5

    .line 686
    sget-object v6, Landroidx/compose/ui/b$a;->j:Landroidx/compose/ui/BiasAlignment;

    .line 687
    .line 688
    invoke-virtual {v2, v5, v6}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 689
    .line 690
    .line 691
    move-result-object v2

    .line 692
    const/4 v8, 0x0

    .line 693
    invoke-static {v3, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 694
    .line 695
    .line 696
    move-result-object v3

    .line 697
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 698
    .line 699
    .line 700
    move-result-wide v5

    .line 701
    ushr-long v8, v5, v20

    .line 702
    .line 703
    xor-long/2addr v5, v8

    .line 704
    long-to-int v5, v5

    .line 705
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 706
    .line 707
    .line 708
    move-result-object v6

    .line 709
    invoke-static {v15, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 714
    .line 715
    .line 716
    move-result-object v8

    .line 717
    if-eqz v8, :cond_11

    .line 718
    .line 719
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 720
    .line 721
    .line 722
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 723
    .line 724
    .line 725
    move-result v8

    .line 726
    if-eqz v8, :cond_10

    .line 727
    .line 728
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 729
    .line 730
    .line 731
    goto :goto_e

    .line 732
    :cond_10
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 733
    .line 734
    .line 735
    :goto_e
    invoke-static {v15, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 736
    .line 737
    .line 738
    move-object/from16 v9, v27

    .line 739
    .line 740
    invoke-static {v15, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 741
    .line 742
    .line 743
    move-object/from16 v1, v29

    .line 744
    .line 745
    move-object/from16 v0, v30

    .line 746
    .line 747
    invoke-static {v5, v15, v0, v15, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 748
    .line 749
    .line 750
    move-object/from16 v10, v35

    .line 751
    .line 752
    invoke-static {v15, v2, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 753
    .line 754
    .line 755
    sget-object v0, Lcbw;->a:Lkotlin/Lazy;

    .line 756
    .line 757
    sget-object v0, Leuz0;->a:Leuz0;

    .line 758
    .line 759
    const-string v1, "<this>"

    .line 760
    .line 761
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    sget-object v0, Lcbw;->i0:Lkotlin/Lazy;

    .line 765
    .line 766
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    check-cast v0, Lddw;

    .line 771
    .line 772
    const/4 v8, 0x0

    .line 773
    invoke-static {v0, v15, v8}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 774
    .line 775
    .line 776
    move-result-object v5

    .line 777
    invoke-interface/range {v21 .. v21}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    invoke-virtual {v0, v15, v7}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 782
    .line 783
    .line 784
    move-result-wide v0

    .line 785
    new-instance v11, Lf7b;

    .line 786
    .line 787
    const/4 v2, 0x5

    .line 788
    invoke-direct {v11, v0, v1, v2}, Lf7b;-><init>(JI)V

    .line 789
    .line 790
    .line 791
    const/4 v10, 0x0

    .line 792
    const/16 v14, 0x3c

    .line 793
    .line 794
    const/4 v6, 0x0

    .line 795
    const/4 v7, 0x0

    .line 796
    const/4 v8, 0x0

    .line 797
    const/4 v9, 0x0

    .line 798
    const/16 v13, 0x38

    .line 799
    .line 800
    move-object v12, v15

    .line 801
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 802
    .line 803
    .line 804
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 805
    .line 806
    .line 807
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 808
    .line 809
    .line 810
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 811
    .line 812
    .line 813
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/testSeriesKmm/domain/model/TestSeriesTestimonials;->getDescription()Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v6

    .line 817
    move-object/from16 v0, p3

    .line 818
    .line 819
    invoke-interface {v0, v15}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 820
    .line 821
    .line 822
    move-result-object v9

    .line 823
    invoke-interface/range {v21 .. v21}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 824
    .line 825
    .line 826
    move-result-object v1

    .line 827
    sget v3, Le7w0;->$stable:I

    .line 828
    .line 829
    invoke-virtual {v1, v15, v3}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 830
    .line 831
    .line 832
    move-result-wide v7

    .line 833
    const/high16 v13, 0x3f800000    # 1.0f

    .line 834
    .line 835
    invoke-static {v4, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 836
    .line 837
    .line 838
    move-result-object v23

    .line 839
    invoke-static {v15}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 840
    .line 841
    .line 842
    move-result v25

    .line 843
    invoke-static {v15}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 844
    .line 845
    .line 846
    move-result v27

    .line 847
    const/16 v26, 0x0

    .line 848
    .line 849
    const/16 v28, 0x5

    .line 850
    .line 851
    const/16 v24, 0x0

    .line 852
    .line 853
    invoke-static/range {v23 .. v28}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 854
    .line 855
    .line 856
    move-result-object v1

    .line 857
    move-object/from16 v5, v36

    .line 858
    .line 859
    invoke-static {v5, v1}, Lex0;->a(Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 860
    .line 861
    .line 862
    move-result-object v1

    .line 863
    new-instance v10, Leke1;

    .line 864
    .line 865
    invoke-direct {v10, v2}, Leke1;-><init>(I)V

    .line 866
    .line 867
    .line 868
    const/high16 v16, 0x1b0000

    .line 869
    .line 870
    const/16 v17, 0x180

    .line 871
    .line 872
    const/4 v11, 0x3

    .line 873
    const/4 v12, 0x2

    .line 874
    const/4 v13, 0x0

    .line 875
    const/4 v14, 0x0

    .line 876
    move-object/from16 v37, v5

    .line 877
    .line 878
    move-object v5, v1

    .line 879
    move-object/from16 v1, v37

    .line 880
    .line 881
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 882
    .line 883
    .line 884
    invoke-static {v15}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 885
    .line 886
    .line 887
    move-result v5

    .line 888
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 889
    .line 890
    .line 891
    move-result-object v4

    .line 892
    new-instance v5, Lxn50;

    .line 893
    .line 894
    invoke-direct {v5, v1}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 895
    .line 896
    .line 897
    invoke-interface {v4, v5}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 898
    .line 899
    .line 900
    move-result-object v4

    .line 901
    invoke-static {v15, v4}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 902
    .line 903
    .line 904
    invoke-interface {v0, v15}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 905
    .line 906
    .line 907
    move-result-object v9

    .line 908
    invoke-interface/range {v21 .. v21}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    invoke-virtual {v0, v15, v3}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 913
    .line 914
    .line 915
    move-result-wide v7

    .line 916
    new-instance v5, Lxn50;

    .line 917
    .line 918
    invoke-direct {v5, v1}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 919
    .line 920
    .line 921
    new-instance v10, Leke1;

    .line 922
    .line 923
    invoke-direct {v10, v2}, Leke1;-><init>(I)V

    .line 924
    .line 925
    .line 926
    const/4 v11, 0x1

    .line 927
    move-object/from16 v6, v22

    .line 928
    .line 929
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 930
    .line 931
    .line 932
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 933
    .line 934
    .line 935
    goto :goto_f

    .line 936
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 937
    .line 938
    .line 939
    throw v23

    .line 940
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 941
    .line 942
    .line 943
    throw v23

    .line 944
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 945
    .line 946
    .line 947
    throw v23

    .line 948
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 949
    .line 950
    .line 951
    throw v23

    .line 952
    :cond_15
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 953
    .line 954
    .line 955
    :goto_f
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 956
    .line 957
    .line 958
    move-result-object v0

    .line 959
    if-eqz v0, :cond_16

    .line 960
    .line 961
    new-instance v1, Lm1y0;

    .line 962
    .line 963
    move-object/from16 v2, p0

    .line 964
    .line 965
    move-object/from16 v3, p1

    .line 966
    .line 967
    move-object/from16 v4, p2

    .line 968
    .line 969
    move/from16 v5, p4

    .line 970
    .line 971
    invoke-direct {v1, v2, v3, v4, v5}, Lm1y0;-><init>(Lcom/penpencil/testSeriesKmm/domain/model/TestSeriesTestimonials;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;I)V

    .line 972
    .line 973
    .line 974
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 975
    .line 976
    :cond_16
    return-void
.end method

.method public static final d(Lcom/penpencil/testSeriesKmm/domain/model/TestSeriesTestimonials;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/testSeriesKmm/domain/model/TestSeriesTestimonials;",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/testSeriesKmm/domain/model/TestimonialVideo;",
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
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    const v0, 0x66f351fe

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p3

    .line 11
    .line 12
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v15

    .line 16
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int v0, p4, v0

    .line 26
    .line 27
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/16 v5, 0x20

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    move v4, v5

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v4

    .line 40
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    const/16 v4, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v4, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v4

    .line 52
    and-int/lit16 v4, v0, 0x93

    .line 53
    .line 54
    const/16 v6, 0x92

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    const/4 v8, 0x1

    .line 58
    if-eq v4, v6, :cond_3

    .line 59
    .line 60
    move v4, v8

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v4, v7

    .line 63
    :goto_3
    and-int/lit8 v6, v0, 0x1

    .line 64
    .line 65
    invoke-interface {v15, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_a

    .line 70
    .line 71
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 72
    .line 73
    sget-object v4, Llqv0;->a:Lu761;

    .line 74
    .line 75
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Lhqv0;

    .line 80
    .line 81
    sget-object v6, Llx6;->a:Lzmw;

    .line 82
    .line 83
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    check-cast v6, Lfx6;

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/TestSeriesTestimonials;->getVideo()Lcom/penpencil/testSeriesKmm/domain/model/TestimonialVideo;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    if-eqz v9, :cond_4

    .line 94
    .line 95
    invoke-virtual {v9}, Lcom/penpencil/testSeriesKmm/domain/model/TestimonialVideo;->isPlayable()Z

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    if-ne v9, v8, :cond_4

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_4
    move v8, v7

    .line 103
    :goto_4
    const/high16 v9, 0x3f800000    # 1.0f

    .line 104
    .line 105
    invoke-static {v2, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    invoke-static {v15}, Ltat;->c(Landroidx/compose/runtime/Composer;)Z

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    if-eqz v10, :cond_5

    .line 114
    .line 115
    const/16 v10, 0x168

    .line 116
    .line 117
    :goto_5
    int-to-float v10, v10

    .line 118
    goto :goto_6

    .line 119
    :cond_5
    const/16 v10, 0x12c

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :goto_6
    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    invoke-static {v4, v15, v9}, La580;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-interface {v6}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    sget v10, Lewv0;->$stable:I

    .line 135
    .line 136
    invoke-virtual {v9, v15, v10}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 137
    .line 138
    .line 139
    move-result-wide v9

    .line 140
    sget-object v11, Llly0;->a:Llly0$a;

    .line 141
    .line 142
    invoke-static {v4, v9, v10, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-static {v15}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    invoke-interface {v6}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    sget v10, Ls4w0;->$stable:I

    .line 155
    .line 156
    invoke-virtual {v6, v15, v10}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 157
    .line 158
    .line 159
    move-result-wide v10

    .line 160
    invoke-static {v15, v4, v9, v10, v11}, Lj56;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FJ)Landroidx/compose/ui/Modifier;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 165
    .line 166
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    sget-object v6, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 170
    .line 171
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 176
    .line 177
    .line 178
    move-result-wide v9

    .line 179
    ushr-long v11, v9, v5

    .line 180
    .line 181
    xor-long/2addr v9, v11

    .line 182
    long-to-int v5, v9

    .line 183
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    invoke-static {v15, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    sget-object v9, Lswn;->K:Lswn$a;

    .line 192
    .line 193
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 197
    .line 198
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    if-eqz v10, :cond_9

    .line 203
    .line 204
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 205
    .line 206
    .line 207
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 208
    .line 209
    .line 210
    move-result v10

    .line 211
    if-eqz v10, :cond_6

    .line 212
    .line 213
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 214
    .line 215
    .line 216
    goto :goto_7

    .line 217
    :cond_6
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 218
    .line 219
    .line 220
    :goto_7
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 221
    .line 222
    invoke-static {v15, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 223
    .line 224
    .line 225
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 226
    .line 227
    invoke-static {v15, v7, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 235
    .line 236
    invoke-static {v15, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 237
    .line 238
    .line 239
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 240
    .line 241
    invoke-static {v15, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 242
    .line 243
    .line 244
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 245
    .line 246
    invoke-static {v15, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 247
    .line 248
    .line 249
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 250
    .line 251
    sget-object v5, Ll8c;->a:Ll8c;

    .line 252
    .line 253
    if-eqz v8, :cond_7

    .line 254
    .line 255
    const v6, -0x5817d93e

    .line 256
    .line 257
    .line 258
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v5, v4}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    invoke-static {v15}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    invoke-static {v4, v5}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    and-int/lit16 v0, v0, 0x38e

    .line 274
    .line 275
    invoke-static {v1, v4, v3, v15, v0}, Lw1y0;->c(Lcom/penpencil/testSeriesKmm/domain/model/TestSeriesTestimonials;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 276
    .line 277
    .line 278
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 279
    .line 280
    .line 281
    goto/16 :goto_9

    .line 282
    .line 283
    :cond_7
    const v6, -0x5813a62c

    .line 284
    .line 285
    .line 286
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/TestSeriesTestimonials;->getBackgroundImage()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 294
    .line 295
    .line 296
    move-result v6

    .line 297
    if-nez v6, :cond_8

    .line 298
    .line 299
    const v6, -0x5812b3fc

    .line 300
    .line 301
    .line 302
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/TestSeriesTestimonials;->getBackgroundImage()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    move-object v7, v4

    .line 310
    invoke-virtual {v5, v7}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    sget-object v8, Lq4p;->a:Lq4p$a;

    .line 315
    .line 316
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    sget-object v9, Lq4p$a;->h:Lq4p$a$b;

    .line 320
    .line 321
    const/16 v17, 0x0

    .line 322
    .line 323
    const/16 v18, 0x7dc

    .line 324
    .line 325
    move-object v8, v5

    .line 326
    move-object v5, v6

    .line 327
    const/4 v6, 0x0

    .line 328
    move-object v10, v7

    .line 329
    const/4 v7, 0x0

    .line 330
    move-object v11, v8

    .line 331
    const/4 v8, 0x0

    .line 332
    move-object v12, v10

    .line 333
    const/4 v10, 0x0

    .line 334
    move-object v13, v11

    .line 335
    const/4 v11, 0x0

    .line 336
    move-object v14, v12

    .line 337
    const/4 v12, 0x0

    .line 338
    move-object/from16 v16, v13

    .line 339
    .line 340
    const/4 v13, 0x0

    .line 341
    move-object/from16 v19, v14

    .line 342
    .line 343
    const/4 v14, 0x0

    .line 344
    move-object/from16 v20, v16

    .line 345
    .line 346
    const/high16 v16, 0x30000

    .line 347
    .line 348
    move/from16 p3, v0

    .line 349
    .line 350
    move-object/from16 v0, v19

    .line 351
    .line 352
    move-object/from16 v2, v20

    .line 353
    .line 354
    invoke-static/range {v4 .. v18}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 355
    .line 356
    .line 357
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 358
    .line 359
    .line 360
    goto :goto_8

    .line 361
    :cond_8
    move/from16 p3, v0

    .line 362
    .line 363
    move-object v0, v4

    .line 364
    move-object v2, v5

    .line 365
    const v4, -0x580f9676

    .line 366
    .line 367
    .line 368
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 369
    .line 370
    .line 371
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 372
    .line 373
    .line 374
    :goto_8
    invoke-virtual {v2, v0}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-static {v15}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    invoke-static {v0, v2}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    and-int/lit8 v2, p3, 0xe

    .line 387
    .line 388
    invoke-static {v1, v0, v15, v2}, Lw1y0;->b(Lcom/penpencil/testSeriesKmm/domain/model/TestSeriesTestimonials;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 389
    .line 390
    .line 391
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 392
    .line 393
    .line 394
    :goto_9
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 395
    .line 396
    .line 397
    goto :goto_a

    .line 398
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 399
    .line 400
    .line 401
    const/4 v0, 0x0

    .line 402
    throw v0

    .line 403
    :cond_a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 404
    .line 405
    .line 406
    :goto_a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 407
    .line 408
    .line 409
    move-result-object v6

    .line 410
    if-eqz v6, :cond_b

    .line 411
    .line 412
    new-instance v0, Lkeb0;

    .line 413
    .line 414
    const/4 v5, 0x1

    .line 415
    move-object/from16 v2, p1

    .line 416
    .line 417
    move/from16 v4, p4

    .line 418
    .line 419
    invoke-direct/range {v0 .. v5}, Lkeb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    .line 420
    .line 421
    .line 422
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 423
    .line 424
    :cond_b
    return-void
.end method

.method public static final e(Lcom/penpencil/testSeriesKmm/domain/model/TestimonialVideo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 72

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    const v2, -0x88cb62d

    .line 8
    .line 9
    .line 10
    move-object/from16 v3, p3

    .line 11
    .line 12
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v8

    .line 16
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x4

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    move v2, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v2, 0x2

    .line 26
    :goto_0
    or-int v2, p4, v2

    .line 27
    .line 28
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    const/16 v4, 0x100

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x80

    .line 38
    .line 39
    :goto_1
    or-int/2addr v2, v4

    .line 40
    and-int/lit16 v4, v2, 0x93

    .line 41
    .line 42
    const/16 v5, 0x92

    .line 43
    .line 44
    const/4 v7, 0x1

    .line 45
    const/4 v12, 0x0

    .line 46
    if-eq v4, v5, :cond_2

    .line 47
    .line 48
    move v4, v7

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v4, v12

    .line 51
    :goto_2
    and-int/lit8 v5, v2, 0x1

    .line 52
    .line 53
    invoke-interface {v8, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_b

    .line 58
    .line 59
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 60
    .line 61
    sget-object v4, Llx6;->a:Lzmw;

    .line 62
    .line 63
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    move-object v13, v4

    .line 68
    check-cast v13, Lfx6;

    .line 69
    .line 70
    sget-object v4, Llqv0;->a:Lu761;

    .line 71
    .line 72
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    move-object v14, v4

    .line 77
    check-cast v14, Lhqv0;

    .line 78
    .line 79
    and-int/lit8 v4, v2, 0xe

    .line 80
    .line 81
    if-ne v4, v3, :cond_3

    .line 82
    .line 83
    move v3, v7

    .line 84
    goto :goto_3

    .line 85
    :cond_3
    move v3, v12

    .line 86
    :goto_3
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    if-nez v3, :cond_4

    .line 91
    .line 92
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 93
    .line 94
    if-ne v4, v3, :cond_6

    .line 95
    .line 96
    :cond_4
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/TestimonialVideo;->getUrl()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v17

    .line 100
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/TestimonialVideo;->getVideoType()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-static {v3}, Lrie1;->d(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v20

    .line 108
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/TestimonialVideo;->getVideoType()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    const-string v4, "youtube"

    .line 113
    .line 114
    invoke-static {v3, v4, v7}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_5

    .line 119
    .line 120
    :goto_4
    move-object/from16 v18, v4

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_5
    const-string v4, "nonSecure"

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :goto_5
    sget-object v32, Llive/pw/kmp/common/player/ResizeMode;->f:Llive/pw/kmp/common/player/ResizeMode;

    .line 127
    .line 128
    new-instance v15, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    .line 129
    .line 130
    const/16 v67, 0x3dd9

    .line 131
    .line 132
    const/16 v68, 0x0

    .line 133
    .line 134
    const/16 v16, 0x0

    .line 135
    .line 136
    const/16 v19, 0x0

    .line 137
    .line 138
    const/16 v21, 0x0

    .line 139
    .line 140
    const/16 v22, 0x0

    .line 141
    .line 142
    const/16 v23, 0x0

    .line 143
    .line 144
    const/16 v24, 0x0

    .line 145
    .line 146
    const/16 v25, 0x0

    .line 147
    .line 148
    const/16 v26, 0x0

    .line 149
    .line 150
    const/16 v27, 0x0

    .line 151
    .line 152
    const/16 v28, 0x0

    .line 153
    .line 154
    const/16 v29, 0x0

    .line 155
    .line 156
    const/16 v30, 0x0

    .line 157
    .line 158
    const/16 v31, 0x0

    .line 159
    .line 160
    const/16 v33, 0x0

    .line 161
    .line 162
    const/16 v34, 0x0

    .line 163
    .line 164
    const/16 v35, 0x0

    .line 165
    .line 166
    const/16 v36, 0x1

    .line 167
    .line 168
    const/16 v37, 0x0

    .line 169
    .line 170
    const-wide/16 v38, 0x0

    .line 171
    .line 172
    const/16 v40, 0x0

    .line 173
    .line 174
    const/16 v41, 0x0

    .line 175
    .line 176
    const/16 v42, 0x0

    .line 177
    .line 178
    const/16 v43, 0x0

    .line 179
    .line 180
    const/16 v44, 0x0

    .line 181
    .line 182
    const/16 v45, 0x0

    .line 183
    .line 184
    const/16 v46, 0x0

    .line 185
    .line 186
    const-wide/16 v47, 0x0

    .line 187
    .line 188
    const/16 v49, 0x0

    .line 189
    .line 190
    const/16 v50, 0x0

    .line 191
    .line 192
    const/16 v51, 0x1

    .line 193
    .line 194
    const/16 v52, 0x1

    .line 195
    .line 196
    const/16 v53, 0x0

    .line 197
    .line 198
    const/16 v54, 0x0

    .line 199
    .line 200
    const/16 v55, 0x0

    .line 201
    .line 202
    const/16 v56, 0x0

    .line 203
    .line 204
    const-wide/16 v57, 0x0

    .line 205
    .line 206
    const-wide/16 v59, 0x0

    .line 207
    .line 208
    const/16 v61, 0x0

    .line 209
    .line 210
    const/16 v62, 0x0

    .line 211
    .line 212
    const/16 v63, 0x0

    .line 213
    .line 214
    const/16 v64, 0x0

    .line 215
    .line 216
    const/16 v65, 0x0

    .line 217
    .line 218
    const v66, -0x9d0017

    .line 219
    .line 220
    .line 221
    invoke-direct/range {v15 .. v68}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llive/pw/kmp/common/player/composePlayer/LiveConfiguration;ZLlive/pw/kmp/common/player/composePlayer/VideoCookiesType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Llive/pw/kmp/common/player/data/remote/dto/AuthCookieConfig;Llive/pw/kmp/common/player/data/remote/dto/SecureCDNConfig;ZLlive/pw/kmp/common/player/ResizeMode;Ljava/lang/String;ZZZZJZZZZZZZJLlive/pw/kmp/common/player/composePlayer/kmpPlayer/Quality;FZZZZZZJJZZLkotlin/Pair;ZLjava/util/Map;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    move-object v4, v15

    .line 228
    :cond_6
    move-object v3, v4

    .line 229
    check-cast v3, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    .line 230
    .line 231
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 232
    .line 233
    invoke-static {v15}, Lehl1;->e(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    const/high16 v5, 0x3f800000    # 1.0f

    .line 238
    .line 239
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    invoke-interface {v13}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    sget v7, Lewv0;->$stable:I

    .line 248
    .line 249
    invoke-virtual {v5, v8, v7}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 250
    .line 251
    .line 252
    move-result-wide v9

    .line 253
    sget-object v5, Llly0;->a:Llly0$a;

    .line 254
    .line 255
    invoke-static {v4, v9, v10, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 260
    .line 261
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    sget-object v5, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 265
    .line 266
    invoke-static {v5, v12}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 271
    .line 272
    .line 273
    move-result-wide v9

    .line 274
    const/16 v16, 0x20

    .line 275
    .line 276
    ushr-long v17, v9, v16

    .line 277
    .line 278
    xor-long v9, v9, v17

    .line 279
    .line 280
    long-to-int v9, v9

    .line 281
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 282
    .line 283
    .line 284
    move-result-object v10

    .line 285
    invoke-static {v8, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    sget-object v17, Lswn;->K:Lswn$a;

    .line 290
    .line 291
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 295
    .line 296
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 297
    .line 298
    .line 299
    move-result-object v17

    .line 300
    const/16 v18, 0x0

    .line 301
    .line 302
    if-eqz v17, :cond_a

    .line 303
    .line 304
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 305
    .line 306
    .line 307
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 308
    .line 309
    .line 310
    move-result v17

    .line 311
    if-eqz v17, :cond_7

    .line 312
    .line 313
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 314
    .line 315
    .line 316
    :goto_6
    move-object/from16 v17, v5

    .line 317
    .line 318
    goto :goto_7

    .line 319
    :cond_7
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 320
    .line 321
    .line 322
    goto :goto_6

    .line 323
    :goto_7
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 324
    .line 325
    invoke-static {v8, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 326
    .line 327
    .line 328
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 329
    .line 330
    invoke-static {v8, v10, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 331
    .line 332
    .line 333
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 334
    .line 335
    .line 336
    move-result-object v9

    .line 337
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 338
    .line 339
    invoke-static {v8, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 340
    .line 341
    .line 342
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 343
    .line 344
    invoke-static {v8, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 345
    .line 346
    .line 347
    move-object/from16 v19, v5

    .line 348
    .line 349
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 350
    .line 351
    invoke-static {v8, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 352
    .line 353
    .line 354
    sget-object v4, Ll8c;->a:Ll8c;

    .line 355
    .line 356
    move/from16 v20, v2

    .line 357
    .line 358
    invoke-virtual {v4, v15}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    move-object/from16 v21, v5

    .line 363
    .line 364
    sget-object v5, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 365
    .line 366
    invoke-virtual {v4, v2, v5}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    sget v22, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->$stable:I

    .line 371
    .line 372
    shl-int/lit8 v22, v22, 0x3

    .line 373
    .line 374
    shl-int/lit8 v20, v20, 0x6

    .line 375
    .line 376
    const v23, 0xe000

    .line 377
    .line 378
    .line 379
    and-int v20, v20, v23

    .line 380
    .line 381
    or-int v20, v22, v20

    .line 382
    .line 383
    move-object/from16 v22, v7

    .line 384
    .line 385
    const/4 v7, 0x0

    .line 386
    move-object/from16 v23, v10

    .line 387
    .line 388
    const/16 v10, 0x2c

    .line 389
    .line 390
    move-object/from16 v24, v4

    .line 391
    .line 392
    const/4 v4, 0x0

    .line 393
    move-object/from16 v25, v5

    .line 394
    .line 395
    const/4 v5, 0x0

    .line 396
    move-object/from16 v70, v9

    .line 397
    .line 398
    move-object/from16 v26, v14

    .line 399
    .line 400
    move-object/from16 v14, v17

    .line 401
    .line 402
    move/from16 v9, v20

    .line 403
    .line 404
    move-object/from16 v71, v21

    .line 405
    .line 406
    move-object/from16 v69, v23

    .line 407
    .line 408
    move-object/from16 v0, v24

    .line 409
    .line 410
    move-object/from16 v11, v25

    .line 411
    .line 412
    invoke-static/range {v2 .. v10}, Lkbd1;->c(Landroidx/compose/ui/Modifier;Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;II)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0, v15, v14}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    invoke-static {v8}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    invoke-static {v8}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 427
    .line 428
    .line 429
    move-result v3

    .line 430
    invoke-static {v0, v2, v3}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    invoke-static {v8}, Lhqv0;->l0(Landroidx/compose/runtime/Composer;)F

    .line 435
    .line 436
    .line 437
    move-result v2

    .line 438
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    const/16 v2, 0x30

    .line 443
    .line 444
    invoke-static {v2, v8, v0, v1}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-static {v13, v8}, Lk1c0;->a(Lfx6;Landroidx/compose/runtime/Composer;)J

    .line 449
    .line 450
    .line 451
    move-result-wide v2

    .line 452
    sget-object v4, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 453
    .line 454
    invoke-static {v0, v2, v3, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-static {v8}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 459
    .line 460
    .line 461
    move-result v2

    .line 462
    invoke-static {v0, v2}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    const/4 v2, 0x0

    .line 467
    invoke-static {v11, v2}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 472
    .line 473
    .line 474
    move-result-wide v4

    .line 475
    ushr-long v9, v4, v16

    .line 476
    .line 477
    xor-long/2addr v4, v9

    .line 478
    long-to-int v2, v4

    .line 479
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 480
    .line 481
    .line 482
    move-result-object v4

    .line 483
    invoke-static {v8, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 488
    .line 489
    .line 490
    move-result-object v5

    .line 491
    if-eqz v5, :cond_9

    .line 492
    .line 493
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 494
    .line 495
    .line 496
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 497
    .line 498
    .line 499
    move-result v5

    .line 500
    if-eqz v5, :cond_8

    .line 501
    .line 502
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 503
    .line 504
    .line 505
    :goto_8
    move-object/from16 v5, v19

    .line 506
    .line 507
    goto :goto_9

    .line 508
    :cond_8
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 509
    .line 510
    .line 511
    goto :goto_8

    .line 512
    :goto_9
    invoke-static {v8, v3, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 513
    .line 514
    .line 515
    move-object/from16 v3, v22

    .line 516
    .line 517
    invoke-static {v8, v4, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 518
    .line 519
    .line 520
    move-object/from16 v3, v69

    .line 521
    .line 522
    move-object/from16 v4, v70

    .line 523
    .line 524
    invoke-static {v2, v8, v3, v8, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 525
    .line 526
    .line 527
    move-object/from16 v2, v71

    .line 528
    .line 529
    invoke-static {v8, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 530
    .line 531
    .line 532
    sget-object v0, Lcbw;->a:Lkotlin/Lazy;

    .line 533
    .line 534
    const-string v0, "<this>"

    .line 535
    .line 536
    sget-object v2, Leuz0;->a:Leuz0;

    .line 537
    .line 538
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    sget-object v0, Lcbw;->p:Lkotlin/Lazy;

    .line 542
    .line 543
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    check-cast v0, Lddw;

    .line 548
    .line 549
    const/4 v2, 0x0

    .line 550
    invoke-static {v0, v8, v2}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 551
    .line 552
    .line 553
    move-result-object v12

    .line 554
    invoke-static {v13, v8}, Ll1c0;->a(Lfx6;Landroidx/compose/runtime/Composer;)J

    .line 555
    .line 556
    .line 557
    move-result-wide v2

    .line 558
    new-instance v0, Lf7b;

    .line 559
    .line 560
    const/4 v4, 0x5

    .line 561
    invoke-direct {v0, v2, v3, v4}, Lf7b;-><init>(JI)V

    .line 562
    .line 563
    .line 564
    const/16 v17, 0x0

    .line 565
    .line 566
    const/16 v21, 0x3c

    .line 567
    .line 568
    const/4 v13, 0x0

    .line 569
    const/4 v14, 0x0

    .line 570
    const/4 v15, 0x0

    .line 571
    const/16 v16, 0x0

    .line 572
    .line 573
    const/16 v20, 0x38

    .line 574
    .line 575
    move-object/from16 v18, v0

    .line 576
    .line 577
    move-object/from16 v19, v8

    .line 578
    .line 579
    invoke-static/range {v12 .. v21}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 580
    .line 581
    .line 582
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 583
    .line 584
    .line 585
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 586
    .line 587
    .line 588
    goto :goto_a

    .line 589
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 590
    .line 591
    .line 592
    throw v18

    .line 593
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 594
    .line 595
    .line 596
    throw v18

    .line 597
    :cond_b
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 598
    .line 599
    .line 600
    :goto_a
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    if-eqz v0, :cond_c

    .line 605
    .line 606
    new-instance v2, Lf1y0;

    .line 607
    .line 608
    move-object/from16 v3, p0

    .line 609
    .line 610
    move/from16 v11, p4

    .line 611
    .line 612
    invoke-direct {v2, v3, v1, v6, v11}, Lf1y0;-><init>(Lcom/penpencil/testSeriesKmm/domain/model/TestimonialVideo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    .line 613
    .line 614
    .line 615
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 616
    .line 617
    :cond_c
    return-void
.end method
