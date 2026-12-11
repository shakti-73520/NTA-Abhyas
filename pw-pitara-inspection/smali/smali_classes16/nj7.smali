.class public final Lnj7;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 51
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/batchDescription/domain/model/BatchImage;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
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
    move-object/from16 v0, p2

    .line 6
    .line 7
    move/from16 v15, p3

    .line 8
    .line 9
    move-object/from16 v3, p4

    .line 10
    .line 11
    move-object/from16 v4, p5

    .line 12
    .line 13
    move-object/from16 v5, p6

    .line 14
    .line 15
    const-string v6, "modifier"

    .line 16
    .line 17
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v6, "tag"

    .line 21
    .line 22
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v6, "batchTitle"

    .line 26
    .line 27
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v6, "startDate"

    .line 31
    .line 32
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v6, "imageUrls"

    .line 36
    .line 37
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v6, "onCardClick"

    .line 41
    .line 42
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const v6, -0x4d69ff47

    .line 46
    .line 47
    .line 48
    move-object/from16 v7, p7

    .line 49
    .line 50
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 51
    .line 52
    .line 53
    move-result-object v12

    .line 54
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_0

    .line 59
    .line 60
    const/4 v6, 0x4

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/4 v6, 0x2

    .line 63
    :goto_0
    or-int v6, p8, v6

    .line 64
    .line 65
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    const/16 v33, 0x20

    .line 70
    .line 71
    if-eqz v8, :cond_1

    .line 72
    .line 73
    move/from16 v8, v33

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    const/16 v8, 0x10

    .line 77
    .line 78
    :goto_1
    or-int/2addr v6, v8

    .line 79
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-eqz v8, :cond_2

    .line 84
    .line 85
    const/16 v8, 0x100

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    const/16 v8, 0x80

    .line 89
    .line 90
    :goto_2
    or-int/2addr v6, v8

    .line 91
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-eqz v8, :cond_3

    .line 96
    .line 97
    const/16 v8, 0x800

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_3
    const/16 v8, 0x400

    .line 101
    .line 102
    :goto_3
    or-int/2addr v6, v8

    .line 103
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    if-eqz v8, :cond_4

    .line 108
    .line 109
    const/16 v8, 0x4000

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_4
    const/16 v8, 0x2000

    .line 113
    .line 114
    :goto_4
    or-int/2addr v6, v8

    .line 115
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    if-eqz v8, :cond_5

    .line 120
    .line 121
    const/high16 v8, 0x20000

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_5
    const/high16 v8, 0x10000

    .line 125
    .line 126
    :goto_5
    or-int/2addr v6, v8

    .line 127
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    if-eqz v8, :cond_6

    .line 132
    .line 133
    const/high16 v8, 0x100000

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_6
    const/high16 v8, 0x80000

    .line 137
    .line 138
    :goto_6
    or-int v34, v6, v8

    .line 139
    .line 140
    const v6, 0x92493

    .line 141
    .line 142
    .line 143
    and-int v6, v34, v6

    .line 144
    .line 145
    const v8, 0x92492

    .line 146
    .line 147
    .line 148
    const/4 v11, 0x0

    .line 149
    if-eq v6, v8, :cond_7

    .line 150
    .line 151
    const/4 v6, 0x1

    .line 152
    goto :goto_7

    .line 153
    :cond_7
    move v6, v11

    .line 154
    :goto_7
    and-int/lit8 v8, v34, 0x1

    .line 155
    .line 156
    invoke-interface {v12, v8, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    if-eqz v6, :cond_18

    .line 161
    .line 162
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 163
    .line 164
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v13

    .line 176
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 177
    .line 178
    if-nez v8, :cond_8

    .line 179
    .line 180
    if-ne v13, v14, :cond_9

    .line 181
    .line 182
    :cond_8
    new-instance v13, Lr6t0;

    .line 183
    .line 184
    invoke-direct {v13, v6}, Lr6t0;-><init>(I)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_9
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 191
    .line 192
    const/4 v8, 0x3

    .line 193
    invoke-static {v11, v13, v12, v11, v8}, Lp7p0;->b(ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Lz9s;

    .line 194
    .line 195
    .line 196
    move-result-object v16

    .line 197
    const/high16 v8, 0x3f800000    # 1.0f

    .line 198
    .line 199
    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 200
    .line 201
    .line 202
    move-result-object v13

    .line 203
    sget-object v15, Llqv0;->a:Lu761;

    .line 204
    .line 205
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v17

    .line 209
    check-cast v17, Lhqv0;

    .line 210
    .line 211
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-static {v12}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    sget-object v8, Llx6;->a:Lzmw;

    .line 219
    .line 220
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v17

    .line 224
    check-cast v17, Lfx6;

    .line 225
    .line 226
    invoke-interface/range {v17 .. v17}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    sget v11, Ls4w0;->$stable:I

    .line 231
    .line 232
    invoke-virtual {v10, v12, v11}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 233
    .line 234
    .line 235
    move-result-wide v10

    .line 236
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v17

    .line 240
    move-object/from16 v9, v17

    .line 241
    .line 242
    check-cast v9, Lhqv0;

    .line 243
    .line 244
    invoke-static {v9, v12}, Lh5c0;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    invoke-static {v13, v7, v10, v11, v9}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    check-cast v9, Lfx6;

    .line 257
    .line 258
    invoke-interface {v9}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    sget v10, Lewv0;->$stable:I

    .line 263
    .line 264
    invoke-virtual {v9, v12, v10}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 265
    .line 266
    .line 267
    move-result-wide v0

    .line 268
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    check-cast v9, Lhqv0;

    .line 273
    .line 274
    invoke-static {v9, v12, v7, v0, v1}, Lrhd1;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    const/high16 v1, 0x380000

    .line 279
    .line 280
    and-int v1, v34, v1

    .line 281
    .line 282
    const/high16 v7, 0x100000

    .line 283
    .line 284
    if-ne v1, v7, :cond_a

    .line 285
    .line 286
    const/4 v1, 0x1

    .line 287
    goto :goto_8

    .line 288
    :cond_a
    const/4 v1, 0x0

    .line 289
    :goto_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    if-nez v1, :cond_c

    .line 294
    .line 295
    if-ne v7, v14, :cond_b

    .line 296
    .line 297
    goto :goto_9

    .line 298
    :cond_b
    const/4 v1, 0x0

    .line 299
    goto :goto_a

    .line 300
    :cond_c
    :goto_9
    new-instance v7, Lgj7;

    .line 301
    .line 302
    const/4 v1, 0x0

    .line 303
    invoke-direct {v7, v1, v5}, Lgj7;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 304
    .line 305
    .line 306
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    :goto_a
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 310
    .line 311
    invoke-static {v1, v12, v0, v7}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    check-cast v1, Lhqv0;

    .line 320
    .line 321
    invoke-static {v1, v12, v0}, Lqik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    const-string v1, "BatchCardWithPaddingIndicators_BatchCardWithPaddingIndicators_Row_1"

    .line 326
    .line 327
    const/16 v7, 0x30

    .line 328
    .line 329
    invoke-static {v7, v12, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 334
    .line 335
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    sget-object v1, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 339
    .line 340
    sget-object v9, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 341
    .line 342
    invoke-static {v9, v1, v12, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 343
    .line 344
    .line 345
    move-result-object v11

    .line 346
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 347
    .line 348
    .line 349
    move-result-wide v13

    .line 350
    ushr-long v17, v13, v33

    .line 351
    .line 352
    xor-long v13, v13, v17

    .line 353
    .line 354
    long-to-int v13, v13

    .line 355
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 356
    .line 357
    .line 358
    move-result-object v14

    .line 359
    invoke-static {v12, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    sget-object v17, Lswn;->K:Lswn$a;

    .line 364
    .line 365
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 369
    .line 370
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 371
    .line 372
    .line 373
    move-result-object v17

    .line 374
    const/16 v35, 0x0

    .line 375
    .line 376
    if-eqz v17, :cond_17

    .line 377
    .line 378
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 379
    .line 380
    .line 381
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 382
    .line 383
    .line 384
    move-result v17

    .line 385
    if-eqz v17, :cond_d

    .line 386
    .line 387
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 388
    .line 389
    .line 390
    :goto_b
    move-object/from16 v36, v9

    .line 391
    .line 392
    goto :goto_c

    .line 393
    :cond_d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 394
    .line 395
    .line 396
    goto :goto_b

    .line 397
    :goto_c
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 398
    .line 399
    invoke-static {v12, v11, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 400
    .line 401
    .line 402
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 403
    .line 404
    invoke-static {v12, v14, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 405
    .line 406
    .line 407
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 408
    .line 409
    .line 410
    move-result-object v13

    .line 411
    sget-object v14, Lswn$a;->j:Lswn$a$b;

    .line 412
    .line 413
    invoke-static {v12, v13, v14}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 414
    .line 415
    .line 416
    sget-object v13, Lswn$a;->k:Lswn$a$a;

    .line 417
    .line 418
    invoke-static {v12, v13}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 419
    .line 420
    .line 421
    move/from16 v37, v10

    .line 422
    .line 423
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 424
    .line 425
    invoke-static {v12, v0, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 426
    .line 427
    .line 428
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    check-cast v0, Lhqv0;

    .line 433
    .line 434
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    invoke-static {v12}, Lhqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    move-object/from16 v38, v1

    .line 442
    .line 443
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 444
    .line 445
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    sget-object v2, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 450
    .line 451
    const/4 v3, 0x0

    .line 452
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 457
    .line 458
    .line 459
    move-result-wide v17

    .line 460
    ushr-long v19, v17, v33

    .line 461
    .line 462
    move v3, v6

    .line 463
    xor-long v5, v17, v19

    .line 464
    .line 465
    long-to-int v5, v5

    .line 466
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 467
    .line 468
    .line 469
    move-result-object v6

    .line 470
    invoke-static {v12, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 475
    .line 476
    .line 477
    move-result-object v17

    .line 478
    if-eqz v17, :cond_16

    .line 479
    .line 480
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 481
    .line 482
    .line 483
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 484
    .line 485
    .line 486
    move-result v17

    .line 487
    if-eqz v17, :cond_e

    .line 488
    .line 489
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 490
    .line 491
    .line 492
    goto :goto_d

    .line 493
    :cond_e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 494
    .line 495
    .line 496
    :goto_d
    invoke-static {v12, v2, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 497
    .line 498
    .line 499
    invoke-static {v12, v6, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 500
    .line 501
    .line 502
    invoke-static {v5, v12, v14, v12, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 503
    .line 504
    .line 505
    invoke-static {v12, v0, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 506
    .line 507
    .line 508
    new-instance v0, Lhj7;

    .line 509
    .line 510
    const/4 v2, 0x0

    .line 511
    invoke-direct {v0, v4, v2}, Lhj7;-><init>(Ljava/lang/Object;I)V

    .line 512
    .line 513
    .line 514
    const v2, 0x33da9dae

    .line 515
    .line 516
    .line 517
    invoke-static {v2, v0, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 518
    .line 519
    .line 520
    move-result-object v29

    .line 521
    const/16 v31, 0x0

    .line 522
    .line 523
    const/16 v32, 0x3ffe

    .line 524
    .line 525
    const/16 v17, 0x0

    .line 526
    .line 527
    const/16 v18, 0x0

    .line 528
    .line 529
    const/16 v19, 0x0

    .line 530
    .line 531
    const/16 v20, 0x0

    .line 532
    .line 533
    const/16 v21, 0x0

    .line 534
    .line 535
    const/16 v22, 0x0

    .line 536
    .line 537
    const/16 v23, 0x0

    .line 538
    .line 539
    const/16 v24, 0x0

    .line 540
    .line 541
    const/16 v25, 0x0

    .line 542
    .line 543
    const/16 v26, 0x0

    .line 544
    .line 545
    const/16 v27, 0x0

    .line 546
    .line 547
    const/16 v28, 0x0

    .line 548
    .line 549
    move-object/from16 v30, v12

    .line 550
    .line 551
    invoke-static/range {v16 .. v32}, La6p0;->a(Li7p0;Landroidx/compose/ui/Modifier;Ld3p0;Lf4p0;IFLandroidx/compose/ui/b$c;Lqqb1;ZLkotlin/jvm/functions/Function1;Lyvj0;Lio51;Leeo0;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 552
    .line 553
    .line 554
    const/4 v0, 0x1

    .line 555
    if-le v3, v0, :cond_f

    .line 556
    .line 557
    const v0, 0x530d80e0

    .line 558
    .line 559
    .line 560
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 561
    .line 562
    .line 563
    sget-object v0, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 564
    .line 565
    sget-object v2, Ll8c;->a:Ll8c;

    .line 566
    .line 567
    invoke-virtual {v2, v1, v0}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 568
    .line 569
    .line 570
    move-result-object v17

    .line 571
    const/16 v25, 0x0

    .line 572
    .line 573
    const/16 v27, 0x0

    .line 574
    .line 575
    const-wide/16 v19, 0x0

    .line 576
    .line 577
    const-wide/16 v21, 0x0

    .line 578
    .line 579
    const/16 v23, 0x0

    .line 580
    .line 581
    const/16 v24, 0x0

    .line 582
    .line 583
    move/from16 v18, v3

    .line 584
    .line 585
    move-object/from16 v26, v12

    .line 586
    .line 587
    invoke-static/range {v16 .. v27}, Lnj7;->b(Li7p0;Landroidx/compose/ui/Modifier;IJJFFILandroidx/compose/runtime/Composer;I)V

    .line 588
    .line 589
    .line 590
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 591
    .line 592
    .line 593
    goto :goto_e

    .line 594
    :cond_f
    const v0, 0x53111113

    .line 595
    .line 596
    .line 597
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 598
    .line 599
    .line 600
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 601
    .line 602
    .line 603
    :goto_e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 604
    .line 605
    .line 606
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    check-cast v0, Lhqv0;

    .line 611
    .line 612
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 613
    .line 614
    .line 615
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 616
    .line 617
    .line 618
    move-result v0

    .line 619
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    invoke-static {v12, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 624
    .line 625
    .line 626
    const/high16 v0, 0x3f800000    # 1.0f

    .line 627
    .line 628
    float-to-double v2, v0

    .line 629
    const-wide/16 v5, 0x0

    .line 630
    .line 631
    cmpl-double v2, v2, v5

    .line 632
    .line 633
    if-lez v2, :cond_10

    .line 634
    .line 635
    goto :goto_f

    .line 636
    :cond_10
    const-string v2, "invalid weight; must be greater than zero"

    .line 637
    .line 638
    invoke-static {v2}, Lsx70;->a(Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    :goto_f
    new-instance v2, Lwnb0;

    .line 642
    .line 643
    const/4 v3, 0x1

    .line 644
    invoke-direct {v2, v0, v3}, Lwnb0;-><init>(FZ)V

    .line 645
    .line 646
    .line 647
    sget-object v0, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 648
    .line 649
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 650
    .line 651
    const/4 v5, 0x0

    .line 652
    invoke-static {v0, v3, v12, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 657
    .line 658
    .line 659
    move-result-wide v16

    .line 660
    ushr-long v18, v16, v33

    .line 661
    .line 662
    xor-long v5, v16, v18

    .line 663
    .line 664
    long-to-int v3, v5

    .line 665
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 666
    .line 667
    .line 668
    move-result-object v5

    .line 669
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 674
    .line 675
    .line 676
    move-result-object v6

    .line 677
    if-eqz v6, :cond_15

    .line 678
    .line 679
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 680
    .line 681
    .line 682
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 683
    .line 684
    .line 685
    move-result v6

    .line 686
    if-eqz v6, :cond_11

    .line 687
    .line 688
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 689
    .line 690
    .line 691
    goto :goto_10

    .line 692
    :cond_11
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 693
    .line 694
    .line 695
    :goto_10
    invoke-static {v12, v0, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 696
    .line 697
    .line 698
    invoke-static {v12, v5, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 699
    .line 700
    .line 701
    invoke-static {v3, v12, v14, v12, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 702
    .line 703
    .line 704
    invoke-static {v12, v2, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 705
    .line 706
    .line 707
    sget-object v0, Lb67;->a:Lzmw;

    .line 708
    .line 709
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    check-cast v2, Lx57;

    .line 714
    .line 715
    invoke-interface {v2, v12}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 716
    .line 717
    .line 718
    move-result-object v6

    .line 719
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v2

    .line 723
    check-cast v2, Lfx6;

    .line 724
    .line 725
    invoke-interface {v2}, Lfx6;->getOrangeColor()Lh0w0;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    invoke-virtual {v2, v12}, Lh0w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 730
    .line 731
    .line 732
    move-result-wide v2

    .line 733
    const-string v5, "BatchCardWithPaddingIndicators_BatchCardWithPaddingIndicators_PWCText_1"

    .line 734
    .line 735
    move-object/from16 v16, v7

    .line 736
    .line 737
    const/16 v7, 0x36

    .line 738
    .line 739
    invoke-static {v7, v12, v1, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 740
    .line 741
    .line 742
    move-result-object v5

    .line 743
    move-object/from16 v17, v13

    .line 744
    .line 745
    and-int/lit8 v13, v34, 0x70

    .line 746
    .line 747
    move-object/from16 v18, v14

    .line 748
    .line 749
    const/16 v14, 0x1f0

    .line 750
    .line 751
    move/from16 v19, v7

    .line 752
    .line 753
    const/4 v7, 0x0

    .line 754
    move-object/from16 v20, v8

    .line 755
    .line 756
    const/4 v8, 0x0

    .line 757
    move-object/from16 v21, v9

    .line 758
    .line 759
    const/4 v9, 0x0

    .line 760
    move-object/from16 v22, v10

    .line 761
    .line 762
    const/4 v10, 0x0

    .line 763
    move-object/from16 v23, v11

    .line 764
    .line 765
    const/4 v11, 0x0

    .line 766
    move-wide/from16 v39, v2

    .line 767
    .line 768
    move-object v2, v5

    .line 769
    move-wide/from16 v4, v39

    .line 770
    .line 771
    move-object/from16 v3, p1

    .line 772
    .line 773
    move-object/from16 v42, v16

    .line 774
    .line 775
    move-object/from16 v46, v17

    .line 776
    .line 777
    move-object/from16 v45, v18

    .line 778
    .line 779
    move-object/from16 v39, v20

    .line 780
    .line 781
    move-object/from16 v43, v21

    .line 782
    .line 783
    move-object/from16 v47, v22

    .line 784
    .line 785
    move-object/from16 v44, v23

    .line 786
    .line 787
    move-object/from16 v41, v36

    .line 788
    .line 789
    move/from16 v40, v37

    .line 790
    .line 791
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 792
    .line 793
    .line 794
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v2

    .line 798
    check-cast v2, Lhqv0;

    .line 799
    .line 800
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 801
    .line 802
    .line 803
    invoke-static {v12}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 804
    .line 805
    .line 806
    move-result v2

    .line 807
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 808
    .line 809
    .line 810
    move-result-object v2

    .line 811
    invoke-static {v12, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 812
    .line 813
    .line 814
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v2

    .line 818
    check-cast v2, Lx57;

    .line 819
    .line 820
    invoke-interface {v2, v12}, Lx57;->r(Landroidx/compose/runtime/Composer;)La1f1;

    .line 821
    .line 822
    .line 823
    move-result-object v21

    .line 824
    move-object/from16 v2, v39

    .line 825
    .line 826
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v3

    .line 830
    check-cast v3, Lfx6;

    .line 831
    .line 832
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 833
    .line 834
    .line 835
    move-result-object v3

    .line 836
    sget v4, Le7w0;->$stable:I

    .line 837
    .line 838
    invoke-virtual {v3, v12, v4}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 839
    .line 840
    .line 841
    move-result-wide v5

    .line 842
    const-string v3, "BatchCardWithPaddingIndicators_BatchCardWithPaddingIndicators_Text_1"

    .line 843
    .line 844
    const/16 v7, 0x36

    .line 845
    .line 846
    invoke-static {v7, v12, v1, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 847
    .line 848
    .line 849
    move-result-object v3

    .line 850
    shr-int/lit8 v8, v34, 0x6

    .line 851
    .line 852
    and-int/lit8 v23, v8, 0xe

    .line 853
    .line 854
    const/16 v24, 0x6c30

    .line 855
    .line 856
    const v25, 0x97f8

    .line 857
    .line 858
    .line 859
    move v8, v4

    .line 860
    move-wide v4, v5

    .line 861
    move/from16 v19, v7

    .line 862
    .line 863
    const-wide/16 v6, 0x0

    .line 864
    .line 865
    move v9, v8

    .line 866
    const/4 v8, 0x0

    .line 867
    move v10, v9

    .line 868
    const/4 v9, 0x0

    .line 869
    move v13, v10

    .line 870
    const-wide/16 v10, 0x0

    .line 871
    .line 872
    move-object/from16 v26, v12

    .line 873
    .line 874
    const/4 v12, 0x0

    .line 875
    move v14, v13

    .line 876
    const/4 v13, 0x0

    .line 877
    move/from16 v17, v14

    .line 878
    .line 879
    move-object/from16 v16, v15

    .line 880
    .line 881
    const-wide/16 v14, 0x0

    .line 882
    .line 883
    move-object/from16 v18, v16

    .line 884
    .line 885
    const/16 v16, 0x2

    .line 886
    .line 887
    move/from16 v20, v17

    .line 888
    .line 889
    const/16 v17, 0x0

    .line 890
    .line 891
    move-object/from16 v22, v18

    .line 892
    .line 893
    const/16 v18, 0x2

    .line 894
    .line 895
    move/from16 v48, v19

    .line 896
    .line 897
    const/16 v19, 0x2

    .line 898
    .line 899
    move/from16 v27, v20

    .line 900
    .line 901
    const/16 v20, 0x0

    .line 902
    .line 903
    move-object/from16 p7, v0

    .line 904
    .line 905
    move-object/from16 v49, v2

    .line 906
    .line 907
    move-object/from16 v0, v22

    .line 908
    .line 909
    move-object/from16 v22, v26

    .line 910
    .line 911
    move/from16 v50, v27

    .line 912
    .line 913
    move-object/from16 v2, p2

    .line 914
    .line 915
    invoke-static/range {v2 .. v25}, Lmye1;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 916
    .line 917
    .line 918
    move-object/from16 v12, v22

    .line 919
    .line 920
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v2

    .line 924
    check-cast v2, Lhqv0;

    .line 925
    .line 926
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 927
    .line 928
    .line 929
    invoke-static {v12}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 930
    .line 931
    .line 932
    move-result v2

    .line 933
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 934
    .line 935
    .line 936
    move-result-object v2

    .line 937
    invoke-static {v12, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 938
    .line 939
    .line 940
    move-object/from16 v2, v38

    .line 941
    .line 942
    move-object/from16 v3, v41

    .line 943
    .line 944
    const/16 v4, 0x30

    .line 945
    .line 946
    invoke-static {v3, v2, v12, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 947
    .line 948
    .line 949
    move-result-object v2

    .line 950
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 951
    .line 952
    .line 953
    move-result-wide v3

    .line 954
    ushr-long v5, v3, v33

    .line 955
    .line 956
    xor-long/2addr v3, v5

    .line 957
    long-to-int v3, v3

    .line 958
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 959
    .line 960
    .line 961
    move-result-object v4

    .line 962
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 963
    .line 964
    .line 965
    move-result-object v5

    .line 966
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 967
    .line 968
    .line 969
    move-result-object v6

    .line 970
    if-eqz v6, :cond_14

    .line 971
    .line 972
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 973
    .line 974
    .line 975
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 976
    .line 977
    .line 978
    move-result v6

    .line 979
    if-eqz v6, :cond_12

    .line 980
    .line 981
    move-object/from16 v6, v42

    .line 982
    .line 983
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 984
    .line 985
    .line 986
    :goto_11
    move-object/from16 v6, v43

    .line 987
    .line 988
    goto :goto_12

    .line 989
    :cond_12
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 990
    .line 991
    .line 992
    goto :goto_11

    .line 993
    :goto_12
    invoke-static {v12, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 994
    .line 995
    .line 996
    move-object/from16 v2, v44

    .line 997
    .line 998
    invoke-static {v12, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 999
    .line 1000
    .line 1001
    move-object/from16 v2, v45

    .line 1002
    .line 1003
    move-object/from16 v4, v46

    .line 1004
    .line 1005
    invoke-static {v3, v12, v2, v12, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1006
    .line 1007
    .line 1008
    move-object/from16 v2, v47

    .line 1009
    .line 1010
    invoke-static {v12, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1011
    .line 1012
    .line 1013
    if-eqz p3, :cond_13

    .line 1014
    .line 1015
    const v2, -0x2ac950d

    .line 1016
    .line 1017
    .line 1018
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1019
    .line 1020
    .line 1021
    sget-object v2, Lnb71;->a:Lkotlin/Lazy;

    .line 1022
    .line 1023
    const-string v2, "<this>"

    .line 1024
    .line 1025
    sget-object v3, Lwuz0;->a:Lwuz0;

    .line 1026
    .line 1027
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1028
    .line 1029
    .line 1030
    sget-object v2, Lnb71;->I:Lkotlin/Lazy;

    .line 1031
    .line 1032
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v2

    .line 1036
    check-cast v2, Ldz81;

    .line 1037
    .line 1038
    const/4 v3, 0x0

    .line 1039
    invoke-static {v2, v12, v3}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v8

    .line 1043
    move-object/from16 v2, p7

    .line 1044
    .line 1045
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v4

    .line 1049
    check-cast v4, Lx57;

    .line 1050
    .line 1051
    invoke-interface {v4, v12}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v11

    .line 1055
    move-object/from16 v4, v49

    .line 1056
    .line 1057
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v5

    .line 1061
    check-cast v5, Lfx6;

    .line 1062
    .line 1063
    invoke-interface {v5}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v5

    .line 1067
    move/from16 v6, v50

    .line 1068
    .line 1069
    invoke-virtual {v5, v12, v6}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1070
    .line 1071
    .line 1072
    move-result-wide v9

    .line 1073
    const-string v5, "BatchCardWithPaddingIndicators_BatchCardWithPaddingIndicators_PWCText_2"

    .line 1074
    .line 1075
    const/16 v7, 0x36

    .line 1076
    .line 1077
    invoke-static {v7, v12, v1, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v5

    .line 1081
    const/16 v18, 0x0

    .line 1082
    .line 1083
    const/16 v19, 0x1f0

    .line 1084
    .line 1085
    move-object/from16 v26, v12

    .line 1086
    .line 1087
    const/4 v12, 0x0

    .line 1088
    const/4 v13, 0x0

    .line 1089
    const/4 v14, 0x0

    .line 1090
    const/4 v15, 0x0

    .line 1091
    const/16 v16, 0x0

    .line 1092
    .line 1093
    move/from16 v17, v7

    .line 1094
    .line 1095
    move-object v7, v5

    .line 1096
    move/from16 v5, v17

    .line 1097
    .line 1098
    move-object/from16 v17, v26

    .line 1099
    .line 1100
    invoke-static/range {v7 .. v19}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1101
    .line 1102
    .line 1103
    move-object/from16 v12, v17

    .line 1104
    .line 1105
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v7

    .line 1109
    check-cast v7, Lhqv0;

    .line 1110
    .line 1111
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1112
    .line 1113
    .line 1114
    invoke-static {v12}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 1115
    .line 1116
    .line 1117
    move-result v7

    .line 1118
    const/4 v8, 0x0

    .line 1119
    const/4 v9, 0x2

    .line 1120
    invoke-static {v1, v7, v8, v9}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v7

    .line 1124
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v0

    .line 1128
    check-cast v0, Lhqv0;

    .line 1129
    .line 1130
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1131
    .line 1132
    .line 1133
    invoke-static {v12}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 1134
    .line 1135
    .line 1136
    move-result v0

    .line 1137
    invoke-static {v7, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v0

    .line 1141
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v7

    .line 1145
    check-cast v7, Lfx6;

    .line 1146
    .line 1147
    invoke-interface {v7}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v7

    .line 1151
    move/from16 v8, v40

    .line 1152
    .line 1153
    invoke-virtual {v7, v12, v8}, Lewv0;->getGrey_10(Landroidx/compose/runtime/Composer;I)J

    .line 1154
    .line 1155
    .line 1156
    move-result-wide v7

    .line 1157
    sget-object v9, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 1158
    .line 1159
    invoke-static {v0, v7, v8, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v0

    .line 1163
    invoke-static {v0, v12, v3}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1164
    .line 1165
    .line 1166
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1167
    .line 1168
    .line 1169
    goto :goto_13

    .line 1170
    :cond_13
    move-object/from16 v2, p7

    .line 1171
    .line 1172
    move-object/from16 v4, v49

    .line 1173
    .line 1174
    move/from16 v6, v50

    .line 1175
    .line 1176
    const/16 v5, 0x36

    .line 1177
    .line 1178
    const v0, -0x2a016b9

    .line 1179
    .line 1180
    .line 1181
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1182
    .line 1183
    .line 1184
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1185
    .line 1186
    .line 1187
    :goto_13
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v0

    .line 1191
    check-cast v0, Lx57;

    .line 1192
    .line 1193
    invoke-interface {v0, v12}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v0

    .line 1197
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v2

    .line 1201
    check-cast v2, Lfx6;

    .line 1202
    .line 1203
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v2

    .line 1207
    invoke-virtual {v2, v12, v6}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1208
    .line 1209
    .line 1210
    move-result-wide v2

    .line 1211
    const-string v4, "BatchCardWithPaddingIndicators_BatchCardWithPaddingIndicators_PWCText_3"

    .line 1212
    .line 1213
    invoke-static {v5, v12, v1, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v1

    .line 1217
    shr-int/lit8 v4, v34, 0x9

    .line 1218
    .line 1219
    and-int/lit8 v13, v4, 0x70

    .line 1220
    .line 1221
    const/16 v14, 0x1f0

    .line 1222
    .line 1223
    const/4 v7, 0x0

    .line 1224
    const/4 v8, 0x0

    .line 1225
    const/4 v9, 0x0

    .line 1226
    const/4 v10, 0x0

    .line 1227
    const/4 v11, 0x0

    .line 1228
    move-object v6, v0

    .line 1229
    move-wide v4, v2

    .line 1230
    move-object/from16 v3, p4

    .line 1231
    .line 1232
    move-object v2, v1

    .line 1233
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1234
    .line 1235
    .line 1236
    invoke-static {v12}, Ly52;->a(Landroidx/compose/runtime/Composer;)V

    .line 1237
    .line 1238
    .line 1239
    goto :goto_14

    .line 1240
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 1241
    .line 1242
    .line 1243
    throw v35

    .line 1244
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 1245
    .line 1246
    .line 1247
    throw v35

    .line 1248
    :cond_16
    invoke-static {}, Lqbn;->c()V

    .line 1249
    .line 1250
    .line 1251
    throw v35

    .line 1252
    :cond_17
    invoke-static {}, Lqbn;->c()V

    .line 1253
    .line 1254
    .line 1255
    throw v35

    .line 1256
    :cond_18
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 1257
    .line 1258
    .line 1259
    :goto_14
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v9

    .line 1263
    if-eqz v9, :cond_19

    .line 1264
    .line 1265
    new-instance v0, Lij7;

    .line 1266
    .line 1267
    move-object/from16 v1, p0

    .line 1268
    .line 1269
    move-object/from16 v2, p1

    .line 1270
    .line 1271
    move-object/from16 v3, p2

    .line 1272
    .line 1273
    move/from16 v4, p3

    .line 1274
    .line 1275
    move-object/from16 v5, p4

    .line 1276
    .line 1277
    move-object/from16 v6, p5

    .line 1278
    .line 1279
    move-object/from16 v7, p6

    .line 1280
    .line 1281
    move/from16 v8, p8

    .line 1282
    .line 1283
    invoke-direct/range {v0 .. v8}, Lij7;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;I)V

    .line 1284
    .line 1285
    .line 1286
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1287
    .line 1288
    :cond_19
    return-void
.end method

.method public static final b(Li7p0;Landroidx/compose/ui/Modifier;IJJFFILandroidx/compose/runtime/Composer;I)V
    .locals 22

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    const v0, 0x5bbc78b0    # 1.06099986E17f

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p10

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    move-object/from16 v1, p0

    .line 15
    .line 16
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    or-int v4, p11, v4

    .line 26
    .line 27
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    const/16 v6, 0x20

    .line 32
    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    move v5, v6

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v5, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v4, v5

    .line 40
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    const/16 v5, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v5, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v4, v5

    .line 52
    const v5, 0xc92c00

    .line 53
    .line 54
    .line 55
    or-int/2addr v4, v5

    .line 56
    const v5, 0x492493

    .line 57
    .line 58
    .line 59
    and-int/2addr v5, v4

    .line 60
    const v7, 0x492492

    .line 61
    .line 62
    .line 63
    const/4 v8, 0x1

    .line 64
    const/4 v9, 0x0

    .line 65
    if-eq v5, v7, :cond_3

    .line 66
    .line 67
    move v5, v8

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    move v5, v9

    .line 70
    :goto_3
    and-int/2addr v4, v8

    .line 71
    invoke-interface {v0, v4, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_12

    .line 76
    .line 77
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 78
    .line 79
    .line 80
    and-int/lit8 v4, p11, 0x1

    .line 81
    .line 82
    if-eqz v4, :cond_5

    .line 83
    .line 84
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_4

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_4
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 92
    .line 93
    .line 94
    move-wide/from16 v4, p3

    .line 95
    .line 96
    move/from16 v12, p7

    .line 97
    .line 98
    move/from16 v10, p9

    .line 99
    .line 100
    move v11, v6

    .line 101
    move v13, v9

    .line 102
    move-wide/from16 v6, p5

    .line 103
    .line 104
    move/from16 v9, p8

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_5
    :goto_4
    sget-wide v4, Litj;->f:J

    .line 108
    .line 109
    sget-object v7, Llx6;->a:Lzmw;

    .line 110
    .line 111
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    check-cast v7, Lfx6;

    .line 116
    .line 117
    invoke-interface {v7}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    sget v10, Lewv0;->$stable:I

    .line 122
    .line 123
    invoke-virtual {v7, v0, v10}, Lewv0;->getGrey_700(Landroidx/compose/runtime/Composer;I)J

    .line 124
    .line 125
    .line 126
    move-result-wide v10

    .line 127
    sget-object v7, Llqv0;->a:Lu761;

    .line 128
    .line 129
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    check-cast v12, Lhqv0;

    .line 134
    .line 135
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-static {v0}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    check-cast v7, Lhqv0;

    .line 147
    .line 148
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-static {v0}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    const/4 v13, 0x5

    .line 156
    move-wide/from16 v20, v10

    .line 157
    .line 158
    move v11, v6

    .line 159
    move v10, v13

    .line 160
    move v13, v9

    .line 161
    move v9, v7

    .line 162
    move-wide/from16 v6, v20

    .line 163
    .line 164
    :goto_5
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 165
    .line 166
    .line 167
    sget-object v14, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 168
    .line 169
    if-gt v3, v8, :cond_6

    .line 170
    .line 171
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 172
    .line 173
    .line 174
    move-result-object v13

    .line 175
    if-eqz v13, :cond_13

    .line 176
    .line 177
    new-instance v0, Ljj7;

    .line 178
    .line 179
    move/from16 v11, p11

    .line 180
    .line 181
    move v8, v12

    .line 182
    invoke-direct/range {v0 .. v11}, Ljj7;-><init>(Li7p0;Landroidx/compose/ui/Modifier;IJJFFII)V

    .line 183
    .line 184
    .line 185
    iput-object v0, v13, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 186
    .line 187
    return-void

    .line 188
    :cond_6
    move v8, v12

    .line 189
    invoke-static {v10, v3}, Ljava/lang/Math;->min(II)I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    invoke-virtual/range {p0 .. p0}, Li7p0;->k()I

    .line 194
    .line 195
    .line 196
    move-result v12

    .line 197
    div-int/lit8 v14, v1, 0x2

    .line 198
    .line 199
    sub-int/2addr v12, v14

    .line 200
    sub-int v14, v3, v1

    .line 201
    .line 202
    invoke-static {v12, v13, v14}, Lkotlin/ranges/f;->g(III)I

    .line 203
    .line 204
    .line 205
    move-result v12

    .line 206
    invoke-virtual/range {p0 .. p0}, Li7p0;->l()F

    .line 207
    .line 208
    .line 209
    move-result v14

    .line 210
    sget-object v15, Lx7o;->h:Lu761;

    .line 211
    .line 212
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v15

    .line 216
    check-cast v15, Lhns;

    .line 217
    .line 218
    move/from16 p3, v11

    .line 219
    .line 220
    add-float v11, v8, v9

    .line 221
    .line 222
    invoke-interface {v15, v11}, Lhns;->toPx-0680j_4(F)F

    .line 223
    .line 224
    .line 225
    move-result v11

    .line 226
    sget-object v15, Llx6;->a:Lzmw;

    .line 227
    .line 228
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v15

    .line 232
    check-cast v15, Lfx6;

    .line 233
    .line 234
    invoke-interface {v15}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 235
    .line 236
    .line 237
    move-result-object v15

    .line 238
    sget v13, Lewv0;->$stable:I

    .line 239
    .line 240
    move-wide/from16 v16, v4

    .line 241
    .line 242
    invoke-virtual {v15, v0, v13}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 243
    .line 244
    .line 245
    move-result-wide v3

    .line 246
    const/16 v5, 0x32

    .line 247
    .line 248
    invoke-static {v5}, Landroidx/compose/foundation/shape/b;->c(I)Lfj01;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    invoke-static {v2, v3, v4, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    sget-object v4, Llqv0;->a:Lu761;

    .line 257
    .line 258
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    check-cast v5, Lhqv0;

    .line 263
    .line 264
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    invoke-static {v0}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    check-cast v4, Lhqv0;

    .line 276
    .line 277
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    invoke-static {v0}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    invoke-static {v3, v5, v4}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 293
    .line 294
    .line 295
    move-result v5

    .line 296
    or-int/2addr v4, v5

    .line 297
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 302
    .line 303
    if-nez v4, :cond_7

    .line 304
    .line 305
    if-ne v5, v13, :cond_8

    .line 306
    .line 307
    :cond_7
    new-instance v5, Lkj7;

    .line 308
    .line 309
    invoke-direct {v5, v14, v11}, Lkj7;-><init>(FF)V

    .line 310
    .line 311
    .line 312
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 316
    .line 317
    invoke-static {v3, v5}, Landroidx/compose/ui/graphics/b;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    invoke-static {v9}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 326
    .line 327
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 331
    .line 332
    const/16 v11, 0x30

    .line 333
    .line 334
    invoke-static {v4, v5, v0, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 339
    .line 340
    .line 341
    move-result-wide v14

    .line 342
    ushr-long v18, v14, p3

    .line 343
    .line 344
    xor-long v14, v14, v18

    .line 345
    .line 346
    long-to-int v5, v14

    .line 347
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 348
    .line 349
    .line 350
    move-result-object v11

    .line 351
    invoke-static {v0, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    sget-object v14, Lswn;->K:Lswn$a;

    .line 356
    .line 357
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 361
    .line 362
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 363
    .line 364
    .line 365
    move-result-object v15

    .line 366
    const/4 v2, 0x0

    .line 367
    if-eqz v15, :cond_11

    .line 368
    .line 369
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 370
    .line 371
    .line 372
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 373
    .line 374
    .line 375
    move-result v15

    .line 376
    if-eqz v15, :cond_9

    .line 377
    .line 378
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 379
    .line 380
    .line 381
    goto :goto_6

    .line 382
    :cond_9
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 383
    .line 384
    .line 385
    :goto_6
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 386
    .line 387
    invoke-static {v0, v4, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 388
    .line 389
    .line 390
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 391
    .line 392
    invoke-static {v0, v11, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 393
    .line 394
    .line 395
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 400
    .line 401
    invoke-static {v0, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 402
    .line 403
    .line 404
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 405
    .line 406
    invoke-static {v0, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 407
    .line 408
    .line 409
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 410
    .line 411
    invoke-static {v0, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 412
    .line 413
    .line 414
    const v3, 0xba09816

    .line 415
    .line 416
    .line 417
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 418
    .line 419
    .line 420
    const/4 v3, 0x0

    .line 421
    :goto_7
    if-ge v3, v1, :cond_10

    .line 422
    .line 423
    add-int v4, v12, v3

    .line 424
    .line 425
    invoke-virtual/range {p0 .. p0}, Li7p0;->k()I

    .line 426
    .line 427
    .line 428
    move-result v5

    .line 429
    sub-int/2addr v4, v5

    .line 430
    int-to-float v4, v4

    .line 431
    invoke-virtual/range {p0 .. p0}, Li7p0;->l()F

    .line 432
    .line 433
    .line 434
    move-result v5

    .line 435
    sub-float/2addr v4, v5

    .line 436
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 437
    .line 438
    .line 439
    move-result v5

    .line 440
    const/high16 v11, 0x3f000000    # 0.5f

    .line 441
    .line 442
    cmpg-float v5, v5, v11

    .line 443
    .line 444
    if-gez v5, :cond_a

    .line 445
    .line 446
    const/high16 v5, 0x3f800000    # 1.0f

    .line 447
    .line 448
    goto :goto_8

    .line 449
    :cond_a
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 450
    .line 451
    .line 452
    move-result v5

    .line 453
    const/high16 v14, 0x3fc00000    # 1.5f

    .line 454
    .line 455
    cmpg-float v5, v5, v14

    .line 456
    .line 457
    if-gez v5, :cond_b

    .line 458
    .line 459
    const/high16 v5, 0x3f400000    # 0.75f

    .line 460
    .line 461
    goto :goto_8

    .line 462
    :cond_b
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 463
    .line 464
    .line 465
    move-result v5

    .line 466
    const/high16 v14, 0x40200000    # 2.5f

    .line 467
    .line 468
    cmpg-float v5, v5, v14

    .line 469
    .line 470
    if-gez v5, :cond_c

    .line 471
    .line 472
    move v5, v11

    .line 473
    goto :goto_8

    .line 474
    :cond_c
    const v5, 0x3eb33333    # 0.35f

    .line 475
    .line 476
    .line 477
    :goto_8
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 478
    .line 479
    .line 480
    move-result v4

    .line 481
    cmpg-float v4, v4, v11

    .line 482
    .line 483
    if-gez v4, :cond_d

    .line 484
    .line 485
    move-wide/from16 v14, v16

    .line 486
    .line 487
    goto :goto_9

    .line 488
    :cond_d
    move-wide v14, v6

    .line 489
    :goto_9
    const/16 v4, 0xc8

    .line 490
    .line 491
    const/4 v11, 0x6

    .line 492
    move-object/from16 v18, v0

    .line 493
    .line 494
    const/4 v0, 0x0

    .line 495
    invoke-static {v4, v0, v2, v11}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    const/16 v0, 0x1b0

    .line 500
    .line 501
    const/16 v11, 0x8

    .line 502
    .line 503
    const-string v19, "dot_color"

    .line 504
    .line 505
    move/from16 p8, v0

    .line 506
    .line 507
    move-object/from16 p5, v4

    .line 508
    .line 509
    move/from16 p9, v11

    .line 510
    .line 511
    move-wide/from16 p3, v14

    .line 512
    .line 513
    move-object/from16 p7, v18

    .line 514
    .line 515
    move-object/from16 p6, v19

    .line 516
    .line 517
    invoke-static/range {p3 .. p9}, Lsa51;->b(JLzg00;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    move-object/from16 v4, p7

    .line 522
    .line 523
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 524
    .line 525
    invoke-static {v11, v8}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 526
    .line 527
    .line 528
    move-result-object v11

    .line 529
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 530
    .line 531
    .line 532
    move-result v14

    .line 533
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v15

    .line 537
    if-nez v14, :cond_e

    .line 538
    .line 539
    if-ne v15, v13, :cond_f

    .line 540
    .line 541
    :cond_e
    new-instance v15, Llj7;

    .line 542
    .line 543
    invoke-direct {v15, v5}, Llj7;-><init>(F)V

    .line 544
    .line 545
    .line 546
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    :cond_f
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 550
    .line 551
    invoke-static {v11, v15}, Landroidx/compose/ui/graphics/b;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 552
    .line 553
    .line 554
    move-result-object v5

    .line 555
    sget-object v11, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 556
    .line 557
    invoke-static {v5, v11}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 558
    .line 559
    .line 560
    move-result-object v5

    .line 561
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    check-cast v0, Litj;

    .line 566
    .line 567
    iget-wide v14, v0, Litj;->a:J

    .line 568
    .line 569
    sget-object v0, Llly0;->a:Llly0$a;

    .line 570
    .line 571
    invoke-static {v5, v14, v15, v0}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    const/4 v5, 0x0

    .line 576
    invoke-static {v0, v4, v5}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 577
    .line 578
    .line 579
    add-int/lit8 v3, v3, 0x1

    .line 580
    .line 581
    move-object v0, v4

    .line 582
    goto/16 :goto_7

    .line 583
    .line 584
    :cond_10
    move-object v4, v0

    .line 585
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 586
    .line 587
    .line 588
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 589
    .line 590
    .line 591
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 592
    .line 593
    goto :goto_a

    .line 594
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 595
    .line 596
    .line 597
    throw v2

    .line 598
    :cond_12
    move-object v4, v0

    .line 599
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 600
    .line 601
    .line 602
    move-wide/from16 v16, p3

    .line 603
    .line 604
    move-wide/from16 v6, p5

    .line 605
    .line 606
    move/from16 v8, p7

    .line 607
    .line 608
    move/from16 v9, p8

    .line 609
    .line 610
    move/from16 v10, p9

    .line 611
    .line 612
    :goto_a
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 613
    .line 614
    .line 615
    move-result-object v12

    .line 616
    if-eqz v12, :cond_13

    .line 617
    .line 618
    new-instance v0, Lmj7;

    .line 619
    .line 620
    move-object/from16 v1, p0

    .line 621
    .line 622
    move-object/from16 v2, p1

    .line 623
    .line 624
    move/from16 v3, p2

    .line 625
    .line 626
    move/from16 v11, p11

    .line 627
    .line 628
    move-wide/from16 v4, v16

    .line 629
    .line 630
    invoke-direct/range {v0 .. v11}, Lmj7;-><init>(Li7p0;Landroidx/compose/ui/Modifier;IJJFFII)V

    .line 631
    .line 632
    .line 633
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 634
    .line 635
    :cond_13
    return-void
.end method
