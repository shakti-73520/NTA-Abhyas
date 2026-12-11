.class public final Lgja1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/kmmclasses/domain/model/ResourceListing;ILtau;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 51
    .param p0    # Lcom/penpencil/kmmclasses/domain/model/ResourceListing;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltau;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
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
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    const-string v0, "subject"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "onClick"

    .line 15
    .line 16
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v0, -0x278aa152

    .line 20
    .line 21
    .line 22
    move-object/from16 v5, p4

    .line 23
    .line 24
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v15

    .line 28
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v5, 0x2

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v0, v5

    .line 38
    :goto_0
    or-int v0, p5, v0

    .line 39
    .line 40
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    const/16 v18, 0x20

    .line 45
    .line 46
    if-eqz v6, :cond_1

    .line 47
    .line 48
    move/from16 v6, v18

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/16 v6, 0x10

    .line 52
    .line 53
    :goto_1
    or-int/2addr v0, v6

    .line 54
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_2

    .line 59
    .line 60
    const/16 v6, 0x100

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v6, 0x80

    .line 64
    .line 65
    :goto_2
    or-int/2addr v0, v6

    .line 66
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_3

    .line 71
    .line 72
    const/16 v6, 0x800

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    const/16 v6, 0x400

    .line 76
    .line 77
    :goto_3
    or-int/2addr v0, v6

    .line 78
    and-int/lit16 v6, v0, 0x493

    .line 79
    .line 80
    const/16 v8, 0x492

    .line 81
    .line 82
    const/4 v9, 0x1

    .line 83
    const/4 v10, 0x0

    .line 84
    if-eq v6, v8, :cond_4

    .line 85
    .line 86
    move v6, v9

    .line 87
    goto :goto_4

    .line 88
    :cond_4
    move v6, v10

    .line 89
    :goto_4
    and-int/lit8 v8, v0, 0x1

    .line 90
    .line 91
    invoke-interface {v15, v8, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_2c

    .line 96
    .line 97
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/ResourceListing;->getVideos()I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    const/4 v11, 0x0

    .line 108
    if-lez v6, :cond_5

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_5
    move-object v8, v11

    .line 112
    :goto_5
    if-eqz v8, :cond_6

    .line 113
    .line 114
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v21

    .line 118
    new-instance v19, Lcom/penpencil/kmmclasses/ResourceItem;

    .line 119
    .line 120
    sget-object v20, Lf001;->b:Lf001;

    .line 121
    .line 122
    const/16 v23, 0x4

    .line 123
    .line 124
    const/16 v24, 0x0

    .line 125
    .line 126
    const/16 v22, 0x0

    .line 127
    .line 128
    invoke-direct/range {v19 .. v24}, Lcom/penpencil/kmmclasses/ResourceItem;-><init>(Lf001;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 129
    .line 130
    .line 131
    goto :goto_6

    .line 132
    :cond_6
    move-object/from16 v19, v11

    .line 133
    .line 134
    :goto_6
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/ResourceListing;->getExercises()I

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    if-lez v6, :cond_7

    .line 143
    .line 144
    goto :goto_7

    .line 145
    :cond_7
    move-object v8, v11

    .line 146
    :goto_7
    if-eqz v8, :cond_8

    .line 147
    .line 148
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result v22

    .line 152
    new-instance v20, Lcom/penpencil/kmmclasses/ResourceItem;

    .line 153
    .line 154
    sget-object v21, Lf001;->c:Lf001;

    .line 155
    .line 156
    const/16 v24, 0x4

    .line 157
    .line 158
    const/16 v25, 0x0

    .line 159
    .line 160
    const/16 v23, 0x0

    .line 161
    .line 162
    invoke-direct/range {v20 .. v25}, Lcom/penpencil/kmmclasses/ResourceItem;-><init>(Lf001;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 163
    .line 164
    .line 165
    goto :goto_8

    .line 166
    :cond_8
    move-object/from16 v20, v11

    .line 167
    .line 168
    :goto_8
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/ResourceListing;->getNotes()I

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    if-lez v6, :cond_9

    .line 177
    .line 178
    goto :goto_9

    .line 179
    :cond_9
    move-object v8, v11

    .line 180
    :goto_9
    if-eqz v8, :cond_a

    .line 181
    .line 182
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 183
    .line 184
    .line 185
    move-result v23

    .line 186
    new-instance v21, Lcom/penpencil/kmmclasses/ResourceItem;

    .line 187
    .line 188
    sget-object v22, Lf001;->e:Lf001;

    .line 189
    .line 190
    const/16 v25, 0x4

    .line 191
    .line 192
    const/16 v26, 0x0

    .line 193
    .line 194
    const/16 v24, 0x0

    .line 195
    .line 196
    invoke-direct/range {v21 .. v26}, Lcom/penpencil/kmmclasses/ResourceItem;-><init>(Lf001;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 197
    .line 198
    .line 199
    goto :goto_a

    .line 200
    :cond_a
    move-object/from16 v21, v11

    .line 201
    .line 202
    :goto_a
    const/4 v6, 0x3

    .line 203
    new-array v8, v6, [Lcom/penpencil/kmmclasses/ResourceItem;

    .line 204
    .line 205
    aput-object v19, v8, v10

    .line 206
    .line 207
    aput-object v20, v8, v9

    .line 208
    .line 209
    aput-object v21, v8, v5

    .line 210
    .line 211
    const-string v12, "elements"

    .line 212
    .line 213
    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v8}, Lj35;->A([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 217
    .line 218
    .line 219
    move-result-object v19

    .line 220
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 221
    .line 222
    const/high16 v12, 0x3f800000    # 1.0f

    .line 223
    .line 224
    invoke-static {v8, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 225
    .line 226
    .line 227
    move-result-object v13

    .line 228
    if-eqz v3, :cond_b

    .line 229
    .line 230
    iget v14, v3, Ltau;->a:F

    .line 231
    .line 232
    const/4 v9, 0x0

    .line 233
    invoke-static {v8, v14, v9, v5}, Landroidx/compose/foundation/layout/z;->k(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    goto :goto_b

    .line 238
    :cond_b
    invoke-static {v8, v11, v6}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    :goto_b
    invoke-interface {v13, v9}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    sget-object v13, Llqv0;->a:Lu761;

    .line 247
    .line 248
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v14

    .line 252
    check-cast v14, Lhqv0;

    .line 253
    .line 254
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    invoke-static {v15}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 258
    .line 259
    .line 260
    move-result v14

    .line 261
    sget-object v6, Llx6;->a:Lzmw;

    .line 262
    .line 263
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v17

    .line 267
    check-cast v17, Lfx6;

    .line 268
    .line 269
    invoke-interface/range {v17 .. v17}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    sget v11, Ls4w0;->$stable:I

    .line 274
    .line 275
    invoke-virtual {v5, v15, v11}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    .line 276
    .line 277
    .line 278
    move-result-wide v10

    .line 279
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    check-cast v5, Lhqv0;

    .line 284
    .line 285
    invoke-static {v5, v15}, Lh5c0;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    invoke-static {v9, v14, v10, v11, v5}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v9

    .line 297
    check-cast v9, Lfx6;

    .line 298
    .line 299
    invoke-interface {v9}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    sget v10, Lewv0;->$stable:I

    .line 304
    .line 305
    move-object v14, v8

    .line 306
    invoke-virtual {v9, v15, v10}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 307
    .line 308
    .line 309
    move-result-wide v7

    .line 310
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v9

    .line 314
    check-cast v9, Lhqv0;

    .line 315
    .line 316
    invoke-static {v9, v15, v5, v7, v8}, Lrhd1;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    check-cast v7, Lhqv0;

    .line 325
    .line 326
    invoke-static {v7, v15, v5}, Lg701;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    and-int/lit16 v0, v0, 0x1c00

    .line 331
    .line 332
    const/16 v11, 0x800

    .line 333
    .line 334
    if-ne v0, v11, :cond_c

    .line 335
    .line 336
    const/4 v0, 0x1

    .line 337
    goto :goto_c

    .line 338
    :cond_c
    const/4 v0, 0x0

    .line 339
    :goto_c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    if-nez v0, :cond_e

    .line 344
    .line 345
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 346
    .line 347
    if-ne v7, v0, :cond_d

    .line 348
    .line 349
    goto :goto_d

    .line 350
    :cond_d
    const/4 v0, 0x0

    .line 351
    goto :goto_e

    .line 352
    :cond_e
    :goto_d
    new-instance v7, Lfja1;

    .line 353
    .line 354
    const/4 v0, 0x0

    .line 355
    invoke-direct {v7, v4, v0}, Lfja1;-><init>(Ljava/lang/Object;I)V

    .line 356
    .line 357
    .line 358
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    :goto_e
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 362
    .line 363
    invoke-static {v0, v15, v5, v7}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    sget-object v0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 368
    .line 369
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    sget-object v0, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 373
    .line 374
    sget-object v7, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 375
    .line 376
    const/16 v8, 0x30

    .line 377
    .line 378
    invoke-static {v7, v0, v15, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 383
    .line 384
    .line 385
    move-result-wide v22

    .line 386
    ushr-long v24, v22, v18

    .line 387
    .line 388
    xor-long v8, v22, v24

    .line 389
    .line 390
    long-to-int v8, v8

    .line 391
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 392
    .line 393
    .line 394
    move-result-object v9

    .line 395
    invoke-static {v15, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    sget-object v22, Lswn;->K:Lswn$a;

    .line 400
    .line 401
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 405
    .line 406
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 407
    .line 408
    .line 409
    move-result-object v23

    .line 410
    if-eqz v23, :cond_2b

    .line 411
    .line 412
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 413
    .line 414
    .line 415
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 416
    .line 417
    .line 418
    move-result v23

    .line 419
    if-eqz v23, :cond_f

    .line 420
    .line 421
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 422
    .line 423
    .line 424
    :goto_f
    move-object/from16 v23, v14

    .line 425
    .line 426
    goto :goto_10

    .line 427
    :cond_f
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 428
    .line 429
    .line 430
    goto :goto_f

    .line 431
    :goto_10
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 432
    .line 433
    invoke-static {v15, v0, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 434
    .line 435
    .line 436
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 437
    .line 438
    invoke-static {v15, v9, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 439
    .line 440
    .line 441
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 442
    .line 443
    .line 444
    move-result-object v8

    .line 445
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 446
    .line 447
    invoke-static {v15, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 448
    .line 449
    .line 450
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 451
    .line 452
    invoke-static {v15, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 453
    .line 454
    .line 455
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 456
    .line 457
    invoke-static {v15, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 458
    .line 459
    .line 460
    float-to-double v3, v12

    .line 461
    const-wide/16 v24, 0x0

    .line 462
    .line 463
    cmpl-double v3, v3, v24

    .line 464
    .line 465
    const-string v4, "invalid weight; must be greater than zero"

    .line 466
    .line 467
    if-lez v3, :cond_10

    .line 468
    .line 469
    goto :goto_11

    .line 470
    :cond_10
    invoke-static {v4}, Lsx70;->a(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    :goto_11
    new-instance v3, Lwnb0;

    .line 474
    .line 475
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 476
    .line 477
    .line 478
    cmpl-float v26, v12, v5

    .line 479
    .line 480
    if-lez v26, :cond_11

    .line 481
    .line 482
    move/from16 v26, v5

    .line 483
    .line 484
    :goto_12
    const/4 v12, 0x1

    .line 485
    goto :goto_13

    .line 486
    :cond_11
    move/from16 v26, v5

    .line 487
    .line 488
    move v5, v12

    .line 489
    goto :goto_12

    .line 490
    :goto_13
    invoke-direct {v3, v5, v12}, Lwnb0;-><init>(FZ)V

    .line 491
    .line 492
    .line 493
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 494
    .line 495
    sget-object v12, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 496
    .line 497
    move-object/from16 v28, v4

    .line 498
    .line 499
    const/4 v4, 0x0

    .line 500
    invoke-static {v5, v12, v15, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 505
    .line 506
    .line 507
    move-result-wide v29

    .line 508
    ushr-long v31, v29, v18

    .line 509
    .line 510
    move-object v4, v6

    .line 511
    move-object/from16 v33, v7

    .line 512
    .line 513
    xor-long v6, v29, v31

    .line 514
    .line 515
    long-to-int v6, v6

    .line 516
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 517
    .line 518
    .line 519
    move-result-object v7

    .line 520
    invoke-static {v15, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 521
    .line 522
    .line 523
    move-result-object v3

    .line 524
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 525
    .line 526
    .line 527
    move-result-object v29

    .line 528
    if-eqz v29, :cond_2a

    .line 529
    .line 530
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 531
    .line 532
    .line 533
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 534
    .line 535
    .line 536
    move-result v29

    .line 537
    if-eqz v29, :cond_12

    .line 538
    .line 539
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 540
    .line 541
    .line 542
    goto :goto_14

    .line 543
    :cond_12
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 544
    .line 545
    .line 546
    :goto_14
    invoke-static {v15, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 547
    .line 548
    .line 549
    invoke-static {v15, v7, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 550
    .line 551
    .line 552
    invoke-static {v6, v15, v9, v15, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 553
    .line 554
    .line 555
    invoke-static {v15, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 556
    .line 557
    .line 558
    move-object/from16 v3, v23

    .line 559
    .line 560
    const/high16 v2, 0x3f800000    # 1.0f

    .line 561
    .line 562
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    sget-object v6, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 567
    .line 568
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 569
    .line 570
    move-object/from16 v23, v4

    .line 571
    .line 572
    const/16 v4, 0x36

    .line 573
    .line 574
    invoke-static {v6, v7, v15, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 575
    .line 576
    .line 577
    move-result-object v4

    .line 578
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 579
    .line 580
    .line 581
    move-result-wide v29

    .line 582
    ushr-long v31, v29, v18

    .line 583
    .line 584
    move-object/from16 v27, v7

    .line 585
    .line 586
    xor-long v6, v29, v31

    .line 587
    .line 588
    long-to-int v6, v6

    .line 589
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 590
    .line 591
    .line 592
    move-result-object v7

    .line 593
    invoke-static {v15, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 598
    .line 599
    .line 600
    move-result-object v29

    .line 601
    if-eqz v29, :cond_29

    .line 602
    .line 603
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 604
    .line 605
    .line 606
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 607
    .line 608
    .line 609
    move-result v29

    .line 610
    if-eqz v29, :cond_13

    .line 611
    .line 612
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 613
    .line 614
    .line 615
    goto :goto_15

    .line 616
    :cond_13
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 617
    .line 618
    .line 619
    :goto_15
    invoke-static {v15, v4, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 620
    .line 621
    .line 622
    invoke-static {v15, v7, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 623
    .line 624
    .line 625
    invoke-static {v6, v15, v9, v15, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 626
    .line 627
    .line 628
    invoke-static {v15, v2, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 629
    .line 630
    .line 631
    const v2, 0x3f19999a    # 0.6f

    .line 632
    .line 633
    .line 634
    float-to-double v6, v2

    .line 635
    cmpl-double v4, v6, v24

    .line 636
    .line 637
    if-lez v4, :cond_14

    .line 638
    .line 639
    goto :goto_16

    .line 640
    :cond_14
    invoke-static/range {v28 .. v28}, Lsx70;->a(Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    :goto_16
    new-instance v4, Lwnb0;

    .line 644
    .line 645
    cmpl-float v6, v2, v26

    .line 646
    .line 647
    if-lez v6, :cond_15

    .line 648
    .line 649
    move/from16 v2, v26

    .line 650
    .line 651
    :cond_15
    const/4 v6, 0x1

    .line 652
    invoke-direct {v4, v2, v6}, Lwnb0;-><init>(FZ)V

    .line 653
    .line 654
    .line 655
    const/4 v2, 0x0

    .line 656
    invoke-static {v5, v12, v15, v2}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 657
    .line 658
    .line 659
    move-result-object v5

    .line 660
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 661
    .line 662
    .line 663
    move-result-wide v24

    .line 664
    ushr-long v28, v24, v18

    .line 665
    .line 666
    xor-long v6, v24, v28

    .line 667
    .line 668
    long-to-int v2, v6

    .line 669
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 670
    .line 671
    .line 672
    move-result-object v6

    .line 673
    invoke-static {v15, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 674
    .line 675
    .line 676
    move-result-object v4

    .line 677
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 678
    .line 679
    .line 680
    move-result-object v7

    .line 681
    if-eqz v7, :cond_28

    .line 682
    .line 683
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 684
    .line 685
    .line 686
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 687
    .line 688
    .line 689
    move-result v7

    .line 690
    if-eqz v7, :cond_16

    .line 691
    .line 692
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 693
    .line 694
    .line 695
    goto :goto_17

    .line 696
    :cond_16
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 697
    .line 698
    .line 699
    :goto_17
    invoke-static {v15, v5, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 700
    .line 701
    .line 702
    invoke-static {v15, v6, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 703
    .line 704
    .line 705
    invoke-static {v2, v15, v9, v15, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 706
    .line 707
    .line 708
    invoke-static {v15, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 709
    .line 710
    .line 711
    move-object/from16 v4, v27

    .line 712
    .line 713
    move-object/from16 v2, v33

    .line 714
    .line 715
    const/16 v5, 0x30

    .line 716
    .line 717
    invoke-static {v2, v4, v15, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 718
    .line 719
    .line 720
    move-result-object v6

    .line 721
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 722
    .line 723
    .line 724
    move-result-wide v24

    .line 725
    ushr-long v26, v24, v18

    .line 726
    .line 727
    move-object v7, v6

    .line 728
    xor-long v5, v24, v26

    .line 729
    .line 730
    long-to-int v5, v5

    .line 731
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 732
    .line 733
    .line 734
    move-result-object v6

    .line 735
    invoke-static {v15, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 736
    .line 737
    .line 738
    move-result-object v12

    .line 739
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 740
    .line 741
    .line 742
    move-result-object v24

    .line 743
    if-eqz v24, :cond_27

    .line 744
    .line 745
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 746
    .line 747
    .line 748
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 749
    .line 750
    .line 751
    move-result v24

    .line 752
    if-eqz v24, :cond_17

    .line 753
    .line 754
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 755
    .line 756
    .line 757
    goto :goto_18

    .line 758
    :cond_17
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 759
    .line 760
    .line 761
    :goto_18
    invoke-static {v15, v7, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 762
    .line 763
    .line 764
    invoke-static {v15, v6, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 765
    .line 766
    .line 767
    invoke-static {v5, v15, v9, v15, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 768
    .line 769
    .line 770
    invoke-static {v15, v12, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 771
    .line 772
    .line 773
    const/4 v5, 0x3

    .line 774
    const/4 v6, 0x0

    .line 775
    invoke-static {v3, v6, v5}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 776
    .line 777
    .line 778
    move-result-object v7

    .line 779
    move-object/from16 v12, v23

    .line 780
    .line 781
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v16

    .line 785
    check-cast v16, Lfx6;

    .line 786
    .line 787
    invoke-interface/range {v16 .. v16}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 788
    .line 789
    .line 790
    move-result-object v5

    .line 791
    move-object/from16 v23, v7

    .line 792
    .line 793
    invoke-virtual {v5, v15, v10}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 794
    .line 795
    .line 796
    move-result-wide v6

    .line 797
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v5

    .line 801
    check-cast v5, Lhqv0;

    .line 802
    .line 803
    move-object/from16 v10, v23

    .line 804
    .line 805
    invoke-static {v5, v15, v10, v6, v7}, Lkly;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 806
    .line 807
    .line 808
    move-result-object v5

    .line 809
    const/16 v6, 0x30

    .line 810
    .line 811
    invoke-static {v2, v4, v15, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 812
    .line 813
    .line 814
    move-result-object v7

    .line 815
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 816
    .line 817
    .line 818
    move-result-wide v22

    .line 819
    ushr-long v24, v22, v18

    .line 820
    .line 821
    move-object/from16 v26, v7

    .line 822
    .line 823
    xor-long v6, v22, v24

    .line 824
    .line 825
    long-to-int v6, v6

    .line 826
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 827
    .line 828
    .line 829
    move-result-object v7

    .line 830
    invoke-static {v15, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 831
    .line 832
    .line 833
    move-result-object v5

    .line 834
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 835
    .line 836
    .line 837
    move-result-object v22

    .line 838
    if-eqz v22, :cond_26

    .line 839
    .line 840
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 841
    .line 842
    .line 843
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 844
    .line 845
    .line 846
    move-result v22

    .line 847
    if-eqz v22, :cond_18

    .line 848
    .line 849
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 850
    .line 851
    .line 852
    :goto_19
    move-object/from16 v10, v26

    .line 853
    .line 854
    goto :goto_1a

    .line 855
    :cond_18
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 856
    .line 857
    .line 858
    goto :goto_19

    .line 859
    :goto_1a
    invoke-static {v15, v10, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 860
    .line 861
    .line 862
    invoke-static {v15, v7, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 863
    .line 864
    .line 865
    invoke-static {v6, v15, v9, v15, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 866
    .line 867
    .line 868
    invoke-static {v15, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 869
    .line 870
    .line 871
    const-string v5, "Resources"

    .line 872
    .line 873
    move/from16 v6, p1

    .line 874
    .line 875
    invoke-static {v6, v5}, Lxw40;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v7

    .line 879
    sget-object v10, Lb67;->a:Lzmw;

    .line 880
    .line 881
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v23

    .line 885
    move-object/from16 v33, v2

    .line 886
    .line 887
    move-object/from16 v2, v23

    .line 888
    .line 889
    check-cast v2, Lx57;

    .line 890
    .line 891
    invoke-interface {v2, v15}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 892
    .line 893
    .line 894
    move-result-object v2

    .line 895
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v23

    .line 899
    check-cast v23, Lfx6;

    .line 900
    .line 901
    move-object/from16 v24, v2

    .line 902
    .line 903
    invoke-interface/range {v23 .. v23}, Lfx6;->getBlueColor()Lj5v0;

    .line 904
    .line 905
    .line 906
    move-result-object v2

    .line 907
    invoke-virtual {v2, v15}, Lj5v0;->i(Landroidx/compose/runtime/Composer;)J

    .line 908
    .line 909
    .line 910
    move-result-wide v25

    .line 911
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v2

    .line 915
    check-cast v2, Lhqv0;

    .line 916
    .line 917
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 918
    .line 919
    .line 920
    invoke-static {v15}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 921
    .line 922
    .line 923
    move-result v2

    .line 924
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v23

    .line 928
    check-cast v23, Lhqv0;

    .line 929
    .line 930
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 931
    .line 932
    .line 933
    move-object/from16 v27, v4

    .line 934
    .line 935
    invoke-static {v15}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 936
    .line 937
    .line 938
    move-result v4

    .line 939
    invoke-static {v3, v4, v2}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 940
    .line 941
    .line 942
    move-result-object v2

    .line 943
    const-string v4, "SubjectResourceTabLayout_ResourcesListingCard_PWCText_1"

    .line 944
    .line 945
    move-object/from16 v23, v3

    .line 946
    .line 947
    const/4 v3, 0x0

    .line 948
    invoke-static {v6, v3, v15, v2, v4}, Loee;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 949
    .line 950
    .line 951
    move-result-object v2

    .line 952
    move-object v4, v10

    .line 953
    new-instance v10, Leke1;

    .line 954
    .line 955
    const/4 v3, 0x5

    .line 956
    invoke-direct {v10, v3}, Leke1;-><init>(I)V

    .line 957
    .line 958
    .line 959
    const/16 v28, 0x0

    .line 960
    .line 961
    const/16 v16, 0x0

    .line 962
    .line 963
    const/16 v29, 0x3

    .line 964
    .line 965
    const/16 v17, 0x1e0

    .line 966
    .line 967
    move-object/from16 v30, v11

    .line 968
    .line 969
    const/4 v11, 0x0

    .line 970
    move-object/from16 v31, v12

    .line 971
    .line 972
    const/4 v12, 0x0

    .line 973
    move-object/from16 v32, v13

    .line 974
    .line 975
    const/4 v13, 0x0

    .line 976
    move-object/from16 v34, v14

    .line 977
    .line 978
    const/4 v14, 0x0

    .line 979
    move-object/from16 v42, v4

    .line 980
    .line 981
    move-object/from16 v43, v5

    .line 982
    .line 983
    move v4, v6

    .line 984
    move-object v6, v7

    .line 985
    move-object/from16 v40, v8

    .line 986
    .line 987
    move-object/from16 v39, v9

    .line 988
    .line 989
    move-object/from16 v44, v23

    .line 990
    .line 991
    move-object/from16 v9, v24

    .line 992
    .line 993
    move-wide/from16 v7, v25

    .line 994
    .line 995
    move-object/from16 v41, v27

    .line 996
    .line 997
    move-object/from16 v37, v30

    .line 998
    .line 999
    move-object/from16 v35, v31

    .line 1000
    .line 1001
    move-object/from16 v3, v32

    .line 1002
    .line 1003
    move-object/from16 v36, v33

    .line 1004
    .line 1005
    move-object/from16 v38, v34

    .line 1006
    .line 1007
    move-object v5, v2

    .line 1008
    const/4 v2, 0x0

    .line 1009
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1010
    .line 1011
    .line 1012
    invoke-static {v15, v3}, Ljwa;->a(Landroidx/compose/runtime/Composer;Lu761;)Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v5

    .line 1016
    check-cast v5, Lhqv0;

    .line 1017
    .line 1018
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1019
    .line 1020
    .line 1021
    invoke-static {v15}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 1022
    .line 1023
    .line 1024
    move-result v5

    .line 1025
    invoke-static {v5, v15, v2}, Lxw40;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/kmmclasses/domain/model/ResourceListing;->getName()Ljava/lang/String;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v6

    .line 1032
    move-object/from16 v5, v42

    .line 1033
    .line 1034
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v5

    .line 1038
    check-cast v5, Lx57;

    .line 1039
    .line 1040
    invoke-interface {v5, v15}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v9

    .line 1044
    move-object/from16 v12, v35

    .line 1045
    .line 1046
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v5

    .line 1050
    check-cast v5, Lfx6;

    .line 1051
    .line 1052
    invoke-interface {v5}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v5

    .line 1056
    sget v7, Le7w0;->$stable:I

    .line 1057
    .line 1058
    invoke-virtual {v5, v15, v7}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1059
    .line 1060
    .line 1061
    move-result-wide v7

    .line 1062
    const-string v5, "SubjectResourceTabLayout_ResourcesListingCard_PWCText_2"

    .line 1063
    .line 1064
    const/4 v10, 0x6

    .line 1065
    move-object/from16 v11, v44

    .line 1066
    .line 1067
    invoke-static {v5, v4, v11, v15, v10}, Lael;->a(Ljava/lang/String;ILandroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v5

    .line 1071
    new-instance v10, Leke1;

    .line 1072
    .line 1073
    const/4 v12, 0x5

    .line 1074
    invoke-direct {v10, v12}, Leke1;-><init>(I)V

    .line 1075
    .line 1076
    .line 1077
    const/high16 v16, 0x1b0000

    .line 1078
    .line 1079
    const/16 v17, 0x180

    .line 1080
    .line 1081
    move-object/from16 v23, v11

    .line 1082
    .line 1083
    const/4 v11, 0x2

    .line 1084
    const/4 v12, 0x2

    .line 1085
    move-object/from16 v47, v23

    .line 1086
    .line 1087
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1088
    .line 1089
    .line 1090
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v3

    .line 1094
    check-cast v3, Lhqv0;

    .line 1095
    .line 1096
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1097
    .line 1098
    .line 1099
    invoke-static {v15}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 1100
    .line 1101
    .line 1102
    move-result v3

    .line 1103
    invoke-static {v3, v15, v2}, Lxw40;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 1104
    .line 1105
    .line 1106
    move-object/from16 v3, v36

    .line 1107
    .line 1108
    move-object/from16 v5, v41

    .line 1109
    .line 1110
    const/16 v10, 0x30

    .line 1111
    .line 1112
    invoke-static {v3, v5, v15, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v3

    .line 1116
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 1117
    .line 1118
    .line 1119
    move-result-wide v5

    .line 1120
    ushr-long v7, v5, v18

    .line 1121
    .line 1122
    xor-long/2addr v5, v7

    .line 1123
    long-to-int v5, v5

    .line 1124
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v6

    .line 1128
    move-object/from16 v7, v47

    .line 1129
    .line 1130
    invoke-static {v15, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v8

    .line 1134
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v9

    .line 1138
    if-eqz v9, :cond_25

    .line 1139
    .line 1140
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 1141
    .line 1142
    .line 1143
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1144
    .line 1145
    .line 1146
    move-result v9

    .line 1147
    if-eqz v9, :cond_19

    .line 1148
    .line 1149
    move-object/from16 v9, v37

    .line 1150
    .line 1151
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1152
    .line 1153
    .line 1154
    :goto_1b
    move-object/from16 v9, v38

    .line 1155
    .line 1156
    goto :goto_1c

    .line 1157
    :cond_19
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 1158
    .line 1159
    .line 1160
    goto :goto_1b

    .line 1161
    :goto_1c
    invoke-static {v15, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1162
    .line 1163
    .line 1164
    invoke-static {v15, v6, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1165
    .line 1166
    .line 1167
    move-object/from16 v0, v39

    .line 1168
    .line 1169
    move-object/from16 v3, v40

    .line 1170
    .line 1171
    invoke-static {v5, v15, v0, v15, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1172
    .line 1173
    .line 1174
    invoke-static {v15, v8, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1175
    .line 1176
    .line 1177
    const v0, 0x6200ca38

    .line 1178
    .line 1179
    .line 1180
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v0

    .line 1187
    move v1, v2

    .line 1188
    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1189
    .line 1190
    .line 1191
    move-result v3

    .line 1192
    if-eqz v3, :cond_24

    .line 1193
    .line 1194
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v3

    .line 1198
    add-int/lit8 v18, v1, 0x1

    .line 1199
    .line 1200
    if-ltz v1, :cond_23

    .line 1201
    .line 1202
    check-cast v3, Lcom/penpencil/kmmclasses/ResourceItem;

    .line 1203
    .line 1204
    if-lez v1, :cond_1a

    .line 1205
    .line 1206
    const v5, -0x770ce22a

    .line 1207
    .line 1208
    .line 1209
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1210
    .line 1211
    .line 1212
    sget-object v5, Llqv0;->a:Lu761;

    .line 1213
    .line 1214
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v6

    .line 1218
    check-cast v6, Lhqv0;

    .line 1219
    .line 1220
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1221
    .line 1222
    .line 1223
    invoke-static {v15}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 1224
    .line 1225
    .line 1226
    move-result v6

    .line 1227
    invoke-static {v6, v15, v2}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 1228
    .line 1229
    .line 1230
    invoke-static {}, Labw;->e()Lddw;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v6

    .line 1234
    invoke-static {v6, v15, v2}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v6

    .line 1238
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v8

    .line 1242
    check-cast v8, Lhqv0;

    .line 1243
    .line 1244
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1245
    .line 1246
    .line 1247
    invoke-static {v15}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 1248
    .line 1249
    .line 1250
    move-result v8

    .line 1251
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v8

    .line 1255
    const-string v9, "SubjectResourceTabLayout_ResourcesListingCard_Image_1"

    .line 1256
    .line 1257
    invoke-static {v1, v2, v15, v8, v9}, Loee;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v8

    .line 1261
    const/4 v11, 0x0

    .line 1262
    const/16 v14, 0x78

    .line 1263
    .line 1264
    move-object v9, v5

    .line 1265
    move-object v5, v6

    .line 1266
    const/4 v6, 0x0

    .line 1267
    move-object/from16 v23, v7

    .line 1268
    .line 1269
    move-object v7, v8

    .line 1270
    const/4 v8, 0x0

    .line 1271
    move-object v10, v9

    .line 1272
    const/4 v9, 0x0

    .line 1273
    move-object v12, v10

    .line 1274
    const/4 v10, 0x0

    .line 1275
    const/16 v13, 0x38

    .line 1276
    .line 1277
    move-object/from16 v48, v15

    .line 1278
    .line 1279
    move-object v15, v12

    .line 1280
    move-object/from16 v12, v48

    .line 1281
    .line 1282
    move-object/from16 v48, v23

    .line 1283
    .line 1284
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1285
    .line 1286
    .line 1287
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v5

    .line 1291
    check-cast v5, Lhqv0;

    .line 1292
    .line 1293
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1294
    .line 1295
    .line 1296
    invoke-static {v12}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 1297
    .line 1298
    .line 1299
    move-result v5

    .line 1300
    invoke-static {v5, v12, v2}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 1301
    .line 1302
    .line 1303
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1304
    .line 1305
    .line 1306
    goto :goto_1e

    .line 1307
    :cond_1a
    move-object/from16 v48, v7

    .line 1308
    .line 1309
    move-object v12, v15

    .line 1310
    const v5, -0x7704dcc7

    .line 1311
    .line 1312
    .line 1313
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1314
    .line 1315
    .line 1316
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1317
    .line 1318
    .line 1319
    :goto_1e
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/ResourceItem;->getActualCount()I

    .line 1320
    .line 1321
    .line 1322
    move-result v5

    .line 1323
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/ResourceItem;->getProgressCount()I

    .line 1324
    .line 1325
    .line 1326
    move-result v6

    .line 1327
    move-object/from16 v7, v43

    .line 1328
    .line 1329
    invoke-static {v5, v6, v7}, Lxw40;->c(IILjava/lang/String;)Ljava/lang/String;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v6

    .line 1333
    sget-object v5, Lb67;->a:Lzmw;

    .line 1334
    .line 1335
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v8

    .line 1339
    check-cast v8, Lx57;

    .line 1340
    .line 1341
    invoke-interface {v8, v12}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v9

    .line 1345
    sget-object v8, Llx6;->a:Lzmw;

    .line 1346
    .line 1347
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v10

    .line 1351
    check-cast v10, Lfx6;

    .line 1352
    .line 1353
    invoke-interface {v10}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v10

    .line 1357
    sget v11, Le7w0;->$stable:I

    .line 1358
    .line 1359
    invoke-virtual {v10, v12, v11}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1360
    .line 1361
    .line 1362
    move-result-wide v13

    .line 1363
    sget-object v10, Llqv0;->a:Lu761;

    .line 1364
    .line 1365
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v15

    .line 1369
    check-cast v15, Lhqv0;

    .line 1370
    .line 1371
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1372
    .line 1373
    .line 1374
    invoke-static {v12}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 1375
    .line 1376
    .line 1377
    move-result v15

    .line 1378
    move/from16 v16, v11

    .line 1379
    .line 1380
    move-object/from16 v11, v48

    .line 1381
    .line 1382
    invoke-static {v11, v15}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v15

    .line 1386
    move-object/from16 v19, v0

    .line 1387
    .line 1388
    const-string v0, "SubjectResourceTabLayout_ResourcesListingCard_PWCText_3"

    .line 1389
    .line 1390
    invoke-static {v1, v2, v12, v15, v0}, Loee;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v0

    .line 1394
    move-object v15, v10

    .line 1395
    new-instance v10, Leke1;

    .line 1396
    .line 1397
    const/4 v2, 0x5

    .line 1398
    invoke-direct {v10, v2}, Leke1;-><init>(I)V

    .line 1399
    .line 1400
    .line 1401
    move/from16 v2, v16

    .line 1402
    .line 1403
    const/16 v16, 0x0

    .line 1404
    .line 1405
    const/16 v17, 0x1e0

    .line 1406
    .line 1407
    move-object/from16 v23, v11

    .line 1408
    .line 1409
    const/4 v11, 0x0

    .line 1410
    move-object/from16 v20, v15

    .line 1411
    .line 1412
    move-object v15, v12

    .line 1413
    const/4 v12, 0x0

    .line 1414
    move-wide/from16 v49, v13

    .line 1415
    .line 1416
    move-object v14, v8

    .line 1417
    move-wide/from16 v7, v49

    .line 1418
    .line 1419
    const/4 v13, 0x0

    .line 1420
    move-object/from16 v22, v14

    .line 1421
    .line 1422
    const/4 v14, 0x0

    .line 1423
    move-object v4, v5

    .line 1424
    move-object v5, v0

    .line 1425
    move-object v0, v4

    .line 1426
    move-object/from16 v4, v20

    .line 1427
    .line 1428
    move-object/from16 v20, v3

    .line 1429
    .line 1430
    move v3, v2

    .line 1431
    move-object/from16 v2, v22

    .line 1432
    .line 1433
    move/from16 v22, v1

    .line 1434
    .line 1435
    move-object/from16 v1, v23

    .line 1436
    .line 1437
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1438
    .line 1439
    .line 1440
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/kmmclasses/ResourceItem;->getType()Lf001;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v5

    .line 1444
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 1445
    .line 1446
    .line 1447
    move-result v5

    .line 1448
    const-string v6, "<this>"

    .line 1449
    .line 1450
    sget-object v7, Lkvz0;->a:Lkvz0;

    .line 1451
    .line 1452
    if-eqz v5, :cond_21

    .line 1453
    .line 1454
    const/4 v8, 0x1

    .line 1455
    if-eq v5, v8, :cond_1f

    .line 1456
    .line 1457
    const/4 v9, 0x2

    .line 1458
    if-eq v5, v9, :cond_1d

    .line 1459
    .line 1460
    const/4 v10, 0x3

    .line 1461
    if-ne v5, v10, :cond_1c

    .line 1462
    .line 1463
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/kmmclasses/ResourceItem;->getActualCount()I

    .line 1464
    .line 1465
    .line 1466
    move-result v5

    .line 1467
    if-ne v5, v8, :cond_1b

    .line 1468
    .line 1469
    const v5, 0x7808b128

    .line 1470
    .line 1471
    .line 1472
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1473
    .line 1474
    .line 1475
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1476
    .line 1477
    .line 1478
    sget-object v5, Lb781;->I:Lkotlin/Lazy;

    .line 1479
    .line 1480
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v5

    .line 1484
    check-cast v5, Ldz81;

    .line 1485
    .line 1486
    const/4 v6, 0x0

    .line 1487
    :goto_1f
    invoke-static {v5, v15, v6}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v5

    .line 1491
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1492
    .line 1493
    .line 1494
    :goto_20
    move-object v6, v5

    .line 1495
    goto/16 :goto_24

    .line 1496
    .line 1497
    :cond_1b
    const/4 v6, 0x0

    .line 1498
    const v5, 0x7808b5c9

    .line 1499
    .line 1500
    .line 1501
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1502
    .line 1503
    .line 1504
    invoke-static {}, Lb781;->c()Ldz81;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v5

    .line 1508
    goto :goto_1f

    .line 1509
    :cond_1c
    new-instance v0, Ltok0;

    .line 1510
    .line 1511
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1512
    .line 1513
    .line 1514
    throw v0

    .line 1515
    :cond_1d
    const/4 v10, 0x3

    .line 1516
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/kmmclasses/ResourceItem;->getActualCount()I

    .line 1517
    .line 1518
    .line 1519
    move-result v5

    .line 1520
    if-ne v5, v8, :cond_1e

    .line 1521
    .line 1522
    const v5, 0x78089d4a

    .line 1523
    .line 1524
    .line 1525
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1526
    .line 1527
    .line 1528
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1529
    .line 1530
    .line 1531
    sget-object v5, Lb781;->R:Lkotlin/Lazy;

    .line 1532
    .line 1533
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v5

    .line 1537
    check-cast v5, Ldz81;

    .line 1538
    .line 1539
    const/4 v11, 0x0

    .line 1540
    :goto_21
    invoke-static {v5, v15, v11}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v5

    .line 1544
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1545
    .line 1546
    .line 1547
    goto :goto_20

    .line 1548
    :cond_1e
    const/4 v11, 0x0

    .line 1549
    const v5, 0x7808a22b

    .line 1550
    .line 1551
    .line 1552
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1553
    .line 1554
    .line 1555
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1556
    .line 1557
    .line 1558
    sget-object v5, Lb781;->f0:Lkotlin/Lazy;

    .line 1559
    .line 1560
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v5

    .line 1564
    check-cast v5, Ldz81;

    .line 1565
    .line 1566
    goto :goto_21

    .line 1567
    :cond_1f
    const/4 v9, 0x2

    .line 1568
    const/4 v10, 0x3

    .line 1569
    const/4 v11, 0x0

    .line 1570
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/kmmclasses/ResourceItem;->getActualCount()I

    .line 1571
    .line 1572
    .line 1573
    move-result v5

    .line 1574
    if-ne v5, v8, :cond_20

    .line 1575
    .line 1576
    const v5, 0x78088a07

    .line 1577
    .line 1578
    .line 1579
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1580
    .line 1581
    .line 1582
    invoke-static {}, Lcc71;->e()Ldz81;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v5

    .line 1586
    :goto_22
    invoke-static {v5, v15, v11}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v5

    .line 1590
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1591
    .line 1592
    .line 1593
    goto :goto_20

    .line 1594
    :cond_20
    const v5, 0x78088e88

    .line 1595
    .line 1596
    .line 1597
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1598
    .line 1599
    .line 1600
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1601
    .line 1602
    .line 1603
    sget-object v5, Lb781;->d:Lkotlin/Lazy;

    .line 1604
    .line 1605
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v5

    .line 1609
    check-cast v5, Ldz81;

    .line 1610
    .line 1611
    goto :goto_22

    .line 1612
    :cond_21
    const/4 v8, 0x1

    .line 1613
    const/4 v9, 0x2

    .line 1614
    const/4 v10, 0x3

    .line 1615
    const/4 v11, 0x0

    .line 1616
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/kmmclasses/ResourceItem;->getActualCount()I

    .line 1617
    .line 1618
    .line 1619
    move-result v5

    .line 1620
    if-ne v5, v8, :cond_22

    .line 1621
    .line 1622
    const v5, 0x7808762b

    .line 1623
    .line 1624
    .line 1625
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1626
    .line 1627
    .line 1628
    invoke-static {}, Lb781;->a()Ldz81;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v5

    .line 1632
    :goto_23
    invoke-static {v5, v15, v11}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v5

    .line 1636
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1637
    .line 1638
    .line 1639
    goto/16 :goto_20

    .line 1640
    .line 1641
    :cond_22
    const v5, 0x78087b2c

    .line 1642
    .line 1643
    .line 1644
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1645
    .line 1646
    .line 1647
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1648
    .line 1649
    .line 1650
    sget-object v5, Lb781;->u:Lkotlin/Lazy;

    .line 1651
    .line 1652
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v5

    .line 1656
    check-cast v5, Ldz81;

    .line 1657
    .line 1658
    goto :goto_23

    .line 1659
    :goto_24
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v0

    .line 1663
    check-cast v0, Lx57;

    .line 1664
    .line 1665
    invoke-interface {v0, v15}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v0

    .line 1669
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v2

    .line 1673
    check-cast v2, Lfx6;

    .line 1674
    .line 1675
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v2

    .line 1679
    invoke-virtual {v2, v15, v3}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1680
    .line 1681
    .line 1682
    move-result-wide v2

    .line 1683
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v4

    .line 1687
    check-cast v4, Lhqv0;

    .line 1688
    .line 1689
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1690
    .line 1691
    .line 1692
    invoke-static {v15}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 1693
    .line 1694
    .line 1695
    move-result v4

    .line 1696
    invoke-static {v1, v4}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v4

    .line 1700
    const-string v5, "SubjectResourceTabLayout_ResourcesListingCard_PWCText_4"

    .line 1701
    .line 1702
    move/from16 v7, v22

    .line 1703
    .line 1704
    const/4 v11, 0x0

    .line 1705
    invoke-static {v7, v11, v15, v4, v5}, Loee;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v5

    .line 1709
    move/from16 v29, v10

    .line 1710
    .line 1711
    new-instance v10, Leke1;

    .line 1712
    .line 1713
    const/4 v12, 0x5

    .line 1714
    invoke-direct {v10, v12}, Leke1;-><init>(I)V

    .line 1715
    .line 1716
    .line 1717
    const/16 v16, 0x0

    .line 1718
    .line 1719
    const/16 v17, 0x1e0

    .line 1720
    .line 1721
    const/4 v11, 0x0

    .line 1722
    const/4 v12, 0x0

    .line 1723
    const/4 v13, 0x0

    .line 1724
    const/4 v14, 0x0

    .line 1725
    move/from16 v46, v8

    .line 1726
    .line 1727
    move/from16 v45, v9

    .line 1728
    .line 1729
    move-object v9, v0

    .line 1730
    move-wide v7, v2

    .line 1731
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1732
    .line 1733
    .line 1734
    move/from16 v4, p1

    .line 1735
    .line 1736
    move-object v7, v1

    .line 1737
    move/from16 v1, v18

    .line 1738
    .line 1739
    move-object/from16 v0, v19

    .line 1740
    .line 1741
    const/4 v2, 0x0

    .line 1742
    goto/16 :goto_1d

    .line 1743
    .line 1744
    :cond_23
    invoke-static {}, Lvsj;->r()V

    .line 1745
    .line 1746
    .line 1747
    throw v28

    .line 1748
    :cond_24
    move-object v1, v7

    .line 1749
    invoke-static {v15}, Lp6e0;->a(Landroidx/compose/runtime/Composer;)V

    .line 1750
    .line 1751
    .line 1752
    sget-object v0, Llqv0;->a:Lu761;

    .line 1753
    .line 1754
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v2

    .line 1758
    check-cast v2, Lhqv0;

    .line 1759
    .line 1760
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1761
    .line 1762
    .line 1763
    invoke-static {v15}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 1764
    .line 1765
    .line 1766
    move-result v2

    .line 1767
    const/4 v11, 0x0

    .line 1768
    invoke-static {v2, v15, v11}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 1769
    .line 1770
    .line 1771
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v0

    .line 1775
    check-cast v0, Lhqv0;

    .line 1776
    .line 1777
    invoke-static {v0, v15, v1}, Lvpa;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v0

    .line 1781
    const-string v1, "SubjectResourceTabLayout_ResourcesListingCard_Image_2"

    .line 1782
    .line 1783
    move/from16 v2, p1

    .line 1784
    .line 1785
    invoke-static {v2, v11, v15, v0, v1}, Loee;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v7

    .line 1789
    invoke-static {}, Labw;->b()Lddw;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v0

    .line 1793
    invoke-static {v0, v15, v11}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v5

    .line 1797
    sget-object v0, Llx6;->a:Lzmw;

    .line 1798
    .line 1799
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v0

    .line 1803
    check-cast v0, Lfx6;

    .line 1804
    .line 1805
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v0

    .line 1809
    sget v1, Le7w0;->$stable:I

    .line 1810
    .line 1811
    invoke-virtual {v0, v15, v1}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1812
    .line 1813
    .line 1814
    move-result-wide v0

    .line 1815
    new-instance v11, Lf7b;

    .line 1816
    .line 1817
    const/4 v12, 0x5

    .line 1818
    invoke-direct {v11, v0, v1, v12}, Lf7b;-><init>(JI)V

    .line 1819
    .line 1820
    .line 1821
    const/4 v10, 0x0

    .line 1822
    const/16 v14, 0x38

    .line 1823
    .line 1824
    const/4 v6, 0x0

    .line 1825
    const/4 v8, 0x0

    .line 1826
    const/4 v9, 0x0

    .line 1827
    const/16 v13, 0x38

    .line 1828
    .line 1829
    move-object v12, v15

    .line 1830
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1831
    .line 1832
    .line 1833
    invoke-static {v15}, Ly52;->a(Landroidx/compose/runtime/Composer;)V

    .line 1834
    .line 1835
    .line 1836
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1837
    .line 1838
    goto :goto_25

    .line 1839
    :cond_25
    invoke-static {}, Lqbn;->c()V

    .line 1840
    .line 1841
    .line 1842
    throw v28

    .line 1843
    :cond_26
    const/16 v28, 0x0

    .line 1844
    .line 1845
    invoke-static {}, Lqbn;->c()V

    .line 1846
    .line 1847
    .line 1848
    throw v28

    .line 1849
    :cond_27
    const/16 v28, 0x0

    .line 1850
    .line 1851
    invoke-static {}, Lqbn;->c()V

    .line 1852
    .line 1853
    .line 1854
    throw v28

    .line 1855
    :cond_28
    const/16 v28, 0x0

    .line 1856
    .line 1857
    invoke-static {}, Lqbn;->c()V

    .line 1858
    .line 1859
    .line 1860
    throw v28

    .line 1861
    :cond_29
    const/16 v28, 0x0

    .line 1862
    .line 1863
    invoke-static {}, Lqbn;->c()V

    .line 1864
    .line 1865
    .line 1866
    throw v28

    .line 1867
    :cond_2a
    const/16 v28, 0x0

    .line 1868
    .line 1869
    invoke-static {}, Lqbn;->c()V

    .line 1870
    .line 1871
    .line 1872
    throw v28

    .line 1873
    :cond_2b
    const/16 v28, 0x0

    .line 1874
    .line 1875
    invoke-static {}, Lqbn;->c()V

    .line 1876
    .line 1877
    .line 1878
    throw v28

    .line 1879
    :cond_2c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 1880
    .line 1881
    .line 1882
    :goto_25
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v6

    .line 1886
    if-eqz v6, :cond_2d

    .line 1887
    .line 1888
    new-instance v0, Lbeu0;

    .line 1889
    .line 1890
    move-object/from16 v1, p0

    .line 1891
    .line 1892
    move-object/from16 v3, p2

    .line 1893
    .line 1894
    move-object/from16 v4, p3

    .line 1895
    .line 1896
    move/from16 v5, p5

    .line 1897
    .line 1898
    invoke-direct/range {v0 .. v5}, Lbeu0;-><init>(Lcom/penpencil/kmmclasses/domain/model/ResourceListing;ILtau;Lkotlin/jvm/functions/Function0;I)V

    .line 1899
    .line 1900
    .line 1901
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1902
    .line 1903
    :cond_2d
    return-void
.end method
