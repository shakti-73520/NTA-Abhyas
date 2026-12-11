.class public final Ls6a0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/khazanaKmm/domain/model/FilterTag;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 67
    .param p0    # Lcom/penpencil/khazanaKmm/domain/model/FilterTag;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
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
            "Lcom/penpencil/khazanaKmm/domain/model/FilterTag;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/khazanaKmm/domain/model/FilterTag;",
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
    const-string v3, "filterTag"

    .line 6
    .line 7
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v3, "onContinueAction"

    .line 11
    .line 12
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v3, 0x2b4595b    # 2.649991E-37f

    .line 16
    .line 17
    .line 18
    move-object/from16 v4, p2

    .line 19
    .line 20
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v14

    .line 24
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v3, 0x2

    .line 33
    :goto_0
    or-int v3, p3, v3

    .line 34
    .line 35
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    const/16 v4, 0x20

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v4, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v3, v4

    .line 47
    and-int/lit8 v4, v3, 0x13

    .line 48
    .line 49
    const/16 v6, 0x12

    .line 50
    .line 51
    const/4 v7, 0x1

    .line 52
    const/4 v8, 0x0

    .line 53
    if-eq v4, v6, :cond_2

    .line 54
    .line 55
    move v4, v7

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move v4, v8

    .line 58
    :goto_2
    and-int/lit8 v6, v3, 0x1

    .line 59
    .line 60
    invoke-interface {v14, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_23

    .line 65
    .line 66
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 67
    .line 68
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 77
    .line 78
    if-nez v4, :cond_3

    .line 79
    .line 80
    if-ne v6, v9, :cond_4

    .line 81
    .line 82
    :cond_3
    new-instance v6, Lm800;

    .line 83
    .line 84
    invoke-direct {v6, v0}, Lm800;-><init>(Lcom/penpencil/khazanaKmm/domain/model/FilterTag;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    check-cast v6, Lm800;

    .line 91
    .line 92
    invoke-static {v8, v14, v7}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 97
    .line 98
    const/high16 v11, 0x3f800000    # 1.0f

    .line 99
    .line 100
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    const v13, 0x3f333333    # 0.7f

    .line 105
    .line 106
    .line 107
    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    sget-object v13, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 112
    .line 113
    sget-object v15, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 114
    .line 115
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    sget-object v15, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 119
    .line 120
    const/16 p2, 0x20

    .line 121
    .line 122
    invoke-static {v13, v15, v14, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 127
    .line 128
    .line 129
    move-result-wide v16

    .line 130
    ushr-long v18, v16, p2

    .line 131
    .line 132
    xor-long v7, v16, v18

    .line 133
    .line 134
    long-to-int v7, v7

    .line 135
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    invoke-static {v14, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    sget-object v16, Lswn;->K:Lswn$a;

    .line 144
    .line 145
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    move-object/from16 v16, v13

    .line 149
    .line 150
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 151
    .line 152
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 153
    .line 154
    .line 155
    move-result-object v17

    .line 156
    const/16 v22, 0x0

    .line 157
    .line 158
    if-eqz v17, :cond_22

    .line 159
    .line 160
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 161
    .line 162
    .line 163
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 164
    .line 165
    .line 166
    move-result v17

    .line 167
    if-eqz v17, :cond_5

    .line 168
    .line 169
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 170
    .line 171
    .line 172
    :goto_3
    move-object/from16 v17, v13

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :goto_4
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 180
    .line 181
    invoke-static {v14, v5, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 182
    .line 183
    .line 184
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 185
    .line 186
    invoke-static {v14, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 194
    .line 195
    invoke-static {v14, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 196
    .line 197
    .line 198
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 199
    .line 200
    invoke-static {v14, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 201
    .line 202
    .line 203
    move-object/from16 v18, v13

    .line 204
    .line 205
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 206
    .line 207
    invoke-static {v14, v12, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v6}, Lm800;->a()Lcom/penpencil/khazanaKmm/domain/model/FilterTag;

    .line 211
    .line 212
    .line 213
    move-result-object v12

    .line 214
    invoke-virtual {v12}, Lcom/penpencil/khazanaKmm/domain/model/FilterTag;->getValue()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v12

    .line 218
    sget-object v11, Lb67;->a:Lzmw;

    .line 219
    .line 220
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v11

    .line 224
    check-cast v11, Lx57;

    .line 225
    .line 226
    invoke-interface {v11, v14}, Lx57;->e(Landroidx/compose/runtime/Composer;)La1f1;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    move/from16 v23, v3

    .line 231
    .line 232
    sget-object v3, Llx6;->a:Lzmw;

    .line 233
    .line 234
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    check-cast v3, Lfx6;

    .line 239
    .line 240
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    move-object/from16 v24, v4

    .line 245
    .line 246
    sget v4, Le7w0;->$stable:I

    .line 247
    .line 248
    invoke-virtual {v3, v14, v4}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 249
    .line 250
    .line 251
    move-result-wide v3

    .line 252
    move-wide/from16 v25, v3

    .line 253
    .line 254
    const/high16 v3, 0x3f800000    # 1.0f

    .line 255
    .line 256
    invoke-static {v10, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    const-string v3, "KhazanaFilterBottomSheet_KhazanaFilterBottomSheet_PWCText_1"

    .line 261
    .line 262
    move-object/from16 v27, v10

    .line 263
    .line 264
    const/16 v10, 0x36

    .line 265
    .line 266
    invoke-static {v10, v14, v4, v3}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    move-object v3, v9

    .line 271
    new-instance v9, Leke1;

    .line 272
    .line 273
    const/4 v10, 0x3

    .line 274
    invoke-direct {v9, v10}, Leke1;-><init>(I)V

    .line 275
    .line 276
    .line 277
    move-object v10, v15

    .line 278
    const/4 v15, 0x0

    .line 279
    move-object/from16 v29, v16

    .line 280
    .line 281
    const/16 v16, 0x1e0

    .line 282
    .line 283
    move-object/from16 v30, v10

    .line 284
    .line 285
    const/4 v10, 0x0

    .line 286
    move-object/from16 v31, v8

    .line 287
    .line 288
    move-object v8, v11

    .line 289
    const/4 v11, 0x0

    .line 290
    move-object/from16 v32, v5

    .line 291
    .line 292
    move-object v5, v12

    .line 293
    const/4 v12, 0x0

    .line 294
    move-object/from16 v33, v13

    .line 295
    .line 296
    const/4 v13, 0x0

    .line 297
    move/from16 v2, p2

    .line 298
    .line 299
    move-object v0, v3

    .line 300
    move-object/from16 p2, v6

    .line 301
    .line 302
    move-object/from16 v42, v7

    .line 303
    .line 304
    move-object/from16 v38, v17

    .line 305
    .line 306
    move-object/from16 v39, v18

    .line 307
    .line 308
    move-object/from16 v35, v24

    .line 309
    .line 310
    move-wide/from16 v6, v25

    .line 311
    .line 312
    move-object/from16 v3, v27

    .line 313
    .line 314
    move-object/from16 v36, v29

    .line 315
    .line 316
    move-object/from16 v37, v30

    .line 317
    .line 318
    move-object/from16 v41, v31

    .line 319
    .line 320
    move-object/from16 v40, v32

    .line 321
    .line 322
    move-object/from16 v43, v33

    .line 323
    .line 324
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 325
    .line 326
    .line 327
    sget-object v4, Llqv0;->a:Lu761;

    .line 328
    .line 329
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    check-cast v4, Lhqv0;

    .line 334
    .line 335
    invoke-static {v4, v14, v3, v14}, Luas;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 336
    .line 337
    .line 338
    const/high16 v4, 0x3f800000    # 1.0f

    .line 339
    .line 340
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    float-to-double v6, v4

    .line 345
    const-wide/16 v8, 0x0

    .line 346
    .line 347
    cmpl-double v21, v6, v8

    .line 348
    .line 349
    const-string v24, "invalid weight; must be greater than zero"

    .line 350
    .line 351
    if-lez v21, :cond_6

    .line 352
    .line 353
    goto :goto_5

    .line 354
    :cond_6
    invoke-static/range {v24 .. v24}, Lsx70;->a(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    :goto_5
    new-instance v6, Lwnb0;

    .line 358
    .line 359
    const/4 v7, 0x1

    .line 360
    invoke-direct {v6, v4, v7}, Lwnb0;-><init>(FZ)V

    .line 361
    .line 362
    .line 363
    invoke-interface {v5, v6}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    const/16 v5, 0xc

    .line 368
    .line 369
    move-object/from16 v6, v35

    .line 370
    .line 371
    invoke-static {v4, v6, v5}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    move-object/from16 v5, v36

    .line 376
    .line 377
    move-object/from16 v10, v37

    .line 378
    .line 379
    const/4 v6, 0x0

    .line 380
    invoke-static {v5, v10, v14, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 385
    .line 386
    .line 387
    move-result-wide v7

    .line 388
    ushr-long v9, v7, v2

    .line 389
    .line 390
    xor-long/2addr v7, v9

    .line 391
    long-to-int v7, v7

    .line 392
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 393
    .line 394
    .line 395
    move-result-object v8

    .line 396
    invoke-static {v14, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 401
    .line 402
    .line 403
    move-result-object v9

    .line 404
    if-eqz v9, :cond_21

    .line 405
    .line 406
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 407
    .line 408
    .line 409
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 410
    .line 411
    .line 412
    move-result v9

    .line 413
    if-eqz v9, :cond_7

    .line 414
    .line 415
    move-object/from16 v9, v38

    .line 416
    .line 417
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 418
    .line 419
    .line 420
    :goto_6
    move-object/from16 v9, v39

    .line 421
    .line 422
    goto :goto_7

    .line 423
    :cond_7
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 424
    .line 425
    .line 426
    goto :goto_6

    .line 427
    :goto_7
    invoke-static {v14, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 428
    .line 429
    .line 430
    move-object/from16 v5, v40

    .line 431
    .line 432
    invoke-static {v14, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 433
    .line 434
    .line 435
    move-object/from16 v5, v41

    .line 436
    .line 437
    move-object/from16 v8, v42

    .line 438
    .line 439
    invoke-static {v7, v14, v5, v14, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 440
    .line 441
    .line 442
    move-object/from16 v5, v43

    .line 443
    .line 444
    invoke-static {v14, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 445
    .line 446
    .line 447
    const v4, 0x7a6b9a16

    .line 448
    .line 449
    .line 450
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 451
    .line 452
    .line 453
    invoke-virtual/range {p2 .. p2}, Lm800;->a()Lcom/penpencil/khazanaKmm/domain/model/FilterTag;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    invoke-virtual {v4}, Lcom/penpencil/khazanaKmm/domain/model/FilterTag;->getFilterOptions()Ljava/util/List;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    check-cast v4, Ljava/lang/Iterable;

    .line 462
    .line 463
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 464
    .line 465
    .line 466
    move-result-object v25

    .line 467
    move v4, v6

    .line 468
    :goto_8
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    .line 469
    .line 470
    .line 471
    move-result v5

    .line 472
    if-eqz v5, :cond_16

    .line 473
    .line 474
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    add-int/lit8 v26, v4, 0x1

    .line 479
    .line 480
    if-ltz v4, :cond_15

    .line 481
    .line 482
    check-cast v5, Lcom/penpencil/khazanaKmm/domain/model/FilterOption;

    .line 483
    .line 484
    invoke-virtual {v5}, Lcom/penpencil/khazanaKmm/domain/model/FilterOption;->isDisabled()Z

    .line 485
    .line 486
    .line 487
    move-result v7

    .line 488
    if-nez v7, :cond_14

    .line 489
    .line 490
    const v7, 0x17d11fe3

    .line 491
    .line 492
    .line 493
    invoke-virtual {v5}, Lcom/penpencil/khazanaKmm/domain/model/FilterOption;->getId()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v8

    .line 497
    invoke-interface {v14, v7, v8}, Landroidx/compose/runtime/Composer;->X(ILjava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    sget-object v7, Llqv0;->a:Lu761;

    .line 501
    .line 502
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v8

    .line 506
    check-cast v8, Lhqv0;

    .line 507
    .line 508
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    invoke-static {v14}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 512
    .line 513
    .line 514
    move-result v19

    .line 515
    const/16 v20, 0x7

    .line 516
    .line 517
    const/16 v16, 0x0

    .line 518
    .line 519
    const/16 v17, 0x0

    .line 520
    .line 521
    const/16 v18, 0x0

    .line 522
    .line 523
    move-object v15, v3

    .line 524
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v8

    .line 532
    check-cast v8, Lhqv0;

    .line 533
    .line 534
    invoke-static {v8, v14, v3}, Lh701;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    sget-object v8, Llx6;->a:Lzmw;

    .line 539
    .line 540
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v9

    .line 544
    check-cast v9, Lfx6;

    .line 545
    .line 546
    invoke-interface {v9}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 547
    .line 548
    .line 549
    move-result-object v9

    .line 550
    sget v10, Lewv0;->$stable:I

    .line 551
    .line 552
    invoke-virtual {v9, v14, v10}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 553
    .line 554
    .line 555
    move-result-wide v9

    .line 556
    sget-object v11, Llly0;->a:Llly0$a;

    .line 557
    .line 558
    invoke-static {v3, v9, v10, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v9

    .line 566
    check-cast v9, Lhqv0;

    .line 567
    .line 568
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 569
    .line 570
    .line 571
    invoke-static {v14}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 572
    .line 573
    .line 574
    move-result v9

    .line 575
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v10

    .line 579
    check-cast v10, Lhqv0;

    .line 580
    .line 581
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    .line 583
    .line 584
    invoke-static {v14}, Lhqv0;->g(Landroidx/compose/runtime/Composer;)F

    .line 585
    .line 586
    .line 587
    move-result v10

    .line 588
    invoke-static {v3, v9, v10}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    const/high16 v9, 0x3f800000    # 1.0f

    .line 593
    .line 594
    invoke-static {v3, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 595
    .line 596
    .line 597
    move-result-object v3

    .line 598
    move-object/from16 v9, p2

    .line 599
    .line 600
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result v10

    .line 604
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 605
    .line 606
    .line 607
    move-result v11

    .line 608
    or-int/2addr v10, v11

    .line 609
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    move-result v11

    .line 613
    or-int/2addr v10, v11

    .line 614
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v11

    .line 618
    if-nez v10, :cond_8

    .line 619
    .line 620
    if-ne v11, v0, :cond_9

    .line 621
    .line 622
    :cond_8
    new-instance v11, Lm6a0;

    .line 623
    .line 624
    invoke-direct {v11, v9, v4, v5}, Lm6a0;-><init>(Lm800;ILcom/penpencil/khazanaKmm/domain/model/FilterOption;)V

    .line 625
    .line 626
    .line 627
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    :cond_9
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 631
    .line 632
    invoke-static {v6, v14, v3, v11}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 633
    .line 634
    .line 635
    move-result-object v3

    .line 636
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 637
    .line 638
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 639
    .line 640
    .line 641
    sget-object v10, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 642
    .line 643
    sget-object v11, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 644
    .line 645
    const/16 v12, 0x36

    .line 646
    .line 647
    invoke-static {v11, v10, v14, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 648
    .line 649
    .line 650
    move-result-object v10

    .line 651
    sget-object v11, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 652
    .line 653
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 654
    .line 655
    .line 656
    move-result-wide v16

    .line 657
    ushr-long v18, v16, v2

    .line 658
    .line 659
    xor-long v12, v16, v18

    .line 660
    .line 661
    long-to-int v11, v12

    .line 662
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 663
    .line 664
    .line 665
    move-result-object v12

    .line 666
    invoke-static {v14, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 667
    .line 668
    .line 669
    move-result-object v3

    .line 670
    sget-object v13, Lswn;->K:Lswn$a;

    .line 671
    .line 672
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 673
    .line 674
    .line 675
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 676
    .line 677
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 678
    .line 679
    .line 680
    move-result-object v16

    .line 681
    if-eqz v16, :cond_13

    .line 682
    .line 683
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 684
    .line 685
    .line 686
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 687
    .line 688
    .line 689
    move-result v16

    .line 690
    if-eqz v16, :cond_a

    .line 691
    .line 692
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 693
    .line 694
    .line 695
    goto :goto_9

    .line 696
    :cond_a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 697
    .line 698
    .line 699
    :goto_9
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 700
    .line 701
    invoke-static {v14, v10, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 702
    .line 703
    .line 704
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 705
    .line 706
    invoke-static {v14, v12, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 707
    .line 708
    .line 709
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 710
    .line 711
    .line 712
    move-result-object v10

    .line 713
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 714
    .line 715
    invoke-static {v14, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 716
    .line 717
    .line 718
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 719
    .line 720
    invoke-static {v14, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 721
    .line 722
    .line 723
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 724
    .line 725
    invoke-static {v14, v3, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 726
    .line 727
    .line 728
    move-object v3, v5

    .line 729
    invoke-virtual {v3}, Lcom/penpencil/khazanaKmm/domain/model/FilterOption;->getName()Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v5

    .line 733
    invoke-virtual {v3}, Lcom/penpencil/khazanaKmm/domain/model/FilterOption;->isSelected()Z

    .line 734
    .line 735
    .line 736
    move-result v10

    .line 737
    if-eqz v10, :cond_b

    .line 738
    .line 739
    const v10, -0x28155db1

    .line 740
    .line 741
    .line 742
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 743
    .line 744
    .line 745
    sget-object v10, Lb67;->a:Lzmw;

    .line 746
    .line 747
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v10

    .line 751
    check-cast v10, Lx57;

    .line 752
    .line 753
    invoke-interface {v10, v14}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 754
    .line 755
    .line 756
    move-result-object v10

    .line 757
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 758
    .line 759
    .line 760
    goto :goto_a

    .line 761
    :cond_b
    const v10, -0x28155493

    .line 762
    .line 763
    .line 764
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 765
    .line 766
    .line 767
    sget-object v10, Lb67;->a:Lzmw;

    .line 768
    .line 769
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v10

    .line 773
    check-cast v10, Lx57;

    .line 774
    .line 775
    invoke-interface {v10, v14}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 776
    .line 777
    .line 778
    move-result-object v10

    .line 779
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 780
    .line 781
    .line 782
    :goto_a
    invoke-virtual {v3}, Lcom/penpencil/khazanaKmm/domain/model/FilterOption;->isSelected()Z

    .line 783
    .line 784
    .line 785
    move-result v11

    .line 786
    if-eqz v11, :cond_c

    .line 787
    .line 788
    const v11, -0x281538f5

    .line 789
    .line 790
    .line 791
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 792
    .line 793
    .line 794
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v11

    .line 798
    check-cast v11, Lfx6;

    .line 799
    .line 800
    invoke-interface {v11}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 801
    .line 802
    .line 803
    move-result-object v11

    .line 804
    sget v12, Le7w0;->$stable:I

    .line 805
    .line 806
    invoke-virtual {v11, v14, v12}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 807
    .line 808
    .line 809
    move-result-wide v11

    .line 810
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 811
    .line 812
    .line 813
    goto :goto_b

    .line 814
    :cond_c
    const v11, -0x28152df1

    .line 815
    .line 816
    .line 817
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 818
    .line 819
    .line 820
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v11

    .line 824
    check-cast v11, Lfx6;

    .line 825
    .line 826
    invoke-interface {v11}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 827
    .line 828
    .line 829
    move-result-object v11

    .line 830
    sget v12, Le7w0;->$stable:I

    .line 831
    .line 832
    invoke-virtual {v11, v14, v12}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 833
    .line 834
    .line 835
    move-result-wide v11

    .line 836
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 837
    .line 838
    .line 839
    :goto_b
    if-lez v21, :cond_d

    .line 840
    .line 841
    goto :goto_c

    .line 842
    :cond_d
    invoke-static/range {v24 .. v24}, Lsx70;->a(Ljava/lang/String;)V

    .line 843
    .line 844
    .line 845
    :goto_c
    new-instance v13, Lwnb0;

    .line 846
    .line 847
    move/from16 p2, v2

    .line 848
    .line 849
    const/high16 v2, 0x3f800000    # 1.0f

    .line 850
    .line 851
    const/4 v6, 0x1

    .line 852
    invoke-direct {v13, v2, v6}, Lwnb0;-><init>(FZ)V

    .line 853
    .line 854
    .line 855
    new-instance v2, Ljava/lang/StringBuilder;

    .line 856
    .line 857
    const-string v6, "KhazanaFilterBottomSheet_KhazanaFilterBottomSheet_PWCText_2"

    .line 858
    .line 859
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 860
    .line 861
    .line 862
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 863
    .line 864
    .line 865
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v2

    .line 869
    const/4 v6, 0x0

    .line 870
    invoke-static {v6, v14, v13, v2}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 871
    .line 872
    .line 873
    move-result-object v2

    .line 874
    move-object/from16 v27, v15

    .line 875
    .line 876
    const/high16 v15, 0x1b0000

    .line 877
    .line 878
    const/16 v16, 0x190

    .line 879
    .line 880
    move-object v13, v9

    .line 881
    const/4 v9, 0x0

    .line 882
    move-object/from16 v17, v8

    .line 883
    .line 884
    move-object v8, v10

    .line 885
    const/4 v10, 0x1

    .line 886
    move/from16 v34, v6

    .line 887
    .line 888
    move-wide/from16 v65, v11

    .line 889
    .line 890
    move-object v12, v7

    .line 891
    move-wide/from16 v6, v65

    .line 892
    .line 893
    const/4 v11, 0x2

    .line 894
    move-object/from16 v18, v12

    .line 895
    .line 896
    const/4 v12, 0x0

    .line 897
    move-object/from16 v19, v13

    .line 898
    .line 899
    const/4 v13, 0x0

    .line 900
    move/from16 v1, v34

    .line 901
    .line 902
    move-object/from16 v34, v0

    .line 903
    .line 904
    move-object/from16 v0, v17

    .line 905
    .line 906
    move-object/from16 v17, v3

    .line 907
    .line 908
    move v3, v1

    .line 909
    move-object/from16 v1, v18

    .line 910
    .line 911
    move-object/from16 v44, v27

    .line 912
    .line 913
    move/from16 v18, v4

    .line 914
    .line 915
    move-object v4, v2

    .line 916
    move-object/from16 v2, v19

    .line 917
    .line 918
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 919
    .line 920
    .line 921
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v1

    .line 925
    check-cast v1, Lhqv0;

    .line 926
    .line 927
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 928
    .line 929
    .line 930
    invoke-static {v14}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 931
    .line 932
    .line 933
    move-result v1

    .line 934
    invoke-static {v1, v14, v3}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 935
    .line 936
    .line 937
    invoke-virtual {v2}, Lm800;->a()Lcom/penpencil/khazanaKmm/domain/model/FilterTag;

    .line 938
    .line 939
    .line 940
    move-result-object v1

    .line 941
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/FilterTag;->isMultiSelect()Z

    .line 942
    .line 943
    .line 944
    move-result v1

    .line 945
    if-nez v1, :cond_10

    .line 946
    .line 947
    const v1, 0x257476ee

    .line 948
    .line 949
    .line 950
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 951
    .line 952
    .line 953
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/khazanaKmm/domain/model/FilterOption;->isSelected()Z

    .line 954
    .line 955
    .line 956
    move-result v4

    .line 957
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object v1

    .line 961
    check-cast v1, Lfx6;

    .line 962
    .line 963
    invoke-interface {v1}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 964
    .line 965
    .line 966
    move-result-object v1

    .line 967
    sget v5, Lv1w0;->$stable:I

    .line 968
    .line 969
    invoke-virtual {v1, v14, v5}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 970
    .line 971
    .line 972
    move-result-wide v5

    .line 973
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    check-cast v0, Lfx6;

    .line 978
    .line 979
    invoke-interface {v0}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 980
    .line 981
    .line 982
    move-result-object v0

    .line 983
    sget v1, Ls4w0;->$stable:I

    .line 984
    .line 985
    invoke-virtual {v0, v14, v1}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 986
    .line 987
    .line 988
    move-result-wide v7

    .line 989
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 990
    .line 991
    .line 992
    move-result v0

    .line 993
    move/from16 v1, v18

    .line 994
    .line 995
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 996
    .line 997
    .line 998
    move-result v9

    .line 999
    or-int/2addr v0, v9

    .line 1000
    move-object/from16 v9, v17

    .line 1001
    .line 1002
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1003
    .line 1004
    .line 1005
    move-result v10

    .line 1006
    or-int/2addr v0, v10

    .line 1007
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v10

    .line 1011
    if-nez v0, :cond_e

    .line 1012
    .line 1013
    move-object/from16 v0, v34

    .line 1014
    .line 1015
    if-ne v10, v0, :cond_f

    .line 1016
    .line 1017
    goto :goto_d

    .line 1018
    :cond_e
    move-object/from16 v0, v34

    .line 1019
    .line 1020
    :goto_d
    new-instance v10, Ln6a0;

    .line 1021
    .line 1022
    invoke-direct {v10, v2, v1, v9}, Ln6a0;-><init>(Lm800;ILcom/penpencil/khazanaKmm/domain/model/FilterOption;)V

    .line 1023
    .line 1024
    .line 1025
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1026
    .line 1027
    .line 1028
    :cond_f
    move-object v11, v10

    .line 1029
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 1030
    .line 1031
    move-object v13, v14

    .line 1032
    const/4 v14, 0x0

    .line 1033
    const/16 v15, 0x58

    .line 1034
    .line 1035
    const/4 v9, 0x0

    .line 1036
    const/4 v10, 0x0

    .line 1037
    const/4 v12, 0x0

    .line 1038
    invoke-static/range {v4 .. v15}, Lv2w0;->a(ZJJZFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 1039
    .line 1040
    .line 1041
    move-object v14, v13

    .line 1042
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1043
    .line 1044
    .line 1045
    move-object v1, v0

    .line 1046
    move-object/from16 v0, v44

    .line 1047
    .line 1048
    goto/16 :goto_e

    .line 1049
    .line 1050
    :cond_10
    move-object/from16 v9, v17

    .line 1051
    .line 1052
    move/from16 v1, v18

    .line 1053
    .line 1054
    move-object/from16 v4, v34

    .line 1055
    .line 1056
    const v5, 0x257f0a1a

    .line 1057
    .line 1058
    .line 1059
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v9}, Lcom/penpencil/khazanaKmm/domain/model/FilterOption;->isSelected()Z

    .line 1063
    .line 1064
    .line 1065
    move-result v5

    .line 1066
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v6

    .line 1070
    check-cast v6, Lfx6;

    .line 1071
    .line 1072
    invoke-interface {v6}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v6

    .line 1076
    sget v7, Lv1w0;->$stable:I

    .line 1077
    .line 1078
    invoke-virtual {v6, v14, v7}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 1079
    .line 1080
    .line 1081
    move-result-wide v6

    .line 1082
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v0

    .line 1086
    check-cast v0, Lfx6;

    .line 1087
    .line 1088
    invoke-interface {v0}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v0

    .line 1092
    sget v8, Ls4w0;->$stable:I

    .line 1093
    .line 1094
    invoke-virtual {v0, v14, v8}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 1095
    .line 1096
    .line 1097
    move-result-wide v10

    .line 1098
    const-string v0, "KhazanaFilterBottomSheet_KhazanaFilterBottomSheet_PwCheckBoxSmall_1"

    .line 1099
    .line 1100
    const/4 v8, 0x6

    .line 1101
    move-object/from16 v12, v44

    .line 1102
    .line 1103
    invoke-static {v0, v1, v12, v14, v8}, Lael;->a(Ljava/lang/String;ILandroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v0

    .line 1107
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1108
    .line 1109
    .line 1110
    move-result v8

    .line 1111
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 1112
    .line 1113
    .line 1114
    move-result v13

    .line 1115
    or-int/2addr v8, v13

    .line 1116
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1117
    .line 1118
    .line 1119
    move-result v13

    .line 1120
    or-int/2addr v8, v13

    .line 1121
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v13

    .line 1125
    if-nez v8, :cond_11

    .line 1126
    .line 1127
    if-ne v13, v4, :cond_12

    .line 1128
    .line 1129
    :cond_11
    new-instance v13, Lo6a0;

    .line 1130
    .line 1131
    invoke-direct {v13, v2, v1, v9}, Lo6a0;-><init>(Lm800;ILcom/penpencil/khazanaKmm/domain/model/FilterOption;)V

    .line 1132
    .line 1133
    .line 1134
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1135
    .line 1136
    .line 1137
    :cond_12
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 1138
    .line 1139
    move-object/from16 v29, v14

    .line 1140
    .line 1141
    const/4 v14, 0x0

    .line 1142
    const/16 v15, 0x50

    .line 1143
    .line 1144
    move-wide v8, v10

    .line 1145
    const/4 v10, 0x0

    .line 1146
    move-object/from16 v27, v12

    .line 1147
    .line 1148
    const/4 v12, 0x0

    .line 1149
    move-object v1, v4

    .line 1150
    move-object v11, v13

    .line 1151
    move-object/from16 v13, v29

    .line 1152
    .line 1153
    move-object v4, v0

    .line 1154
    move-object/from16 v0, v27

    .line 1155
    .line 1156
    invoke-static/range {v4 .. v15}, Lkjv0;->b(Landroidx/compose/ui/Modifier;ZJJZLkotlin/jvm/functions/Function0;Lddw;Landroidx/compose/runtime/Composer;II)V

    .line 1157
    .line 1158
    .line 1159
    move-object v14, v13

    .line 1160
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1161
    .line 1162
    .line 1163
    :goto_e
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 1164
    .line 1165
    .line 1166
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->c0()V

    .line 1167
    .line 1168
    .line 1169
    goto :goto_f

    .line 1170
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 1171
    .line 1172
    .line 1173
    throw v22

    .line 1174
    :cond_14
    move v1, v2

    .line 1175
    move-object/from16 v2, p2

    .line 1176
    .line 1177
    move/from16 p2, v1

    .line 1178
    .line 1179
    move-object v1, v0

    .line 1180
    move-object v0, v3

    .line 1181
    move v3, v6

    .line 1182
    :goto_f
    move-object v4, v2

    .line 1183
    move/from16 v2, p2

    .line 1184
    .line 1185
    move-object/from16 p2, v4

    .line 1186
    .line 1187
    move v6, v3

    .line 1188
    move/from16 v4, v26

    .line 1189
    .line 1190
    move-object v3, v0

    .line 1191
    move-object v0, v1

    .line 1192
    move-object/from16 v1, p1

    .line 1193
    .line 1194
    goto/16 :goto_8

    .line 1195
    .line 1196
    :cond_15
    invoke-static {}, Lvsj;->r()V

    .line 1197
    .line 1198
    .line 1199
    throw v22

    .line 1200
    :cond_16
    move v1, v2

    .line 1201
    move-object/from16 v2, p2

    .line 1202
    .line 1203
    move/from16 p2, v1

    .line 1204
    .line 1205
    move-object v1, v0

    .line 1206
    move-object v0, v3

    .line 1207
    move v3, v6

    .line 1208
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1209
    .line 1210
    .line 1211
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 1212
    .line 1213
    .line 1214
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1215
    .line 1216
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v5

    .line 1220
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 1221
    .line 1222
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1223
    .line 1224
    .line 1225
    sget-object v4, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 1226
    .line 1227
    sget-object v6, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 1228
    .line 1229
    const/16 v12, 0x36

    .line 1230
    .line 1231
    invoke-static {v6, v4, v14, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v4

    .line 1235
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1236
    .line 1237
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 1238
    .line 1239
    .line 1240
    move-result-wide v6

    .line 1241
    ushr-long v8, v6, p2

    .line 1242
    .line 1243
    xor-long/2addr v6, v8

    .line 1244
    long-to-int v6, v6

    .line 1245
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v7

    .line 1249
    invoke-static {v14, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v5

    .line 1253
    sget-object v8, Lswn;->K:Lswn$a;

    .line 1254
    .line 1255
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1256
    .line 1257
    .line 1258
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 1259
    .line 1260
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v9

    .line 1264
    if-eqz v9, :cond_20

    .line 1265
    .line 1266
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 1267
    .line 1268
    .line 1269
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1270
    .line 1271
    .line 1272
    move-result v9

    .line 1273
    if-eqz v9, :cond_17

    .line 1274
    .line 1275
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1276
    .line 1277
    .line 1278
    goto :goto_10

    .line 1279
    :cond_17
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 1280
    .line 1281
    .line 1282
    :goto_10
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 1283
    .line 1284
    invoke-static {v14, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1285
    .line 1286
    .line 1287
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 1288
    .line 1289
    invoke-static {v14, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1290
    .line 1291
    .line 1292
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v4

    .line 1296
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 1297
    .line 1298
    invoke-static {v14, v4, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1299
    .line 1300
    .line 1301
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 1302
    .line 1303
    invoke-static {v14, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1304
    .line 1305
    .line 1306
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 1307
    .line 1308
    invoke-static {v14, v5, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1309
    .line 1310
    .line 1311
    sget-object v4, Lpb71;->a:Lkotlin/Lazy;

    .line 1312
    .line 1313
    sget-object v4, Lyuz0;->a:Lyuz0;

    .line 1314
    .line 1315
    const-string v5, "<this>"

    .line 1316
    .line 1317
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1318
    .line 1319
    .line 1320
    sget-object v6, Lpb71;->a:Lkotlin/Lazy;

    .line 1321
    .line 1322
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v6

    .line 1326
    check-cast v6, Ldz81;

    .line 1327
    .line 1328
    invoke-static {v6, v14, v3}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v6

    .line 1332
    move-object v7, v5

    .line 1333
    sget-object v5, Lgkc;->f:Lgkc;

    .line 1334
    .line 1335
    move-object v8, v6

    .line 1336
    sget-object v6, Lxjc;->a:Lxjc;

    .line 1337
    .line 1338
    sget-object v9, Llqv0;->a:Lu761;

    .line 1339
    .line 1340
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v10

    .line 1344
    check-cast v10, Lhqv0;

    .line 1345
    .line 1346
    invoke-static {v10, v14}, Lox60;->b(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v10

    .line 1350
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v9

    .line 1354
    check-cast v9, Lhqv0;

    .line 1355
    .line 1356
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1357
    .line 1358
    .line 1359
    invoke-static {v14}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 1360
    .line 1361
    .line 1362
    move-result v17

    .line 1363
    const/16 v19, 0x0

    .line 1364
    .line 1365
    const/16 v20, 0xd

    .line 1366
    .line 1367
    const/16 v16, 0x0

    .line 1368
    .line 1369
    const/16 v18, 0x0

    .line 1370
    .line 1371
    move-object v15, v0

    .line 1372
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v0

    .line 1376
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1377
    .line 1378
    invoke-static {v0, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v0

    .line 1382
    const-string v9, "KhazanaFilterBottomSheet_KhazanaFilterBottomSheet_PWCButton_1"

    .line 1383
    .line 1384
    const/16 v11, 0x30

    .line 1385
    .line 1386
    invoke-static {v11, v14, v0, v9}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v0

    .line 1390
    invoke-virtual {v2}, Lm800;->a()Lcom/penpencil/khazanaKmm/domain/model/FilterTag;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v9

    .line 1394
    invoke-virtual {v9}, Lcom/penpencil/khazanaKmm/domain/model/FilterTag;->getFilterOptions()Ljava/util/List;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v9

    .line 1398
    check-cast v9, Ljava/lang/Iterable;

    .line 1399
    .line 1400
    instance-of v12, v9, Ljava/util/Collection;

    .line 1401
    .line 1402
    if-eqz v12, :cond_19

    .line 1403
    .line 1404
    move-object v12, v9

    .line 1405
    check-cast v12, Ljava/util/Collection;

    .line 1406
    .line 1407
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 1408
    .line 1409
    .line 1410
    move-result v12

    .line 1411
    if-eqz v12, :cond_19

    .line 1412
    .line 1413
    :cond_18
    move v9, v3

    .line 1414
    goto :goto_11

    .line 1415
    :cond_19
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v9

    .line 1419
    :cond_1a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1420
    .line 1421
    .line 1422
    move-result v12

    .line 1423
    if-eqz v12, :cond_18

    .line 1424
    .line 1425
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v12

    .line 1429
    check-cast v12, Lcom/penpencil/khazanaKmm/domain/model/FilterOption;

    .line 1430
    .line 1431
    invoke-virtual {v12}, Lcom/penpencil/khazanaKmm/domain/model/FilterOption;->isSelected()Z

    .line 1432
    .line 1433
    .line 1434
    move-result v12

    .line 1435
    if-eqz v12, :cond_1a

    .line 1436
    .line 1437
    const/4 v9, 0x1

    .line 1438
    :goto_11
    sget-object v12, Llx6;->a:Lzmw;

    .line 1439
    .line 1440
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v13

    .line 1444
    check-cast v13, Lfx6;

    .line 1445
    .line 1446
    invoke-interface {v13}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v13

    .line 1450
    sget v11, Lewv0;->$stable:I

    .line 1451
    .line 1452
    move-object/from16 v17, v4

    .line 1453
    .line 1454
    invoke-virtual {v13, v14, v11}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 1455
    .line 1456
    .line 1457
    move-result-wide v3

    .line 1458
    const v11, 0x3ecccccd    # 0.4f

    .line 1459
    .line 1460
    .line 1461
    invoke-static {v3, v4, v11}, Litj;->c(JF)J

    .line 1462
    .line 1463
    .line 1464
    move-result-wide v3

    .line 1465
    and-int/lit8 v11, v23, 0x70

    .line 1466
    .line 1467
    move/from16 v13, p2

    .line 1468
    .line 1469
    if-ne v11, v13, :cond_1b

    .line 1470
    .line 1471
    const/4 v11, 0x1

    .line 1472
    goto :goto_12

    .line 1473
    :cond_1b
    const/4 v11, 0x0

    .line 1474
    :goto_12
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1475
    .line 1476
    .line 1477
    move-result v13

    .line 1478
    or-int/2addr v11, v13

    .line 1479
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v13

    .line 1483
    if-nez v11, :cond_1d

    .line 1484
    .line 1485
    if-ne v13, v1, :cond_1c

    .line 1486
    .line 1487
    goto :goto_13

    .line 1488
    :cond_1c
    move-object/from16 v11, p1

    .line 1489
    .line 1490
    goto :goto_14

    .line 1491
    :cond_1d
    :goto_13
    new-instance v13, Lp6a0;

    .line 1492
    .line 1493
    move-object/from16 v11, p1

    .line 1494
    .line 1495
    invoke-direct {v13, v11, v2}, Lp6a0;-><init>(Lkotlin/jvm/functions/Function1;Lm800;)V

    .line 1496
    .line 1497
    .line 1498
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1499
    .line 1500
    .line 1501
    :goto_14
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 1502
    .line 1503
    move-object/from16 v18, v12

    .line 1504
    .line 1505
    new-instance v12, Litj;

    .line 1506
    .line 1507
    invoke-direct {v12, v3, v4}, Litj;-><init>(J)V

    .line 1508
    .line 1509
    .line 1510
    const/16 v32, 0x0

    .line 1511
    .line 1512
    const v33, 0x1fff688

    .line 1513
    .line 1514
    .line 1515
    move-object v3, v7

    .line 1516
    const/4 v7, 0x0

    .line 1517
    const/4 v11, 0x0

    .line 1518
    move-object/from16 v27, v15

    .line 1519
    .line 1520
    move-object v15, v8

    .line 1521
    move-object v8, v13

    .line 1522
    const/4 v13, 0x0

    .line 1523
    move-object/from16 v29, v14

    .line 1524
    .line 1525
    const/4 v14, 0x0

    .line 1526
    const/16 v4, 0x30

    .line 1527
    .line 1528
    const/16 v16, 0x0

    .line 1529
    .line 1530
    move-object/from16 v19, v17

    .line 1531
    .line 1532
    const/16 v17, 0x0

    .line 1533
    .line 1534
    move-object/from16 v20, v18

    .line 1535
    .line 1536
    const/16 v18, 0x0

    .line 1537
    .line 1538
    move-object/from16 v21, v19

    .line 1539
    .line 1540
    const/16 v19, 0x0

    .line 1541
    .line 1542
    move-object/from16 v22, v20

    .line 1543
    .line 1544
    const/16 v20, 0x0

    .line 1545
    .line 1546
    move-object/from16 v23, v21

    .line 1547
    .line 1548
    const/16 v21, 0x0

    .line 1549
    .line 1550
    move-object/from16 v24, v22

    .line 1551
    .line 1552
    const/16 v22, 0x0

    .line 1553
    .line 1554
    move-object/from16 v25, v23

    .line 1555
    .line 1556
    const/16 v23, 0x0

    .line 1557
    .line 1558
    move-object/from16 v26, v24

    .line 1559
    .line 1560
    const/16 v24, 0x0

    .line 1561
    .line 1562
    move-object/from16 v28, v25

    .line 1563
    .line 1564
    const/16 v25, 0x0

    .line 1565
    .line 1566
    move-object/from16 v30, v26

    .line 1567
    .line 1568
    const/16 v26, 0x0

    .line 1569
    .line 1570
    move-object/from16 v44, v27

    .line 1571
    .line 1572
    const/16 v27, 0x0

    .line 1573
    .line 1574
    move-object/from16 v31, v28

    .line 1575
    .line 1576
    const/16 v28, 0x0

    .line 1577
    .line 1578
    move-object/from16 v35, v30

    .line 1579
    .line 1580
    const/16 v30, 0x1b0

    .line 1581
    .line 1582
    move-object/from16 v36, v31

    .line 1583
    .line 1584
    const/16 v31, 0x0

    .line 1585
    .line 1586
    move-object v4, v0

    .line 1587
    move-object/from16 p2, v2

    .line 1588
    .line 1589
    move-object v0, v3

    .line 1590
    move-object/from16 v3, v35

    .line 1591
    .line 1592
    move-object/from16 v2, v44

    .line 1593
    .line 1594
    move-object/from16 v35, v1

    .line 1595
    .line 1596
    move-object/from16 v1, v36

    .line 1597
    .line 1598
    invoke-static/range {v4 .. v33}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1599
    .line 1600
    .line 1601
    move-object/from16 v14, v29

    .line 1602
    .line 1603
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1604
    .line 1605
    .line 1606
    sget-object v0, Lpb71;->f:Lkotlin/Lazy;

    .line 1607
    .line 1608
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v0

    .line 1612
    check-cast v0, Ldz81;

    .line 1613
    .line 1614
    const/4 v6, 0x0

    .line 1615
    invoke-static {v0, v14, v6}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v5

    .line 1619
    sget-object v0, Lb67;->a:Lzmw;

    .line 1620
    .line 1621
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v0

    .line 1625
    check-cast v0, Lx57;

    .line 1626
    .line 1627
    invoke-interface {v0, v14}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v45

    .line 1631
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v0

    .line 1635
    check-cast v0, Lfx6;

    .line 1636
    .line 1637
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v0

    .line 1641
    sget v1, Le7w0;->$stable:I

    .line 1642
    .line 1643
    invoke-virtual {v0, v14, v1}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1644
    .line 1645
    .line 1646
    move-result-wide v46

    .line 1647
    const/16 v63, 0x0

    .line 1648
    .line 1649
    const v64, 0xff7ffe

    .line 1650
    .line 1651
    .line 1652
    const-wide/16 v48, 0x0

    .line 1653
    .line 1654
    const/16 v50, 0x0

    .line 1655
    .line 1656
    const/16 v51, 0x0

    .line 1657
    .line 1658
    const/16 v52, 0x0

    .line 1659
    .line 1660
    const-wide/16 v53, 0x0

    .line 1661
    .line 1662
    const/16 v55, 0x0

    .line 1663
    .line 1664
    const/16 v56, 0x0

    .line 1665
    .line 1666
    const/16 v57, 0x0

    .line 1667
    .line 1668
    const/16 v58, 0x3

    .line 1669
    .line 1670
    const-wide/16 v59, 0x0

    .line 1671
    .line 1672
    const/16 v61, 0x0

    .line 1673
    .line 1674
    const/16 v62, 0x0

    .line 1675
    .line 1676
    invoke-static/range {v45 .. v64}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v8

    .line 1680
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1681
    .line 1682
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v15

    .line 1686
    sget-object v0, Llqv0;->a:Lu761;

    .line 1687
    .line 1688
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v1

    .line 1692
    check-cast v1, Lhqv0;

    .line 1693
    .line 1694
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1695
    .line 1696
    .line 1697
    invoke-static {v14}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 1698
    .line 1699
    .line 1700
    move-result v17

    .line 1701
    const/16 v19, 0x0

    .line 1702
    .line 1703
    const/16 v20, 0xd

    .line 1704
    .line 1705
    const/16 v16, 0x0

    .line 1706
    .line 1707
    const/16 v18, 0x0

    .line 1708
    .line 1709
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v1

    .line 1713
    move-object/from16 v13, p2

    .line 1714
    .line 1715
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1716
    .line 1717
    .line 1718
    move-result v2

    .line 1719
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v3

    .line 1723
    if-nez v2, :cond_1f

    .line 1724
    .line 1725
    move-object/from16 v4, v35

    .line 1726
    .line 1727
    if-ne v3, v4, :cond_1e

    .line 1728
    .line 1729
    goto :goto_15

    .line 1730
    :cond_1e
    const/4 v6, 0x0

    .line 1731
    goto :goto_16

    .line 1732
    :cond_1f
    :goto_15
    new-instance v3, Lq6a0;

    .line 1733
    .line 1734
    const/4 v6, 0x0

    .line 1735
    invoke-direct {v3, v13, v6}, Lq6a0;-><init>(Ljava/lang/Object;I)V

    .line 1736
    .line 1737
    .line 1738
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1739
    .line 1740
    .line 1741
    :goto_16
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 1742
    .line 1743
    invoke-static {v6, v14, v1, v3}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v1

    .line 1747
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v0

    .line 1751
    check-cast v0, Lhqv0;

    .line 1752
    .line 1753
    const/4 v2, 0x0

    .line 1754
    const/4 v6, 0x1

    .line 1755
    invoke-static {v0, v14, v1, v2, v6}, Lzr90;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v0

    .line 1759
    const-string v1, "KhazanaFilterBottomSheet_KhazanaFilterBottomSheet_PWCText_3"

    .line 1760
    .line 1761
    const/16 v4, 0x30

    .line 1762
    .line 1763
    invoke-static {v4, v14, v0, v1}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v4

    .line 1767
    const/4 v15, 0x0

    .line 1768
    const/16 v16, 0x1f4

    .line 1769
    .line 1770
    const-wide/16 v6, 0x0

    .line 1771
    .line 1772
    const/4 v9, 0x0

    .line 1773
    const/4 v10, 0x0

    .line 1774
    const/4 v11, 0x0

    .line 1775
    const/4 v12, 0x0

    .line 1776
    const/4 v13, 0x0

    .line 1777
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1778
    .line 1779
    .line 1780
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 1781
    .line 1782
    .line 1783
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 1784
    .line 1785
    .line 1786
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1787
    .line 1788
    goto :goto_17

    .line 1789
    :cond_20
    invoke-static {}, Lqbn;->c()V

    .line 1790
    .line 1791
    .line 1792
    throw v22

    .line 1793
    :cond_21
    invoke-static {}, Lqbn;->c()V

    .line 1794
    .line 1795
    .line 1796
    throw v22

    .line 1797
    :cond_22
    invoke-static {}, Lqbn;->c()V

    .line 1798
    .line 1799
    .line 1800
    throw v22

    .line 1801
    :cond_23
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 1802
    .line 1803
    .line 1804
    :goto_17
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v0

    .line 1808
    if-eqz v0, :cond_24

    .line 1809
    .line 1810
    new-instance v1, Lr6a0;

    .line 1811
    .line 1812
    move-object/from16 v2, p0

    .line 1813
    .line 1814
    move-object/from16 v11, p1

    .line 1815
    .line 1816
    move/from16 v3, p3

    .line 1817
    .line 1818
    invoke-direct {v1, v2, v11, v3}, Lr6a0;-><init>(Lcom/penpencil/khazanaKmm/domain/model/FilterTag;Lkotlin/jvm/functions/Function1;I)V

    .line 1819
    .line 1820
    .line 1821
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1822
    .line 1823
    :cond_24
    return-void
.end method
