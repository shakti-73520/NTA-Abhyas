.class public final Llgp0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/ts/domain/model/PayPlan;Lcom/penpencil/ts/domain/model/PassDetails;Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 35
    .param p0    # Lcom/penpencil/ts/domain/model/PayPlan;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/ts/domain/model/PassDetails;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/domain/model/PayPlan;",
            "Lcom/penpencil/ts/domain/model/PassDetails;",
            "Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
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
    move-object/from16 v5, p4

    .line 8
    .line 9
    const-string v0, "passDetailsViewModel"

    .line 10
    .line 11
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "onBuyNowClick"

    .line 15
    .line 16
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v0, -0x7b418a19

    .line 20
    .line 21
    .line 22
    move-object/from16 v4, p5

    .line 23
    .line 24
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v12

    .line 28
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x2

    .line 37
    :goto_0
    or-int v0, p6, v0

    .line 38
    .line 39
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_1

    .line 44
    .line 45
    const/16 v6, 0x20

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v6, 0x10

    .line 49
    .line 50
    :goto_1
    or-int/2addr v0, v6

    .line 51
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_2

    .line 56
    .line 57
    const/16 v6, 0x100

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v6, 0x80

    .line 61
    .line 62
    :goto_2
    or-int/2addr v0, v6

    .line 63
    move/from16 v6, p3

    .line 64
    .line 65
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    if-eqz v8, :cond_3

    .line 70
    .line 71
    const/16 v8, 0x800

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    const/16 v8, 0x400

    .line 75
    .line 76
    :goto_3
    or-int/2addr v0, v8

    .line 77
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-eqz v8, :cond_4

    .line 82
    .line 83
    const/16 v8, 0x4000

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_4
    const/16 v8, 0x2000

    .line 87
    .line 88
    :goto_4
    or-int/2addr v0, v8

    .line 89
    and-int/lit16 v8, v0, 0x2493

    .line 90
    .line 91
    const/16 v10, 0x2492

    .line 92
    .line 93
    const/4 v11, 0x0

    .line 94
    if-eq v8, v10, :cond_5

    .line 95
    .line 96
    const/4 v8, 0x1

    .line 97
    goto :goto_5

    .line 98
    :cond_5
    move v8, v11

    .line 99
    :goto_5
    and-int/lit8 v10, v0, 0x1

    .line 100
    .line 101
    invoke-interface {v12, v10, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    if-eqz v8, :cond_17

    .line 106
    .line 107
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 108
    .line 109
    if-eqz v1, :cond_16

    .line 110
    .line 111
    const v8, -0x6fe06643

    .line 112
    .line 113
    .line 114
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 115
    .line 116
    .line 117
    const/high16 v8, 0x3f800000    # 1.0f

    .line 118
    .line 119
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 120
    .line 121
    invoke-static {v10, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    sget-object v14, Lmqv0;->a:Lu761;

    .line 126
    .line 127
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v15

    .line 131
    check-cast v15, Liqv0;

    .line 132
    .line 133
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 137
    .line 138
    .line 139
    move-result v15

    .line 140
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v16

    .line 144
    check-cast v16, Liqv0;

    .line 145
    .line 146
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    const/16 p5, 0x20

    .line 150
    .line 151
    invoke-static {v12}, Liqv0;->e0(Landroidx/compose/runtime/Composer;)F

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v16

    .line 159
    check-cast v16, Liqv0;

    .line 160
    .line 161
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-static {v12}, Liqv0;->e0(Landroidx/compose/runtime/Composer;)F

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v17

    .line 172
    check-cast v17, Liqv0;

    .line 173
    .line 174
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    invoke-static {v8, v15, v7, v4, v9}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    const-string v7, "PassComparisonScreen_BuyNowCta_Row_2"

    .line 186
    .line 187
    const/16 v8, 0x30

    .line 188
    .line 189
    invoke-static {v8, v12, v4, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    sget-object v7, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 194
    .line 195
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 196
    .line 197
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    sget-object v9, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 201
    .line 202
    invoke-static {v7, v9, v12, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 207
    .line 208
    .line 209
    move-result-wide v17

    .line 210
    ushr-long v21, v17, p5

    .line 211
    .line 212
    xor-long v8, v17, v21

    .line 213
    .line 214
    long-to-int v8, v8

    .line 215
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    invoke-static {v12, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    sget-object v17, Lswn;->K:Lswn$a;

    .line 224
    .line 225
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 229
    .line 230
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 231
    .line 232
    .line 233
    move-result-object v18

    .line 234
    const/16 v19, 0x0

    .line 235
    .line 236
    if-eqz v18, :cond_15

    .line 237
    .line 238
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 239
    .line 240
    .line 241
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 242
    .line 243
    .line 244
    move-result v18

    .line 245
    if-eqz v18, :cond_6

    .line 246
    .line 247
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 248
    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_6
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 252
    .line 253
    .line 254
    :goto_6
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 255
    .line 256
    invoke-static {v12, v7, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 257
    .line 258
    .line 259
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 260
    .line 261
    invoke-static {v12, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 269
    .line 270
    invoke-static {v12, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 271
    .line 272
    .line 273
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 274
    .line 275
    invoke-static {v12, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 276
    .line 277
    .line 278
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 279
    .line 280
    invoke-static {v12, v4, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 281
    .line 282
    .line 283
    const v4, 0x3ecccccd    # 0.4f

    .line 284
    .line 285
    .line 286
    float-to-double v5, v4

    .line 287
    const-wide/16 v22, 0x0

    .line 288
    .line 289
    cmpl-double v5, v5, v22

    .line 290
    .line 291
    const-string v24, "invalid weight; must be greater than zero"

    .line 292
    .line 293
    if-lez v5, :cond_7

    .line 294
    .line 295
    goto :goto_7

    .line 296
    :cond_7
    invoke-static/range {v24 .. v24}, Lsx70;->a(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    :goto_7
    new-instance v5, Lwnb0;

    .line 300
    .line 301
    const v25, 0x7f7fffff    # Float.MAX_VALUE

    .line 302
    .line 303
    .line 304
    cmpl-float v6, v4, v25

    .line 305
    .line 306
    if-lez v6, :cond_8

    .line 307
    .line 308
    move/from16 v4, v25

    .line 309
    .line 310
    :cond_8
    const/4 v6, 0x1

    .line 311
    invoke-direct {v5, v4, v6}, Lwnb0;-><init>(FZ)V

    .line 312
    .line 313
    .line 314
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 315
    .line 316
    sget-object v6, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 317
    .line 318
    move/from16 v26, v0

    .line 319
    .line 320
    const/4 v0, 0x0

    .line 321
    invoke-static {v4, v6, v12, v0}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 326
    .line 327
    .line 328
    move-result-wide v27

    .line 329
    ushr-long v29, v27, p5

    .line 330
    .line 331
    xor-long v0, v27, v29

    .line 332
    .line 333
    long-to-int v0, v0

    .line 334
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-static {v12, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 343
    .line 344
    .line 345
    move-result-object v27

    .line 346
    if-eqz v27, :cond_14

    .line 347
    .line 348
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 349
    .line 350
    .line 351
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 352
    .line 353
    .line 354
    move-result v27

    .line 355
    if-eqz v27, :cond_9

    .line 356
    .line 357
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 358
    .line 359
    .line 360
    goto :goto_8

    .line 361
    :cond_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 362
    .line 363
    .line 364
    :goto_8
    invoke-static {v12, v4, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 365
    .line 366
    .line 367
    invoke-static {v12, v1, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 368
    .line 369
    .line 370
    invoke-static {v0, v12, v9, v12, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 371
    .line 372
    .line 373
    invoke-static {v12, v5, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 374
    .line 375
    .line 376
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    check-cast v0, Liqv0;

    .line 381
    .line 382
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    invoke-static {v12}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    sget-object v1, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 394
    .line 395
    const/16 v4, 0x30

    .line 396
    .line 397
    invoke-static {v0, v1, v12, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 402
    .line 403
    .line 404
    move-result-wide v4

    .line 405
    ushr-long v27, v4, p5

    .line 406
    .line 407
    xor-long v4, v4, v27

    .line 408
    .line 409
    long-to-int v1, v4

    .line 410
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    invoke-static {v12, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    if-eqz v6, :cond_13

    .line 423
    .line 424
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 425
    .line 426
    .line 427
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 428
    .line 429
    .line 430
    move-result v6

    .line 431
    if-eqz v6, :cond_a

    .line 432
    .line 433
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 434
    .line 435
    .line 436
    goto :goto_9

    .line 437
    :cond_a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 438
    .line 439
    .line 440
    :goto_9
    invoke-static {v12, v0, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 441
    .line 442
    .line 443
    invoke-static {v12, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 444
    .line 445
    .line 446
    invoke-static {v1, v12, v9, v12, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 447
    .line 448
    .line 449
    invoke-static {v12, v5, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/domain/model/PayPlan;->getDiscountedPrice()F

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    invoke-static {v0}, Lhyf0;->c(F)I

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    new-instance v1, Ljava/lang/StringBuilder;

    .line 465
    .line 466
    const-string v4, "\u20b9 "

    .line 467
    .line 468
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v7

    .line 478
    sget-object v0, Lc67;->a:Lzmw;

    .line 479
    .line 480
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    check-cast v1, Ly57;

    .line 485
    .line 486
    invoke-interface {v1}, Ly57;->q()La1f1;

    .line 487
    .line 488
    .line 489
    move-result-object v10

    .line 490
    sget-object v1, Lmx6;->a:Lzmw;

    .line 491
    .line 492
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    check-cast v1, Lgx6;

    .line 497
    .line 498
    invoke-interface {v1}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    invoke-virtual {v1, v12}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 503
    .line 504
    .line 505
    move-result-wide v8

    .line 506
    const/4 v1, 0x0

    .line 507
    const/16 v18, 0x0

    .line 508
    .line 509
    const/16 v19, 0x3f1

    .line 510
    .line 511
    const/4 v6, 0x0

    .line 512
    const/4 v11, 0x0

    .line 513
    move-object v13, v12

    .line 514
    const/4 v12, 0x0

    .line 515
    move-object/from16 v30, v13

    .line 516
    .line 517
    const/4 v13, 0x0

    .line 518
    const/4 v14, 0x0

    .line 519
    const/4 v15, 0x0

    .line 520
    const/16 v4, 0x4000

    .line 521
    .line 522
    const/16 v16, 0x0

    .line 523
    .line 524
    move-object/from16 v17, v30

    .line 525
    .line 526
    const/4 v5, 0x1

    .line 527
    invoke-static/range {v6 .. v19}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 528
    .line 529
    .line 530
    move-object/from16 v13, v17

    .line 531
    .line 532
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/domain/model/PayPlan;->isDiscountedProduct()Z

    .line 533
    .line 534
    .line 535
    move-result v6

    .line 536
    if-ne v6, v5, :cond_b

    .line 537
    .line 538
    move v6, v5

    .line 539
    goto :goto_a

    .line 540
    :cond_b
    move v6, v1

    .line 541
    :goto_a
    new-instance v7, Lmfp0;

    .line 542
    .line 543
    move-object/from16 v15, p0

    .line 544
    .line 545
    invoke-direct {v7, v15}, Lmfp0;-><init>(Lcom/penpencil/ts/domain/model/PayPlan;)V

    .line 546
    .line 547
    .line 548
    const v8, -0x5aea37e8

    .line 549
    .line 550
    .line 551
    invoke-static {v8, v7, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 552
    .line 553
    .line 554
    move-result-object v11

    .line 555
    move-object/from16 v30, v13

    .line 556
    .line 557
    const v13, 0x180006

    .line 558
    .line 559
    .line 560
    const/16 v14, 0x1e

    .line 561
    .line 562
    const/4 v7, 0x0

    .line 563
    const/4 v8, 0x0

    .line 564
    const/4 v9, 0x0

    .line 565
    const/4 v10, 0x0

    .line 566
    move-object/from16 v12, v30

    .line 567
    .line 568
    invoke-static/range {v6 .. v14}, Lz34;->g(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 569
    .line 570
    .line 571
    move-object v13, v12

    .line 572
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v15}, Lcom/penpencil/ts/domain/model/PayPlan;->isDiscountedProduct()Z

    .line 576
    .line 577
    .line 578
    move-result v6

    .line 579
    if-ne v6, v5, :cond_c

    .line 580
    .line 581
    move v7, v5

    .line 582
    goto :goto_b

    .line 583
    :cond_c
    move v7, v1

    .line 584
    :goto_b
    new-instance v6, Lnfp0;

    .line 585
    .line 586
    invoke-direct {v6, v15}, Lnfp0;-><init>(Lcom/penpencil/ts/domain/model/PayPlan;)V

    .line 587
    .line 588
    .line 589
    const v8, -0x5721654c

    .line 590
    .line 591
    .line 592
    invoke-static {v8, v6, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 593
    .line 594
    .line 595
    move-result-object v12

    .line 596
    const v14, 0x180006

    .line 597
    .line 598
    .line 599
    const/16 v15, 0x1e

    .line 600
    .line 601
    sget-object v6, Lswj;->a:Lswj;

    .line 602
    .line 603
    const/4 v8, 0x0

    .line 604
    const/4 v9, 0x0

    .line 605
    const/4 v10, 0x0

    .line 606
    const/4 v11, 0x0

    .line 607
    move-object/from16 v1, p0

    .line 608
    .line 609
    invoke-static/range {v6 .. v15}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 610
    .line 611
    .line 612
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 613
    .line 614
    .line 615
    const v6, 0x3f19999a    # 0.6f

    .line 616
    .line 617
    .line 618
    float-to-double v7, v6

    .line 619
    cmpl-double v7, v7, v22

    .line 620
    .line 621
    if-lez v7, :cond_d

    .line 622
    .line 623
    :goto_c
    move v7, v6

    .line 624
    goto :goto_d

    .line 625
    :cond_d
    invoke-static/range {v24 .. v24}, Lsx70;->a(Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    goto :goto_c

    .line 629
    :goto_d
    new-instance v6, Lwnb0;

    .line 630
    .line 631
    cmpl-float v8, v7, v25

    .line 632
    .line 633
    if-lez v8, :cond_e

    .line 634
    .line 635
    move/from16 v7, v25

    .line 636
    .line 637
    :cond_e
    invoke-direct {v6, v7, v5}, Lwnb0;-><init>(FZ)V

    .line 638
    .line 639
    .line 640
    sget-object v7, Lhkc;->a:Lhkc;

    .line 641
    .line 642
    sget-object v8, Lyjc;->a:Lyjc;

    .line 643
    .line 644
    sget v9, Lxdx0;->buy_now:I

    .line 645
    .line 646
    invoke-static {v13, v9}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v17

    .line 650
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    check-cast v0, Ly57;

    .line 655
    .line 656
    invoke-interface {v0}, Ly57;->P()La1f1;

    .line 657
    .line 658
    .line 659
    move-result-object v9

    .line 660
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    move-result v0

    .line 664
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 665
    .line 666
    .line 667
    move-result v10

    .line 668
    or-int/2addr v0, v10

    .line 669
    and-int/lit8 v10, v26, 0xe

    .line 670
    .line 671
    const/4 v11, 0x4

    .line 672
    if-ne v10, v11, :cond_f

    .line 673
    .line 674
    move v11, v5

    .line 675
    goto :goto_e

    .line 676
    :cond_f
    const/4 v11, 0x0

    .line 677
    :goto_e
    or-int/2addr v0, v11

    .line 678
    const v10, 0xe000

    .line 679
    .line 680
    .line 681
    and-int v10, v26, v10

    .line 682
    .line 683
    if-ne v10, v4, :cond_10

    .line 684
    .line 685
    move v11, v5

    .line 686
    goto :goto_f

    .line 687
    :cond_10
    const/4 v11, 0x0

    .line 688
    :goto_f
    or-int/2addr v0, v11

    .line 689
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v4

    .line 693
    if-nez v0, :cond_12

    .line 694
    .line 695
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 696
    .line 697
    if-ne v4, v0, :cond_11

    .line 698
    .line 699
    goto :goto_10

    .line 700
    :cond_11
    move-object/from16 v5, p4

    .line 701
    .line 702
    goto :goto_11

    .line 703
    :cond_12
    :goto_10
    new-instance v4, Lofp0;

    .line 704
    .line 705
    move-object/from16 v5, p4

    .line 706
    .line 707
    invoke-direct {v4, v3, v2, v1, v5}, Lofp0;-><init>(Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;Lcom/penpencil/ts/domain/model/PassDetails;Lcom/penpencil/ts/domain/model/PayPlan;Lkotlin/jvm/functions/Function1;)V

    .line 708
    .line 709
    .line 710
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    :goto_11
    move-object v10, v4

    .line 714
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 715
    .line 716
    shl-int/lit8 v0, v26, 0x6

    .line 717
    .line 718
    const/high16 v4, 0x70000

    .line 719
    .line 720
    and-int/2addr v0, v4

    .line 721
    or-int/lit16 v0, v0, 0x1b0

    .line 722
    .line 723
    const/16 v33, 0x0

    .line 724
    .line 725
    const v34, 0x1fff7c0

    .line 726
    .line 727
    .line 728
    const/4 v12, 0x0

    .line 729
    move-object/from16 v30, v13

    .line 730
    .line 731
    const/4 v13, 0x0

    .line 732
    const/4 v14, 0x0

    .line 733
    const/4 v15, 0x0

    .line 734
    const/16 v16, 0x0

    .line 735
    .line 736
    const/16 v18, 0x0

    .line 737
    .line 738
    const/16 v19, 0x0

    .line 739
    .line 740
    const/16 v20, 0x0

    .line 741
    .line 742
    const/16 v21, 0x0

    .line 743
    .line 744
    const/16 v22, 0x0

    .line 745
    .line 746
    const/16 v23, 0x0

    .line 747
    .line 748
    const/16 v24, 0x0

    .line 749
    .line 750
    const/16 v25, 0x0

    .line 751
    .line 752
    const/16 v26, 0x0

    .line 753
    .line 754
    const/16 v27, 0x0

    .line 755
    .line 756
    const/16 v28, 0x0

    .line 757
    .line 758
    const/16 v29, 0x0

    .line 759
    .line 760
    const/16 v32, 0x0

    .line 761
    .line 762
    move/from16 v11, p3

    .line 763
    .line 764
    move/from16 v31, v0

    .line 765
    .line 766
    invoke-static/range {v6 .. v34}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 767
    .line 768
    .line 769
    move-object/from16 v13, v30

    .line 770
    .line 771
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 772
    .line 773
    .line 774
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 775
    .line 776
    .line 777
    goto :goto_12

    .line 778
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 779
    .line 780
    .line 781
    throw v19

    .line 782
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 783
    .line 784
    .line 785
    throw v19

    .line 786
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 787
    .line 788
    .line 789
    throw v19

    .line 790
    :cond_16
    move-object v13, v12

    .line 791
    const v0, -0x6fab67a5

    .line 792
    .line 793
    .line 794
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 795
    .line 796
    .line 797
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 798
    .line 799
    .line 800
    goto :goto_12

    .line 801
    :cond_17
    move-object v13, v12

    .line 802
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 803
    .line 804
    .line 805
    :goto_12
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 806
    .line 807
    .line 808
    move-result-object v7

    .line 809
    if-eqz v7, :cond_18

    .line 810
    .line 811
    new-instance v0, Lpfp0;

    .line 812
    .line 813
    move/from16 v4, p3

    .line 814
    .line 815
    move/from16 v6, p6

    .line 816
    .line 817
    invoke-direct/range {v0 .. v6}, Lpfp0;-><init>(Lcom/penpencil/ts/domain/model/PayPlan;Lcom/penpencil/ts/domain/model/PassDetails;Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;ZLkotlin/jvm/functions/Function1;I)V

    .line 818
    .line 819
    .line 820
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 821
    .line 822
    :cond_18
    return-void
.end method

.method public static final b(Lcom/penpencil/ts/domain/model/CommonSection;ILandroidx/compose/runtime/Composer;I)V
    .locals 3
    .param p0    # Lcom/penpencil/ts/domain/model/CommonSection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "commonSection"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, -0x120b18ab

    .line 7
    .line 8
    .line 9
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, p3

    .line 23
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const/16 v1, 0x20

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v1, 0x10

    .line 33
    .line 34
    :goto_1
    or-int/2addr v0, v1

    .line 35
    and-int/lit8 v1, v0, 0x13

    .line 36
    .line 37
    const/16 v2, 0x12

    .line 38
    .line 39
    if-eq v1, v2, :cond_2

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/4 v1, 0x0

    .line 44
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 45
    .line 46
    invoke-interface {p2, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 53
    .line 54
    new-instance v1, Llgp0$a;

    .line 55
    .line 56
    invoke-direct {v1, p0, p1}, Llgp0$a;-><init>(Lcom/penpencil/ts/domain/model/CommonSection;I)V

    .line 57
    .line 58
    .line 59
    const v2, -0x15976da7

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v1, p2}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    shr-int/lit8 v0, v0, 0x3

    .line 67
    .line 68
    and-int/lit8 v0, v0, 0xe

    .line 69
    .line 70
    or-int/lit8 v0, v0, 0x30

    .line 71
    .line 72
    invoke-static {p1, v1, p2, v0}, Ld5b0;->e(ILthl;Landroidx/compose/runtime/Composer;I)V

    .line 73
    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 77
    .line 78
    .line 79
    :goto_3
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    if-eqz p2, :cond_4

    .line 84
    .line 85
    new-instance v0, Lzdp0;

    .line 86
    .line 87
    invoke-direct {v0, p0, p1, p3}, Lzdp0;-><init>(Lcom/penpencil/ts/domain/model/CommonSection;II)V

    .line 88
    .line 89
    .line 90
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 91
    .line 92
    :cond_4
    return-void
.end method

.method public static final c(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 10

    .line 1
    const v0, -0x1707d0ae

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v7

    .line 8
    invoke-interface {v7, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x2

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move p1, v0

    .line 18
    :goto_0
    or-int/2addr p1, p2

    .line 19
    and-int/lit8 v1, p1, 0x3

    .line 20
    .line 21
    if-eq v1, v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    :goto_1
    and-int/lit8 v1, p1, 0x1

    .line 27
    .line 28
    invoke-interface {v7, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 35
    .line 36
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 37
    .line 38
    const/high16 v1, 0x3f800000    # 1.0f

    .line 39
    .line 40
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget-object v1, Lmx6;->a:Lzmw;

    .line 45
    .line 46
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lgx6;

    .line 51
    .line 52
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1, v7}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 57
    .line 58
    .line 59
    move-result-wide v1

    .line 60
    sget-object v3, Llly0;->a:Llly0$a;

    .line 61
    .line 62
    invoke-static {v0, v1, v2, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sget-object v1, Lmqv0;->a:Lu761;

    .line 67
    .line 68
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Liqv0;

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {v7}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Liqv0;

    .line 86
    .line 87
    invoke-static {v1, v7, v0, v2}, Lu9d0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    sget-object v0, Lq4p;->a:Lq4p$a;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    sget-object v5, Lq4p$a;->h:Lq4p$a$b;

    .line 97
    .line 98
    and-int/lit8 p1, p1, 0xe

    .line 99
    .line 100
    const v0, 0x180030

    .line 101
    .line 102
    .line 103
    or-int v8, p1, v0

    .line 104
    .line 105
    const/4 v6, 0x0

    .line 106
    const/16 v9, 0xfb8

    .line 107
    .line 108
    const/4 v2, 0x0

    .line 109
    const/4 v4, 0x0

    .line 110
    move-object v1, p0

    .line 111
    invoke-static/range {v1 .. v9}, Lcoil/compose/c;->b(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;Lf7b;Landroidx/compose/runtime/Composer;II)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_2
    move-object v1, p0

    .line 116
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 117
    .line 118
    .line 119
    :goto_2
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    if-eqz p0, :cond_3

    .line 124
    .line 125
    new-instance p1, Liep0;

    .line 126
    .line 127
    invoke-direct {p1, v1, p2}, Liep0;-><init>(Ljava/lang/String;I)V

    .line 128
    .line 129
    .line 130
    iput-object p1, p0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 131
    .line 132
    :cond_3
    return-void
.end method

.method public static final d(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 17
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    move/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "errorState"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v2, 0x60f08146

    .line 11
    .line 12
    .line 13
    move-object/from16 v3, p1

    .line 14
    .line 15
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v14

    .line 19
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v2, v3

    .line 29
    :goto_0
    or-int/2addr v2, v1

    .line 30
    and-int/lit8 v4, v2, 0x3

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x1

    .line 34
    if-eq v4, v3, :cond_1

    .line 35
    .line 36
    move v3, v6

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v3, v5

    .line 39
    :goto_1
    and-int/2addr v2, v6

    .line 40
    invoke-interface {v14, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_4

    .line 45
    .line 46
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 47
    .line 48
    sget-object v2, Lny81;->a:Lkotlin/Lazy;

    .line 49
    .line 50
    const v2, -0xc2a92d8

    .line 51
    .line 52
    .line 53
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 54
    .line 55
    .line 56
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 57
    .line 58
    const/high16 v3, 0x3f800000    # 1.0f

    .line 59
    .line 60
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const-string v3, "PassComparisonScreen_ErrorHandlingUI_Box_4"

    .line 65
    .line 66
    const/16 v4, 0x36

    .line 67
    .line 68
    invoke-static {v4, v14, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    sget-object v3, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 78
    .line 79
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 84
    .line 85
    .line 86
    move-result-wide v7

    .line 87
    const/16 v4, 0x20

    .line 88
    .line 89
    ushr-long v9, v7, v4

    .line 90
    .line 91
    xor-long/2addr v7, v9

    .line 92
    long-to-int v4, v7

    .line 93
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-static {v14, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    sget-object v8, Lswn;->K:Lswn$a;

    .line 102
    .line 103
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 107
    .line 108
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    if-eqz v9, :cond_3

    .line 113
    .line 114
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 115
    .line 116
    .line 117
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    if-eqz v9, :cond_2

    .line 122
    .line 123
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_2
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 128
    .line 129
    .line 130
    :goto_2
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 131
    .line 132
    invoke-static {v14, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 133
    .line 134
    .line 135
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 136
    .line 137
    invoke-static {v14, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 145
    .line 146
    invoke-static {v14, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 147
    .line 148
    .line 149
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 150
    .line 151
    invoke-static {v14, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 152
    .line 153
    .line 154
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 155
    .line 156
    invoke-static {v14, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 157
    .line 158
    .line 159
    sget v2, Lxdx0;->an_error_occurred:I

    .line 160
    .line 161
    new-array v3, v6, [Ljava/lang/Object;

    .line 162
    .line 163
    aput-object v0, v3, v5

    .line 164
    .line 165
    invoke-static {v2, v3, v14}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    const/4 v15, 0x0

    .line 170
    const/16 v16, 0x3fd

    .line 171
    .line 172
    const/4 v3, 0x0

    .line 173
    move v2, v6

    .line 174
    const-wide/16 v5, 0x0

    .line 175
    .line 176
    const/4 v7, 0x0

    .line 177
    const/4 v8, 0x0

    .line 178
    const/4 v9, 0x0

    .line 179
    const/4 v10, 0x0

    .line 180
    const/4 v11, 0x0

    .line 181
    const/4 v12, 0x0

    .line 182
    const/4 v13, 0x0

    .line 183
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 187
    .line 188
    .line 189
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 190
    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_3
    invoke-static {}, Lqbn;->c()V

    .line 194
    .line 195
    .line 196
    const/4 v0, 0x0

    .line 197
    throw v0

    .line 198
    :cond_4
    move v2, v6

    .line 199
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 200
    .line 201
    .line 202
    :goto_3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    if-eqz v3, :cond_5

    .line 207
    .line 208
    new-instance v4, Lpvs;

    .line 209
    .line 210
    invoke-direct {v4, v0, v1, v2}, Lpvs;-><init>(Ljava/lang/Object;II)V

    .line 211
    .line 212
    .line 213
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 214
    .line 215
    :cond_5
    return-void
.end method

.method public static final e(Lcom/penpencil/ts/domain/model/TestSeriesFAQData;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 27
    .param p0    # Lcom/penpencil/ts/domain/model/TestSeriesFAQData;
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
    .param p3    # Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    const-string v0, "faqData"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "passId"

    .line 17
    .line 18
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "passTitle"

    .line 22
    .line 23
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "viewModel"

    .line 27
    .line 28
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "faqId"

    .line 32
    .line 33
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const v0, -0x64a91b6b

    .line 37
    .line 38
    .line 39
    move-object/from16 v6, p5

    .line 40
    .line 41
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 42
    .line 43
    .line 44
    move-result-object v10

    .line 45
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    const/4 v0, 0x4

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v0, 0x2

    .line 54
    :goto_0
    or-int v0, p6, v0

    .line 55
    .line 56
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    const/16 v7, 0x20

    .line 61
    .line 62
    if-eqz v6, :cond_1

    .line 63
    .line 64
    move v6, v7

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    const/16 v6, 0x10

    .line 67
    .line 68
    :goto_1
    or-int/2addr v0, v6

    .line 69
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_2

    .line 74
    .line 75
    const/16 v6, 0x100

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    const/16 v6, 0x80

    .line 79
    .line 80
    :goto_2
    or-int/2addr v0, v6

    .line 81
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_3

    .line 86
    .line 87
    const/16 v6, 0x800

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_3
    const/16 v6, 0x400

    .line 91
    .line 92
    :goto_3
    or-int/2addr v0, v6

    .line 93
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_4

    .line 98
    .line 99
    const/16 v6, 0x4000

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_4
    const/16 v6, 0x2000

    .line 103
    .line 104
    :goto_4
    or-int/2addr v0, v6

    .line 105
    and-int/lit16 v6, v0, 0x2493

    .line 106
    .line 107
    const/16 v8, 0x2492

    .line 108
    .line 109
    const/4 v9, 0x0

    .line 110
    const/4 v13, 0x1

    .line 111
    if-eq v6, v8, :cond_5

    .line 112
    .line 113
    move v6, v13

    .line 114
    goto :goto_5

    .line 115
    :cond_5
    move v6, v9

    .line 116
    :goto_5
    and-int/2addr v0, v13

    .line 117
    invoke-interface {v10, v0, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_a

    .line 122
    .line 123
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 124
    .line 125
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 130
    .line 131
    if-ne v0, v6, :cond_6

    .line 132
    .line 133
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_6
    check-cast v0, Lfti0;

    .line 143
    .line 144
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 145
    .line 146
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 147
    .line 148
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    sget-object v11, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 152
    .line 153
    invoke-static {v8, v11, v10, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 158
    .line 159
    .line 160
    move-result-wide v11

    .line 161
    ushr-long v14, v11, v7

    .line 162
    .line 163
    xor-long/2addr v11, v14

    .line 164
    long-to-int v7, v11

    .line 165
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 170
    .line 171
    invoke-static {v10, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 172
    .line 173
    .line 174
    move-result-object v14

    .line 175
    sget-object v15, Lswn;->K:Lswn$a;

    .line 176
    .line 177
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 181
    .line 182
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 183
    .line 184
    .line 185
    move-result-object v16

    .line 186
    const/4 v13, 0x0

    .line 187
    if-eqz v16, :cond_9

    .line 188
    .line 189
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 190
    .line 191
    .line 192
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 193
    .line 194
    .line 195
    move-result v16

    .line 196
    if-eqz v16, :cond_7

    .line 197
    .line 198
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 199
    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 203
    .line 204
    .line 205
    :goto_6
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 206
    .line 207
    invoke-static {v10, v8, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 208
    .line 209
    .line 210
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 211
    .line 212
    invoke-static {v10, v11, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 220
    .line 221
    invoke-static {v10, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 222
    .line 223
    .line 224
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 225
    .line 226
    invoke-static {v10, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 227
    .line 228
    .line 229
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 230
    .line 231
    invoke-static {v10, v14, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 232
    .line 233
    .line 234
    const/high16 v7, 0x3f800000    # 1.0f

    .line 235
    .line 236
    invoke-static {v12, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    const/4 v8, 0x3

    .line 241
    invoke-static {v7, v13, v8}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 242
    .line 243
    .line 244
    move-result-object v14

    .line 245
    sget-object v13, Lmqv0;->a:Lu761;

    .line 246
    .line 247
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    check-cast v7, Liqv0;

    .line 252
    .line 253
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    invoke-static {v10}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 257
    .line 258
    .line 259
    move-result v18

    .line 260
    const/16 v17, 0x0

    .line 261
    .line 262
    const/16 v19, 0x7

    .line 263
    .line 264
    const/4 v15, 0x0

    .line 265
    const/16 v16, 0x0

    .line 266
    .line 267
    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 268
    .line 269
    .line 270
    move-result-object v20

    .line 271
    new-instance v21, Lwri0;

    .line 272
    .line 273
    invoke-direct/range {v21 .. v21}, Lwri0;-><init>()V

    .line 274
    .line 275
    .line 276
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    if-ne v7, v6, :cond_8

    .line 281
    .line 282
    new-instance v7, Llep0;

    .line 283
    .line 284
    invoke-direct {v7, v9}, Llep0;-><init>(I)V

    .line 285
    .line 286
    .line 287
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    :cond_8
    move-object/from16 v25, v7

    .line 291
    .line 292
    check-cast v25, Lkotlin/jvm/functions/Function0;

    .line 293
    .line 294
    const/16 v26, 0x1c

    .line 295
    .line 296
    const/16 v22, 0x0

    .line 297
    .line 298
    const/16 v23, 0x0

    .line 299
    .line 300
    const/16 v24, 0x0

    .line 301
    .line 302
    invoke-static/range {v20 .. v26}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    const-string v7, "PassComparisonScreen_FaqItem_Card_1"

    .line 307
    .line 308
    const/16 v8, 0x30

    .line 309
    .line 310
    invoke-static {v8, v10, v6, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 311
    .line 312
    .line 313
    move-result-object v14

    .line 314
    sget-object v6, Lmx6;->a:Lzmw;

    .line 315
    .line 316
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    check-cast v6, Lgx6;

    .line 321
    .line 322
    invoke-interface {v6}, Lgx6;->getLinkColors()Lkzv0;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    invoke-virtual {v6, v10}, Lkzv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 327
    .line 328
    .line 329
    move-result-wide v6

    .line 330
    const-wide/16 v8, 0x0

    .line 331
    .line 332
    const/16 v12, 0xe

    .line 333
    .line 334
    const/4 v11, 0x0

    .line 335
    invoke-static/range {v6 .. v12}, Le9e;->a(JJLandroidx/compose/runtime/Composer;II)Lu8e;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    check-cast v6, Liqv0;

    .line 344
    .line 345
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    invoke-static {v10}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 349
    .line 350
    .line 351
    move-result v6

    .line 352
    new-instance v8, Luau;

    .line 353
    .line 354
    invoke-direct {v8, v6}, Luau;-><init>(F)V

    .line 355
    .line 356
    .line 357
    sget-object v6, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 358
    .line 359
    new-instance v9, Lfj01;

    .line 360
    .line 361
    invoke-direct {v9, v8, v8, v8, v8}, Lgop;-><init>(Lkop;Lkop;Lkop;Lkop;)V

    .line 362
    .line 363
    .line 364
    move-object v1, v0

    .line 365
    new-instance v0, Lmep0;

    .line 366
    .line 367
    move-object v6, v4

    .line 368
    move-object v4, v3

    .line 369
    move-object v3, v6

    .line 370
    move-object v6, v5

    .line 371
    move-object v5, v2

    .line 372
    move-object/from16 v2, p0

    .line 373
    .line 374
    invoke-direct/range {v0 .. v6}, Lmep0;-><init>(Lfti0;Lcom/penpencil/ts/domain/model/TestSeriesFAQData;Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    move-object v11, v1

    .line 378
    move-object v1, v0

    .line 379
    move-object v0, v2

    .line 380
    const v2, 0x7a9d6dad

    .line 381
    .line 382
    .line 383
    invoke-static {v2, v1, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    const/high16 v8, 0x30000

    .line 388
    .line 389
    move-object v2, v9

    .line 390
    const/16 v9, 0x18

    .line 391
    .line 392
    const/4 v4, 0x0

    .line 393
    const/4 v5, 0x0

    .line 394
    move-object v3, v7

    .line 395
    move-object v7, v10

    .line 396
    move-object v1, v14

    .line 397
    invoke-static/range {v1 .. v9}, Lkae;->a(Landroidx/compose/ui/Modifier;Lqp41;Lu8e;Lfae;Lizb;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 398
    .line 399
    .line 400
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    check-cast v1, Ljava/lang/Boolean;

    .line 405
    .line 406
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    new-instance v1, Ldus;

    .line 411
    .line 412
    const/4 v3, 0x1

    .line 413
    invoke-direct {v1, v0, v3}, Ldus;-><init>(Ljava/lang/Object;I)V

    .line 414
    .line 415
    .line 416
    const v3, -0x4e9394f9

    .line 417
    .line 418
    .line 419
    invoke-static {v3, v1, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 420
    .line 421
    .line 422
    move-result-object v7

    .line 423
    const v9, 0x180006

    .line 424
    .line 425
    .line 426
    move-object v8, v10

    .line 427
    const/16 v10, 0x1e

    .line 428
    .line 429
    sget-object v1, Lswj;->a:Lswj;

    .line 430
    .line 431
    const/4 v3, 0x0

    .line 432
    const/4 v6, 0x0

    .line 433
    invoke-static/range {v1 .. v10}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 434
    .line 435
    .line 436
    move-object v10, v8

    .line 437
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 438
    .line 439
    .line 440
    goto :goto_7

    .line 441
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 442
    .line 443
    .line 444
    throw v13

    .line 445
    :cond_a
    move-object v0, v1

    .line 446
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 447
    .line 448
    .line 449
    :goto_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 450
    .line 451
    .line 452
    move-result-object v7

    .line 453
    if-eqz v7, :cond_b

    .line 454
    .line 455
    new-instance v0, Lnep0;

    .line 456
    .line 457
    move-object/from16 v1, p0

    .line 458
    .line 459
    move-object/from16 v2, p1

    .line 460
    .line 461
    move-object/from16 v3, p2

    .line 462
    .line 463
    move-object/from16 v4, p3

    .line 464
    .line 465
    move-object/from16 v5, p4

    .line 466
    .line 467
    move/from16 v6, p6

    .line 468
    .line 469
    invoke-direct/range {v0 .. v6}, Lnep0;-><init>(Lcom/penpencil/ts/domain/model/TestSeriesFAQData;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;Ljava/lang/String;I)V

    .line 470
    .line 471
    .line 472
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 473
    .line 474
    :cond_b
    return-void
.end method

.method public static final f(Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;Landroidx/compose/runtime/Composer;I)V
    .locals 10
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;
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
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/ts/domain/model/TestSeriesFAQData;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v6, p6

    .line 2
    .line 3
    const-string v0, "heading"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "passTitle"

    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "passId"

    .line 14
    .line 15
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "faqId"

    .line 19
    .line 20
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "viewModel"

    .line 24
    .line 25
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const v0, 0x561f51d6

    .line 29
    .line 30
    .line 31
    move-object/from16 v1, p7

    .line 32
    .line 33
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    invoke-interface {v8, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    const/4 v0, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v0, 0x2

    .line 46
    :goto_0
    or-int v0, p8, v0

    .line 47
    .line 48
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    const/16 v1, 0x20

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/16 v1, 0x10

    .line 58
    .line 59
    :goto_1
    or-int/2addr v0, v1

    .line 60
    invoke-interface {v8, p2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    const/16 v1, 0x100

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    const/16 v1, 0x80

    .line 70
    .line 71
    :goto_2
    or-int/2addr v0, v1

    .line 72
    invoke-interface {v8, p3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    const/16 v1, 0x800

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    const/16 v1, 0x400

    .line 82
    .line 83
    :goto_3
    or-int/2addr v0, v1

    .line 84
    invoke-interface {v8, p4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    const/16 v1, 0x4000

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_4
    const/16 v1, 0x2000

    .line 94
    .line 95
    :goto_4
    or-int/2addr v0, v1

    .line 96
    invoke-interface {v8, p5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_5

    .line 101
    .line 102
    const/high16 v1, 0x20000

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_5
    const/high16 v1, 0x10000

    .line 106
    .line 107
    :goto_5
    or-int/2addr v0, v1

    .line 108
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_6

    .line 113
    .line 114
    const/high16 v1, 0x100000

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_6
    const/high16 v1, 0x80000

    .line 118
    .line 119
    :goto_6
    or-int v9, v0, v1

    .line 120
    .line 121
    const v0, 0x92493

    .line 122
    .line 123
    .line 124
    and-int/2addr v0, v9

    .line 125
    const v1, 0x92492

    .line 126
    .line 127
    .line 128
    if-eq v0, v1, :cond_7

    .line 129
    .line 130
    const/4 v0, 0x1

    .line 131
    goto :goto_7

    .line 132
    :cond_7
    const/4 v0, 0x0

    .line 133
    :goto_7
    and-int/lit8 v1, v9, 0x1

    .line 134
    .line 135
    invoke-interface {v8, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_8

    .line 140
    .line 141
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 142
    .line 143
    new-instance v0, Llgp0$b;

    .line 144
    .line 145
    move-object v2, p0

    .line 146
    move-object v3, p1

    .line 147
    move v1, p2

    .line 148
    move-object v5, p3

    .line 149
    move-object v4, p4

    .line 150
    move-object v7, p5

    .line 151
    invoke-direct/range {v0 .. v7}, Llgp0$b;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const v2, -0x2d335726

    .line 155
    .line 156
    .line 157
    invoke-static {v2, v0, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    shr-int/lit8 v2, v9, 0x6

    .line 162
    .line 163
    and-int/lit8 v2, v2, 0xe

    .line 164
    .line 165
    or-int/lit8 v2, v2, 0x30

    .line 166
    .line 167
    invoke-static {p2, v0, v8, v2}, Ld5b0;->e(ILthl;Landroidx/compose/runtime/Composer;I)V

    .line 168
    .line 169
    .line 170
    goto :goto_8

    .line 171
    :cond_8
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 172
    .line 173
    .line 174
    :goto_8
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    if-eqz v9, :cond_9

    .line 179
    .line 180
    new-instance v0, Laep0;

    .line 181
    .line 182
    move-object v1, p0

    .line 183
    move-object v2, p1

    .line 184
    move v3, p2

    .line 185
    move-object v4, p3

    .line 186
    move-object v5, p4

    .line 187
    move-object v6, p5

    .line 188
    move-object/from16 v7, p6

    .line 189
    .line 190
    move/from16 v8, p8

    .line 191
    .line 192
    invoke-direct/range {v0 .. v8}, Laep0;-><init>(Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;I)V

    .line 193
    .line 194
    .line 195
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 196
    .line 197
    :cond_9
    return-void
.end method

.method public static final g(IJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V
    .locals 8
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "modifier"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, -0x299afb70

    .line 7
    .line 8
    .line 9
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    invoke-interface {v5, p4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    const/4 p3, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p3, 0x2

    .line 22
    :goto_0
    or-int/2addr p3, p0

    .line 23
    invoke-interface {v5, p1, p2}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/16 v0, 0x20

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v0, 0x10

    .line 33
    .line 34
    :goto_1
    or-int/2addr p3, v0

    .line 35
    and-int/lit8 v0, p3, 0x13

    .line 36
    .line 37
    const/16 v1, 0x12

    .line 38
    .line 39
    if-eq v0, v1, :cond_2

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/4 v0, 0x0

    .line 44
    :goto_2
    and-int/lit8 v1, p3, 0x1

    .line 45
    .line 46
    invoke-interface {v5, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 53
    .line 54
    and-int/lit8 v0, p3, 0xe

    .line 55
    .line 56
    shl-int/lit8 p3, p3, 0x3

    .line 57
    .line 58
    and-int/lit16 p3, p3, 0x380

    .line 59
    .line 60
    or-int v6, v0, p3

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    const/4 v7, 0x2

    .line 64
    move-wide v3, p1

    .line 65
    move-object v1, p4

    .line 66
    invoke-static/range {v1 .. v7}, Lcpt;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 67
    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    move-wide v3, p1

    .line 71
    move-object v1, p4

    .line 72
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 73
    .line 74
    .line 75
    :goto_3
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-eqz p1, :cond_4

    .line 80
    .line 81
    new-instance p2, Ljep0;

    .line 82
    .line 83
    invoke-direct {p2, p0, v3, v4, v1}, Ljep0;-><init>(IJLandroidx/compose/ui/Modifier;)V

    .line 84
    .line 85
    .line 86
    iput-object p2, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 87
    .line 88
    :cond_4
    return-void
.end method

.method public static final h(Lcom/penpencil/ts/ui/feature/testseries/route/args/PassComparisonArgs;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;Landroidx/fragment/app/FragmentManager;Landroidx/compose/runtime/Composer;I)V
    .locals 29
    .param p0    # Lcom/penpencil/ts/ui/feature/testseries/route/args/PassComparisonArgs;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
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
    move-object/from16 v7, p2

    .line 6
    .line 7
    move-object/from16 v9, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v11, p6

    .line 12
    .line 13
    const-string v0, "onBackPressed"

    .line 14
    .line 15
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "onBuyNowClick"

    .line 19
    .line 20
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "onMyPassesClick"

    .line 24
    .line 25
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "onShareMessage"

    .line 29
    .line 30
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "fragmentManager"

    .line 34
    .line 35
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const v0, -0x3174c5b2

    .line 39
    .line 40
    .line 41
    move-object/from16 v3, p7

    .line 42
    .line 43
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    const/4 v0, 0x4

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v0, 0x2

    .line 56
    :goto_0
    or-int v0, p8, v0

    .line 57
    .line 58
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_1

    .line 63
    .line 64
    const/16 v4, 0x20

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    const/16 v4, 0x10

    .line 68
    .line 69
    :goto_1
    or-int/2addr v0, v4

    .line 70
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_2

    .line 75
    .line 76
    const/16 v4, 0x100

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    const/16 v4, 0x80

    .line 80
    .line 81
    :goto_2
    or-int/2addr v0, v4

    .line 82
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_3

    .line 87
    .line 88
    const/16 v4, 0x800

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_3
    const/16 v4, 0x400

    .line 92
    .line 93
    :goto_3
    or-int/2addr v0, v4

    .line 94
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_4

    .line 99
    .line 100
    const/16 v4, 0x4000

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_4
    const/16 v4, 0x2000

    .line 104
    .line 105
    :goto_4
    or-int/2addr v0, v4

    .line 106
    const/high16 v4, 0x10000

    .line 107
    .line 108
    or-int/2addr v0, v4

    .line 109
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_5

    .line 114
    .line 115
    const/high16 v4, 0x100000

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_5
    const/high16 v4, 0x80000

    .line 119
    .line 120
    :goto_5
    or-int/2addr v0, v4

    .line 121
    const v4, 0x92493

    .line 122
    .line 123
    .line 124
    and-int/2addr v4, v0

    .line 125
    const v10, 0x92492

    .line 126
    .line 127
    .line 128
    const/4 v12, 0x0

    .line 129
    if-eq v4, v10, :cond_6

    .line 130
    .line 131
    const/4 v4, 0x1

    .line 132
    goto :goto_6

    .line 133
    :cond_6
    move v4, v12

    .line 134
    :goto_6
    and-int/lit8 v10, v0, 0x1

    .line 135
    .line 136
    invoke-interface {v8, v10, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-eqz v4, :cond_11

    .line 141
    .line 142
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->W()V

    .line 143
    .line 144
    .line 145
    and-int/lit8 v4, p8, 0x1

    .line 146
    .line 147
    const v10, -0x70001

    .line 148
    .line 149
    .line 150
    if-eqz v4, :cond_8

    .line 151
    .line 152
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->r()Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-eqz v4, :cond_7

    .line 157
    .line 158
    goto :goto_7

    .line 159
    :cond_7
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 160
    .line 161
    .line 162
    and-int/2addr v0, v10

    .line 163
    move-object/from16 v10, p5

    .line 164
    .line 165
    goto :goto_a

    .line 166
    :cond_8
    :goto_7
    const v4, 0x70b323c8

    .line 167
    .line 168
    .line 169
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 170
    .line 171
    .line 172
    invoke-static {v8}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    if-eqz v4, :cond_10

    .line 177
    .line 178
    invoke-static {v4, v8}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 179
    .line 180
    .line 181
    move-result-object v14

    .line 182
    const v15, 0x671a9c9b

    .line 183
    .line 184
    .line 185
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 186
    .line 187
    .line 188
    instance-of v15, v4, Landroidx/lifecycle/f;

    .line 189
    .line 190
    if-eqz v15, :cond_9

    .line 191
    .line 192
    move-object v15, v4

    .line 193
    check-cast v15, Landroidx/lifecycle/f;

    .line 194
    .line 195
    invoke-interface {v15}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 196
    .line 197
    .line 198
    move-result-object v15

    .line 199
    :goto_8
    move/from16 p7, v10

    .line 200
    .line 201
    goto :goto_9

    .line 202
    :cond_9
    sget-object v15, Llhq$a;->b:Llhq$a;

    .line 203
    .line 204
    goto :goto_8

    .line 205
    :goto_9
    const-class v10, Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;

    .line 206
    .line 207
    invoke-static {v10, v4, v14, v15, v8}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    check-cast v4, Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;

    .line 212
    .line 213
    and-int v0, v0, p7

    .line 214
    .line 215
    move-object v10, v4

    .line 216
    :goto_a
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->O()V

    .line 217
    .line 218
    .line 219
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 220
    .line 221
    iget-object v4, v10, Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;->l:Lkvx0;

    .line 222
    .line 223
    const/4 v14, 0x7

    .line 224
    invoke-static {v4, v8, v12, v14}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    iget-object v15, v10, Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;->w:Lkvx0;

    .line 229
    .line 230
    invoke-static {v15, v8, v12, v14}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 231
    .line 232
    .line 233
    move-result-object v15

    .line 234
    iget-object v13, v10, Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;->n:Lkvx0;

    .line 235
    .line 236
    invoke-static {v13, v8, v12, v14}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 237
    .line 238
    .line 239
    move-result-object v13

    .line 240
    iget-object v6, v10, Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;->u:Lkvx0;

    .line 241
    .line 242
    invoke-static {v6, v8, v12, v14}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 243
    .line 244
    .line 245
    move-result-object v17

    .line 246
    iget-object v6, v10, Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;->p:Lkvx0;

    .line 247
    .line 248
    invoke-static {v6, v8, v12, v14}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    iget-object v3, v10, Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;->s:Lkvx0;

    .line 253
    .line 254
    invoke-static {v3, v8, v12, v14}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 255
    .line 256
    .line 257
    move-result-object v19

    .line 258
    iget-object v3, v10, Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;->q:Lkvx0;

    .line 259
    .line 260
    invoke-static {v3, v8, v12, v14}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    move/from16 p5, v0

    .line 265
    .line 266
    iget-object v0, v10, Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;->C:Lkvx0;

    .line 267
    .line 268
    invoke-static {v0, v8, v12, v14}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 269
    .line 270
    .line 271
    move-result-object v20

    .line 272
    iget-object v0, v10, Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;->A:Lkvx0;

    .line 273
    .line 274
    invoke-static {v0, v8, v12, v14}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 275
    .line 276
    .line 277
    move-result-object v21

    .line 278
    iget-object v0, v10, Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;->E:Lkvx0;

    .line 279
    .line 280
    invoke-static {v0, v8, v12, v14}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 281
    .line 282
    .line 283
    move-result-object v22

    .line 284
    iget-object v0, v10, Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;->y:Lq461;

    .line 285
    .line 286
    invoke-static {v0, v8, v12, v14}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 287
    .line 288
    .line 289
    move-result-object v23

    .line 290
    iget-object v0, v10, Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;->G:Lkvx0;

    .line 291
    .line 292
    invoke-static {v0, v8, v12, v14}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 293
    .line 294
    .line 295
    move-result-object v14

    .line 296
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    check-cast v0, Ljava/lang/Number;

    .line 301
    .line 302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    invoke-static {v0, v12, v12, v8}, Lq7p0;->a(IIILandroidx/compose/runtime/Composer;)Le7p0;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 311
    .line 312
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v24

    .line 316
    and-int/lit8 v12, p5, 0xe

    .line 317
    .line 318
    move-object/from16 v25, v0

    .line 319
    .line 320
    const/4 v0, 0x4

    .line 321
    if-eq v12, v0, :cond_a

    .line 322
    .line 323
    const/4 v0, 0x0

    .line 324
    goto :goto_b

    .line 325
    :cond_a
    const/4 v0, 0x1

    .line 326
    :goto_b
    or-int v0, v24, v0

    .line 327
    .line 328
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v12

    .line 332
    move/from16 v18, v0

    .line 333
    .line 334
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 335
    .line 336
    if-nez v18, :cond_c

    .line 337
    .line 338
    if-ne v12, v0, :cond_b

    .line 339
    .line 340
    goto :goto_c

    .line 341
    :cond_b
    move-object/from16 v18, v4

    .line 342
    .line 343
    goto :goto_d

    .line 344
    :cond_c
    :goto_c
    new-instance v12, Lmgp0;

    .line 345
    .line 346
    move-object/from16 v18, v4

    .line 347
    .line 348
    const/4 v4, 0x0

    .line 349
    invoke-direct {v12, v10, v1, v4}, Lmgp0;-><init>(Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;Lcom/penpencil/ts/ui/feature/testseries/route/args/PassComparisonArgs;Lhap;)V

    .line 350
    .line 351
    .line 352
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    :goto_d
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 356
    .line 357
    invoke-static {v8, v3, v12}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 358
    .line 359
    .line 360
    and-int/lit8 v3, p5, 0x70

    .line 361
    .line 362
    const/16 v4, 0x20

    .line 363
    .line 364
    if-ne v3, v4, :cond_d

    .line 365
    .line 366
    const/4 v3, 0x1

    .line 367
    goto :goto_e

    .line 368
    :cond_d
    const/4 v3, 0x0

    .line 369
    :goto_e
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v4

    .line 373
    or-int/2addr v3, v4

    .line 374
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    if-nez v3, :cond_e

    .line 379
    .line 380
    if-ne v4, v0, :cond_f

    .line 381
    .line 382
    :cond_e
    new-instance v4, Lzep0;

    .line 383
    .line 384
    invoke-direct {v4, v11, v2}, Lzep0;-><init>(Landroidx/fragment/app/FragmentManager;Lkotlin/jvm/functions/Function0;)V

    .line 385
    .line 386
    .line 387
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    :cond_f
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 391
    .line 392
    const/4 v0, 0x0

    .line 393
    const/4 v3, 0x1

    .line 394
    invoke-static {v0, v4, v0, v8, v3}, Lp96;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 395
    .line 396
    .line 397
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 398
    .line 399
    const/high16 v3, 0x3f800000    # 1.0f

    .line 400
    .line 401
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 402
    .line 403
    .line 404
    move-result-object v24

    .line 405
    sget-object v0, Lmx6;->a:Lzmw;

    .line 406
    .line 407
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    check-cast v0, Lgx6;

    .line 412
    .line 413
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-virtual {v0, v8}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 418
    .line 419
    .line 420
    move-result-wide v26

    .line 421
    new-instance v0, Lafp0;

    .line 422
    .line 423
    move-object v3, v6

    .line 424
    move-object/from16 v4, v25

    .line 425
    .line 426
    move-object v6, v1

    .line 427
    move-object/from16 v1, v18

    .line 428
    .line 429
    invoke-direct/range {v0 .. v6}, Lafp0;-><init>(Lfti0;Lkotlin/jvm/functions/Function0;Lfti0;Le7p0;Lkotlin/jvm/functions/Function3;Lcom/penpencil/ts/ui/feature/testseries/route/args/PassComparisonArgs;)V

    .line 430
    .line 431
    .line 432
    move-object v6, v3

    .line 433
    const v2, -0x6e4037ee

    .line 434
    .line 435
    .line 436
    invoke-static {v2, v0, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 437
    .line 438
    .line 439
    move-result-object v18

    .line 440
    new-instance v0, Lcfp0;

    .line 441
    .line 442
    move-object v2, v1

    .line 443
    move-object v5, v7

    .line 444
    move-object v3, v10

    .line 445
    move-object v1, v15

    .line 446
    move-object/from16 v4, v22

    .line 447
    .line 448
    invoke-direct/range {v0 .. v5}, Lcfp0;-><init>(Lfti0;Lfti0;Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;Lfti0;Lkotlin/jvm/functions/Function1;)V

    .line 449
    .line 450
    .line 451
    move-object v1, v2

    .line 452
    move-object v15, v4

    .line 453
    const v2, -0x167f07ad

    .line 454
    .line 455
    .line 456
    invoke-static {v2, v0, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 457
    .line 458
    .line 459
    move-result-object v22

    .line 460
    new-instance v0, Ldfp0;

    .line 461
    .line 462
    move-object/from16 v4, p0

    .line 463
    .line 464
    move-object v5, v6

    .line 465
    move-object/from16 v28, v8

    .line 466
    .line 467
    move-object v12, v13

    .line 468
    move-object v2, v14

    .line 469
    move-object/from16 v14, v17

    .line 470
    .line 471
    move-object/from16 v13, v19

    .line 472
    .line 473
    move-object/from16 v7, v20

    .line 474
    .line 475
    move-object/from16 v16, v21

    .line 476
    .line 477
    move-object/from16 v10, v25

    .line 478
    .line 479
    move-object/from16 v8, p1

    .line 480
    .line 481
    move-object v6, v3

    .line 482
    move-object v3, v1

    .line 483
    move-object/from16 v1, v23

    .line 484
    .line 485
    invoke-direct/range {v0 .. v16}, Ldfp0;-><init>(Lfti0;Lfti0;Lfti0;Lcom/penpencil/ts/ui/feature/testseries/route/args/PassComparisonArgs;Lfti0;Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;Lfti0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Le7p0;Landroidx/fragment/app/FragmentManager;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;)V

    .line 486
    .line 487
    .line 488
    move-object v1, v0

    .line 489
    move-object v0, v6

    .line 490
    const v2, -0x51967063

    .line 491
    .line 492
    .line 493
    move-object/from16 v13, v28

    .line 494
    .line 495
    invoke-static {v2, v1, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 496
    .line 497
    .line 498
    move-result-object v12

    .line 499
    const v14, 0x300001b6

    .line 500
    .line 501
    .line 502
    const/16 v15, 0x1b8

    .line 503
    .line 504
    const/4 v4, 0x0

    .line 505
    const/4 v5, 0x0

    .line 506
    const/4 v6, 0x0

    .line 507
    const-wide/16 v9, 0x0

    .line 508
    .line 509
    const/4 v11, 0x0

    .line 510
    move-object/from16 v2, v18

    .line 511
    .line 512
    move-object/from16 v3, v22

    .line 513
    .line 514
    move-object/from16 v1, v24

    .line 515
    .line 516
    move-wide/from16 v7, v26

    .line 517
    .line 518
    invoke-static/range {v1 .. v15}, Lbb21;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLogl1;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 519
    .line 520
    .line 521
    move-object v6, v0

    .line 522
    goto :goto_f

    .line 523
    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 524
    .line 525
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 526
    .line 527
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    throw v0

    .line 531
    :cond_11
    move-object v13, v8

    .line 532
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 533
    .line 534
    .line 535
    move-object/from16 v6, p5

    .line 536
    .line 537
    :goto_f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 538
    .line 539
    .line 540
    move-result-object v9

    .line 541
    if-eqz v9, :cond_12

    .line 542
    .line 543
    new-instance v0, Lrc00;

    .line 544
    .line 545
    move-object/from16 v1, p0

    .line 546
    .line 547
    move-object/from16 v2, p1

    .line 548
    .line 549
    move-object/from16 v3, p2

    .line 550
    .line 551
    move-object/from16 v4, p3

    .line 552
    .line 553
    move-object/from16 v5, p4

    .line 554
    .line 555
    move-object/from16 v7, p6

    .line 556
    .line 557
    move/from16 v8, p8

    .line 558
    .line 559
    invoke-direct/range {v0 .. v8}, Lrc00;-><init>(Lcom/penpencil/ts/ui/feature/testseries/route/args/PassComparisonArgs;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;Landroidx/fragment/app/FragmentManager;I)V

    .line 560
    .line 561
    .line 562
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 563
    .line 564
    :cond_12
    return-void
.end method

.method public static final i(Lcom/penpencil/ts/domain/model/PassDetails;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;ZILandroidx/compose/runtime/Composer;I)V
    .locals 17
    .param p0    # Lcom/penpencil/ts/domain/model/PassDetails;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;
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
            "Lcom/penpencil/ts/domain/model/PassDetails;",
            "Ljava/util/List<",
            "Lcom/penpencil/ts/domain/model/PayPlan;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/ts/domain/model/TestSeriesTestimonials;",
            ">;",
            "Ljava/util/List<",
            "Lcom/penpencil/ts/domain/model/TestSeriesFAQData;",
            ">;",
            "Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;",
            "ZI",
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
    move-object/from16 v7, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    const-string v0, "passDetailsViewModel"

    .line 12
    .line 13
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const v0, 0x28477847    # 1.10728E-14f

    .line 17
    .line 18
    .line 19
    move-object/from16 v4, p7

    .line 20
    .line 21
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    .line 24
    move-result-object v11

    .line 25
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x2

    .line 34
    :goto_0
    or-int v0, p8, v0

    .line 35
    .line 36
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    const/16 v4, 0x20

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v4, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v0, v4

    .line 48
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    const/16 v4, 0x100

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v4, 0x80

    .line 58
    .line 59
    :goto_2
    or-int/2addr v0, v4

    .line 60
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_3

    .line 65
    .line 66
    const/16 v4, 0x800

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/16 v4, 0x400

    .line 70
    .line 71
    :goto_3
    or-int/2addr v0, v4

    .line 72
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_4

    .line 77
    .line 78
    const/16 v4, 0x4000

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_4
    const/16 v4, 0x2000

    .line 82
    .line 83
    :goto_4
    or-int/2addr v0, v4

    .line 84
    move/from16 v6, p5

    .line 85
    .line 86
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    const/high16 v8, 0x20000

    .line 91
    .line 92
    if-eqz v4, :cond_5

    .line 93
    .line 94
    move v4, v8

    .line 95
    goto :goto_5

    .line 96
    :cond_5
    const/high16 v4, 0x10000

    .line 97
    .line 98
    :goto_5
    or-int/2addr v0, v4

    .line 99
    move/from16 v4, p6

    .line 100
    .line 101
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    const/high16 v10, 0x100000

    .line 106
    .line 107
    if-eqz v9, :cond_6

    .line 108
    .line 109
    move v9, v10

    .line 110
    goto :goto_6

    .line 111
    :cond_6
    const/high16 v9, 0x80000

    .line 112
    .line 113
    :goto_6
    or-int/2addr v0, v9

    .line 114
    const v9, 0x92493

    .line 115
    .line 116
    .line 117
    and-int/2addr v9, v0

    .line 118
    const v12, 0x92492

    .line 119
    .line 120
    .line 121
    const/4 v14, 0x0

    .line 122
    if-eq v9, v12, :cond_7

    .line 123
    .line 124
    const/4 v9, 0x1

    .line 125
    goto :goto_7

    .line 126
    :cond_7
    move v9, v14

    .line 127
    :goto_7
    and-int/lit8 v12, v0, 0x1

    .line 128
    .line 129
    invoke-interface {v11, v12, v9}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    if-eqz v9, :cond_e

    .line 134
    .line 135
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 136
    .line 137
    const/4 v9, 0x3

    .line 138
    invoke-static {v14, v11, v9}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v12

    .line 146
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v15

    .line 150
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 151
    .line 152
    if-nez v12, :cond_8

    .line 153
    .line 154
    if-ne v15, v13, :cond_9

    .line 155
    .line 156
    :cond_8
    new-instance v15, Llgp0$c;

    .line 157
    .line 158
    const/4 v12, 0x0

    .line 159
    invoke-direct {v15, v9, v12}, Llgp0$c;-><init>(Lzxb0;Lhap;)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_9
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 166
    .line 167
    invoke-static {v11, v2, v15}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v12

    .line 174
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v15

    .line 178
    or-int/2addr v12, v15

    .line 179
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v15

    .line 183
    or-int/2addr v12, v15

    .line 184
    const/high16 v15, 0x380000

    .line 185
    .line 186
    and-int/2addr v15, v0

    .line 187
    if-ne v15, v10, :cond_a

    .line 188
    .line 189
    const/4 v10, 0x1

    .line 190
    goto :goto_8

    .line 191
    :cond_a
    move v10, v14

    .line 192
    :goto_8
    or-int/2addr v10, v12

    .line 193
    const/high16 v12, 0x70000

    .line 194
    .line 195
    and-int/2addr v0, v12

    .line 196
    if-ne v0, v8, :cond_b

    .line 197
    .line 198
    const/4 v14, 0x1

    .line 199
    :cond_b
    or-int v0, v10, v14

    .line 200
    .line 201
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    or-int/2addr v0, v8

    .line 206
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    or-int/2addr v0, v8

    .line 211
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    if-nez v0, :cond_c

    .line 216
    .line 217
    if-ne v8, v13, :cond_d

    .line 218
    .line 219
    :cond_c
    new-instance v0, Lqfp0;

    .line 220
    .line 221
    move/from16 v16, v6

    .line 222
    .line 223
    move-object v6, v3

    .line 224
    move-object v3, v5

    .line 225
    move/from16 v5, v16

    .line 226
    .line 227
    invoke-direct/range {v0 .. v7}, Lqfp0;-><init>(Lcom/penpencil/ts/domain/model/PassDetails;Ljava/util/List;Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;IZLjava/util/List;Ljava/util/List;)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    move-object v8, v0

    .line 234
    :cond_d
    move-object v10, v8

    .line 235
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 236
    .line 237
    const/4 v12, 0x0

    .line 238
    const/16 v13, 0x1fd

    .line 239
    .line 240
    const/4 v1, 0x0

    .line 241
    const/4 v3, 0x0

    .line 242
    const/4 v4, 0x0

    .line 243
    const/4 v5, 0x0

    .line 244
    const/4 v6, 0x0

    .line 245
    const/4 v7, 0x0

    .line 246
    const/4 v8, 0x0

    .line 247
    move-object v2, v9

    .line 248
    const/4 v9, 0x0

    .line 249
    invoke-static/range {v1 .. v13}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 250
    .line 251
    .line 252
    goto :goto_9

    .line 253
    :cond_e
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 254
    .line 255
    .line 256
    :goto_9
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    if-eqz v9, :cond_f

    .line 261
    .line 262
    new-instance v0, Lrfp0;

    .line 263
    .line 264
    move-object/from16 v1, p0

    .line 265
    .line 266
    move-object/from16 v2, p1

    .line 267
    .line 268
    move-object/from16 v3, p2

    .line 269
    .line 270
    move-object/from16 v4, p3

    .line 271
    .line 272
    move-object/from16 v5, p4

    .line 273
    .line 274
    move/from16 v6, p5

    .line 275
    .line 276
    move/from16 v7, p6

    .line 277
    .line 278
    move/from16 v8, p8

    .line 279
    .line 280
    invoke-direct/range {v0 .. v8}, Lrfp0;-><init>(Lcom/penpencil/ts/domain/model/PassDetails;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;ZII)V

    .line 281
    .line 282
    .line 283
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 284
    .line 285
    :cond_f
    return-void
.end method

.method public static final j(Lcom/penpencil/ts/domain/model/SuggestionPass;ILandroidx/compose/runtime/Composer;I)V
    .locals 3
    .param p0    # Lcom/penpencil/ts/domain/model/SuggestionPass;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "suggestionPass"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x4b3d9afa    # 1.2425978E7f

    .line 7
    .line 8
    .line 9
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    and-int/lit8 v0, p3, 0x6

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int/2addr v0, p3

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v0, p3

    .line 29
    :goto_1
    and-int/lit8 v1, p3, 0x30

    .line 30
    .line 31
    if-nez v1, :cond_3

    .line 32
    .line 33
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    const/16 v1, 0x20

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/16 v1, 0x10

    .line 43
    .line 44
    :goto_2
    or-int/2addr v0, v1

    .line 45
    :cond_3
    and-int/lit8 v1, v0, 0x13

    .line 46
    .line 47
    const/16 v2, 0x12

    .line 48
    .line 49
    if-eq v1, v2, :cond_4

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    goto :goto_3

    .line 53
    :cond_4
    const/4 v1, 0x0

    .line 54
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 55
    .line 56
    invoke-interface {p2, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_5

    .line 61
    .line 62
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 63
    .line 64
    new-instance v1, Llgp0$d;

    .line 65
    .line 66
    invoke-direct {v1, p1, p0}, Llgp0$d;-><init>(ILcom/penpencil/ts/domain/model/SuggestionPass;)V

    .line 67
    .line 68
    .line 69
    const v2, 0x1b2767fe

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v1, p2}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    shr-int/lit8 v0, v0, 0x3

    .line 77
    .line 78
    and-int/lit8 v0, v0, 0xe

    .line 79
    .line 80
    or-int/lit8 v0, v0, 0x30

    .line 81
    .line 82
    invoke-static {p1, v1, p2, v0}, Ld5b0;->e(ILthl;Landroidx/compose/runtime/Composer;I)V

    .line 83
    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_5
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 87
    .line 88
    .line 89
    :goto_4
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    if-eqz p2, :cond_6

    .line 94
    .line 95
    new-instance v0, Lggp0;

    .line 96
    .line 97
    invoke-direct {v0, p0, p1, p3}, Lggp0;-><init>(Lcom/penpencil/ts/domain/model/SuggestionPass;II)V

    .line 98
    .line 99
    .line 100
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 101
    .line 102
    :cond_6
    return-void
.end method

.method public static final k(Le7p0;Ljava/util/List;Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;Landroidx/fragment/app/FragmentManager;Landroidx/compose/runtime/Composer;I)V
    .locals 19
    .param p0    # Le7p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SuspiciousIndentation"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7p0;",
            "Ljava/util/List<",
            "Lcom/penpencil/ts/domain/model/SuggestionPass;",
            ">;",
            "Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;",
            "Landroidx/fragment/app/FragmentManager;",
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
    move-object/from16 v4, p3

    .line 8
    .line 9
    const-string v0, "passesState"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "suggestionPasses"

    .line 15
    .line 16
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "passDetailsViewModel"

    .line 20
    .line 21
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "fragmentManager"

    .line 25
    .line 26
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const v0, 0x1e94a24e

    .line 30
    .line 31
    .line 32
    move-object/from16 v5, p4

    .line 33
    .line 34
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v5, 0x4

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    move v0, v5

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v0, 0x2

    .line 48
    :goto_0
    or-int v0, p5, v0

    .line 49
    .line 50
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_1

    .line 55
    .line 56
    const/16 v6, 0x20

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/16 v6, 0x10

    .line 60
    .line 61
    :goto_1
    or-int/2addr v0, v6

    .line 62
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_2

    .line 67
    .line 68
    const/16 v6, 0x100

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    const/16 v6, 0x80

    .line 72
    .line 73
    :goto_2
    or-int/2addr v0, v6

    .line 74
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_3

    .line 79
    .line 80
    const/16 v6, 0x800

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    const/16 v6, 0x400

    .line 84
    .line 85
    :goto_3
    or-int v9, v0, v6

    .line 86
    .line 87
    and-int/lit16 v0, v9, 0x493

    .line 88
    .line 89
    const/16 v6, 0x492

    .line 90
    .line 91
    const/4 v12, 0x0

    .line 92
    const/4 v13, 0x1

    .line 93
    if-eq v0, v6, :cond_4

    .line 94
    .line 95
    move v0, v13

    .line 96
    goto :goto_4

    .line 97
    :cond_4
    move v0, v12

    .line 98
    :goto_4
    and-int/lit8 v6, v9, 0x1

    .line 99
    .line 100
    invoke-interface {v7, v6, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_d

    .line 105
    .line 106
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 107
    .line 108
    invoke-static {v7, v12}, Ljbn;->b(Landroidx/compose/runtime/Composer;I)V

    .line 109
    .line 110
    .line 111
    const/high16 v0, 0x3f800000    # 1.0f

    .line 112
    .line 113
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 114
    .line 115
    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sget-object v11, Lmqv0;->a:Lu761;

    .line 120
    .line 121
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    check-cast v6, Liqv0;

    .line 126
    .line 127
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-static {v7}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v14

    .line 138
    check-cast v14, Liqv0;

    .line 139
    .line 140
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-static {v7}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 144
    .line 145
    .line 146
    move-result v14

    .line 147
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v15

    .line 151
    check-cast v15, Liqv0;

    .line 152
    .line 153
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-static {v7}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 157
    .line 158
    .line 159
    move-result v15

    .line 160
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v16

    .line 164
    check-cast v16, Liqv0;

    .line 165
    .line 166
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    const/16 p4, 0x20

    .line 170
    .line 171
    invoke-static {v7}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    invoke-static {v0, v15, v6, v8, v14}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    const-string v6, "PassComparisonScreen_PassesListingUI_Box_2"

    .line 180
    .line 181
    const/16 v8, 0x30

    .line 182
    .line 183
    invoke-static {v8, v7, v0, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 188
    .line 189
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    sget-object v6, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 193
    .line 194
    invoke-static {v6, v12}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 199
    .line 200
    .line 201
    move-result-wide v14

    .line 202
    ushr-long v16, v14, p4

    .line 203
    .line 204
    xor-long v14, v14, v16

    .line 205
    .line 206
    long-to-int v14, v14

    .line 207
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 208
    .line 209
    .line 210
    move-result-object v15

    .line 211
    invoke-static {v7, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    sget-object v16, Lswn;->K:Lswn$a;

    .line 216
    .line 217
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    move/from16 p4, v8

    .line 221
    .line 222
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 223
    .line 224
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 225
    .line 226
    .line 227
    move-result-object v16

    .line 228
    if-eqz v16, :cond_c

    .line 229
    .line 230
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 231
    .line 232
    .line 233
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 234
    .line 235
    .line 236
    move-result v16

    .line 237
    if-eqz v16, :cond_5

    .line 238
    .line 239
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 240
    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_5
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 244
    .line 245
    .line 246
    :goto_5
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 247
    .line 248
    invoke-static {v7, v6, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 249
    .line 250
    .line 251
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 252
    .line 253
    invoke-static {v7, v15, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 261
    .line 262
    invoke-static {v7, v6, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 263
    .line 264
    .line 265
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 266
    .line 267
    invoke-static {v7, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 268
    .line 269
    .line 270
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 271
    .line 272
    invoke-static {v7, v0, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 273
    .line 274
    .line 275
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 280
    .line 281
    if-ne v0, v6, :cond_6

    .line 282
    .line 283
    sget-object v0, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 284
    .line 285
    invoke-static {v0, v7}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    :cond_6
    check-cast v0, Lkqp;

    .line 293
    .line 294
    and-int/lit8 v8, v9, 0xe

    .line 295
    .line 296
    if-ne v8, v5, :cond_7

    .line 297
    .line 298
    move v5, v13

    .line 299
    goto :goto_6

    .line 300
    :cond_7
    move v5, v12

    .line 301
    :goto_6
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v8

    .line 305
    or-int/2addr v5, v8

    .line 306
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v8

    .line 310
    or-int/2addr v5, v8

    .line 311
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v8

    .line 315
    or-int/2addr v5, v8

    .line 316
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v8

    .line 320
    or-int/2addr v5, v8

    .line 321
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    if-nez v5, :cond_8

    .line 326
    .line 327
    if-ne v8, v6, :cond_9

    .line 328
    .line 329
    :cond_8
    move-object v2, v0

    .line 330
    goto :goto_7

    .line 331
    :cond_9
    move-object v15, v0

    .line 332
    move-object v14, v2

    .line 333
    goto :goto_8

    .line 334
    :goto_7
    new-instance v0, Llgp0$e;

    .line 335
    .line 336
    const/4 v6, 0x0

    .line 337
    move-object v5, v3

    .line 338
    move-object v3, v4

    .line 339
    move-object/from16 v4, p1

    .line 340
    .line 341
    invoke-direct/range {v0 .. v6}, Llgp0$e;-><init>(Le7p0;Lkqp;Landroidx/fragment/app/FragmentManager;Ljava/util/List;Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;Lhap;)V

    .line 342
    .line 343
    .line 344
    move-object v15, v2

    .line 345
    move-object v14, v4

    .line 346
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    move-object v8, v0

    .line 350
    :goto_8
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 351
    .line 352
    invoke-static {v7, v1, v8}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 353
    .line 354
    .line 355
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    check-cast v2, Liqv0;

    .line 364
    .line 365
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    invoke-static {v7}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    check-cast v2, Liqv0;

    .line 377
    .line 378
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    invoke-static {v7}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    const/4 v4, 0x0

    .line 386
    const/16 v5, 0xe

    .line 387
    .line 388
    invoke-static {v2, v4, v4, v4, v5}, Liz90;->d(FFFFI)Lf3p0;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    new-instance v2, Lyfp0;

    .line 393
    .line 394
    invoke-direct {v2, v14}, Lyfp0;-><init>(Ljava/util/List;)V

    .line 395
    .line 396
    .line 397
    const v5, -0x26576aa7

    .line 398
    .line 399
    .line 400
    invoke-static {v5, v2, v7}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 401
    .line 402
    .line 403
    move-result-object v8

    .line 404
    shl-int/lit8 v2, v9, 0x6

    .line 405
    .line 406
    and-int/lit16 v2, v2, 0x380

    .line 407
    .line 408
    or-int/lit8 v2, v2, 0x30

    .line 409
    .line 410
    move-object v9, v7

    .line 411
    const/4 v7, 0x0

    .line 412
    const/16 v11, 0x3c8

    .line 413
    .line 414
    const/4 v5, 0x0

    .line 415
    const/4 v6, 0x0

    .line 416
    move/from16 v18, v2

    .line 417
    .line 418
    move-object v2, v1

    .line 419
    move-object v1, v10

    .line 420
    move/from16 v10, v18

    .line 421
    .line 422
    invoke-static/range {v0 .. v11}, Lx4p0;->a(ILandroidx/compose/ui/Modifier;Le7p0;FLd3p0;Landroidx/compose/ui/b$c;Lyo00;ZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 423
    .line 424
    .line 425
    move-object v10, v1

    .line 426
    move-object v0, v2

    .line 427
    move-object v7, v9

    .line 428
    invoke-virtual {v0}, Le7p0;->l()I

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    if-eqz v1, :cond_a

    .line 433
    .line 434
    move v1, v13

    .line 435
    goto :goto_9

    .line 436
    :cond_a
    move v1, v12

    .line 437
    :goto_9
    sget-object v2, Landroidx/compose/ui/b$a;->e:Landroidx/compose/ui/BiasAlignment;

    .line 438
    .line 439
    sget-object v11, Ll8c;->a:Ll8c;

    .line 440
    .line 441
    invoke-virtual {v11, v10, v2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    new-instance v3, Lzfp0;

    .line 446
    .line 447
    invoke-direct {v3, v15, v0}, Lzfp0;-><init>(Lkqp;Le7p0;)V

    .line 448
    .line 449
    .line 450
    const v4, 0x350173ac

    .line 451
    .line 452
    .line 453
    invoke-static {v4, v3, v7}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 454
    .line 455
    .line 456
    move-result-object v6

    .line 457
    const/high16 v8, 0x30000

    .line 458
    .line 459
    const/16 v9, 0x1c

    .line 460
    .line 461
    const/4 v3, 0x0

    .line 462
    const/4 v4, 0x0

    .line 463
    const/4 v5, 0x0

    .line 464
    invoke-static/range {v1 .. v9}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0}, Le7p0;->l()I

    .line 468
    .line 469
    .line 470
    move-result v1

    .line 471
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    sub-int/2addr v2, v13

    .line 476
    if-eq v1, v2, :cond_b

    .line 477
    .line 478
    move v1, v13

    .line 479
    goto :goto_a

    .line 480
    :cond_b
    move v1, v12

    .line 481
    :goto_a
    sget-object v2, Landroidx/compose/ui/b$a;->g:Landroidx/compose/ui/BiasAlignment;

    .line 482
    .line 483
    invoke-virtual {v11, v10, v2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    new-instance v3, Lagp0;

    .line 488
    .line 489
    invoke-direct {v3, v15, v0}, Lagp0;-><init>(Lkqp;Le7p0;)V

    .line 490
    .line 491
    .line 492
    const v4, -0x6c17271d

    .line 493
    .line 494
    .line 495
    invoke-static {v4, v3, v7}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 496
    .line 497
    .line 498
    move-result-object v6

    .line 499
    const/high16 v8, 0x30000

    .line 500
    .line 501
    const/16 v9, 0x1c

    .line 502
    .line 503
    const/4 v3, 0x0

    .line 504
    const/4 v4, 0x0

    .line 505
    const/4 v5, 0x0

    .line 506
    invoke-static/range {v1 .. v9}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 507
    .line 508
    .line 509
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 510
    .line 511
    .line 512
    goto :goto_b

    .line 513
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 514
    .line 515
    .line 516
    const/4 v0, 0x0

    .line 517
    throw v0

    .line 518
    :cond_d
    move-object v0, v1

    .line 519
    move-object v14, v2

    .line 520
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 521
    .line 522
    .line 523
    :goto_b
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 524
    .line 525
    .line 526
    move-result-object v6

    .line 527
    if-eqz v6, :cond_e

    .line 528
    .line 529
    new-instance v0, Lbgp0;

    .line 530
    .line 531
    move-object/from16 v1, p0

    .line 532
    .line 533
    move-object/from16 v3, p2

    .line 534
    .line 535
    move-object/from16 v4, p3

    .line 536
    .line 537
    move/from16 v5, p5

    .line 538
    .line 539
    move-object v2, v14

    .line 540
    invoke-direct/range {v0 .. v5}, Lbgp0;-><init>(Le7p0;Ljava/util/List;Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;Landroidx/fragment/app/FragmentManager;I)V

    .line 541
    .line 542
    .line 543
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 544
    .line 545
    :cond_e
    return-void
.end method

.method public static final l(Landroidx/compose/ui/Modifier;Lcom/penpencil/ts/domain/model/PayPlan;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 28
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/ts/domain/model/PayPlan;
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Lcom/penpencil/ts/domain/model/PayPlan;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/ts/domain/model/PayPlan;",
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
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    const-string v0, "modifier"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "payPlan"

    .line 15
    .line 16
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "onItemSelected"

    .line 20
    .line 21
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v0, 0x3d715186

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
    move-result-object v11

    .line 33
    and-int/lit8 v0, p5, 0x6

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    const/4 v0, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v0, 0x2

    .line 46
    :goto_0
    or-int v0, p5, v0

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move/from16 v0, p5

    .line 50
    .line 51
    :goto_1
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    const/16 v14, 0x20

    .line 56
    .line 57
    if-eqz v5, :cond_2

    .line 58
    .line 59
    move v5, v14

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v5, 0x10

    .line 62
    .line 63
    :goto_2
    or-int/2addr v0, v5

    .line 64
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_3

    .line 69
    .line 70
    const/16 v5, 0x100

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/16 v5, 0x80

    .line 74
    .line 75
    :goto_3
    or-int/2addr v0, v5

    .line 76
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    const/16 v6, 0x800

    .line 81
    .line 82
    if-eqz v5, :cond_4

    .line 83
    .line 84
    move v5, v6

    .line 85
    goto :goto_4

    .line 86
    :cond_4
    const/16 v5, 0x400

    .line 87
    .line 88
    :goto_4
    or-int/2addr v0, v5

    .line 89
    and-int/lit16 v5, v0, 0x493

    .line 90
    .line 91
    const/16 v7, 0x492

    .line 92
    .line 93
    const/4 v8, 0x0

    .line 94
    if-eq v5, v7, :cond_5

    .line 95
    .line 96
    const/4 v5, 0x1

    .line 97
    goto :goto_5

    .line 98
    :cond_5
    move v5, v8

    .line 99
    :goto_5
    and-int/lit8 v7, v0, 0x1

    .line 100
    .line 101
    invoke-interface {v11, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_14

    .line 106
    .line 107
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 108
    .line 109
    and-int/lit16 v5, v0, 0x1c00

    .line 110
    .line 111
    if-ne v5, v6, :cond_6

    .line 112
    .line 113
    const/4 v5, 0x1

    .line 114
    goto :goto_6

    .line 115
    :cond_6
    move v5, v8

    .line 116
    :goto_6
    and-int/lit8 v0, v0, 0x70

    .line 117
    .line 118
    if-ne v0, v14, :cond_7

    .line 119
    .line 120
    const/4 v0, 0x1

    .line 121
    goto :goto_7

    .line 122
    :cond_7
    move v0, v8

    .line 123
    :goto_7
    or-int/2addr v0, v5

    .line 124
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    if-nez v0, :cond_8

    .line 129
    .line 130
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 131
    .line 132
    if-ne v5, v0, :cond_9

    .line 133
    .line 134
    :cond_8
    new-instance v5, Lx9d;

    .line 135
    .line 136
    invoke-direct {v5, v4, v2}, Lx9d;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/ts/domain/model/PayPlan;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 143
    .line 144
    invoke-static {v1, v5}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    const-string v5, "PassComparisonScreen_PlanCard_Box_5"

    .line 149
    .line 150
    const/16 v6, 0x30

    .line 151
    .line 152
    invoke-static {v6, v11, v0, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 157
    .line 158
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    sget-object v5, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 162
    .line 163
    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 168
    .line 169
    .line 170
    move-result-wide v6

    .line 171
    ushr-long v9, v6, v14

    .line 172
    .line 173
    xor-long/2addr v6, v9

    .line 174
    long-to-int v6, v6

    .line 175
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    invoke-static {v11, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    sget-object v9, Lswn;->K:Lswn$a;

    .line 184
    .line 185
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 189
    .line 190
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    const/4 v12, 0x0

    .line 195
    if-eqz v10, :cond_13

    .line 196
    .line 197
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 198
    .line 199
    .line 200
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 201
    .line 202
    .line 203
    move-result v10

    .line 204
    if-eqz v10, :cond_a

    .line 205
    .line 206
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 207
    .line 208
    .line 209
    goto :goto_8

    .line 210
    :cond_a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 211
    .line 212
    .line 213
    :goto_8
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 214
    .line 215
    invoke-static {v11, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 216
    .line 217
    .line 218
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 219
    .line 220
    invoke-static {v11, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 228
    .line 229
    invoke-static {v11, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 230
    .line 231
    .line 232
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 233
    .line 234
    invoke-static {v11, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 235
    .line 236
    .line 237
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 238
    .line 239
    invoke-static {v11, v0, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 240
    .line 241
    .line 242
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 243
    .line 244
    move/from16 p4, v14

    .line 245
    .line 246
    const/high16 v14, 0x3f800000    # 1.0f

    .line 247
    .line 248
    invoke-static {v0, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    const/4 v15, 0x3

    .line 253
    invoke-static {v8, v12, v15}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    invoke-static {v8, v14}, Lb1m1;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    sget-object v15, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 262
    .line 263
    sget-object v14, Ll8c;->a:Ll8c;

    .line 264
    .line 265
    invoke-virtual {v14, v8, v15}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    sget-object v12, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 270
    .line 271
    sget-object v1, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 272
    .line 273
    const/4 v3, 0x6

    .line 274
    invoke-static {v12, v1, v11, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 279
    .line 280
    .line 281
    move-result-wide v18

    .line 282
    ushr-long v20, v18, p4

    .line 283
    .line 284
    move-object/from16 v22, v4

    .line 285
    .line 286
    xor-long v3, v18, v20

    .line 287
    .line 288
    long-to-int v3, v3

    .line 289
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    invoke-static {v11, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 298
    .line 299
    .line 300
    move-result-object v18

    .line 301
    if-eqz v18, :cond_12

    .line 302
    .line 303
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 304
    .line 305
    .line 306
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 307
    .line 308
    .line 309
    move-result v18

    .line 310
    if-eqz v18, :cond_b

    .line 311
    .line 312
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 313
    .line 314
    .line 315
    :goto_9
    move-object/from16 v18, v9

    .line 316
    .line 317
    move-object/from16 v9, v22

    .line 318
    .line 319
    goto :goto_a

    .line 320
    :cond_b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 321
    .line 322
    .line 323
    goto :goto_9

    .line 324
    :goto_a
    invoke-static {v11, v9, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v11, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 328
    .line 329
    .line 330
    invoke-static {v3, v11, v7, v11, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 331
    .line 332
    .line 333
    invoke-static {v11, v8, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 334
    .line 335
    .line 336
    move-object v3, v5

    .line 337
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/PayPlan;->isRecommended()Z

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    move-object v4, v12

    .line 342
    const v12, 0x180006

    .line 343
    .line 344
    .line 345
    move-object v8, v13

    .line 346
    const/16 v13, 0x1e

    .line 347
    .line 348
    move-object v9, v6

    .line 349
    const/4 v6, 0x0

    .line 350
    move-object/from16 v19, v7

    .line 351
    .line 352
    const/4 v7, 0x0

    .line 353
    move-object/from16 v20, v8

    .line 354
    .line 355
    const/4 v8, 0x0

    .line 356
    move-object/from16 v21, v9

    .line 357
    .line 358
    const/4 v9, 0x0

    .line 359
    move-object/from16 v22, v10

    .line 360
    .line 361
    sget-object v10, Lfjm;->d:Lthl;

    .line 362
    .line 363
    move-object/from16 v25, v4

    .line 364
    .line 365
    move-object/from16 v26, v19

    .line 366
    .line 367
    move-object/from16 v24, v20

    .line 368
    .line 369
    move-object/from16 v23, v21

    .line 370
    .line 371
    move-object/from16 v4, v22

    .line 372
    .line 373
    const/4 v2, 0x0

    .line 374
    move-object/from16 v22, v1

    .line 375
    .line 376
    move-object v1, v3

    .line 377
    move-object/from16 v3, v18

    .line 378
    .line 379
    invoke-static/range {v5 .. v13}, Lz34;->g(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 380
    .line 381
    .line 382
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v14, v0, v15}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 390
    .line 391
    sget-object v7, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 392
    .line 393
    invoke-static {v6, v7, v11, v2}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 394
    .line 395
    .line 396
    move-result-object v6

    .line 397
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 398
    .line 399
    .line 400
    move-result-wide v7

    .line 401
    ushr-long v9, v7, p4

    .line 402
    .line 403
    xor-long/2addr v7, v9

    .line 404
    long-to-int v7, v7

    .line 405
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 406
    .line 407
    .line 408
    move-result-object v8

    .line 409
    invoke-static {v11, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 414
    .line 415
    .line 416
    move-result-object v9

    .line 417
    if-eqz v9, :cond_11

    .line 418
    .line 419
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 420
    .line 421
    .line 422
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 423
    .line 424
    .line 425
    move-result v9

    .line 426
    if-eqz v9, :cond_c

    .line 427
    .line 428
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 429
    .line 430
    .line 431
    goto :goto_b

    .line 432
    :cond_c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 433
    .line 434
    .line 435
    :goto_b
    invoke-static {v11, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 436
    .line 437
    .line 438
    invoke-static {v11, v8, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 439
    .line 440
    .line 441
    move-object/from16 v12, v23

    .line 442
    .line 443
    move-object/from16 v15, v26

    .line 444
    .line 445
    invoke-static {v7, v11, v15, v11, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 446
    .line 447
    .line 448
    move-object/from16 v13, v24

    .line 449
    .line 450
    invoke-static {v11, v5, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 451
    .line 452
    .line 453
    sget-object v5, Lmqv0;->a:Lu761;

    .line 454
    .line 455
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v6

    .line 459
    check-cast v6, Liqv0;

    .line 460
    .line 461
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    invoke-static {v11}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 465
    .line 466
    .line 467
    move-result v18

    .line 468
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v6

    .line 472
    check-cast v6, Liqv0;

    .line 473
    .line 474
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    invoke-static {v11}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 478
    .line 479
    .line 480
    move-result v20

    .line 481
    const/16 v19, 0x0

    .line 482
    .line 483
    const/16 v21, 0x5

    .line 484
    .line 485
    const/16 v17, 0x0

    .line 486
    .line 487
    move-object/from16 v16, v0

    .line 488
    .line 489
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v6

    .line 497
    check-cast v6, Liqv0;

    .line 498
    .line 499
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    invoke-static {v11}, Liqv0;->c0(Landroidx/compose/runtime/Composer;)F

    .line 503
    .line 504
    .line 505
    move-result v6

    .line 506
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v7

    .line 510
    check-cast v7, Liqv0;

    .line 511
    .line 512
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    invoke-static {v11}, Liqv0;->U0(Landroidx/compose/runtime/Composer;)F

    .line 516
    .line 517
    .line 518
    move-result v7

    .line 519
    add-float/2addr v7, v6

    .line 520
    invoke-static {v0, v7}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v6

    .line 528
    check-cast v6, Liqv0;

    .line 529
    .line 530
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    .line 532
    .line 533
    invoke-static {v11}, Liqv0;->r0(Landroidx/compose/runtime/Composer;)F

    .line 534
    .line 535
    .line 536
    move-result v6

    .line 537
    const/4 v7, 0x0

    .line 538
    const/4 v8, 0x1

    .line 539
    invoke-static {v0, v7, v6, v8}, Landroidx/compose/foundation/layout/z;->b(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    invoke-static {v0, v7}, Lb1m1;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    sget-object v6, Lmx6;->a:Lzmw;

    .line 548
    .line 549
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v7

    .line 553
    check-cast v7, Lgx6;

    .line 554
    .line 555
    invoke-interface {v7}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 556
    .line 557
    .line 558
    move-result-object v7

    .line 559
    invoke-virtual {v7, v11}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 560
    .line 561
    .line 562
    move-result-wide v7

    .line 563
    move-object v9, v5

    .line 564
    move-object v10, v6

    .line 565
    move-wide v5, v7

    .line 566
    const-wide/16 v7, 0x0

    .line 567
    .line 568
    move-object/from16 v17, v9

    .line 569
    .line 570
    move-object v9, v11

    .line 571
    const/16 v11, 0xe

    .line 572
    .line 573
    move-object/from16 v18, v10

    .line 574
    .line 575
    const/4 v10, 0x0

    .line 576
    move-object/from16 v27, v16

    .line 577
    .line 578
    move-object/from16 v2, v17

    .line 579
    .line 580
    move-object/from16 v16, v0

    .line 581
    .line 582
    move-object/from16 v0, v18

    .line 583
    .line 584
    invoke-static/range {v5 .. v11}, Le9e;->a(JJLandroidx/compose/runtime/Composer;II)Lu8e;

    .line 585
    .line 586
    .line 587
    move-result-object v7

    .line 588
    move-object v11, v9

    .line 589
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v5

    .line 593
    check-cast v5, Liqv0;

    .line 594
    .line 595
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 596
    .line 597
    .line 598
    invoke-static {v11}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 599
    .line 600
    .line 601
    move-result v5

    .line 602
    invoke-static {v5}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 603
    .line 604
    .line 605
    move-result-object v6

    .line 606
    if-eqz p2, :cond_d

    .line 607
    .line 608
    const v5, 0x7df636c4

    .line 609
    .line 610
    .line 611
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 612
    .line 613
    .line 614
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    check-cast v2, Liqv0;

    .line 619
    .line 620
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 621
    .line 622
    .line 623
    invoke-static {v11}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 624
    .line 625
    .line 626
    move-result v2

    .line 627
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    check-cast v0, Lgx6;

    .line 632
    .line 633
    invoke-interface {v0}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    invoke-virtual {v0, v11}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 638
    .line 639
    .line 640
    move-result-wide v8

    .line 641
    invoke-static {v8, v9, v2}, Ljzb;->a(JF)Lizb;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 646
    .line 647
    .line 648
    :goto_c
    move-object v9, v0

    .line 649
    goto :goto_d

    .line 650
    :cond_d
    const v5, 0x7df649c5

    .line 651
    .line 652
    .line 653
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 654
    .line 655
    .line 656
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    check-cast v2, Liqv0;

    .line 661
    .line 662
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 663
    .line 664
    .line 665
    invoke-static {v11}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 666
    .line 667
    .line 668
    move-result v2

    .line 669
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    check-cast v0, Lgx6;

    .line 674
    .line 675
    invoke-interface {v0}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    invoke-virtual {v0, v11}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 680
    .line 681
    .line 682
    move-result-wide v8

    .line 683
    invoke-static {v8, v9, v2}, Ljzb;->a(JF)Lizb;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 688
    .line 689
    .line 690
    goto :goto_c

    .line 691
    :goto_d
    new-instance v0, Lfep0;

    .line 692
    .line 693
    move-object/from16 v2, p1

    .line 694
    .line 695
    invoke-direct {v0, v2}, Lfep0;-><init>(Lcom/penpencil/ts/domain/model/PayPlan;)V

    .line 696
    .line 697
    .line 698
    const v5, 0x3ecb16f4

    .line 699
    .line 700
    .line 701
    invoke-static {v5, v0, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 702
    .line 703
    .line 704
    move-result-object v10

    .line 705
    move-object/from16 v23, v12

    .line 706
    .line 707
    const/high16 v12, 0x30000

    .line 708
    .line 709
    move-object/from16 v24, v13

    .line 710
    .line 711
    const/16 v13, 0x8

    .line 712
    .line 713
    const/4 v8, 0x0

    .line 714
    move-object/from16 v5, v16

    .line 715
    .line 716
    move-object/from16 v0, v23

    .line 717
    .line 718
    move-object/from16 v2, v24

    .line 719
    .line 720
    invoke-static/range {v5 .. v13}, Lkae;->a(Landroidx/compose/ui/Modifier;Lqp41;Lu8e;Lfae;Lizb;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 721
    .line 722
    .line 723
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 724
    .line 725
    .line 726
    move-object/from16 v6, v27

    .line 727
    .line 728
    const/high16 v5, 0x3f800000    # 1.0f

    .line 729
    .line 730
    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 731
    .line 732
    .line 733
    move-result-object v7

    .line 734
    const/4 v8, 0x3

    .line 735
    const/4 v9, 0x0

    .line 736
    invoke-static {v7, v9, v8}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 737
    .line 738
    .line 739
    move-result-object v7

    .line 740
    invoke-static {v7, v5}, Lb1m1;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 741
    .line 742
    .line 743
    move-result-object v5

    .line 744
    sget-object v7, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 745
    .line 746
    invoke-virtual {v14, v5, v7}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 747
    .line 748
    .line 749
    move-result-object v5

    .line 750
    move-object/from16 v8, v22

    .line 751
    .line 752
    move-object/from16 v7, v25

    .line 753
    .line 754
    const/4 v10, 0x6

    .line 755
    invoke-static {v7, v8, v11, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 756
    .line 757
    .line 758
    move-result-object v7

    .line 759
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 760
    .line 761
    .line 762
    move-result-wide v12

    .line 763
    ushr-long v16, v12, p4

    .line 764
    .line 765
    xor-long v12, v12, v16

    .line 766
    .line 767
    long-to-int v8, v12

    .line 768
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 769
    .line 770
    .line 771
    move-result-object v10

    .line 772
    invoke-static {v11, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 773
    .line 774
    .line 775
    move-result-object v5

    .line 776
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 777
    .line 778
    .line 779
    move-result-object v12

    .line 780
    if-eqz v12, :cond_10

    .line 781
    .line 782
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 783
    .line 784
    .line 785
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 786
    .line 787
    .line 788
    move-result v12

    .line 789
    if-eqz v12, :cond_e

    .line 790
    .line 791
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 792
    .line 793
    .line 794
    goto :goto_e

    .line 795
    :cond_e
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 796
    .line 797
    .line 798
    :goto_e
    invoke-static {v11, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 799
    .line 800
    .line 801
    invoke-static {v11, v10, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 802
    .line 803
    .line 804
    invoke-static {v8, v11, v15, v11, v0}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 805
    .line 806
    .line 807
    invoke-static {v11, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 808
    .line 809
    .line 810
    if-eqz p2, :cond_f

    .line 811
    .line 812
    const v0, -0x4fae786

    .line 813
    .line 814
    .line 815
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 816
    .line 817
    .line 818
    sget v0, Lm3x0;->ic_checked_planner:I

    .line 819
    .line 820
    const/4 v2, 0x0

    .line 821
    :goto_f
    invoke-static {v0, v11, v2}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 826
    .line 827
    .line 828
    move-object v5, v0

    .line 829
    const/4 v8, 0x3

    .line 830
    goto :goto_10

    .line 831
    :cond_f
    const/4 v2, 0x0

    .line 832
    const v0, -0x4fae041

    .line 833
    .line 834
    .line 835
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 836
    .line 837
    .line 838
    sget v0, Lm3x0;->ic_uncheck_filled:I

    .line 839
    .line 840
    goto :goto_f

    .line 841
    :goto_10
    invoke-static {v6, v9, v8}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 842
    .line 843
    .line 844
    move-result-object v7

    .line 845
    move-object v9, v11

    .line 846
    const/4 v11, 0x0

    .line 847
    const/16 v14, 0x78

    .line 848
    .line 849
    const/4 v6, 0x0

    .line 850
    const/4 v8, 0x0

    .line 851
    move-object v12, v9

    .line 852
    const/4 v9, 0x0

    .line 853
    const/4 v10, 0x0

    .line 854
    const/16 v13, 0x1b8

    .line 855
    .line 856
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 857
    .line 858
    .line 859
    move-object v11, v12

    .line 860
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 861
    .line 862
    .line 863
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 864
    .line 865
    .line 866
    goto :goto_11

    .line 867
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 868
    .line 869
    .line 870
    throw v9

    .line 871
    :cond_11
    const/4 v9, 0x0

    .line 872
    invoke-static {}, Lqbn;->c()V

    .line 873
    .line 874
    .line 875
    throw v9

    .line 876
    :cond_12
    const/4 v9, 0x0

    .line 877
    invoke-static {}, Lqbn;->c()V

    .line 878
    .line 879
    .line 880
    throw v9

    .line 881
    :cond_13
    move-object v9, v12

    .line 882
    invoke-static {}, Lqbn;->c()V

    .line 883
    .line 884
    .line 885
    throw v9

    .line 886
    :cond_14
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 887
    .line 888
    .line 889
    :goto_11
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 890
    .line 891
    .line 892
    move-result-object v6

    .line 893
    if-eqz v6, :cond_15

    .line 894
    .line 895
    new-instance v0, Lhep0;

    .line 896
    .line 897
    move-object/from16 v1, p0

    .line 898
    .line 899
    move-object/from16 v2, p1

    .line 900
    .line 901
    move/from16 v3, p2

    .line 902
    .line 903
    move-object/from16 v4, p3

    .line 904
    .line 905
    move/from16 v5, p5

    .line 906
    .line 907
    invoke-direct/range {v0 .. v5}, Lhep0;-><init>(Landroidx/compose/ui/Modifier;Lcom/penpencil/ts/domain/model/PayPlan;ZLkotlin/jvm/functions/Function1;I)V

    .line 908
    .line 909
    .line 910
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 911
    .line 912
    :cond_15
    return-void
.end method

.method public static final m(IILandroidx/compose/runtime/Composer;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 40
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    const-string v4, "payPlans"

    .line 8
    .line 9
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v4, "onPlanSelected"

    .line 13
    .line 14
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v4, 0x15450175

    .line 18
    .line 19
    .line 20
    move-object/from16 v5, p2

    .line 21
    .line 22
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v15

    .line 26
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    const/4 v4, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v4, 0x2

    .line 35
    :goto_0
    or-int v4, p1, v4

    .line 36
    .line 37
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_1

    .line 42
    .line 43
    const/16 v6, 0x20

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v6, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v4, v6

    .line 49
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_2

    .line 54
    .line 55
    const/16 v6, 0x100

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v6, 0x80

    .line 59
    .line 60
    :goto_2
    or-int/2addr v4, v6

    .line 61
    and-int/lit16 v6, v4, 0x93

    .line 62
    .line 63
    const/16 v9, 0x92

    .line 64
    .line 65
    const/4 v11, 0x0

    .line 66
    if-eq v6, v9, :cond_3

    .line 67
    .line 68
    const/4 v6, 0x1

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    move v6, v11

    .line 71
    :goto_3
    and-int/lit8 v9, v4, 0x1

    .line 72
    .line 73
    invoke-interface {v15, v9, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_1b

    .line 78
    .line 79
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 80
    .line 81
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 82
    .line 83
    const/4 v9, 0x0

    .line 84
    const/4 v12, 0x3

    .line 85
    invoke-static {v6, v9, v12}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 86
    .line 87
    .line 88
    move-result-object v13

    .line 89
    invoke-static {v13, v9, v12}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    sget-object v14, Lmx6;->a:Lzmw;

    .line 94
    .line 95
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v16

    .line 99
    check-cast v16, Lgx6;

    .line 100
    .line 101
    const/16 p2, 0x20

    .line 102
    .line 103
    invoke-interface/range {v16 .. v16}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-virtual {v7, v15}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 108
    .line 109
    .line 110
    move-result-wide v8

    .line 111
    sget-object v7, Llly0;->a:Llly0$a;

    .line 112
    .line 113
    invoke-static {v13, v8, v9, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 114
    .line 115
    .line 116
    move-result-object v16

    .line 117
    sget-object v7, Lmqv0;->a:Lu761;

    .line 118
    .line 119
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    check-cast v8, Liqv0;

    .line 124
    .line 125
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 129
    .line 130
    .line 131
    move-result v18

    .line 132
    const/16 v20, 0x0

    .line 133
    .line 134
    const/16 v21, 0xd

    .line 135
    .line 136
    const/16 v17, 0x0

    .line 137
    .line 138
    const/16 v19, 0x0

    .line 139
    .line 140
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    const-string v9, "PassComparisonScreen_PlanListingUI_Column_1"

    .line 145
    .line 146
    const/16 v13, 0x30

    .line 147
    .line 148
    invoke-static {v13, v15, v8, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    sget-object v9, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 153
    .line 154
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    check-cast v9, Liqv0;

    .line 159
    .line 160
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    sget-object v16, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 168
    .line 169
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    sget-object v12, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 173
    .line 174
    invoke-static {v9, v12}, Landroidx/compose/foundation/layout/a;->k(FLandroidx/compose/ui/b$c;)Landroidx/compose/foundation/layout/a$i;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    sget-object v10, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 179
    .line 180
    invoke-static {v9, v10, v15, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 185
    .line 186
    .line 187
    move-result-wide v16

    .line 188
    ushr-long v18, v16, p2

    .line 189
    .line 190
    move-object/from16 v26, v12

    .line 191
    .line 192
    xor-long v11, v16, v18

    .line 193
    .line 194
    long-to-int v11, v11

    .line 195
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 196
    .line 197
    .line 198
    move-result-object v12

    .line 199
    invoke-static {v15, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    sget-object v16, Lswn;->K:Lswn$a;

    .line 204
    .line 205
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    move/from16 v16, v11

    .line 209
    .line 210
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 211
    .line 212
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 213
    .line 214
    .line 215
    move-result-object v17

    .line 216
    if-eqz v17, :cond_1a

    .line 217
    .line 218
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 219
    .line 220
    .line 221
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 222
    .line 223
    .line 224
    move-result v17

    .line 225
    if-eqz v17, :cond_4

    .line 226
    .line 227
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 228
    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_4
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 232
    .line 233
    .line 234
    :goto_4
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 235
    .line 236
    invoke-static {v15, v9, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 237
    .line 238
    .line 239
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 240
    .line 241
    invoke-static {v15, v12, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 242
    .line 243
    .line 244
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v12

    .line 248
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 249
    .line 250
    invoke-static {v15, v12, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 251
    .line 252
    .line 253
    sget-object v12, Lswn$a;->k:Lswn$a$a;

    .line 254
    .line 255
    invoke-static {v15, v12}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 256
    .line 257
    .line 258
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 259
    .line 260
    invoke-static {v15, v8, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 261
    .line 262
    .line 263
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    check-cast v8, Liqv0;

    .line 268
    .line 269
    const/4 v0, 0x0

    .line 270
    const/4 v3, 0x2

    .line 271
    invoke-static {v8, v15, v6, v0, v3}, Ljro;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v16

    .line 279
    check-cast v16, Liqv0;

    .line 280
    .line 281
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    invoke-static {v15}, Liqv0;->e0(Landroidx/compose/runtime/Composer;)F

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    invoke-static {v3, v10}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    sget-object v10, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 293
    .line 294
    const/16 v0, 0x30

    .line 295
    .line 296
    invoke-static {v3, v10, v15, v0}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 301
    .line 302
    .line 303
    move-result-wide v16

    .line 304
    ushr-long v18, v16, p2

    .line 305
    .line 306
    move/from16 v28, v4

    .line 307
    .line 308
    xor-long v3, v16, v18

    .line 309
    .line 310
    long-to-int v3, v3

    .line 311
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    invoke-static {v15, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 320
    .line 321
    .line 322
    move-result-object v16

    .line 323
    if-eqz v16, :cond_19

    .line 324
    .line 325
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 326
    .line 327
    .line 328
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 329
    .line 330
    .line 331
    move-result v16

    .line 332
    if-eqz v16, :cond_5

    .line 333
    .line 334
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 335
    .line 336
    .line 337
    goto :goto_5

    .line 338
    :cond_5
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 339
    .line 340
    .line 341
    :goto_5
    invoke-static {v15, v0, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 342
    .line 343
    .line 344
    invoke-static {v15, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 345
    .line 346
    .line 347
    invoke-static {v3, v15, v5, v15, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 348
    .line 349
    .line 350
    invoke-static {v15, v8, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 351
    .line 352
    .line 353
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    check-cast v0, Liqv0;

    .line 358
    .line 359
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    invoke-static {v15}, Liqv0;->k1(Landroidx/compose/runtime/Composer;)F

    .line 363
    .line 364
    .line 365
    move-result v17

    .line 366
    const/16 v20, 0x0

    .line 367
    .line 368
    const/16 v21, 0xe

    .line 369
    .line 370
    const/16 v18, 0x0

    .line 371
    .line 372
    const/16 v19, 0x0

    .line 373
    .line 374
    move-object/from16 v16, v6

    .line 375
    .line 376
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    check-cast v3, Liqv0;

    .line 385
    .line 386
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    invoke-static {v15}, Liqv0;->z1(Landroidx/compose/runtime/Composer;)F

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    check-cast v3, Liqv0;

    .line 402
    .line 403
    invoke-static {v3, v15, v0}, Lhyg;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    check-cast v3, Lgx6;

    .line 412
    .line 413
    invoke-interface {v3}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    invoke-virtual {v3, v15}, Lt4w0;->i(Landroidx/compose/runtime/Composer;)J

    .line 418
    .line 419
    .line 420
    move-result-wide v3

    .line 421
    const/4 v6, 0x0

    .line 422
    invoke-static {v6, v3, v4, v15, v0}, Llgp0;->g(IJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 423
    .line 424
    .line 425
    sget v0, Lxdx0;->choose_your_plan:I

    .line 426
    .line 427
    invoke-static {v15, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    sget-object v3, Lc67;->a:Lzmw;

    .line 432
    .line 433
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    check-cast v3, Ly57;

    .line 438
    .line 439
    invoke-interface {v3}, Ly57;->T()La1f1;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    check-cast v4, Lgx6;

    .line 448
    .line 449
    invoke-interface {v4}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    invoke-virtual {v4, v15}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 454
    .line 455
    .line 456
    move-result-wide v17

    .line 457
    move-object v4, v10

    .line 458
    new-instance v10, Leke1;

    .line 459
    .line 460
    const/4 v8, 0x3

    .line 461
    invoke-direct {v10, v8}, Leke1;-><init>(I)V

    .line 462
    .line 463
    .line 464
    move/from16 v23, v8

    .line 465
    .line 466
    move-wide/from16 v38, v17

    .line 467
    .line 468
    move-object/from16 v18, v7

    .line 469
    .line 470
    move-wide/from16 v7, v38

    .line 471
    .line 472
    const/16 v17, 0x6

    .line 473
    .line 474
    move-object/from16 v19, v18

    .line 475
    .line 476
    const/16 v18, 0x3e0

    .line 477
    .line 478
    move-object/from16 v20, v11

    .line 479
    .line 480
    const/4 v11, 0x0

    .line 481
    move-object/from16 v21, v12

    .line 482
    .line 483
    const/4 v12, 0x0

    .line 484
    move-object/from16 v25, v13

    .line 485
    .line 486
    const/4 v13, 0x0

    .line 487
    move-object/from16 v29, v14

    .line 488
    .line 489
    const/4 v14, 0x0

    .line 490
    move-object/from16 v30, v5

    .line 491
    .line 492
    move-object/from16 v5, v16

    .line 493
    .line 494
    move-object/from16 v16, v15

    .line 495
    .line 496
    const/4 v15, 0x0

    .line 497
    move-object/from16 v37, v4

    .line 498
    .line 499
    move-object/from16 v34, v9

    .line 500
    .line 501
    move-object/from16 v32, v20

    .line 502
    .line 503
    move-object/from16 v36, v21

    .line 504
    .line 505
    move-object/from16 v33, v25

    .line 506
    .line 507
    move-object/from16 v31, v26

    .line 508
    .line 509
    move-object/from16 v4, v29

    .line 510
    .line 511
    move-object/from16 v35, v30

    .line 512
    .line 513
    move-object v9, v3

    .line 514
    move v3, v6

    .line 515
    move-object v6, v0

    .line 516
    move-object/from16 v0, v19

    .line 517
    .line 518
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 519
    .line 520
    .line 521
    move-object/from16 v15, v16

    .line 522
    .line 523
    move-object/from16 v16, v5

    .line 524
    .line 525
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v5

    .line 529
    check-cast v5, Liqv0;

    .line 530
    .line 531
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    .line 533
    .line 534
    invoke-static {v15}, Liqv0;->k1(Landroidx/compose/runtime/Composer;)F

    .line 535
    .line 536
    .line 537
    move-result v19

    .line 538
    const/16 v20, 0x0

    .line 539
    .line 540
    const/16 v21, 0xb

    .line 541
    .line 542
    const/16 v17, 0x0

    .line 543
    .line 544
    const/16 v18, 0x0

    .line 545
    .line 546
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 547
    .line 548
    .line 549
    move-result-object v5

    .line 550
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v6

    .line 554
    check-cast v6, Liqv0;

    .line 555
    .line 556
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    .line 558
    .line 559
    invoke-static {v15}, Liqv0;->z1(Landroidx/compose/runtime/Composer;)F

    .line 560
    .line 561
    .line 562
    move-result v6

    .line 563
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 564
    .line 565
    .line 566
    move-result-object v5

    .line 567
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v6

    .line 571
    check-cast v6, Liqv0;

    .line 572
    .line 573
    invoke-static {v6, v15, v5}, Lhyg;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 574
    .line 575
    .line 576
    move-result-object v5

    .line 577
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v4

    .line 581
    check-cast v4, Lgx6;

    .line 582
    .line 583
    invoke-interface {v4}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 584
    .line 585
    .line 586
    move-result-object v4

    .line 587
    invoke-virtual {v4, v15}, Lt4w0;->i(Landroidx/compose/runtime/Composer;)J

    .line 588
    .line 589
    .line 590
    move-result-wide v6

    .line 591
    invoke-static {v3, v6, v7, v15, v5}, Llgp0;->g(IJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 592
    .line 593
    .line 594
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 595
    .line 596
    .line 597
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    move-result v4

    .line 601
    move/from16 v5, v28

    .line 602
    .line 603
    and-int/lit16 v11, v5, 0x380

    .line 604
    .line 605
    const/16 v12, 0x100

    .line 606
    .line 607
    if-ne v11, v12, :cond_6

    .line 608
    .line 609
    const/4 v10, 0x1

    .line 610
    goto :goto_6

    .line 611
    :cond_6
    move v10, v3

    .line 612
    :goto_6
    or-int/2addr v4, v10

    .line 613
    and-int/lit8 v5, v5, 0x70

    .line 614
    .line 615
    const/16 v6, 0x20

    .line 616
    .line 617
    if-ne v5, v6, :cond_7

    .line 618
    .line 619
    const/4 v10, 0x1

    .line 620
    goto :goto_7

    .line 621
    :cond_7
    move v10, v3

    .line 622
    :goto_7
    or-int/2addr v4, v10

    .line 623
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v7

    .line 627
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 628
    .line 629
    if-nez v4, :cond_9

    .line 630
    .line 631
    if-ne v7, v13, :cond_8

    .line 632
    .line 633
    goto :goto_8

    .line 634
    :cond_8
    move/from16 v4, p0

    .line 635
    .line 636
    move-object/from16 v8, p4

    .line 637
    .line 638
    const/4 v9, 0x0

    .line 639
    goto :goto_9

    .line 640
    :cond_9
    :goto_8
    new-instance v7, Llgp0$h;

    .line 641
    .line 642
    const/4 v9, 0x0

    .line 643
    move/from16 v4, p0

    .line 644
    .line 645
    move-object/from16 v8, p4

    .line 646
    .line 647
    invoke-direct {v7, v2, v8, v4, v9}, Llgp0$h;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;ILhap;)V

    .line 648
    .line 649
    .line 650
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    :goto_9
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 654
    .line 655
    invoke-static {v15, v2, v7}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 656
    .line 657
    .line 658
    const/4 v7, 0x3

    .line 659
    invoke-static {v3, v15, v7}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 660
    .line 661
    .line 662
    move-result-object v10

    .line 663
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 664
    .line 665
    .line 666
    move-result v14

    .line 667
    move-object/from16 v22, v9

    .line 668
    .line 669
    const/4 v9, 0x1

    .line 670
    if-eq v14, v9, :cond_a

    .line 671
    .line 672
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 673
    .line 674
    .line 675
    move-result v9

    .line 676
    if-ne v9, v7, :cond_b

    .line 677
    .line 678
    :cond_a
    move-object v14, v8

    .line 679
    goto/16 :goto_b

    .line 680
    .line 681
    :cond_b
    const v1, -0x245b7267

    .line 682
    .line 683
    .line 684
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 685
    .line 686
    .line 687
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    check-cast v1, Liqv0;

    .line 692
    .line 693
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 694
    .line 695
    .line 696
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 697
    .line 698
    .line 699
    move-result v17

    .line 700
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    check-cast v1, Liqv0;

    .line 705
    .line 706
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 707
    .line 708
    .line 709
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 710
    .line 711
    .line 712
    move-result v19

    .line 713
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v1

    .line 717
    check-cast v1, Liqv0;

    .line 718
    .line 719
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 720
    .line 721
    .line 722
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 723
    .line 724
    .line 725
    move-result v20

    .line 726
    const/16 v18, 0x0

    .line 727
    .line 728
    const/16 v21, 0x2

    .line 729
    .line 730
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    check-cast v0, Liqv0;

    .line 739
    .line 740
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 741
    .line 742
    .line 743
    invoke-static {v15}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 744
    .line 745
    .line 746
    move-result v0

    .line 747
    invoke-static {v0}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 748
    .line 749
    .line 750
    move-result-object v9

    .line 751
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    move-result v0

    .line 755
    if-ne v5, v6, :cond_c

    .line 756
    .line 757
    const/4 v5, 0x1

    .line 758
    goto :goto_a

    .line 759
    :cond_c
    move v5, v3

    .line 760
    :goto_a
    or-int/2addr v0, v5

    .line 761
    if-ne v11, v12, :cond_d

    .line 762
    .line 763
    const/4 v3, 0x1

    .line 764
    :cond_d
    or-int/2addr v0, v3

    .line 765
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v3

    .line 769
    if-nez v0, :cond_e

    .line 770
    .line 771
    if-ne v3, v13, :cond_f

    .line 772
    .line 773
    :cond_e
    new-instance v3, Lcep0;

    .line 774
    .line 775
    invoke-direct {v3, v4, v2, v8}, Lcep0;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 776
    .line 777
    .line 778
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 779
    .line 780
    .line 781
    :cond_f
    move-object v14, v3

    .line 782
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 783
    .line 784
    const/16 v16, 0x0

    .line 785
    .line 786
    const/16 v17, 0x1ec

    .line 787
    .line 788
    const/4 v7, 0x0

    .line 789
    const/4 v8, 0x0

    .line 790
    move-object v6, v10

    .line 791
    const/4 v10, 0x0

    .line 792
    const/4 v11, 0x0

    .line 793
    const/4 v12, 0x0

    .line 794
    const/4 v13, 0x0

    .line 795
    move-object v5, v1

    .line 796
    invoke-static/range {v5 .. v17}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 797
    .line 798
    .line 799
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 800
    .line 801
    .line 802
    move-object/from16 v14, p4

    .line 803
    .line 804
    goto/16 :goto_13

    .line 805
    .line 806
    :goto_b
    const v5, -0x246bd194

    .line 807
    .line 808
    .line 809
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 810
    .line 811
    .line 812
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v5

    .line 816
    check-cast v5, Liqv0;

    .line 817
    .line 818
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 819
    .line 820
    .line 821
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 822
    .line 823
    .line 824
    move-result v17

    .line 825
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v5

    .line 829
    check-cast v5, Liqv0;

    .line 830
    .line 831
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 832
    .line 833
    .line 834
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 835
    .line 836
    .line 837
    move-result v19

    .line 838
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v5

    .line 842
    check-cast v5, Liqv0;

    .line 843
    .line 844
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 845
    .line 846
    .line 847
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 848
    .line 849
    .line 850
    move-result v20

    .line 851
    const/16 v18, 0x0

    .line 852
    .line 853
    const/16 v21, 0x2

    .line 854
    .line 855
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 856
    .line 857
    .line 858
    move-result-object v5

    .line 859
    const/high16 v7, 0x3f800000    # 1.0f

    .line 860
    .line 861
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 862
    .line 863
    .line 864
    move-result-object v5

    .line 865
    move-object/from16 v8, v37

    .line 866
    .line 867
    const/4 v9, 0x2

    .line 868
    invoke-static {v5, v8, v9}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 869
    .line 870
    .line 871
    move-result-object v5

    .line 872
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    check-cast v0, Liqv0;

    .line 877
    .line 878
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 879
    .line 880
    .line 881
    invoke-static {v15}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 882
    .line 883
    .line 884
    move-result v0

    .line 885
    invoke-static {v0}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    move-object/from16 v8, v31

    .line 890
    .line 891
    invoke-static {v0, v8, v15, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 896
    .line 897
    .line 898
    move-result-wide v8

    .line 899
    ushr-long v16, v8, v6

    .line 900
    .line 901
    xor-long v8, v8, v16

    .line 902
    .line 903
    long-to-int v6, v8

    .line 904
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 905
    .line 906
    .line 907
    move-result-object v8

    .line 908
    invoke-static {v15, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 909
    .line 910
    .line 911
    move-result-object v5

    .line 912
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 913
    .line 914
    .line 915
    move-result-object v9

    .line 916
    if-eqz v9, :cond_18

    .line 917
    .line 918
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 919
    .line 920
    .line 921
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 922
    .line 923
    .line 924
    move-result v9

    .line 925
    if-eqz v9, :cond_10

    .line 926
    .line 927
    move-object/from16 v9, v32

    .line 928
    .line 929
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 930
    .line 931
    .line 932
    :goto_c
    move-object/from16 v9, v33

    .line 933
    .line 934
    goto :goto_d

    .line 935
    :cond_10
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 936
    .line 937
    .line 938
    goto :goto_c

    .line 939
    :goto_d
    invoke-static {v15, v0, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 940
    .line 941
    .line 942
    move-object/from16 v0, v34

    .line 943
    .line 944
    invoke-static {v15, v8, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 945
    .line 946
    .line 947
    move-object/from16 v0, v35

    .line 948
    .line 949
    move-object/from16 v8, v36

    .line 950
    .line 951
    invoke-static {v6, v15, v0, v15, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 952
    .line 953
    .line 954
    invoke-static {v15, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 955
    .line 956
    .line 957
    const v0, 0x64ec1cf1

    .line 958
    .line 959
    .line 960
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 961
    .line 962
    .line 963
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 964
    .line 965
    .line 966
    move-result v0

    .line 967
    move v1, v3

    .line 968
    :goto_e
    if-ge v1, v0, :cond_17

    .line 969
    .line 970
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    move-result-object v5

    .line 974
    move-object v6, v5

    .line 975
    check-cast v6, Lcom/penpencil/ts/domain/model/PayPlan;

    .line 976
    .line 977
    if-nez v6, :cond_11

    .line 978
    .line 979
    const v5, 0xca14078

    .line 980
    .line 981
    .line 982
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 983
    .line 984
    .line 985
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 986
    .line 987
    .line 988
    move v3, v7

    .line 989
    const/16 v24, 0x1

    .line 990
    .line 991
    const/16 v27, 0x0

    .line 992
    .line 993
    goto/16 :goto_12

    .line 994
    .line 995
    :cond_11
    const v5, 0xca14079

    .line 996
    .line 997
    .line 998
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 999
    .line 1000
    .line 1001
    float-to-double v8, v7

    .line 1002
    const-wide/16 v16, 0x0

    .line 1003
    .line 1004
    cmpl-double v5, v8, v16

    .line 1005
    .line 1006
    if-lez v5, :cond_12

    .line 1007
    .line 1008
    goto :goto_f

    .line 1009
    :cond_12
    const-string v5, "invalid weight; must be greater than zero"

    .line 1010
    .line 1011
    invoke-static {v5}, Lsx70;->a(Ljava/lang/String;)V

    .line 1012
    .line 1013
    .line 1014
    :goto_f
    new-instance v5, Lwnb0;

    .line 1015
    .line 1016
    const/4 v8, 0x1

    .line 1017
    invoke-direct {v5, v7, v8}, Lwnb0;-><init>(FZ)V

    .line 1018
    .line 1019
    .line 1020
    sget-object v9, Lmqv0;->a:Lu761;

    .line 1021
    .line 1022
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v10

    .line 1026
    check-cast v10, Liqv0;

    .line 1027
    .line 1028
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1029
    .line 1030
    .line 1031
    invoke-static {v15}, Liqv0;->c0(Landroidx/compose/runtime/Composer;)F

    .line 1032
    .line 1033
    .line 1034
    move-result v10

    .line 1035
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v9

    .line 1039
    check-cast v9, Liqv0;

    .line 1040
    .line 1041
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1042
    .line 1043
    .line 1044
    invoke-static {v15}, Liqv0;->U0(Landroidx/compose/runtime/Composer;)F

    .line 1045
    .line 1046
    .line 1047
    move-result v9

    .line 1048
    add-float/2addr v9, v10

    .line 1049
    const/4 v10, 0x0

    .line 1050
    invoke-static {v5, v10, v9, v8}, Landroidx/compose/foundation/layout/z;->y(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v5

    .line 1054
    move v9, v7

    .line 1055
    if-ne v4, v1, :cond_13

    .line 1056
    .line 1057
    move v7, v8

    .line 1058
    goto :goto_10

    .line 1059
    :cond_13
    move v7, v3

    .line 1060
    :goto_10
    if-ne v11, v12, :cond_14

    .line 1061
    .line 1062
    move/from16 v16, v8

    .line 1063
    .line 1064
    goto :goto_11

    .line 1065
    :cond_14
    move/from16 v16, v3

    .line 1066
    .line 1067
    :goto_11
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v3

    .line 1071
    if-nez v16, :cond_15

    .line 1072
    .line 1073
    if-ne v3, v13, :cond_16

    .line 1074
    .line 1075
    :cond_15
    new-instance v3, Ldep0;

    .line 1076
    .line 1077
    invoke-direct {v3, v14}, Ldep0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 1078
    .line 1079
    .line 1080
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1081
    .line 1082
    .line 1083
    :cond_16
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 1084
    .line 1085
    move/from16 v27, v10

    .line 1086
    .line 1087
    const/4 v10, 0x0

    .line 1088
    move/from16 v24, v8

    .line 1089
    .line 1090
    move-object v8, v3

    .line 1091
    move v3, v9

    .line 1092
    move-object v9, v15

    .line 1093
    invoke-static/range {v5 .. v10}, Llgp0;->l(Landroidx/compose/ui/Modifier;Lcom/penpencil/ts/domain/model/PayPlan;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 1094
    .line 1095
    .line 1096
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1097
    .line 1098
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1099
    .line 1100
    .line 1101
    :goto_12
    add-int/lit8 v1, v1, 0x1

    .line 1102
    .line 1103
    move v7, v3

    .line 1104
    const/4 v3, 0x0

    .line 1105
    goto/16 :goto_e

    .line 1106
    .line 1107
    :cond_17
    invoke-static {v15}, Licq;->b(Landroidx/compose/runtime/Composer;)V

    .line 1108
    .line 1109
    .line 1110
    :goto_13
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 1111
    .line 1112
    .line 1113
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1114
    .line 1115
    goto :goto_14

    .line 1116
    :cond_18
    invoke-static {}, Lqbn;->c()V

    .line 1117
    .line 1118
    .line 1119
    throw v22

    .line 1120
    :cond_19
    const/16 v22, 0x0

    .line 1121
    .line 1122
    invoke-static {}, Lqbn;->c()V

    .line 1123
    .line 1124
    .line 1125
    throw v22

    .line 1126
    :cond_1a
    const/16 v22, 0x0

    .line 1127
    .line 1128
    invoke-static {}, Lqbn;->c()V

    .line 1129
    .line 1130
    .line 1131
    throw v22

    .line 1132
    :cond_1b
    move v4, v0

    .line 1133
    move-object v14, v3

    .line 1134
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 1135
    .line 1136
    .line 1137
    :goto_14
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v0

    .line 1141
    if-eqz v0, :cond_1c

    .line 1142
    .line 1143
    new-instance v1, Leep0;

    .line 1144
    .line 1145
    move/from16 v3, p1

    .line 1146
    .line 1147
    invoke-direct {v1, v4, v3, v2, v14}, Leep0;-><init>(IILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 1148
    .line 1149
    .line 1150
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1151
    .line 1152
    :cond_1c
    return-void
.end method

.method public static final n(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V
    .locals 19
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-wide/from16 v4, p2

    .line 2
    .line 3
    move/from16 v2, p5

    .line 4
    .line 5
    const v0, 0x16f3dadb

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p4

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/16 v1, 0x20

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/16 v1, 0x10

    .line 24
    .line 25
    :goto_0
    or-int v1, p6, v1

    .line 26
    .line 27
    move/from16 v8, p1

    .line 28
    .line 29
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    const/16 v3, 0x100

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v3, 0x80

    .line 39
    .line 40
    :goto_1
    or-int/2addr v1, v3

    .line 41
    invoke-interface {v0, v4, v5}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    const/16 v12, 0x800

    .line 46
    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    move v3, v12

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v3, 0x400

    .line 52
    .line 53
    :goto_2
    or-int/2addr v1, v3

    .line 54
    and-int/lit16 v3, v1, 0x493

    .line 55
    .line 56
    const/16 v6, 0x492

    .line 57
    .line 58
    const/4 v14, 0x1

    .line 59
    if-eq v3, v6, :cond_3

    .line 60
    .line 61
    move v3, v14

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/4 v3, 0x0

    .line 64
    :goto_3
    and-int/lit8 v6, v1, 0x1

    .line 65
    .line 66
    invoke-interface {v0, v6, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_9

    .line 71
    .line 72
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 73
    .line 74
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 79
    .line 80
    if-ne v3, v15, :cond_4

    .line 81
    .line 82
    invoke-static {v0, v2}, Ltla;->b(Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    :cond_4
    check-cast v3, Lfti0;

    .line 87
    .line 88
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    if-ne v6, v15, :cond_5

    .line 93
    .line 94
    invoke-static {v0}, Lwz41;->a(Landroidx/compose/runtime/Composer;)Lwri0;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    :cond_5
    check-cast v6, Lvri0;

    .line 99
    .line 100
    const/high16 v7, 0x3f800000    # 1.0f

    .line 101
    .line 102
    move-object/from16 v9, p0

    .line 103
    .line 104
    invoke-static {v9, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    const/4 v10, 0x0

    .line 109
    const/16 v11, 0xd

    .line 110
    .line 111
    move-object/from16 v16, v6

    .line 112
    .line 113
    move-object v6, v7

    .line 114
    const/4 v7, 0x0

    .line 115
    const/4 v9, 0x0

    .line 116
    move-object/from16 v13, v16

    .line 117
    .line 118
    invoke-static/range {v6 .. v11}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    sget-object v10, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 123
    .line 124
    and-int/lit16 v1, v1, 0x1c00

    .line 125
    .line 126
    if-ne v1, v12, :cond_6

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_6
    const/4 v14, 0x0

    .line 130
    :goto_4
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    if-nez v14, :cond_7

    .line 135
    .line 136
    if-ne v1, v15, :cond_8

    .line 137
    .line 138
    :cond_7
    new-instance v1, Lvep0;

    .line 139
    .line 140
    invoke-direct {v1, v4, v5, v13, v3}, Lvep0;-><init>(JLvri0;Lfti0;)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_8
    move-object v15, v1

    .line 147
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 148
    .line 149
    const/16 v17, 0x6000

    .line 150
    .line 151
    const/16 v18, 0x1ee

    .line 152
    .line 153
    const/4 v7, 0x0

    .line 154
    const/4 v8, 0x0

    .line 155
    const/4 v9, 0x0

    .line 156
    const/4 v11, 0x0

    .line 157
    const/4 v12, 0x0

    .line 158
    const/4 v13, 0x0

    .line 159
    const/4 v14, 0x0

    .line 160
    move-object/from16 v16, v0

    .line 161
    .line 162
    invoke-static/range {v6 .. v18}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 163
    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_9
    move-object/from16 v16, v0

    .line 167
    .line 168
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    .line 169
    .line 170
    .line 171
    :goto_5
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    if-eqz v7, :cond_a

    .line 176
    .line 177
    new-instance v0, Lwep0;

    .line 178
    .line 179
    move-object/from16 v6, p0

    .line 180
    .line 181
    move/from16 v1, p1

    .line 182
    .line 183
    move/from16 v3, p6

    .line 184
    .line 185
    invoke-direct/range {v0 .. v6}, Lwep0;-><init>(FIIJLandroidx/compose/ui/Modifier;)V

    .line 186
    .line 187
    .line 188
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 189
    .line 190
    :cond_a
    return-void
.end method

.method public static final o(Lcom/penpencil/ts/domain/model/TestSeriesTestimonials;Landroidx/compose/runtime/Composer;I)V
    .locals 27
    .param p0    # Lcom/penpencil/ts/domain/model/TestSeriesTestimonials;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const-string v2, "testSeriesTestimonials"

    .line 4
    .line 5
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v2, -0x7982b55f

    .line 9
    .line 10
    .line 11
    move-object/from16 v3, p1

    .line 12
    .line 13
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v14

    .line 17
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v3

    .line 27
    :goto_0
    or-int v2, p2, v2

    .line 28
    .line 29
    and-int/lit8 v4, v2, 0x3

    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    const/4 v6, 0x0

    .line 33
    if-eq v4, v3, :cond_1

    .line 34
    .line 35
    move v3, v5

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v3, v6

    .line 38
    :goto_1
    and-int/2addr v2, v5

    .line 39
    invoke-interface {v14, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_7

    .line 44
    .line 45
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 46
    .line 47
    sget-object v2, Lmqv0;->a:Lu761;

    .line 48
    .line 49
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Liqv0;

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {v14}, Liqv0;->O0(Landroidx/compose/runtime/Composer;)F

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 63
    .line 64
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const/4 v5, 0x0

    .line 69
    const/4 v7, 0x3

    .line 70
    invoke-static {v3, v5, v7}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    const-string v8, "PassComparisonScreen_TestimonialItem_Box_7"

    .line 75
    .line 76
    const/16 v9, 0x30

    .line 77
    .line 78
    invoke-static {v9, v14, v3, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 83
    .line 84
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    sget-object v8, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 88
    .line 89
    invoke-static {v8, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 94
    .line 95
    .line 96
    move-result-wide v10

    .line 97
    const/16 v12, 0x20

    .line 98
    .line 99
    ushr-long v15, v10, v12

    .line 100
    .line 101
    xor-long/2addr v10, v15

    .line 102
    long-to-int v10, v10

    .line 103
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    invoke-static {v14, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    sget-object v13, Lswn;->K:Lswn$a;

    .line 112
    .line 113
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 117
    .line 118
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 119
    .line 120
    .line 121
    move-result-object v15

    .line 122
    if-eqz v15, :cond_6

    .line 123
    .line 124
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 125
    .line 126
    .line 127
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 128
    .line 129
    .line 130
    move-result v15

    .line 131
    if-eqz v15, :cond_2

    .line 132
    .line 133
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_2
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 138
    .line 139
    .line 140
    :goto_2
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 141
    .line 142
    invoke-static {v14, v8, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 143
    .line 144
    .line 145
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 146
    .line 147
    invoke-static {v14, v11, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 155
    .line 156
    invoke-static {v14, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 157
    .line 158
    .line 159
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 160
    .line 161
    invoke-static {v14, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 162
    .line 163
    .line 164
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 165
    .line 166
    invoke-static {v14, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    check-cast v3, Liqv0;

    .line 174
    .line 175
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-static {v14}, Liqv0;->D0(Landroidx/compose/runtime/Composer;)F

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v16

    .line 186
    check-cast v16, Liqv0;

    .line 187
    .line 188
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-static {v14}, Liqv0;->R0(Landroidx/compose/runtime/Composer;)F

    .line 192
    .line 193
    .line 194
    move-result v16

    .line 195
    add-float v3, v16, v3

    .line 196
    .line 197
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 198
    .line 199
    .line 200
    move-result-object v16

    .line 201
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    check-cast v3, Liqv0;

    .line 206
    .line 207
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-static {v14}, Liqv0;->j1(Landroidx/compose/runtime/Composer;)F

    .line 211
    .line 212
    .line 213
    move-result v18

    .line 214
    const/16 v20, 0x0

    .line 215
    .line 216
    const/16 v21, 0xd

    .line 217
    .line 218
    const/16 v17, 0x0

    .line 219
    .line 220
    const/16 v19, 0x0

    .line 221
    .line 222
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v16

    .line 230
    check-cast v16, Liqv0;

    .line 231
    .line 232
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    move/from16 v16, v12

    .line 236
    .line 237
    invoke-static {v14}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 238
    .line 239
    .line 240
    move-result v12

    .line 241
    sget-object v5, Lmx6;->a:Lzmw;

    .line 242
    .line 243
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v18

    .line 247
    check-cast v18, Lgx6;

    .line 248
    .line 249
    invoke-interface/range {v18 .. v18}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    move-object/from16 v20, v10

    .line 254
    .line 255
    invoke-virtual {v7, v14}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 256
    .line 257
    .line 258
    move-result-wide v9

    .line 259
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    check-cast v7, Liqv0;

    .line 264
    .line 265
    invoke-static {v7, v14}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    invoke-static {v3, v12, v9, v10, v7}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    check-cast v7, Lgx6;

    .line 278
    .line 279
    invoke-interface {v7}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    invoke-virtual {v7, v14}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 284
    .line 285
    .line 286
    move-result-wide v9

    .line 287
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    check-cast v7, Liqv0;

    .line 292
    .line 293
    invoke-static {v7, v14, v3, v9, v10}, Ly7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    sget-object v7, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 298
    .line 299
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 300
    .line 301
    const/16 v10, 0x30

    .line 302
    .line 303
    invoke-static {v9, v7, v14, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 304
    .line 305
    .line 306
    move-result-object v9

    .line 307
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 308
    .line 309
    .line 310
    move-result-wide v21

    .line 311
    ushr-long v23, v21, v16

    .line 312
    .line 313
    xor-long v0, v21, v23

    .line 314
    .line 315
    long-to-int v0, v0

    .line 316
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    invoke-static {v14, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 325
    .line 326
    .line 327
    move-result-object v10

    .line 328
    if-eqz v10, :cond_5

    .line 329
    .line 330
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 331
    .line 332
    .line 333
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 334
    .line 335
    .line 336
    move-result v10

    .line 337
    if-eqz v10, :cond_3

    .line 338
    .line 339
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 340
    .line 341
    .line 342
    goto :goto_3

    .line 343
    :cond_3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 344
    .line 345
    .line 346
    :goto_3
    invoke-static {v14, v9, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 347
    .line 348
    .line 349
    invoke-static {v14, v1, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 350
    .line 351
    .line 352
    move-object/from16 v1, v20

    .line 353
    .line 354
    invoke-static {v0, v14, v11, v14, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 355
    .line 356
    .line 357
    invoke-static {v14, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 358
    .line 359
    .line 360
    const/4 v0, 0x3

    .line 361
    const/4 v1, 0x0

    .line 362
    invoke-static {v4, v1, v0}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    invoke-static {v7, v3}, Lex0;->a(Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 367
    .line 368
    .line 369
    move-result-object v8

    .line 370
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    check-cast v0, Liqv0;

    .line 375
    .line 376
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    invoke-static {v14}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 380
    .line 381
    .line 382
    move-result v9

    .line 383
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    check-cast v0, Liqv0;

    .line 388
    .line 389
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    invoke-static {v14}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 393
    .line 394
    .line 395
    move-result v11

    .line 396
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    check-cast v0, Liqv0;

    .line 401
    .line 402
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    invoke-static {v14}, Liqv0;->c1(Landroidx/compose/runtime/Composer;)F

    .line 406
    .line 407
    .line 408
    move-result v10

    .line 409
    const/4 v12, 0x0

    .line 410
    const/16 v13, 0x8

    .line 411
    .line 412
    invoke-static/range {v8 .. v13}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    move-object v0, v4

    .line 417
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/domain/model/TestSeriesTestimonials;->getName()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    sget-object v6, Lc67;->a:Lzmw;

    .line 422
    .line 423
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v8

    .line 427
    check-cast v8, Ly57;

    .line 428
    .line 429
    invoke-interface {v8}, Ly57;->l()La1f1;

    .line 430
    .line 431
    .line 432
    move-result-object v8

    .line 433
    move-object v9, v7

    .line 434
    move-object v7, v8

    .line 435
    new-instance v8, Leke1;

    .line 436
    .line 437
    const/4 v10, 0x3

    .line 438
    invoke-direct {v8, v10}, Leke1;-><init>(I)V

    .line 439
    .line 440
    .line 441
    const/high16 v15, 0x30000

    .line 442
    .line 443
    const/16 v16, 0x3c4

    .line 444
    .line 445
    move-object v11, v5

    .line 446
    move-object v12, v6

    .line 447
    const-wide/16 v5, 0x0

    .line 448
    .line 449
    move-object v13, v9

    .line 450
    const/4 v9, 0x1

    .line 451
    move/from16 v19, v10

    .line 452
    .line 453
    const/4 v10, 0x0

    .line 454
    move-object/from16 v17, v11

    .line 455
    .line 456
    const/4 v11, 0x0

    .line 457
    move-object/from16 v18, v12

    .line 458
    .line 459
    const/4 v12, 0x0

    .line 460
    move-object/from16 v20, v13

    .line 461
    .line 462
    const/4 v13, 0x0

    .line 463
    move-object/from16 v26, v18

    .line 464
    .line 465
    move-object/from16 v25, v20

    .line 466
    .line 467
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 468
    .line 469
    .line 470
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/domain/model/TestSeriesTestimonials;->getRating()I

    .line 471
    .line 472
    .line 473
    move-result v8

    .line 474
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    check-cast v3, Liqv0;

    .line 479
    .line 480
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    invoke-static {v14}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 484
    .line 485
    .line 486
    move-result v4

    .line 487
    const v3, 0x3f19999a    # 0.6f

    .line 488
    .line 489
    .line 490
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v5

    .line 498
    check-cast v5, Liqv0;

    .line 499
    .line 500
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    .line 502
    .line 503
    invoke-static {v14}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 504
    .line 505
    .line 506
    move-result v5

    .line 507
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v6

    .line 511
    check-cast v6, Liqv0;

    .line 512
    .line 513
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    invoke-static {v14}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 517
    .line 518
    .line 519
    move-result v6

    .line 520
    invoke-static {v5, v6}, Lxau;->a(FF)J

    .line 521
    .line 522
    .line 523
    move-result-wide v5

    .line 524
    const/4 v9, 0x6

    .line 525
    move-object v7, v14

    .line 526
    invoke-static/range {v3 .. v9}, Llgp0;->n(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 527
    .line 528
    .line 529
    const/4 v10, 0x3

    .line 530
    invoke-static {v0, v1, v10}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    invoke-static {v3, v1, v10}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    check-cast v4, Liqv0;

    .line 543
    .line 544
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 545
    .line 546
    .line 547
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 548
    .line 549
    .line 550
    move-result v4

    .line 551
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v5

    .line 555
    check-cast v5, Liqv0;

    .line 556
    .line 557
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 558
    .line 559
    .line 560
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 561
    .line 562
    .line 563
    move-result v5

    .line 564
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v6

    .line 568
    check-cast v6, Liqv0;

    .line 569
    .line 570
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    .line 572
    .line 573
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 574
    .line 575
    .line 576
    move-result v6

    .line 577
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v7

    .line 581
    check-cast v7, Liqv0;

    .line 582
    .line 583
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 584
    .line 585
    .line 586
    invoke-static {v14}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 587
    .line 588
    .line 589
    move-result v7

    .line 590
    invoke-static {v3, v4, v7, v5, v6}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 591
    .line 592
    .line 593
    move-result-object v3

    .line 594
    move-object/from16 v13, v25

    .line 595
    .line 596
    invoke-static {v13, v3}, Lex0;->a(Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 597
    .line 598
    .line 599
    move-result-object v3

    .line 600
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/domain/model/TestSeriesTestimonials;->getDescription()Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v4

    .line 604
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/domain/model/TestSeriesTestimonials;->getShortDescription()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v5

    .line 608
    const-string v6, "\n"

    .line 609
    .line 610
    invoke-static {v4, v6, v5}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v4

    .line 614
    move-object/from16 v12, v26

    .line 615
    .line 616
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v5

    .line 620
    check-cast v5, Ly57;

    .line 621
    .line 622
    invoke-interface {v5}, Ly57;->j()La1f1;

    .line 623
    .line 624
    .line 625
    move-result-object v7

    .line 626
    move-object/from16 v11, v17

    .line 627
    .line 628
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v5

    .line 632
    check-cast v5, Lgx6;

    .line 633
    .line 634
    invoke-interface {v5}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 635
    .line 636
    .line 637
    move-result-object v5

    .line 638
    invoke-virtual {v5, v14}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 639
    .line 640
    .line 641
    move-result-wide v5

    .line 642
    new-instance v8, Leke1;

    .line 643
    .line 644
    const/4 v10, 0x3

    .line 645
    invoke-direct {v8, v10}, Leke1;-><init>(I)V

    .line 646
    .line 647
    .line 648
    const/high16 v15, 0xc30000

    .line 649
    .line 650
    const/16 v16, 0x340

    .line 651
    .line 652
    const/4 v9, 0x4

    .line 653
    const/4 v10, 0x0

    .line 654
    const/4 v11, 0x2

    .line 655
    const/4 v12, 0x0

    .line 656
    const/4 v13, 0x0

    .line 657
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 658
    .line 659
    .line 660
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 661
    .line 662
    .line 663
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/domain/model/TestSeriesTestimonials;->getImageId()Lcom/penpencil/ts/domain/model/ImageId;

    .line 664
    .line 665
    .line 666
    move-result-object v3

    .line 667
    if-eqz v3, :cond_4

    .line 668
    .line 669
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/ImageId;->getImageUrl()Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v5

    .line 673
    move-object v3, v5

    .line 674
    goto :goto_4

    .line 675
    :cond_4
    move-object v3, v1

    .line 676
    :goto_4
    sget-object v1, Lq4p;->a:Lq4p$a;

    .line 677
    .line 678
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 679
    .line 680
    .line 681
    sget-object v12, Lq4p$a;->b:Lq4p$a$a;

    .line 682
    .line 683
    sget v1, Lm3x0;->user_circle:I

    .line 684
    .line 685
    const/4 v4, 0x0

    .line 686
    invoke-static {v1, v14, v4}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 687
    .line 688
    .line 689
    move-result-object v7

    .line 690
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    check-cast v1, Liqv0;

    .line 695
    .line 696
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 697
    .line 698
    .line 699
    invoke-static {v14}, Liqv0;->D1(Landroidx/compose/runtime/Composer;)F

    .line 700
    .line 701
    .line 702
    move-result v1

    .line 703
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    sget-object v1, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 708
    .line 709
    invoke-static {v0, v1}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    sget-object v1, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 714
    .line 715
    sget-object v2, Ll8c;->a:Ll8c;

    .line 716
    .line 717
    invoke-virtual {v2, v0, v1}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 718
    .line 719
    .line 720
    move-result-object v5

    .line 721
    const/16 v16, 0x6

    .line 722
    .line 723
    const v17, 0xfbe8

    .line 724
    .line 725
    .line 726
    const/4 v4, 0x0

    .line 727
    const/4 v6, 0x0

    .line 728
    const/4 v8, 0x0

    .line 729
    const/4 v9, 0x0

    .line 730
    const/4 v10, 0x0

    .line 731
    const/4 v11, 0x0

    .line 732
    const/4 v13, 0x0

    .line 733
    const v15, 0x8030

    .line 734
    .line 735
    .line 736
    invoke-static/range {v3 .. v17}, Lcoil/compose/c;->a(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Li9p0;Li9p0;Li9p0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Lq4p;Lfuj;Landroidx/compose/runtime/Composer;III)V

    .line 737
    .line 738
    .line 739
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 740
    .line 741
    .line 742
    goto :goto_5

    .line 743
    :cond_5
    const/4 v1, 0x0

    .line 744
    invoke-static {}, Lqbn;->c()V

    .line 745
    .line 746
    .line 747
    throw v1

    .line 748
    :cond_6
    move-object v1, v5

    .line 749
    invoke-static {}, Lqbn;->c()V

    .line 750
    .line 751
    .line 752
    throw v1

    .line 753
    :cond_7
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 754
    .line 755
    .line 756
    :goto_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    if-eqz v0, :cond_8

    .line 761
    .line 762
    new-instance v1, Ltep0;

    .line 763
    .line 764
    move-object/from16 v2, p0

    .line 765
    .line 766
    move/from16 v3, p2

    .line 767
    .line 768
    invoke-direct {v1, v2, v3}, Ltep0;-><init>(Lcom/penpencil/ts/domain/model/TestSeriesTestimonials;I)V

    .line 769
    .line 770
    .line 771
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 772
    .line 773
    :cond_8
    return-void
.end method

.method public static final p(IILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/util/List;)V
    .locals 4
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "heading"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, -0x7d9be4e4

    .line 7
    .line 8
    .line 9
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, p1

    .line 23
    invoke-interface {p2, p4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const/16 v1, 0x20

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v1, 0x10

    .line 33
    .line 34
    :goto_1
    or-int/2addr v0, v1

    .line 35
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    const/16 v1, 0x100

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/16 v1, 0x80

    .line 45
    .line 46
    :goto_2
    or-int/2addr v0, v1

    .line 47
    and-int/lit16 v1, v0, 0x93

    .line 48
    .line 49
    const/16 v2, 0x92

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    if-eq v1, v2, :cond_3

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    move v1, v3

    .line 57
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 58
    .line 59
    invoke-interface {p2, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 66
    .line 67
    invoke-static {p2, v3}, Ljbn;->b(Landroidx/compose/runtime/Composer;I)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Llgp0$i;

    .line 71
    .line 72
    invoke-direct {v1, p0, p3, p4}, Llgp0$i;-><init>(ILjava/lang/String;Ljava/util/List;)V

    .line 73
    .line 74
    .line 75
    const v2, -0x65319e68

    .line 76
    .line 77
    .line 78
    invoke-static {v2, v1, p2}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    shr-int/lit8 v0, v0, 0x6

    .line 83
    .line 84
    and-int/lit8 v0, v0, 0xe

    .line 85
    .line 86
    or-int/lit8 v0, v0, 0x30

    .line 87
    .line 88
    invoke-static {p0, v1, p2, v0}, Ld5b0;->e(ILthl;Landroidx/compose/runtime/Composer;I)V

    .line 89
    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_4
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 93
    .line 94
    .line 95
    :goto_4
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    if-eqz p2, :cond_5

    .line 100
    .line 101
    new-instance v0, Lbep0;

    .line 102
    .line 103
    invoke-direct {v0, p0, p1, p3, p4}, Lbep0;-><init>(IILjava/lang/String;Ljava/util/List;)V

    .line 104
    .line 105
    .line 106
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 107
    .line 108
    :cond_5
    return-void
.end method

.method public static final q(Lcom/penpencil/ts/domain/model/VideoDetail;Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 22
    .param p0    # Lcom/penpencil/ts/domain/model/VideoDetail;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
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
    move-object/from16 v4, p3

    .line 6
    .line 7
    const-string v0, "videoPopUpModel"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "viewModel"

    .line 13
    .line 14
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "fragmentManager"

    .line 18
    .line 19
    move-object/from16 v3, p2

    .line 20
    .line 21
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "passId"

    .line 25
    .line 26
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const v0, -0x5c086295

    .line 30
    .line 31
    .line 32
    move-object/from16 v5, p4

    .line 33
    .line 34
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 35
    .line 36
    .line 37
    move-result-object v11

    .line 38
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v5, 0x2

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    const/4 v0, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v0, v5

    .line 48
    :goto_0
    or-int v0, p5, v0

    .line 49
    .line 50
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    const/16 v7, 0x20

    .line 55
    .line 56
    if-eqz v6, :cond_1

    .line 57
    .line 58
    move v6, v7

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const/16 v6, 0x10

    .line 61
    .line 62
    :goto_1
    or-int/2addr v0, v6

    .line 63
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_2

    .line 68
    .line 69
    const/16 v6, 0x800

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    const/16 v6, 0x400

    .line 73
    .line 74
    :goto_2
    or-int/2addr v0, v6

    .line 75
    and-int/lit16 v6, v0, 0x413

    .line 76
    .line 77
    const/16 v8, 0x412

    .line 78
    .line 79
    const/4 v9, 0x1

    .line 80
    const/4 v10, 0x0

    .line 81
    if-eq v6, v8, :cond_3

    .line 82
    .line 83
    move v6, v9

    .line 84
    goto :goto_3

    .line 85
    :cond_3
    move v6, v10

    .line 86
    :goto_3
    and-int/2addr v0, v9

    .line 87
    invoke-interface {v11, v0, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_7

    .line 92
    .line 93
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 94
    .line 95
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 96
    .line 97
    const/high16 v6, 0x3f800000    # 1.0f

    .line 98
    .line 99
    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    sget-wide v12, Lgov0;->i:J

    .line 104
    .line 105
    sget-object v9, Llly0;->a:Llly0$a;

    .line 106
    .line 107
    invoke-static {v8, v12, v13, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    sget-object v12, Lmqv0;->a:Lu761;

    .line 112
    .line 113
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    check-cast v9, Liqv0;

    .line 118
    .line 119
    const/4 v13, 0x0

    .line 120
    invoke-static {v9, v11, v8, v13, v5}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 125
    .line 126
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 131
    .line 132
    if-ne v9, v13, :cond_4

    .line 133
    .line 134
    sget-object v9, Llgp0$j;->a:Llgp0$j;

    .line 135
    .line 136
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_4
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 140
    .line 141
    invoke-static {v5, v8, v9}, Lfbb1;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    const-string v8, "PassComparisonScreen_VideoPopUp_Box_9"

    .line 146
    .line 147
    const/16 v9, 0x30

    .line 148
    .line 149
    invoke-static {v9, v11, v5, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 154
    .line 155
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    sget-object v8, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 159
    .line 160
    invoke-static {v8, v10}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 165
    .line 166
    .line 167
    move-result-wide v9

    .line 168
    ushr-long v13, v9, v7

    .line 169
    .line 170
    xor-long/2addr v9, v13

    .line 171
    long-to-int v7, v9

    .line 172
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    invoke-static {v11, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    sget-object v10, Lswn;->K:Lswn$a;

    .line 181
    .line 182
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 186
    .line 187
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 188
    .line 189
    .line 190
    move-result-object v13

    .line 191
    const/4 v14, 0x0

    .line 192
    if-eqz v13, :cond_6

    .line 193
    .line 194
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 195
    .line 196
    .line 197
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 198
    .line 199
    .line 200
    move-result v13

    .line 201
    if-eqz v13, :cond_5

    .line 202
    .line 203
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 204
    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_5
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 208
    .line 209
    .line 210
    :goto_4
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 211
    .line 212
    invoke-static {v11, v8, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 213
    .line 214
    .line 215
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 216
    .line 217
    invoke-static {v11, v9, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 225
    .line 226
    invoke-static {v11, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 227
    .line 228
    .line 229
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 230
    .line 231
    invoke-static {v11, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 232
    .line 233
    .line 234
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 235
    .line 236
    invoke-static {v11, v5, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    const/4 v5, 0x3

    .line 244
    invoke-static {v0, v14, v5}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    sget-object v5, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 249
    .line 250
    sget-object v6, Ll8c;->a:Ll8c;

    .line 251
    .line 252
    invoke-virtual {v6, v0, v5}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 253
    .line 254
    .line 255
    move-result-object v13

    .line 256
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    check-cast v0, Liqv0;

    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    invoke-static {v11}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 266
    .line 267
    .line 268
    move-result v15

    .line 269
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    check-cast v0, Liqv0;

    .line 274
    .line 275
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 279
    .line 280
    .line 281
    move-result v17

    .line 282
    const/16 v16, 0x0

    .line 283
    .line 284
    const/16 v18, 0x5

    .line 285
    .line 286
    const/4 v14, 0x0

    .line 287
    invoke-static/range {v13 .. v18}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    check-cast v5, Liqv0;

    .line 296
    .line 297
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    invoke-static {v11}, Liqv0;->E0(Landroidx/compose/runtime/Composer;)F

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    check-cast v6, Liqv0;

    .line 309
    .line 310
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    invoke-static {v11}, Liqv0;->Q0(Landroidx/compose/runtime/Composer;)F

    .line 314
    .line 315
    .line 316
    move-result v6

    .line 317
    add-float/2addr v6, v5

    .line 318
    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 319
    .line 320
    .line 321
    move-result-object v13

    .line 322
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    check-cast v0, Liqv0;

    .line 327
    .line 328
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    invoke-static {v11}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 332
    .line 333
    .line 334
    move-result v14

    .line 335
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    check-cast v0, Liqv0;

    .line 340
    .line 341
    invoke-static {v0, v11}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 342
    .line 343
    .line 344
    move-result-object v15

    .line 345
    sget-object v0, Lmx6;->a:Lzmw;

    .line 346
    .line 347
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    check-cast v5, Lgx6;

    .line 352
    .line 353
    invoke-interface {v5}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    invoke-virtual {v5, v11}, Lt4w0;->i(Landroidx/compose/runtime/Composer;)J

    .line 358
    .line 359
    .line 360
    move-result-wide v17

    .line 361
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    check-cast v5, Lgx6;

    .line 366
    .line 367
    invoke-interface {v5}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    invoke-virtual {v5, v11}, Lt4w0;->i(Landroidx/compose/runtime/Composer;)J

    .line 372
    .line 373
    .line 374
    move-result-wide v19

    .line 375
    const/16 v16, 0x0

    .line 376
    .line 377
    const/16 v21, 0x4

    .line 378
    .line 379
    invoke-static/range {v13 .. v21}, Lep41;->a(Landroidx/compose/ui/Modifier;FLqp41;ZJJI)Landroidx/compose/ui/Modifier;

    .line 380
    .line 381
    .line 382
    move-result-object v13

    .line 383
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    check-cast v0, Lgx6;

    .line 388
    .line 389
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-virtual {v0, v11}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 394
    .line 395
    .line 396
    move-result-wide v5

    .line 397
    const-wide/16 v7, 0x0

    .line 398
    .line 399
    move-object v9, v11

    .line 400
    const/16 v11, 0xe

    .line 401
    .line 402
    const/4 v10, 0x0

    .line 403
    invoke-static/range {v5 .. v11}, Le9e;->a(JJLandroidx/compose/runtime/Composer;II)Lu8e;

    .line 404
    .line 405
    .line 406
    move-result-object v7

    .line 407
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    check-cast v0, Liqv0;

    .line 412
    .line 413
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    invoke-static {v9}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    new-instance v5, Luau;

    .line 421
    .line 422
    invoke-direct {v5, v0}, Luau;-><init>(F)V

    .line 423
    .line 424
    .line 425
    new-instance v6, Lfj01;

    .line 426
    .line 427
    invoke-direct {v6, v5, v5, v5, v5}, Lgop;-><init>(Lkop;Lkop;Lkop;Lkop;)V

    .line 428
    .line 429
    .line 430
    new-instance v0, Lcgp0;

    .line 431
    .line 432
    invoke-direct {v0, v1, v2, v4}, Lcgp0;-><init>(Lcom/penpencil/ts/domain/model/VideoDetail;Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    const v5, -0x37b2c59d

    .line 436
    .line 437
    .line 438
    invoke-static {v5, v0, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 439
    .line 440
    .line 441
    move-result-object v10

    .line 442
    const/high16 v12, 0x30000

    .line 443
    .line 444
    move-object v5, v13

    .line 445
    const/16 v13, 0x18

    .line 446
    .line 447
    const/4 v8, 0x0

    .line 448
    move-object v11, v9

    .line 449
    const/4 v9, 0x0

    .line 450
    invoke-static/range {v5 .. v13}, Lkae;->a(Landroidx/compose/ui/Modifier;Lqp41;Lu8e;Lfae;Lizb;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 451
    .line 452
    .line 453
    move-object v9, v11

    .line 454
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 455
    .line 456
    .line 457
    goto :goto_5

    .line 458
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 459
    .line 460
    .line 461
    throw v14

    .line 462
    :cond_7
    move-object v9, v11

    .line 463
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 464
    .line 465
    .line 466
    :goto_5
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 467
    .line 468
    .line 469
    move-result-object v6

    .line 470
    if-eqz v6, :cond_8

    .line 471
    .line 472
    new-instance v0, Ldgp0;

    .line 473
    .line 474
    move/from16 v5, p5

    .line 475
    .line 476
    invoke-direct/range {v0 .. v5}, Ldgp0;-><init>(Lcom/penpencil/ts/domain/model/VideoDetail;Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;I)V

    .line 477
    .line 478
    .line 479
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 480
    .line 481
    :cond_8
    return-void
.end method

.method public static final r(Lcom/penpencil/ts/domain/model/VideoHelp;Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;ZILandroidx/compose/runtime/Composer;I)V
    .locals 6
    .param p0    # Lcom/penpencil/ts/domain/model/VideoHelp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "videoHelp"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "viewModel"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v0, -0x155ecd0e

    .line 12
    .line 13
    .line 14
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object p4

    .line 18
    invoke-interface {p4, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    or-int/2addr v0, p5

    .line 28
    invoke-interface {p4, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    const/16 v1, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v1, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v1

    .line 40
    invoke-interface {p4, p2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    const/16 v1, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v1, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v1

    .line 52
    invoke-interface {p4, p3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    const/16 v1, 0x800

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v1, 0x400

    .line 62
    .line 63
    :goto_3
    or-int/2addr v0, v1

    .line 64
    and-int/lit16 v1, v0, 0x493

    .line 65
    .line 66
    const/16 v2, 0x492

    .line 67
    .line 68
    const/4 v3, 0x1

    .line 69
    if-eq v1, v2, :cond_4

    .line 70
    .line 71
    move v1, v3

    .line 72
    goto :goto_4

    .line 73
    :cond_4
    const/4 v1, 0x0

    .line 74
    :goto_4
    and-int/2addr v0, v3

    .line 75
    invoke-interface {p4, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_6

    .line 80
    .line 81
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 82
    .line 83
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 88
    .line 89
    if-ne v0, v1, :cond_5

    .line 90
    .line 91
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_5
    check-cast v0, Ljava/lang/Number;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    new-instance v1, Llgp0$k;

    .line 105
    .line 106
    invoke-direct {v1, p3, p2, p1, p0}, Llgp0$k;-><init>(IZLcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;Lcom/penpencil/ts/domain/model/VideoHelp;)V

    .line 107
    .line 108
    .line 109
    const v2, -0x720acc0a    # -1.51118E-30f

    .line 110
    .line 111
    .line 112
    invoke-static {v2, v1, p4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const/16 v2, 0x36

    .line 117
    .line 118
    invoke-static {v0, v1, p4, v2}, Ld5b0;->e(ILthl;Landroidx/compose/runtime/Composer;I)V

    .line 119
    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_6
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->q()V

    .line 123
    .line 124
    .line 125
    :goto_5
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 126
    .line 127
    .line 128
    move-result-object p4

    .line 129
    if-eqz p4, :cond_7

    .line 130
    .line 131
    new-instance v0, Lydp0;

    .line 132
    .line 133
    move-object v1, p0

    .line 134
    move-object v2, p1

    .line 135
    move v3, p2

    .line 136
    move v4, p3

    .line 137
    move v5, p5

    .line 138
    invoke-direct/range {v0 .. v5}, Lydp0;-><init>(Lcom/penpencil/ts/domain/model/VideoHelp;Lcom/penpencil/ts/ui/components/passcomparison/PassComparisonViewModel;ZII)V

    .line 139
    .line 140
    .line 141
    iput-object v0, p4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 142
    .line 143
    :cond_7
    return-void
.end method

.method public static final s(Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)V
    .locals 7
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, 0x2a189285

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x2

    .line 17
    :goto_0
    or-int/2addr v0, p4

    .line 18
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/16 v2, 0x20

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    move v1, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/16 v1, 0x10

    .line 29
    .line 30
    :goto_1
    or-int/2addr v0, v1

    .line 31
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    const/16 v1, 0x100

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/16 v1, 0x80

    .line 41
    .line 42
    :goto_2
    or-int/2addr v0, v1

    .line 43
    and-int/lit16 v1, v0, 0x93

    .line 44
    .line 45
    const/16 v3, 0x92

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    const/4 v5, 0x1

    .line 49
    if-eq v1, v3, :cond_3

    .line 50
    .line 51
    move v1, v5

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    move v1, v4

    .line 54
    :goto_3
    and-int/2addr v0, v5

    .line 55
    invoke-interface {p3, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_9

    .line 60
    .line 61
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 62
    .line 63
    sget-object v0, Lmqv0;->a:Lu761;

    .line 64
    .line 65
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Liqv0;

    .line 70
    .line 71
    invoke-static {v1, p3, p0}, Lh3b;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Liqv0;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-static {p3}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    int-to-float v3, p1

    .line 89
    mul-float/2addr v0, v3

    .line 90
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string v1, "PassComparisonScreen_ViewPagerLinesIndicator_Row_1"

    .line 95
    .line 96
    const/16 v3, 0x30

    .line 97
    .line 98
    invoke-static {v3, p3, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    sget-object v1, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 103
    .line 104
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    sget-object v3, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 110
    .line 111
    const/4 v5, 0x6

    .line 112
    invoke-static {v1, v3, p3, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->g()J

    .line 117
    .line 118
    .line 119
    move-result-wide v5

    .line 120
    ushr-long v2, v5, v2

    .line 121
    .line 122
    xor-long/2addr v2, v5

    .line 123
    long-to-int v2, v2

    .line 124
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-static {p3, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    sget-object v5, Lswn;->K:Lswn$a;

    .line 133
    .line 134
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 138
    .line 139
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    if-eqz v6, :cond_8

    .line 144
    .line 145
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->o()V

    .line 146
    .line 147
    .line 148
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    if-eqz v6, :cond_4

    .line 153
    .line 154
    invoke-interface {p3, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 155
    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_4
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->j()V

    .line 159
    .line 160
    .line 161
    :goto_4
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 162
    .line 163
    invoke-static {p3, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 164
    .line 165
    .line 166
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 167
    .line 168
    invoke-static {p3, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 176
    .line 177
    invoke-static {p3, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 178
    .line 179
    .line 180
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 181
    .line 182
    invoke-static {p3, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 183
    .line 184
    .line 185
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 186
    .line 187
    invoke-static {p3, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 188
    .line 189
    .line 190
    const v0, 0x2155c17b

    .line 191
    .line 192
    .line 193
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 194
    .line 195
    .line 196
    move v0, v4

    .line 197
    :goto_5
    if-ge v0, p1, :cond_7

    .line 198
    .line 199
    if-ne p2, v0, :cond_5

    .line 200
    .line 201
    sget-wide v1, Litj;->c:J

    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_5
    sget-wide v1, Litj;->e:J

    .line 205
    .line 206
    :goto_6
    if-ne p2, v0, :cond_6

    .line 207
    .line 208
    const v3, -0x72db80c0

    .line 209
    .line 210
    .line 211
    invoke-interface {p3, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 212
    .line 213
    .line 214
    sget-object v3, Lmqv0;->a:Lu761;

    .line 215
    .line 216
    invoke-interface {p3, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    check-cast v3, Liqv0;

    .line 221
    .line 222
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-static {p3}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    invoke-static {v3}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 234
    .line 235
    .line 236
    goto :goto_7

    .line 237
    :cond_6
    const v3, -0x72db7640

    .line 238
    .line 239
    .line 240
    invoke-interface {p3, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 241
    .line 242
    .line 243
    sget-object v3, Lmqv0;->a:Lu761;

    .line 244
    .line 245
    invoke-interface {p3, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    check-cast v3, Liqv0;

    .line 250
    .line 251
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-static {p3}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    invoke-static {v3}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 263
    .line 264
    .line 265
    :goto_7
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 266
    .line 267
    invoke-static {v5, v1, v2, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    sget-object v2, Lmqv0;->a:Lu761;

    .line 272
    .line 273
    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    check-cast v3, Liqv0;

    .line 278
    .line 279
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    invoke-static {p3}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    check-cast v2, Liqv0;

    .line 295
    .line 296
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    invoke-static {p3}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-static {v1, p3, v4}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 308
    .line 309
    .line 310
    add-int/lit8 v0, v0, 0x1

    .line 311
    .line 312
    goto :goto_5

    .line 313
    :cond_7
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 314
    .line 315
    .line 316
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->l()V

    .line 317
    .line 318
    .line 319
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 320
    .line 321
    goto :goto_8

    .line 322
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 323
    .line 324
    .line 325
    const/4 p0, 0x0

    .line 326
    throw p0

    .line 327
    :cond_9
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->q()V

    .line 328
    .line 329
    .line 330
    :goto_8
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 331
    .line 332
    .line 333
    move-result-object p3

    .line 334
    if-eqz p3, :cond_a

    .line 335
    .line 336
    new-instance v0, Lkep0;

    .line 337
    .line 338
    invoke-direct {v0, p1, p2, p4, p0}, Lkep0;-><init>(IIILandroidx/compose/ui/Modifier;)V

    .line 339
    .line 340
    .line 341
    iput-object v0, p3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 342
    .line 343
    :cond_a
    return-void
.end method
