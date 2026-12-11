.class public final Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/f$a;
    }
.end annotation


# direct methods
.method public static final a(Ljava/lang/String;Li9p0;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 19
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Li9p0;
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Li9p0;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v13, p2

    .line 6
    .line 7
    move-object/from16 v14, p3

    .line 8
    .line 9
    move/from16 v15, p5

    .line 10
    .line 11
    const-string v2, "text"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v2, "onClick"

    .line 17
    .line 18
    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const v2, -0x499c4b8c

    .line 22
    .line 23
    .line 24
    move-object/from16 v3, p4

    .line 25
    .line 26
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    .line 29
    move-result-object v10

    .line 30
    and-int/lit8 v2, v15, 0x6

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    const/4 v2, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v2, v3

    .line 44
    :goto_0
    or-int/2addr v2, v15

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v2, v15

    .line 47
    :goto_1
    and-int/lit8 v4, p6, 0x2

    .line 48
    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    or-int/lit8 v2, v2, 0x30

    .line 52
    .line 53
    goto :goto_4

    .line 54
    :cond_2
    and-int/lit8 v6, v15, 0x30

    .line 55
    .line 56
    if-nez v6, :cond_5

    .line 57
    .line 58
    and-int/lit8 v6, v15, 0x40

    .line 59
    .line 60
    if-nez v6, :cond_3

    .line 61
    .line 62
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    :goto_2
    if-eqz v6, :cond_4

    .line 72
    .line 73
    const/16 v6, 0x20

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    const/16 v6, 0x10

    .line 77
    .line 78
    :goto_3
    or-int/2addr v2, v6

    .line 79
    :cond_5
    :goto_4
    and-int/lit16 v6, v15, 0x180

    .line 80
    .line 81
    if-nez v6, :cond_7

    .line 82
    .line 83
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_6

    .line 88
    .line 89
    const/16 v6, 0x100

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_6
    const/16 v6, 0x80

    .line 93
    .line 94
    :goto_5
    or-int/2addr v2, v6

    .line 95
    :cond_7
    and-int/lit16 v6, v15, 0xc00

    .line 96
    .line 97
    const/16 v7, 0x800

    .line 98
    .line 99
    if-nez v6, :cond_9

    .line 100
    .line 101
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-eqz v6, :cond_8

    .line 106
    .line 107
    move v6, v7

    .line 108
    goto :goto_6

    .line 109
    :cond_8
    const/16 v6, 0x400

    .line 110
    .line 111
    :goto_6
    or-int/2addr v2, v6

    .line 112
    :cond_9
    and-int/lit16 v6, v2, 0x493

    .line 113
    .line 114
    const/16 v8, 0x492

    .line 115
    .line 116
    const/4 v9, 0x1

    .line 117
    const/4 v11, 0x0

    .line 118
    if-eq v6, v8, :cond_a

    .line 119
    .line 120
    move v6, v9

    .line 121
    goto :goto_7

    .line 122
    :cond_a
    move v6, v11

    .line 123
    :goto_7
    and-int/lit8 v8, v2, 0x1

    .line 124
    .line 125
    invoke-interface {v10, v8, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-eqz v6, :cond_15

    .line 130
    .line 131
    if-eqz v4, :cond_b

    .line 132
    .line 133
    const/16 v16, 0x0

    .line 134
    .line 135
    goto :goto_8

    .line 136
    :cond_b
    move-object/from16 v16, v0

    .line 137
    .line 138
    :goto_8
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 139
    .line 140
    sget-object v0, Llqv0;->a:Lu761;

    .line 141
    .line 142
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Lhqv0;

    .line 147
    .line 148
    and-int/lit16 v4, v2, 0x1c00

    .line 149
    .line 150
    if-ne v4, v7, :cond_c

    .line 151
    .line 152
    move v4, v9

    .line 153
    goto :goto_9

    .line 154
    :cond_c
    move v4, v11

    .line 155
    :goto_9
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    if-nez v4, :cond_d

    .line 160
    .line 161
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 162
    .line 163
    if-ne v7, v4, :cond_e

    .line 164
    .line 165
    :cond_d
    new-instance v7, Locc1;

    .line 166
    .line 167
    invoke-direct {v7, v14}, Locc1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_e
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 174
    .line 175
    const/4 v4, 0x6

    .line 176
    move-object v8, v0

    .line 177
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 178
    .line 179
    invoke-static {v4, v10, v0, v7}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-static {v10}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    if-eqz v13, :cond_f

    .line 195
    .line 196
    const v7, -0x53b76aa2

    .line 197
    .line 198
    .line 199
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 200
    .line 201
    .line 202
    sget-object v7, Llx6;->a:Lzmw;

    .line 203
    .line 204
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    check-cast v7, Lfx6;

    .line 209
    .line 210
    invoke-interface {v7}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    sget v8, Lv1w0;->$stable:I

    .line 215
    .line 216
    invoke-virtual {v7, v10, v8}, Lv1w0;->getPrimary_50(Landroidx/compose/runtime/Composer;I)J

    .line 217
    .line 218
    .line 219
    move-result-wide v7

    .line 220
    :goto_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 221
    .line 222
    .line 223
    goto :goto_b

    .line 224
    :cond_f
    const v7, -0x53b76347

    .line 225
    .line 226
    .line 227
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 228
    .line 229
    .line 230
    sget-object v7, Llx6;->a:Lzmw;

    .line 231
    .line 232
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    check-cast v7, Lfx6;

    .line 237
    .line 238
    invoke-interface {v7}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    sget v8, Lewv0;->$stable:I

    .line 243
    .line 244
    invoke-virtual {v7, v10, v8}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 245
    .line 246
    .line 247
    move-result-wide v7

    .line 248
    goto :goto_a

    .line 249
    :goto_b
    invoke-static {v10}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 250
    .line 251
    .line 252
    move-result v12

    .line 253
    invoke-static {v12}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 254
    .line 255
    .line 256
    move-result-object v12

    .line 257
    invoke-static {v4, v7, v8, v12}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    invoke-static {v10}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 262
    .line 263
    .line 264
    move-result v7

    .line 265
    if-eqz v13, :cond_10

    .line 266
    .line 267
    const v8, -0x53b74961

    .line 268
    .line 269
    .line 270
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 271
    .line 272
    .line 273
    sget-object v8, Llx6;->a:Lzmw;

    .line 274
    .line 275
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v8

    .line 279
    check-cast v8, Lfx6;

    .line 280
    .line 281
    invoke-interface {v8}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    sget v12, Lv1w0;->$stable:I

    .line 286
    .line 287
    invoke-virtual {v8, v10, v12}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 288
    .line 289
    .line 290
    move-result-wide v17

    .line 291
    :goto_c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 292
    .line 293
    .line 294
    move-wide/from16 v5, v17

    .line 295
    .line 296
    const/16 p4, 0x20

    .line 297
    .line 298
    const/4 v8, 0x0

    .line 299
    goto :goto_d

    .line 300
    :cond_10
    const v8, -0x53b7425c

    .line 301
    .line 302
    .line 303
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 304
    .line 305
    .line 306
    sget-object v8, Llx6;->a:Lzmw;

    .line 307
    .line 308
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    check-cast v8, Lfx6;

    .line 313
    .line 314
    invoke-interface {v8}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    sget v12, Ls4w0;->$stable:I

    .line 319
    .line 320
    invoke-virtual {v8, v10, v12}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    .line 321
    .line 322
    .line 323
    move-result-wide v17

    .line 324
    goto :goto_c

    .line 325
    :goto_d
    invoke-static {v10}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 326
    .line 327
    .line 328
    move-result v12

    .line 329
    invoke-static {v12}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 330
    .line 331
    .line 332
    move-result-object v12

    .line 333
    invoke-static {v4, v7, v5, v6, v12}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    invoke-static {v10}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    const/4 v6, 0x0

    .line 342
    invoke-static {v4, v5, v6, v3}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    const-string v4, "TestCardsFiltrationScreen_RecommendedPill_Row_1"

    .line 347
    .line 348
    const/16 v5, 0x30

    .line 349
    .line 350
    invoke-static {v5, v10, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 355
    .line 356
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 360
    .line 361
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 362
    .line 363
    invoke-static {v6, v4, v10, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 368
    .line 369
    .line 370
    move-result-wide v5

    .line 371
    ushr-long v17, v5, p4

    .line 372
    .line 373
    xor-long v5, v5, v17

    .line 374
    .line 375
    long-to-int v5, v5

    .line 376
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    invoke-static {v10, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    sget-object v7, Lswn;->K:Lswn$a;

    .line 385
    .line 386
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 390
    .line 391
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 392
    .line 393
    .line 394
    move-result-object v12

    .line 395
    if-eqz v12, :cond_11

    .line 396
    .line 397
    goto :goto_e

    .line 398
    :cond_11
    move v9, v11

    .line 399
    :goto_e
    if-eqz v9, :cond_14

    .line 400
    .line 401
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 402
    .line 403
    .line 404
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 405
    .line 406
    .line 407
    move-result v8

    .line 408
    if-eqz v8, :cond_12

    .line 409
    .line 410
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 411
    .line 412
    .line 413
    goto :goto_f

    .line 414
    :cond_12
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 415
    .line 416
    .line 417
    :goto_f
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 418
    .line 419
    invoke-static {v10, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 420
    .line 421
    .line 422
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 423
    .line 424
    invoke-static {v10, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 425
    .line 426
    .line 427
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 432
    .line 433
    invoke-static {v10, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 434
    .line 435
    .line 436
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 437
    .line 438
    invoke-static {v10, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 439
    .line 440
    .line 441
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 442
    .line 443
    invoke-static {v10, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 444
    .line 445
    .line 446
    sget-object v3, Lb67;->a:Lzmw;

    .line 447
    .line 448
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    check-cast v3, Lx57;

    .line 453
    .line 454
    invoke-interface {v3, v10}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    shl-int/lit8 v3, v2, 0x3

    .line 459
    .line 460
    and-int/lit8 v3, v3, 0x70

    .line 461
    .line 462
    const v5, 0x1b0006

    .line 463
    .line 464
    .line 465
    or-int v11, v3, v5

    .line 466
    .line 467
    const/4 v9, 0x0

    .line 468
    const/16 v12, 0x194

    .line 469
    .line 470
    move v5, v2

    .line 471
    const-wide/16 v2, 0x0

    .line 472
    .line 473
    move v6, v5

    .line 474
    const/4 v5, 0x0

    .line 475
    move v7, v6

    .line 476
    const/4 v6, 0x1

    .line 477
    move v8, v7

    .line 478
    const/4 v7, 0x2

    .line 479
    move/from16 v17, v8

    .line 480
    .line 481
    const/4 v8, 0x0

    .line 482
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 483
    .line 484
    .line 485
    if-eqz v16, :cond_13

    .line 486
    .line 487
    const v1, -0x19529f3d

    .line 488
    .line 489
    .line 490
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 491
    .line 492
    .line 493
    invoke-static {v10}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 494
    .line 495
    .line 496
    move-result v1

    .line 497
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    invoke-static {v10, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 502
    .line 503
    .line 504
    sget-object v1, Llx6;->a:Lzmw;

    .line 505
    .line 506
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    check-cast v1, Lfx6;

    .line 511
    .line 512
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    sget v2, Le7w0;->$stable:I

    .line 517
    .line 518
    invoke-virtual {v1, v10, v2}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 519
    .line 520
    .line 521
    move-result-wide v6

    .line 522
    invoke-static {v10}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 523
    .line 524
    .line 525
    move-result v1

    .line 526
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 527
    .line 528
    .line 529
    move-result-object v5

    .line 530
    shr-int/lit8 v0, v17, 0x3

    .line 531
    .line 532
    and-int/lit8 v0, v0, 0xe

    .line 533
    .line 534
    const/16 v1, 0x38

    .line 535
    .line 536
    or-int v9, v1, v0

    .line 537
    .line 538
    const/4 v4, 0x0

    .line 539
    move-object v8, v10

    .line 540
    const/4 v10, 0x0

    .line 541
    move-object/from16 v3, v16

    .line 542
    .line 543
    invoke-static/range {v3 .. v10}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 544
    .line 545
    .line 546
    move-object v10, v8

    .line 547
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 548
    .line 549
    .line 550
    goto :goto_10

    .line 551
    :cond_13
    move-object/from16 v3, v16

    .line 552
    .line 553
    const v0, -0x194e2dce

    .line 554
    .line 555
    .line 556
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 557
    .line 558
    .line 559
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 560
    .line 561
    .line 562
    :goto_10
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 563
    .line 564
    .line 565
    move-object v2, v3

    .line 566
    goto :goto_11

    .line 567
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 568
    .line 569
    .line 570
    throw v8

    .line 571
    :cond_15
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 572
    .line 573
    .line 574
    move-object v2, v0

    .line 575
    :goto_11
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 576
    .line 577
    .line 578
    move-result-object v7

    .line 579
    if-eqz v7, :cond_16

    .line 580
    .line 581
    new-instance v0, Lpcc1;

    .line 582
    .line 583
    move-object/from16 v1, p0

    .line 584
    .line 585
    move/from16 v6, p6

    .line 586
    .line 587
    move v3, v13

    .line 588
    move-object v4, v14

    .line 589
    move v5, v15

    .line 590
    invoke-direct/range {v0 .. v6}, Lpcc1;-><init>(Ljava/lang/String;Li9p0;ZLkotlin/jvm/functions/Function0;II)V

    .line 591
    .line 592
    .line 593
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 594
    .line 595
    :cond_16
    return-void
.end method

.method public static final b(Ljava/util/List;Lcom/penpencil/testSeriesKmm/domain/model/FilterItemModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZZLzau0;Landroidx/compose/runtime/Composer;I)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/testSeriesKmm/domain/model/FilterItemModel;",
            ">;",
            "Lcom/penpencil/testSeriesKmm/domain/model/FilterItemModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/testSeriesKmm/domain/model/FilterItemModel;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;ZZ",
            "Lzau0;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v6, p5

    .line 6
    .line 7
    const v0, 0x349c6b93

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p7

    .line 11
    .line 12
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v11

    .line 16
    move-object/from16 v1, p0

    .line 17
    .line 18
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    or-int v0, p8, v0

    .line 28
    .line 29
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    const/16 v5, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v5, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v5

    .line 41
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v5

    .line 53
    move/from16 v9, p4

    .line 54
    .line 55
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_3

    .line 60
    .line 61
    const/16 v5, 0x4000

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v5, 0x2000

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v5

    .line 67
    const/high16 v5, 0x30000

    .line 68
    .line 69
    and-int v5, p8, v5

    .line 70
    .line 71
    if-nez v5, :cond_5

    .line 72
    .line 73
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_4

    .line 78
    .line 79
    const/high16 v5, 0x20000

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_4
    const/high16 v5, 0x10000

    .line 83
    .line 84
    :goto_4
    or-int/2addr v0, v5

    .line 85
    :cond_5
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_6

    .line 94
    .line 95
    const/high16 v5, 0x100000

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_6
    const/high16 v5, 0x80000

    .line 99
    .line 100
    :goto_5
    or-int/2addr v0, v5

    .line 101
    const v5, 0x92493

    .line 102
    .line 103
    .line 104
    and-int/2addr v5, v0

    .line 105
    const v8, 0x92492

    .line 106
    .line 107
    .line 108
    const/4 v15, 0x1

    .line 109
    const/4 v10, 0x0

    .line 110
    if-eq v5, v8, :cond_7

    .line 111
    .line 112
    move v5, v15

    .line 113
    goto :goto_6

    .line 114
    :cond_7
    move v5, v10

    .line 115
    :goto_6
    and-int/lit8 v8, v0, 0x1

    .line 116
    .line 117
    invoke-interface {v11, v8, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-eqz v5, :cond_13

    .line 122
    .line 123
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 124
    .line 125
    invoke-static {v10, v11, v15}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    sget-object v8, Llqv0;->a:Lu761;

    .line 130
    .line 131
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    check-cast v8, Lhqv0;

    .line 136
    .line 137
    sget-object v12, Llx6;->a:Lzmw;

    .line 138
    .line 139
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    move-object/from16 v16, v12

    .line 144
    .line 145
    check-cast v16, Lfx6;

    .line 146
    .line 147
    const/high16 v12, 0x3f800000    # 1.0f

    .line 148
    .line 149
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 150
    .line 151
    invoke-static {v13, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 152
    .line 153
    .line 154
    move-result-object v12

    .line 155
    const/16 p7, 0x20

    .line 156
    .line 157
    invoke-interface/range {v16 .. v16}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    sget v14, Lewv0;->$stable:I

    .line 162
    .line 163
    move-object/from16 v18, v5

    .line 164
    .line 165
    invoke-virtual {v7, v11, v14}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 166
    .line 167
    .line 168
    move-result-wide v4

    .line 169
    sget-object v14, Llly0;->a:Llly0$a;

    .line 170
    .line 171
    invoke-static {v12, v4, v5, v14}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    const/16 v5, 0xe

    .line 176
    .line 177
    const/4 v7, 0x0

    .line 178
    move-object/from16 v12, v18

    .line 179
    .line 180
    invoke-static {v4, v12, v7, v5}, Lzb80;->b(Landroidx/compose/ui/Modifier;Lcv21;Lyo00;I)Landroidx/compose/ui/Modifier;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    invoke-static {v11}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 196
    .line 197
    .line 198
    move-result v12

    .line 199
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    invoke-static {v4, v5, v12, v8, v7}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 208
    .line 209
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 210
    .line 211
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    sget-object v7, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 215
    .line 216
    invoke-static {v5, v7, v11, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 221
    .line 222
    .line 223
    move-result-wide v7

    .line 224
    ushr-long v19, v7, p7

    .line 225
    .line 226
    xor-long v7, v7, v19

    .line 227
    .line 228
    long-to-int v7, v7

    .line 229
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    invoke-static {v11, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    sget-object v12, Lswn;->K:Lswn$a;

    .line 238
    .line 239
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 243
    .line 244
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 245
    .line 246
    .line 247
    move-result-object v19

    .line 248
    if-eqz v19, :cond_12

    .line 249
    .line 250
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 251
    .line 252
    .line 253
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 254
    .line 255
    .line 256
    move-result v19

    .line 257
    if-eqz v19, :cond_8

    .line 258
    .line 259
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 260
    .line 261
    .line 262
    goto :goto_7

    .line 263
    :cond_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 264
    .line 265
    .line 266
    :goto_7
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 267
    .line 268
    invoke-static {v11, v5, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 269
    .line 270
    .line 271
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 272
    .line 273
    invoke-static {v11, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 281
    .line 282
    invoke-static {v11, v5, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 283
    .line 284
    .line 285
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 286
    .line 287
    invoke-static {v11, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 288
    .line 289
    .line 290
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 291
    .line 292
    invoke-static {v11, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 293
    .line 294
    .line 295
    sget-object v4, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/f$a;->b:[I

    .line 296
    .line 297
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    aget v4, v4, v5

    .line 302
    .line 303
    const-string v5, "<this>"

    .line 304
    .line 305
    if-eq v4, v15, :cond_a

    .line 306
    .line 307
    const/4 v7, 0x2

    .line 308
    if-eq v4, v7, :cond_9

    .line 309
    .line 310
    const v4, 0x62876b9c

    .line 311
    .line 312
    .line 313
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 314
    .line 315
    .line 316
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 317
    .line 318
    .line 319
    move-object/from16 v4, p6

    .line 320
    .line 321
    iget-object v7, v4, Lzau0;->a:Ljava/lang/String;

    .line 322
    .line 323
    goto :goto_8

    .line 324
    :cond_9
    move-object/from16 v4, p6

    .line 325
    .line 326
    const v7, 0x628762da

    .line 327
    .line 328
    .line 329
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 330
    .line 331
    .line 332
    sget-object v7, Lec71;->a:Lkotlin/Lazy;

    .line 333
    .line 334
    sget-object v7, Lmvz0;->a:Lmvz0;

    .line 335
    .line 336
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    sget-object v7, Lec71;->i0:Lkotlin/Lazy;

    .line 340
    .line 341
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    check-cast v7, Ldz81;

    .line 346
    .line 347
    invoke-static {v7, v11, v10}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v7

    .line 351
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 352
    .line 353
    .line 354
    goto :goto_8

    .line 355
    :cond_a
    move-object/from16 v4, p6

    .line 356
    .line 357
    const v7, -0x376a8062

    .line 358
    .line 359
    .line 360
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 361
    .line 362
    .line 363
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 364
    .line 365
    .line 366
    const-string v7, "Non - Attempted"

    .line 367
    .line 368
    :goto_8
    sget-object v8, Lcbw;->a:Lkotlin/Lazy;

    .line 369
    .line 370
    sget-object v8, Leuz0;->a:Leuz0;

    .line 371
    .line 372
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    sget-object v5, Lcbw;->v:Lkotlin/Lazy;

    .line 376
    .line 377
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    check-cast v5, Lddw;

    .line 382
    .line 383
    invoke-static {v5, v11, v10}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 384
    .line 385
    .line 386
    move-result-object v8

    .line 387
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 392
    .line 393
    if-ne v5, v12, :cond_b

    .line 394
    .line 395
    new-instance v5, Lfcc1;

    .line 396
    .line 397
    move-object/from16 v15, p3

    .line 398
    .line 399
    invoke-direct {v5, v15}, Lfcc1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 400
    .line 401
    .line 402
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    goto :goto_9

    .line 406
    :cond_b
    move-object/from16 v15, p3

    .line 407
    .line 408
    :goto_9
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 409
    .line 410
    shr-int/lit8 v10, v0, 0x6

    .line 411
    .line 412
    and-int/lit16 v10, v10, 0x380

    .line 413
    .line 414
    const/16 v19, 0x40

    .line 415
    .line 416
    or-int v10, v19, v10

    .line 417
    .line 418
    move-object/from16 v19, v13

    .line 419
    .line 420
    const/4 v13, 0x0

    .line 421
    move-object/from16 v21, v12

    .line 422
    .line 423
    const/16 v18, 0x0

    .line 424
    .line 425
    move v12, v10

    .line 426
    move-object v10, v5

    .line 427
    move-object/from16 v5, v19

    .line 428
    .line 429
    invoke-static/range {v7 .. v13}, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/f;->a(Ljava/lang/String;Li9p0;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 430
    .line 431
    .line 432
    if-nez v6, :cond_11

    .line 433
    .line 434
    const v7, -0x11956f6b

    .line 435
    .line 436
    .line 437
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 438
    .line 439
    .line 440
    invoke-static {v11}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 441
    .line 442
    .line 443
    move-result v7

    .line 444
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 445
    .line 446
    .line 447
    move-result-object v7

    .line 448
    invoke-static {v11, v7}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 449
    .line 450
    .line 451
    invoke-static {v11}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 452
    .line 453
    .line 454
    move-result v7

    .line 455
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 456
    .line 457
    .line 458
    move-result-object v7

    .line 459
    invoke-static {v11}, Lhqv0;->V(Landroidx/compose/runtime/Composer;)F

    .line 460
    .line 461
    .line 462
    move-result v8

    .line 463
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 464
    .line 465
    .line 466
    move-result-object v7

    .line 467
    invoke-interface/range {v16 .. v16}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 468
    .line 469
    .line 470
    move-result-object v8

    .line 471
    sget v9, Ls4w0;->$stable:I

    .line 472
    .line 473
    invoke-virtual {v8, v11, v9}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 474
    .line 475
    .line 476
    move-result-wide v8

    .line 477
    invoke-static {v7, v8, v9, v14}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 478
    .line 479
    .line 480
    move-result-object v7

    .line 481
    sget-object v8, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 482
    .line 483
    new-instance v9, Lgui1;

    .line 484
    .line 485
    invoke-direct {v9, v8}, Lgui1;-><init>(Landroidx/compose/ui/b$c;)V

    .line 486
    .line 487
    .line 488
    invoke-interface {v7, v9}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 489
    .line 490
    .line 491
    move-result-object v7

    .line 492
    const/4 v14, 0x0

    .line 493
    invoke-static {v7, v11, v14}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 494
    .line 495
    .line 496
    invoke-static {v11}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 497
    .line 498
    .line 499
    move-result v7

    .line 500
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 501
    .line 502
    .line 503
    move-result-object v7

    .line 504
    invoke-static {v11, v7}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 505
    .line 506
    .line 507
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 508
    .line 509
    .line 510
    move-result-object v16

    .line 511
    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 512
    .line 513
    .line 514
    move-result v7

    .line 515
    if-eqz v7, :cond_10

    .line 516
    .line 517
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v7

    .line 521
    check-cast v7, Lcom/penpencil/testSeriesKmm/domain/model/FilterItemModel;

    .line 522
    .line 523
    invoke-virtual {v7}, Lcom/penpencil/testSeriesKmm/domain/model/FilterItemModel;->getName()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v8

    .line 527
    if-eqz v2, :cond_c

    .line 528
    .line 529
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/domain/model/FilterItemModel;->getId()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v9

    .line 533
    goto :goto_b

    .line 534
    :cond_c
    move-object/from16 v9, v18

    .line 535
    .line 536
    :goto_b
    invoke-virtual {v7}, Lcom/penpencil/testSeriesKmm/domain/model/FilterItemModel;->getId()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v10

    .line 540
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v9

    .line 544
    and-int/lit16 v10, v0, 0x380

    .line 545
    .line 546
    const/16 v12, 0x100

    .line 547
    .line 548
    if-ne v10, v12, :cond_d

    .line 549
    .line 550
    const/4 v10, 0x1

    .line 551
    goto :goto_c

    .line 552
    :cond_d
    move v10, v14

    .line 553
    :goto_c
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    move-result v13

    .line 557
    or-int/2addr v10, v13

    .line 558
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v13

    .line 562
    if-nez v10, :cond_e

    .line 563
    .line 564
    move-object/from16 v10, v21

    .line 565
    .line 566
    if-ne v13, v10, :cond_f

    .line 567
    .line 568
    goto :goto_d

    .line 569
    :cond_e
    move-object/from16 v10, v21

    .line 570
    .line 571
    :goto_d
    new-instance v13, Lgcc1;

    .line 572
    .line 573
    invoke-direct {v13, v3, v7}, Lgcc1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/testSeriesKmm/domain/model/FilterItemModel;)V

    .line 574
    .line 575
    .line 576
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    :cond_f
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 580
    .line 581
    move/from16 v17, v12

    .line 582
    .line 583
    const/4 v12, 0x0

    .line 584
    move-object/from16 v21, v10

    .line 585
    .line 586
    move-object v10, v13

    .line 587
    const/4 v13, 0x2

    .line 588
    move-object v7, v8

    .line 589
    const/4 v8, 0x0

    .line 590
    invoke-static/range {v7 .. v13}, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/f;->a(Ljava/lang/String;Li9p0;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 591
    .line 592
    .line 593
    invoke-static {v11}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 594
    .line 595
    .line 596
    move-result v7

    .line 597
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 598
    .line 599
    .line 600
    move-result-object v7

    .line 601
    invoke-static {v11, v7}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 602
    .line 603
    .line 604
    goto :goto_a

    .line 605
    :cond_10
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 606
    .line 607
    .line 608
    goto :goto_e

    .line 609
    :cond_11
    const v0, -0x118b4235

    .line 610
    .line 611
    .line 612
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 613
    .line 614
    .line 615
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 616
    .line 617
    .line 618
    :goto_e
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 619
    .line 620
    .line 621
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 622
    .line 623
    goto :goto_f

    .line 624
    :cond_12
    const/16 v18, 0x0

    .line 625
    .line 626
    invoke-static {}, Lqbn;->c()V

    .line 627
    .line 628
    .line 629
    throw v18

    .line 630
    :cond_13
    move-object/from16 v15, p3

    .line 631
    .line 632
    move-object/from16 v4, p6

    .line 633
    .line 634
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 635
    .line 636
    .line 637
    :goto_f
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 638
    .line 639
    .line 640
    move-result-object v9

    .line 641
    if-eqz v9, :cond_14

    .line 642
    .line 643
    new-instance v0, Lhcc1;

    .line 644
    .line 645
    move/from16 v5, p4

    .line 646
    .line 647
    move/from16 v8, p8

    .line 648
    .line 649
    move-object v7, v4

    .line 650
    move-object v4, v15

    .line 651
    invoke-direct/range {v0 .. v8}, Lhcc1;-><init>(Ljava/util/List;Lcom/penpencil/testSeriesKmm/domain/model/FilterItemModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZZLzau0;I)V

    .line 652
    .line 653
    .line 654
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 655
    .line 656
    :cond_14
    return-void
.end method

.method public static final c(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 54
    .param p0    # Lcom/penpencil/testSeriesKmm/ui/viewModel/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move-object/from16 v10, p2

    .line 6
    .line 7
    move-object/from16 v13, p3

    .line 8
    .line 9
    move-object/from16 v7, p4

    .line 10
    .line 11
    move/from16 v8, p5

    .line 12
    .line 13
    move-object/from16 v12, p6

    .line 14
    .line 15
    const-string v0, "viewModel"

    .line 16
    .line 17
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "categoryId"

    .line 21
    .line 22
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "chapterName"

    .line 26
    .line 27
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "onBackClick"

    .line 31
    .line 32
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const v0, -0x3bccabc7

    .line 36
    .line 37
    .line 38
    move-object/from16 v1, p7

    .line 39
    .line 40
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    const/4 v0, 0x4

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v0, 0x2

    .line 53
    :goto_0
    or-int v0, p8, v0

    .line 54
    .line 55
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    const/16 v1, 0x20

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    const/16 v1, 0x10

    .line 65
    .line 66
    :goto_1
    or-int/2addr v0, v1

    .line 67
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    const/16 v1, 0x100

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    const/16 v1, 0x80

    .line 77
    .line 78
    :goto_2
    or-int/2addr v0, v1

    .line 79
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_3

    .line 84
    .line 85
    const/16 v1, 0x800

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_3
    const/16 v1, 0x400

    .line 89
    .line 90
    :goto_3
    or-int/2addr v0, v1

    .line 91
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_4

    .line 96
    .line 97
    const/16 v1, 0x4000

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_4
    const/16 v1, 0x2000

    .line 101
    .line 102
    :goto_4
    or-int/2addr v0, v1

    .line 103
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_5

    .line 108
    .line 109
    const/high16 v1, 0x20000

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_5
    const/high16 v1, 0x10000

    .line 113
    .line 114
    :goto_5
    or-int/2addr v0, v1

    .line 115
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_6

    .line 120
    .line 121
    const/high16 v1, 0x100000

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_6
    const/high16 v1, 0x80000

    .line 125
    .line 126
    :goto_6
    or-int v15, v0, v1

    .line 127
    .line 128
    const v0, 0x92493

    .line 129
    .line 130
    .line 131
    and-int/2addr v0, v15

    .line 132
    const v1, 0x92492

    .line 133
    .line 134
    .line 135
    if-eq v0, v1, :cond_7

    .line 136
    .line 137
    const/4 v0, 0x1

    .line 138
    goto :goto_7

    .line 139
    :cond_7
    const/4 v0, 0x0

    .line 140
    :goto_7
    and-int/lit8 v1, v15, 0x1

    .line 141
    .line 142
    invoke-interface {v9, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_5d

    .line 147
    .line 148
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 149
    .line 150
    sget-object v0, Ljxd0;->a:Landroidx/compose/runtime/d;

    .line 151
    .line 152
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    move-object v1, v0

    .line 157
    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    .line 158
    .line 159
    sget-object v0, Llqv0;->a:Lu761;

    .line 160
    .line 161
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    move-object/from16 v21, v0

    .line 166
    .line 167
    check-cast v21, Lhqv0;

    .line 168
    .line 169
    sget-object v0, Llx6;->a:Lzmw;

    .line 170
    .line 171
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    move-object/from16 v17, v0

    .line 176
    .line 177
    check-cast v17, Lfx6;

    .line 178
    .line 179
    invoke-static {v9}, Lxb80;->a(Landroidx/compose/runtime/Composer;)Lomd1;

    .line 180
    .line 181
    .line 182
    move-result-object v22

    .line 183
    invoke-virtual {v4}, Lj9f0;->getUiState()Lp461;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 192
    .line 193
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getCategoryTestsPaging()Lgti0;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-static {v0, v9}, Lbzb0;->a(Los00;Landroidx/compose/runtime/Composer;)Lyyb0;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v0}, Lyyb0;->c()I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v19

    .line 209
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 214
    .line 215
    if-nez v19, :cond_8

    .line 216
    .line 217
    if-ne v6, v11, :cond_9

    .line 218
    .line 219
    :cond_8
    new-instance v6, Lubc1;

    .line 220
    .line 221
    invoke-direct {v6, v0}, Lubc1;-><init>(Lyyb0;)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :cond_9
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 228
    .line 229
    const-string v14, "filter_page"

    .line 230
    .line 231
    invoke-static {v14, v6, v9, v2}, Lb4h1;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Ljava/util/List;

    .line 232
    .line 233
    .line 234
    move-result-object v23

    .line 235
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    const/4 v14, 0x0

    .line 240
    if-ne v2, v11, :cond_a

    .line 241
    .line 242
    invoke-static {v14}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :cond_a
    check-cast v2, Lfti0;

    .line 250
    .line 251
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    if-ne v6, v11, :cond_b

    .line 256
    .line 257
    invoke-static {v14}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :cond_b
    check-cast v6, Lfti0;

    .line 265
    .line 266
    move-object/from16 v24, v14

    .line 267
    .line 268
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v14

    .line 272
    if-ne v14, v11, :cond_c

    .line 273
    .line 274
    invoke-static/range {v24 .. v24}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 275
    .line 276
    .line 277
    move-result-object v14

    .line 278
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    :cond_c
    check-cast v14, Lfti0;

    .line 282
    .line 283
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    if-ne v3, v11, :cond_d

    .line 288
    .line 289
    sget-object v3, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/PostPurchaseBottomSheet$a;->a:Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/PostPurchaseBottomSheet$a;

    .line 290
    .line 291
    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    :cond_d
    check-cast v3, Lfti0;

    .line 299
    .line 300
    move-object/from16 v26, v0

    .line 301
    .line 302
    move-object/from16 v28, v1

    .line 303
    .line 304
    const/4 v0, 0x0

    .line 305
    new-array v1, v0, [Ljava/lang/Object;

    .line 306
    .line 307
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    if-ne v0, v11, :cond_e

    .line 312
    .line 313
    new-instance v0, Lwu71;

    .line 314
    .line 315
    move-object/from16 v29, v2

    .line 316
    .line 317
    const/4 v2, 0x1

    .line 318
    invoke-direct {v0, v2}, Lwu71;-><init>(I)V

    .line 319
    .line 320
    .line 321
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    goto :goto_8

    .line 325
    :cond_e
    move-object/from16 v29, v2

    .line 326
    .line 327
    :goto_8
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 328
    .line 329
    const/16 v2, 0x30

    .line 330
    .line 331
    invoke-static {v1, v0, v9, v2}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    check-cast v0, Lfti0;

    .line 336
    .line 337
    const/4 v1, 0x0

    .line 338
    new-array v2, v1, [Ljava/lang/Object;

    .line 339
    .line 340
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    if-ne v1, v11, :cond_f

    .line 345
    .line 346
    new-instance v1, Lkm90;

    .line 347
    .line 348
    move-object/from16 v31, v0

    .line 349
    .line 350
    const/4 v0, 0x2

    .line 351
    invoke-direct {v1, v0}, Lkm90;-><init>(I)V

    .line 352
    .line 353
    .line 354
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    goto :goto_9

    .line 358
    :cond_f
    move-object/from16 v31, v0

    .line 359
    .line 360
    :goto_9
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 361
    .line 362
    const/16 v0, 0x30

    .line 363
    .line 364
    invoke-static {v2, v1, v9, v0}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    check-cast v1, Lfti0;

    .line 369
    .line 370
    const/4 v0, 0x0

    .line 371
    new-array v2, v0, [Ljava/lang/Object;

    .line 372
    .line 373
    const/high16 v0, 0x70000

    .line 374
    .line 375
    and-int/2addr v0, v15

    .line 376
    move-object/from16 v32, v1

    .line 377
    .line 378
    const/high16 v1, 0x20000

    .line 379
    .line 380
    if-ne v0, v1, :cond_10

    .line 381
    .line 382
    const/4 v1, 0x1

    .line 383
    goto :goto_a

    .line 384
    :cond_10
    const/4 v1, 0x0

    .line 385
    :goto_a
    move/from16 v33, v1

    .line 386
    .line 387
    and-int/lit16 v1, v15, 0x380

    .line 388
    .line 389
    move-object/from16 v34, v3

    .line 390
    .line 391
    const/16 v3, 0x100

    .line 392
    .line 393
    if-ne v1, v3, :cond_11

    .line 394
    .line 395
    const/4 v1, 0x1

    .line 396
    goto :goto_b

    .line 397
    :cond_11
    const/4 v1, 0x0

    .line 398
    :goto_b
    or-int v1, v33, v1

    .line 399
    .line 400
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    if-nez v1, :cond_12

    .line 405
    .line 406
    if-ne v3, v11, :cond_13

    .line 407
    .line 408
    :cond_12
    new-instance v3, Lvbc1;

    .line 409
    .line 410
    invoke-direct {v3, v8, v10}, Lvbc1;-><init>(ZLjava/lang/String;)V

    .line 411
    .line 412
    .line 413
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    :cond_13
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 417
    .line 418
    const/4 v1, 0x0

    .line 419
    invoke-static {v2, v3, v9, v1}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    check-cast v2, Lfti0;

    .line 424
    .line 425
    new-array v3, v1, [Ljava/lang/Object;

    .line 426
    .line 427
    const/high16 v1, 0x20000

    .line 428
    .line 429
    if-ne v0, v1, :cond_14

    .line 430
    .line 431
    const/4 v1, 0x1

    .line 432
    goto :goto_c

    .line 433
    :cond_14
    const/4 v1, 0x0

    .line 434
    :goto_c
    const v18, 0xe000

    .line 435
    .line 436
    .line 437
    move/from16 v20, v0

    .line 438
    .line 439
    and-int v0, v15, v18

    .line 440
    .line 441
    move/from16 v18, v1

    .line 442
    .line 443
    const/16 v1, 0x4000

    .line 444
    .line 445
    if-ne v0, v1, :cond_15

    .line 446
    .line 447
    const/4 v0, 0x1

    .line 448
    goto :goto_d

    .line 449
    :cond_15
    const/4 v0, 0x0

    .line 450
    :goto_d
    or-int v0, v18, v0

    .line 451
    .line 452
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    if-nez v0, :cond_16

    .line 457
    .line 458
    if-ne v1, v11, :cond_17

    .line 459
    .line 460
    :cond_16
    new-instance v1, Lwbc1;

    .line 461
    .line 462
    invoke-direct {v1, v8, v7}, Lwbc1;-><init>(ZLjava/lang/String;)V

    .line 463
    .line 464
    .line 465
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    :cond_17
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 469
    .line 470
    const/4 v0, 0x0

    .line 471
    invoke-static {v3, v1, v9, v0}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    move-object v3, v1

    .line 476
    check-cast v3, Lfti0;

    .line 477
    .line 478
    new-array v1, v0, [Ljava/lang/Object;

    .line 479
    .line 480
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    move-object/from16 v16, v6

    .line 485
    .line 486
    const/4 v6, 0x3

    .line 487
    if-ne v0, v11, :cond_18

    .line 488
    .line 489
    new-instance v0, Lqhc;

    .line 490
    .line 491
    invoke-direct {v0, v6}, Lqhc;-><init>(I)V

    .line 492
    .line 493
    .line 494
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    :cond_18
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 498
    .line 499
    const/16 v6, 0x30

    .line 500
    .line 501
    invoke-static {v1, v0, v9, v6}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    check-cast v0, Lfti0;

    .line 506
    .line 507
    shr-int/lit8 v1, v15, 0xf

    .line 508
    .line 509
    and-int/lit8 v1, v1, 0x70

    .line 510
    .line 511
    const/4 v5, 0x0

    .line 512
    const/4 v6, 0x1

    .line 513
    invoke-static {v5, v12, v1, v9, v6}, Lz96;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 514
    .line 515
    .line 516
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v19

    .line 520
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v25

    .line 524
    or-int v19, v19, v25

    .line 525
    .line 526
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v25

    .line 530
    or-int v19, v19, v25

    .line 531
    .line 532
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v25

    .line 536
    or-int v19, v19, v25

    .line 537
    .line 538
    and-int/lit8 v6, v15, 0x70

    .line 539
    .line 540
    const/16 v5, 0x20

    .line 541
    .line 542
    if-ne v6, v5, :cond_19

    .line 543
    .line 544
    const/4 v5, 0x1

    .line 545
    goto :goto_e

    .line 546
    :cond_19
    const/4 v5, 0x0

    .line 547
    :goto_e
    or-int v5, v19, v5

    .line 548
    .line 549
    move-object/from16 v19, v0

    .line 550
    .line 551
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    if-nez v5, :cond_1b

    .line 556
    .line 557
    if-ne v0, v11, :cond_1a

    .line 558
    .line 559
    goto :goto_f

    .line 560
    :cond_1a
    move-object/from16 v5, v16

    .line 561
    .line 562
    move/from16 v16, v15

    .line 563
    .line 564
    move-object v15, v5

    .line 565
    move-object/from16 v5, p1

    .line 566
    .line 567
    move/from16 v18, v1

    .line 568
    .line 569
    move-object v1, v2

    .line 570
    move-object v2, v3

    .line 571
    move v12, v6

    .line 572
    move-object/from16 v3, v19

    .line 573
    .line 574
    move/from16 v38, v20

    .line 575
    .line 576
    move-object/from16 v35, v26

    .line 577
    .line 578
    move-object/from16 v8, v28

    .line 579
    .line 580
    move-object/from16 v13, v29

    .line 581
    .line 582
    move-object/from16 v37, v32

    .line 583
    .line 584
    move-object/from16 v36, v34

    .line 585
    .line 586
    const/16 v20, 0x3

    .line 587
    .line 588
    const/16 v25, 0x1

    .line 589
    .line 590
    move-object/from16 v19, v14

    .line 591
    .line 592
    move-object/from16 v34, v21

    .line 593
    .line 594
    const/16 v14, 0x30

    .line 595
    .line 596
    goto :goto_10

    .line 597
    :cond_1b
    :goto_f
    new-instance v0, Lucc1;

    .line 598
    .line 599
    move v5, v6

    .line 600
    const/4 v6, 0x0

    .line 601
    move-object/from16 v8, v16

    .line 602
    .line 603
    move/from16 v16, v15

    .line 604
    .line 605
    move-object v15, v8

    .line 606
    move/from16 v18, v1

    .line 607
    .line 608
    move-object v1, v2

    .line 609
    move-object v2, v3

    .line 610
    move v12, v5

    .line 611
    move-object/from16 v3, v19

    .line 612
    .line 613
    move/from16 v38, v20

    .line 614
    .line 615
    move-object/from16 v35, v26

    .line 616
    .line 617
    move-object/from16 v8, v28

    .line 618
    .line 619
    move-object/from16 v13, v29

    .line 620
    .line 621
    move-object/from16 v37, v32

    .line 622
    .line 623
    move-object/from16 v36, v34

    .line 624
    .line 625
    const/16 v20, 0x3

    .line 626
    .line 627
    const/16 v25, 0x1

    .line 628
    .line 629
    move-object/from16 v5, p1

    .line 630
    .line 631
    move-object/from16 v19, v14

    .line 632
    .line 633
    move-object/from16 v34, v21

    .line 634
    .line 635
    const/16 v14, 0x30

    .line 636
    .line 637
    invoke-direct/range {v0 .. v6}, Lucc1;-><init>(Lfti0;Lfti0;Lfti0;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Ljava/lang/String;Lhap;)V

    .line 638
    .line 639
    .line 640
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    :goto_10
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 644
    .line 645
    shr-int/lit8 v6, v16, 0x3

    .line 646
    .line 647
    invoke-static {v9, v5, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 648
    .line 649
    .line 650
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    move-result v0

    .line 654
    const/16 v14, 0x20

    .line 655
    .line 656
    if-ne v12, v14, :cond_1c

    .line 657
    .line 658
    move/from16 v14, v25

    .line 659
    .line 660
    goto :goto_11

    .line 661
    :cond_1c
    const/4 v14, 0x0

    .line 662
    :goto_11
    or-int/2addr v0, v14

    .line 663
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    move-result v14

    .line 667
    or-int/2addr v0, v14

    .line 668
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    move-result v14

    .line 672
    or-int/2addr v0, v14

    .line 673
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    move-result v14

    .line 677
    or-int/2addr v0, v14

    .line 678
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    move-result v14

    .line 682
    or-int/2addr v0, v14

    .line 683
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v14

    .line 687
    if-nez v0, :cond_1e

    .line 688
    .line 689
    if-ne v14, v11, :cond_1d

    .line 690
    .line 691
    goto :goto_12

    .line 692
    :cond_1d
    move-object/from16 v51, v2

    .line 693
    .line 694
    move-object v2, v1

    .line 695
    move-object v1, v8

    .line 696
    move v8, v6

    .line 697
    move-object v6, v3

    .line 698
    move-object/from16 v3, v51

    .line 699
    .line 700
    goto :goto_13

    .line 701
    :cond_1e
    :goto_12
    new-instance v0, Lxbc1;

    .line 702
    .line 703
    move-object/from16 v51, v4

    .line 704
    .line 705
    move-object v4, v1

    .line 706
    move-object v1, v8

    .line 707
    move v8, v6

    .line 708
    move-object v6, v3

    .line 709
    move-object v3, v5

    .line 710
    move-object v5, v2

    .line 711
    move-object/from16 v2, v51

    .line 712
    .line 713
    invoke-direct/range {v0 .. v6}, Lxbc1;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Ljava/lang/String;Lfti0;Lfti0;Lfti0;)V

    .line 714
    .line 715
    .line 716
    move-object/from16 v51, v4

    .line 717
    .line 718
    move-object v4, v2

    .line 719
    move-object/from16 v2, v51

    .line 720
    .line 721
    move-object/from16 v51, v5

    .line 722
    .line 723
    move-object v5, v3

    .line 724
    move-object/from16 v3, v51

    .line 725
    .line 726
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 727
    .line 728
    .line 729
    move-object v14, v0

    .line 730
    :goto_13
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 731
    .line 732
    invoke-static {v1, v5, v14, v9}, Lhvw;->b(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 733
    .line 734
    .line 735
    invoke-virtual/range {v35 .. v35}, Lyyb0;->c()I

    .line 736
    .line 737
    .line 738
    move-result v0

    .line 739
    if-lez v0, :cond_30

    .line 740
    .line 741
    move-object/from16 v0, v35

    .line 742
    .line 743
    const/4 v1, 0x0

    .line 744
    invoke-virtual {v0, v1}, Lyyb0;->b(I)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v14

    .line 748
    check-cast v14, Lcom/penpencil/testSeriesKmm/domain/model/TestFiltrationModel;

    .line 749
    .line 750
    if-eqz v14, :cond_31

    .line 751
    .line 752
    invoke-virtual {v14}, Lcom/penpencil/testSeriesKmm/domain/model/TestFiltrationModel;->getFilters()Lcom/penpencil/testSeriesKmm/domain/model/CategoryTestsFiltersModel;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    invoke-interface {v13, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 757
    .line 758
    .line 759
    invoke-interface/range {v31 .. v31}, Ld461;->getValue()Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v14

    .line 763
    check-cast v14, Ljava/lang/Boolean;

    .line 764
    .line 765
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 766
    .line 767
    .line 768
    move-result v14

    .line 769
    if-nez v14, :cond_31

    .line 770
    .line 771
    if-eqz p5, :cond_2a

    .line 772
    .line 773
    sget-object v14, Lnae;->b:Lnae;

    .line 774
    .line 775
    move-object/from16 v35, v0

    .line 776
    .line 777
    const-string v0, "Objective"

    .line 778
    .line 779
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 780
    .line 781
    .line 782
    move-result v0

    .line 783
    if-eqz v0, :cond_1f

    .line 784
    .line 785
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/CategoryTestsFiltersModel;->getObjectiveSections()Ljava/util/List;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 790
    .line 791
    .line 792
    move-result v0

    .line 793
    if-nez v0, :cond_22

    .line 794
    .line 795
    move-object v0, v14

    .line 796
    goto :goto_15

    .line 797
    :cond_1f
    sget-object v0, Lnae;->c:Lnae;

    .line 798
    .line 799
    move-object/from16 v16, v0

    .line 800
    .line 801
    const-string v0, "Subjective"

    .line 802
    .line 803
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 804
    .line 805
    .line 806
    move-result v0

    .line 807
    if-eqz v0, :cond_20

    .line 808
    .line 809
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/CategoryTestsFiltersModel;->getSubjectiveSections()Ljava/util/List;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 814
    .line 815
    .line 816
    move-result v0

    .line 817
    if-nez v0, :cond_22

    .line 818
    .line 819
    :goto_14
    move-object/from16 v0, v16

    .line 820
    .line 821
    goto :goto_15

    .line 822
    :cond_20
    sget-object v0, Lnae;->d:Lnae;

    .line 823
    .line 824
    move-object/from16 v16, v0

    .line 825
    .line 826
    const-string v0, "AI Grader"

    .line 827
    .line 828
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 829
    .line 830
    .line 831
    move-result v0

    .line 832
    if-nez v0, :cond_21

    .line 833
    .line 834
    invoke-virtual/range {v16 .. v16}, Lnae;->a()Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 839
    .line 840
    .line 841
    move-result v0

    .line 842
    if-eqz v0, :cond_22

    .line 843
    .line 844
    :cond_21
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/CategoryTestsFiltersModel;->getAiGraderSections()Ljava/util/List;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 849
    .line 850
    .line 851
    move-result v0

    .line 852
    if-nez v0, :cond_22

    .line 853
    .line 854
    goto :goto_14

    .line 855
    :cond_22
    move-object/from16 v0, v24

    .line 856
    .line 857
    :goto_15
    if-nez v0, :cond_26

    .line 858
    .line 859
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/CategoryTestsFiltersModel;->getObjectiveSections()Ljava/util/List;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 864
    .line 865
    .line 866
    move-result v0

    .line 867
    if-nez v0, :cond_23

    .line 868
    .line 869
    goto :goto_16

    .line 870
    :cond_23
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/CategoryTestsFiltersModel;->getSubjectiveSections()Ljava/util/List;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 875
    .line 876
    .line 877
    move-result v0

    .line 878
    if-nez v0, :cond_24

    .line 879
    .line 880
    sget-object v14, Lnae;->c:Lnae;

    .line 881
    .line 882
    goto :goto_16

    .line 883
    :cond_24
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/CategoryTestsFiltersModel;->getAiGraderSections()Ljava/util/List;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 888
    .line 889
    .line 890
    move-result v0

    .line 891
    if-nez v0, :cond_25

    .line 892
    .line 893
    sget-object v14, Lnae;->d:Lnae;

    .line 894
    .line 895
    goto :goto_16

    .line 896
    :cond_25
    move-object/from16 v14, v24

    .line 897
    .line 898
    goto :goto_16

    .line 899
    :cond_26
    move-object v14, v0

    .line 900
    :goto_16
    invoke-static {v14, v1}, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/f;->g(Lnae;Lcom/penpencil/testSeriesKmm/domain/model/CategoryTestsFiltersModel;)Ljava/util/List;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 905
    .line 906
    .line 907
    move-result-object v1

    .line 908
    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 909
    .line 910
    .line 911
    move-result v16

    .line 912
    if-eqz v16, :cond_28

    .line 913
    .line 914
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v16

    .line 918
    move-object/from16 v21, v16

    .line 919
    .line 920
    check-cast v21, Lcom/penpencil/testSeriesKmm/domain/model/FilterItemModel;

    .line 921
    .line 922
    move-object/from16 v26, v0

    .line 923
    .line 924
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/testSeriesKmm/domain/model/FilterItemModel;->getId()Ljava/lang/String;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 929
    .line 930
    .line 931
    move-result v0

    .line 932
    if-eqz v0, :cond_27

    .line 933
    .line 934
    goto :goto_18

    .line 935
    :cond_27
    move-object/from16 v0, v26

    .line 936
    .line 937
    goto :goto_17

    .line 938
    :cond_28
    move-object/from16 v26, v0

    .line 939
    .line 940
    move-object/from16 v16, v24

    .line 941
    .line 942
    :goto_18
    check-cast v16, Lcom/penpencil/testSeriesKmm/domain/model/FilterItemModel;

    .line 943
    .line 944
    if-nez v16, :cond_29

    .line 945
    .line 946
    invoke-static/range {v26 .. v26}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    move-object/from16 v16, v0

    .line 951
    .line 952
    check-cast v16, Lcom/penpencil/testSeriesKmm/domain/model/FilterItemModel;

    .line 953
    .line 954
    :cond_29
    :goto_19
    move-object/from16 v0, v16

    .line 955
    .line 956
    goto/16 :goto_1e

    .line 957
    .line 958
    :cond_2a
    move-object/from16 v35, v0

    .line 959
    .line 960
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/CategoryTestsFiltersModel;->getObjectiveSections()Ljava/util/List;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 965
    .line 966
    .line 967
    move-result v0

    .line 968
    if-nez v0, :cond_2b

    .line 969
    .line 970
    sget-object v0, Lnae;->b:Lnae;

    .line 971
    .line 972
    :goto_1a
    move-object v14, v0

    .line 973
    goto :goto_1b

    .line 974
    :cond_2b
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/CategoryTestsFiltersModel;->getSubjectiveSections()Ljava/util/List;

    .line 975
    .line 976
    .line 977
    move-result-object v0

    .line 978
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 979
    .line 980
    .line 981
    move-result v0

    .line 982
    if-nez v0, :cond_2c

    .line 983
    .line 984
    sget-object v0, Lnae;->c:Lnae;

    .line 985
    .line 986
    goto :goto_1a

    .line 987
    :cond_2c
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/CategoryTestsFiltersModel;->getAiGraderSections()Ljava/util/List;

    .line 988
    .line 989
    .line 990
    move-result-object v0

    .line 991
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 992
    .line 993
    .line 994
    move-result v0

    .line 995
    if-nez v0, :cond_2d

    .line 996
    .line 997
    sget-object v0, Lnae;->d:Lnae;

    .line 998
    .line 999
    goto :goto_1a

    .line 1000
    :cond_2d
    move-object/from16 v14, v24

    .line 1001
    .line 1002
    :goto_1b
    invoke-static {v14, v1}, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/f;->g(Lnae;Lcom/penpencil/testSeriesKmm/domain/model/CategoryTestsFiltersModel;)Ljava/util/List;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0

    .line 1006
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v1

    .line 1010
    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1011
    .line 1012
    .line 1013
    move-result v16

    .line 1014
    if-eqz v16, :cond_2f

    .line 1015
    .line 1016
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v16

    .line 1020
    move-object/from16 v21, v16

    .line 1021
    .line 1022
    check-cast v21, Lcom/penpencil/testSeriesKmm/domain/model/FilterItemModel;

    .line 1023
    .line 1024
    move-object/from16 v26, v0

    .line 1025
    .line 1026
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/testSeriesKmm/domain/model/FilterItemModel;->getId()Ljava/lang/String;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v0

    .line 1030
    move-object/from16 v21, v1

    .line 1031
    .line 1032
    const-string v1, "Recommended_Tests"

    .line 1033
    .line 1034
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1035
    .line 1036
    .line 1037
    move-result v0

    .line 1038
    if-eqz v0, :cond_2e

    .line 1039
    .line 1040
    goto :goto_1d

    .line 1041
    :cond_2e
    move-object/from16 v1, v21

    .line 1042
    .line 1043
    move-object/from16 v0, v26

    .line 1044
    .line 1045
    goto :goto_1c

    .line 1046
    :cond_2f
    move-object/from16 v26, v0

    .line 1047
    .line 1048
    move-object/from16 v16, v24

    .line 1049
    .line 1050
    :goto_1d
    check-cast v16, Lcom/penpencil/testSeriesKmm/domain/model/FilterItemModel;

    .line 1051
    .line 1052
    if-nez v16, :cond_29

    .line 1053
    .line 1054
    invoke-static/range {v26 .. v26}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v0

    .line 1058
    move-object/from16 v16, v0

    .line 1059
    .line 1060
    check-cast v16, Lcom/penpencil/testSeriesKmm/domain/model/FilterItemModel;

    .line 1061
    .line 1062
    goto :goto_19

    .line 1063
    :goto_1e
    if-eqz v14, :cond_30

    .line 1064
    .line 1065
    if-eqz v0, :cond_30

    .line 1066
    .line 1067
    invoke-interface {v15, v14}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 1068
    .line 1069
    .line 1070
    move-object/from16 v14, v19

    .line 1071
    .line 1072
    invoke-interface {v14, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 1073
    .line 1074
    .line 1075
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1076
    .line 1077
    move-object/from16 v1, v31

    .line 1078
    .line 1079
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 1080
    .line 1081
    .line 1082
    goto :goto_20

    .line 1083
    :cond_30
    :goto_1f
    move-object/from16 v14, v19

    .line 1084
    .line 1085
    goto :goto_20

    .line 1086
    :cond_31
    move-object/from16 v35, v0

    .line 1087
    .line 1088
    goto :goto_1f

    .line 1089
    :goto_20
    sget-object v0, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 1090
    .line 1091
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 1092
    .line 1093
    invoke-static {v1, v0}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v5

    .line 1097
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1098
    .line 1099
    .line 1100
    invoke-static {v9}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 1101
    .line 1102
    .line 1103
    move-result v7

    .line 1104
    invoke-interface/range {v17 .. v17}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v10

    .line 1108
    move/from16 v16, v12

    .line 1109
    .line 1110
    sget v12, Ls4w0;->$stable:I

    .line 1111
    .line 1112
    move-object/from16 v29, v13

    .line 1113
    .line 1114
    invoke-virtual {v10, v9, v12}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    .line 1115
    .line 1116
    .line 1117
    move-result-wide v12

    .line 1118
    invoke-static {v5, v7, v12, v13, v0}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v0

    .line 1122
    move-object/from16 v5, v22

    .line 1123
    .line 1124
    const/4 v7, 0x2

    .line 1125
    invoke-static {v5, v0, v7}, Lnjq0;->a(Lomd1;Landroidx/compose/ui/Modifier;I)Lkotlin/jvm/functions/Function2;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v0

    .line 1129
    const v10, -0x7b4e2f64

    .line 1130
    .line 1131
    .line 1132
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual/range {v35 .. v35}, Lyyb0;->e()Loxj;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v10

    .line 1139
    iget-object v10, v10, Loxj;->a:Landroidx/paging/b0;

    .line 1140
    .line 1141
    instance-of v12, v10, Landroidx/paging/b0$b;

    .line 1142
    .line 1143
    if-eqz v12, :cond_32

    .line 1144
    .line 1145
    const v0, -0x2e7fa348

    .line 1146
    .line 1147
    .line 1148
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1149
    .line 1150
    .line 1151
    const/4 v0, 0x0

    .line 1152
    invoke-static {v9, v0}, Lvqs0;->a(Landroidx/compose/runtime/Composer;I)V

    .line 1153
    .line 1154
    .line 1155
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1156
    .line 1157
    .line 1158
    move-object/from16 v26, v3

    .line 1159
    .line 1160
    move-object/from16 v27, v6

    .line 1161
    .line 1162
    move-object v1, v11

    .line 1163
    move-object/from16 v40, v14

    .line 1164
    .line 1165
    move-object/from16 v39, v15

    .line 1166
    .line 1167
    move/from16 v10, v25

    .line 1168
    .line 1169
    move-object/from16 v32, v37

    .line 1170
    .line 1171
    move-object/from16 v25, v2

    .line 1172
    .line 1173
    move-object v14, v9

    .line 1174
    move-object/from16 v2, v24

    .line 1175
    .line 1176
    :goto_21
    move v9, v7

    .line 1177
    move-object/from16 v7, v36

    .line 1178
    .line 1179
    goto/16 :goto_3d

    .line 1180
    .line 1181
    :cond_32
    instance-of v12, v10, Landroidx/paging/b0$a;

    .line 1182
    .line 1183
    const-string v13, "<this>"

    .line 1184
    .line 1185
    move-object/from16 v22, v5

    .line 1186
    .line 1187
    sget-object v5, Lmvz0;->a:Lmvz0;

    .line 1188
    .line 1189
    if-eqz v12, :cond_33

    .line 1190
    .line 1191
    const v0, 0x5e8c10fd

    .line 1192
    .line 1193
    .line 1194
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1195
    .line 1196
    .line 1197
    sget-object v0, Ld781;->a:Lkotlin/Lazy;

    .line 1198
    .line 1199
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1200
    .line 1201
    .line 1202
    sget-object v0, Ld781;->f0:Lkotlin/Lazy;

    .line 1203
    .line 1204
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v0

    .line 1208
    check-cast v0, Ldz81;

    .line 1209
    .line 1210
    const/4 v5, 0x0

    .line 1211
    invoke-static {v0, v9, v5}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v0

    .line 1215
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1216
    .line 1217
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v1

    .line 1221
    invoke-static {v9}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 1222
    .line 1223
    .line 1224
    move-result v5

    .line 1225
    invoke-static {v1, v5}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v1

    .line 1229
    const-string v5, "TestCardsFiltrationScreen_TestCardsFiltrationScreen_PWCText_1"

    .line 1230
    .line 1231
    const/16 v8, 0x30

    .line 1232
    .line 1233
    invoke-static {v8, v9, v1, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v1

    .line 1237
    move/from16 v19, v25

    .line 1238
    .line 1239
    const/16 v25, 0x0

    .line 1240
    .line 1241
    const/16 v26, 0x1fc

    .line 1242
    .line 1243
    const-wide/16 v16, 0x0

    .line 1244
    .line 1245
    const/16 v18, 0x0

    .line 1246
    .line 1247
    move/from16 v5, v19

    .line 1248
    .line 1249
    const/16 v19, 0x0

    .line 1250
    .line 1251
    const/16 v20, 0x0

    .line 1252
    .line 1253
    const/16 v21, 0x0

    .line 1254
    .line 1255
    const/16 v22, 0x0

    .line 1256
    .line 1257
    const/16 v23, 0x0

    .line 1258
    .line 1259
    move-object/from16 v40, v14

    .line 1260
    .line 1261
    move-object/from16 v39, v15

    .line 1262
    .line 1263
    move-object/from16 v12, v24

    .line 1264
    .line 1265
    move-object v15, v0

    .line 1266
    move-object v14, v1

    .line 1267
    move-object/from16 v24, v9

    .line 1268
    .line 1269
    move v9, v5

    .line 1270
    invoke-static/range {v14 .. v26}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1271
    .line 1272
    .line 1273
    move-object/from16 v14, v24

    .line 1274
    .line 1275
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1276
    .line 1277
    .line 1278
    move-object/from16 v25, v2

    .line 1279
    .line 1280
    move-object/from16 v26, v3

    .line 1281
    .line 1282
    move-object/from16 v27, v6

    .line 1283
    .line 1284
    move v10, v9

    .line 1285
    move-object v1, v11

    .line 1286
    move-object v2, v12

    .line 1287
    move-object/from16 v32, v37

    .line 1288
    .line 1289
    goto :goto_21

    .line 1290
    :cond_33
    move-object/from16 v40, v14

    .line 1291
    .line 1292
    move-object/from16 v39, v15

    .line 1293
    .line 1294
    move-object/from16 v12, v24

    .line 1295
    .line 1296
    move-object v14, v9

    .line 1297
    move/from16 v9, v25

    .line 1298
    .line 1299
    instance-of v10, v10, Landroidx/paging/b0$c;

    .line 1300
    .line 1301
    if-eqz v10, :cond_5c

    .line 1302
    .line 1303
    const v10, 0x5e93f2a7

    .line 1304
    .line 1305
    .line 1306
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1307
    .line 1308
    .line 1309
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1310
    .line 1311
    invoke-static {v1, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v15

    .line 1315
    const-string v7, "TestCardsFiltrationScreen_TestCardsFiltrationScreen_Column_1"

    .line 1316
    .line 1317
    const/16 v10, 0x36

    .line 1318
    .line 1319
    invoke-static {v10, v14, v15, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v7

    .line 1323
    sget-object v15, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 1324
    .line 1325
    sget-object v21, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 1326
    .line 1327
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1328
    .line 1329
    .line 1330
    sget-object v12, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 1331
    .line 1332
    const/4 v10, 0x0

    .line 1333
    invoke-static {v15, v12, v14, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v12

    .line 1337
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1338
    .line 1339
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 1340
    .line 1341
    .line 1342
    move-result-wide v25

    .line 1343
    const/16 v10, 0x20

    .line 1344
    .line 1345
    ushr-long v30, v25, v10

    .line 1346
    .line 1347
    move/from16 p7, v9

    .line 1348
    .line 1349
    xor-long v9, v25, v30

    .line 1350
    .line 1351
    long-to-int v9, v9

    .line 1352
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v10

    .line 1356
    invoke-static {v14, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v7

    .line 1360
    sget-object v21, Lswn;->K:Lswn$a;

    .line 1361
    .line 1362
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1363
    .line 1364
    .line 1365
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 1366
    .line 1367
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v25

    .line 1371
    if-eqz v25, :cond_5b

    .line 1372
    .line 1373
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 1374
    .line 1375
    .line 1376
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1377
    .line 1378
    .line 1379
    move-result v25

    .line 1380
    if-eqz v25, :cond_34

    .line 1381
    .line 1382
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1383
    .line 1384
    .line 1385
    goto :goto_22

    .line 1386
    :cond_34
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 1387
    .line 1388
    .line 1389
    :goto_22
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 1390
    .line 1391
    invoke-static {v14, v12, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1392
    .line 1393
    .line 1394
    sget-object v12, Lswn$a;->f:Lswn$a$g;

    .line 1395
    .line 1396
    invoke-static {v14, v10, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1397
    .line 1398
    .line 1399
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v9

    .line 1403
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 1404
    .line 1405
    invoke-static {v14, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1406
    .line 1407
    .line 1408
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 1409
    .line 1410
    invoke-static {v14, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1411
    .line 1412
    .line 1413
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 1414
    .line 1415
    invoke-static {v14, v7, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1416
    .line 1417
    .line 1418
    invoke-interface/range {v17 .. v17}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v7

    .line 1422
    sget v9, Lewv0;->$stable:I

    .line 1423
    .line 1424
    invoke-virtual {v7, v14, v9}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 1425
    .line 1426
    .line 1427
    move-result-wide v9

    .line 1428
    const/4 v12, 0x0

    .line 1429
    invoke-static {v14}, Lhqv0;->Z(Landroidx/compose/runtime/Composer;)F

    .line 1430
    .line 1431
    .line 1432
    move-result v24

    .line 1433
    invoke-static {v14}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 1434
    .line 1435
    .line 1436
    move-result v25

    .line 1437
    invoke-static {v14}, Lhqv0;->t(Landroidx/compose/runtime/Composer;)F

    .line 1438
    .line 1439
    .line 1440
    move-result v26

    .line 1441
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v7

    .line 1445
    if-ne v7, v11, :cond_35

    .line 1446
    .line 1447
    new-instance v7, Lybc1;

    .line 1448
    .line 1449
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 1450
    .line 1451
    .line 1452
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1453
    .line 1454
    .line 1455
    :cond_35
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 1456
    .line 1457
    new-instance v15, Lzbc1;

    .line 1458
    .line 1459
    invoke-direct {v15, v0}, Lzbc1;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 1460
    .line 1461
    .line 1462
    const v0, 0x19a9a96f

    .line 1463
    .line 1464
    .line 1465
    invoke-static {v0, v15, v14}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v17

    .line 1469
    const v0, 0xc36006

    .line 1470
    .line 1471
    .line 1472
    or-int v0, v18, v0

    .line 1473
    .line 1474
    and-int/lit16 v8, v8, 0x380

    .line 1475
    .line 1476
    or-int v30, v0, v8

    .line 1477
    .line 1478
    const/16 v31, 0x0

    .line 1479
    .line 1480
    const v32, 0x8f40

    .line 1481
    .line 1482
    .line 1483
    move/from16 v0, v16

    .line 1484
    .line 1485
    const-string v16, ""

    .line 1486
    .line 1487
    const/16 v18, 0x0

    .line 1488
    .line 1489
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1490
    .line 1491
    const/16 v19, 0x0

    .line 1492
    .line 1493
    move/from16 v15, v20

    .line 1494
    .line 1495
    const/16 v20, 0x0

    .line 1496
    .line 1497
    const/16 v28, 0x20

    .line 1498
    .line 1499
    const/16 v21, 0x0

    .line 1500
    .line 1501
    move-object/from16 v41, v22

    .line 1502
    .line 1503
    const/16 v22, 0x0

    .line 1504
    .line 1505
    move-object/from16 v42, v23

    .line 1506
    .line 1507
    const/16 v23, 0x0

    .line 1508
    .line 1509
    move/from16 v43, v28

    .line 1510
    .line 1511
    const/16 v44, 0x2

    .line 1512
    .line 1513
    const-wide/16 v27, 0x0

    .line 1514
    .line 1515
    move-object/from16 v12, p6

    .line 1516
    .line 1517
    move-object/from16 v45, v11

    .line 1518
    .line 1519
    move-object v11, v7

    .line 1520
    move v7, v0

    .line 1521
    move-object/from16 v0, v29

    .line 1522
    .line 1523
    move-object/from16 v29, v14

    .line 1524
    .line 1525
    move-object/from16 v51, v13

    .line 1526
    .line 1527
    move-object/from16 v13, p3

    .line 1528
    .line 1529
    move-wide/from16 v52, v9

    .line 1530
    .line 1531
    move-object/from16 v9, v51

    .line 1532
    .line 1533
    move v10, v15

    .line 1534
    move-wide/from16 v14, v52

    .line 1535
    .line 1536
    invoke-static/range {v11 .. v32}, Lpad1;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Ljava/lang/String;JLjava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ZZZLjava/lang/String;Lkotlin/jvm/functions/Function0;FFFJLandroidx/compose/runtime/Composer;III)V

    .line 1537
    .line 1538
    .line 1539
    move-object/from16 v14, v29

    .line 1540
    .line 1541
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v0

    .line 1545
    check-cast v0, Lcom/penpencil/testSeriesKmm/domain/model/CategoryTestsFiltersModel;

    .line 1546
    .line 1547
    if-nez v0, :cond_36

    .line 1548
    .line 1549
    const v0, 0x79e57987

    .line 1550
    .line 1551
    .line 1552
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1553
    .line 1554
    .line 1555
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1556
    .line 1557
    .line 1558
    move/from16 v10, p7

    .line 1559
    .line 1560
    move-object/from16 v50, v1

    .line 1561
    .line 1562
    move-object/from16 v25, v2

    .line 1563
    .line 1564
    move-object/from16 v26, v3

    .line 1565
    .line 1566
    move-object/from16 v49, v5

    .line 1567
    .line 1568
    move-object/from16 v27, v6

    .line 1569
    .line 1570
    move-object/from16 v48, v9

    .line 1571
    .line 1572
    move-object/from16 v12, v35

    .line 1573
    .line 1574
    move-object/from16 v32, v37

    .line 1575
    .line 1576
    move-object/from16 v46, v42

    .line 1577
    .line 1578
    move-object/from16 v15, v45

    .line 1579
    .line 1580
    const/4 v9, 0x2

    .line 1581
    const/4 v11, 0x0

    .line 1582
    const/16 v24, 0x0

    .line 1583
    .line 1584
    goto/16 :goto_34

    .line 1585
    .line 1586
    :cond_36
    const v11, 0x79e57988

    .line 1587
    .line 1588
    .line 1589
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1590
    .line 1591
    .line 1592
    if-nez p5, :cond_3f

    .line 1593
    .line 1594
    const v11, 0x25aa3b23

    .line 1595
    .line 1596
    .line 1597
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1598
    .line 1599
    .line 1600
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/CategoryTestsFiltersModel;->getObjectiveSections()Ljava/util/List;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v11

    .line 1604
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 1605
    .line 1606
    .line 1607
    move-result v11

    .line 1608
    xor-int/lit8 v11, v11, 0x1

    .line 1609
    .line 1610
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v11

    .line 1614
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/CategoryTestsFiltersModel;->getSubjectiveSections()Ljava/util/List;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v12

    .line 1618
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 1619
    .line 1620
    .line 1621
    move-result v12

    .line 1622
    xor-int/lit8 v12, v12, 0x1

    .line 1623
    .line 1624
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v12

    .line 1628
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/CategoryTestsFiltersModel;->getAiGraderSections()Ljava/util/List;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v13

    .line 1632
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 1633
    .line 1634
    .line 1635
    move-result v13

    .line 1636
    xor-int/lit8 v13, v13, 0x1

    .line 1637
    .line 1638
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v13

    .line 1642
    new-array v15, v10, [Ljava/lang/Boolean;

    .line 1643
    .line 1644
    const/16 v25, 0x0

    .line 1645
    .line 1646
    aput-object v11, v15, v25

    .line 1647
    .line 1648
    aput-object v12, v15, p7

    .line 1649
    .line 1650
    const/4 v11, 0x2

    .line 1651
    aput-object v13, v15, v11

    .line 1652
    .line 1653
    invoke-static {v15}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v12

    .line 1657
    instance-of v13, v12, Ljava/util/Collection;

    .line 1658
    .line 1659
    if-eqz v13, :cond_37

    .line 1660
    .line 1661
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 1662
    .line 1663
    .line 1664
    move-result v13

    .line 1665
    if-eqz v13, :cond_37

    .line 1666
    .line 1667
    move/from16 v13, v25

    .line 1668
    .line 1669
    move/from16 v12, p7

    .line 1670
    .line 1671
    const/16 v24, 0x0

    .line 1672
    .line 1673
    goto :goto_24

    .line 1674
    :cond_37
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v12

    .line 1678
    move/from16 v13, v25

    .line 1679
    .line 1680
    :cond_38
    :goto_23
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 1681
    .line 1682
    .line 1683
    move-result v15

    .line 1684
    if-eqz v15, :cond_3a

    .line 1685
    .line 1686
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v15

    .line 1690
    check-cast v15, Ljava/lang/Boolean;

    .line 1691
    .line 1692
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1693
    .line 1694
    .line 1695
    move-result v15

    .line 1696
    if-eqz v15, :cond_38

    .line 1697
    .line 1698
    add-int/lit8 v13, v13, 0x1

    .line 1699
    .line 1700
    if-ltz v13, :cond_39

    .line 1701
    .line 1702
    goto :goto_23

    .line 1703
    :cond_39
    invoke-static {}, Lvsj;->q()V

    .line 1704
    .line 1705
    .line 1706
    const/16 v24, 0x0

    .line 1707
    .line 1708
    throw v24

    .line 1709
    :cond_3a
    const/16 v24, 0x0

    .line 1710
    .line 1711
    move/from16 v12, p7

    .line 1712
    .line 1713
    :goto_24
    if-le v13, v12, :cond_3e

    .line 1714
    .line 1715
    const v13, 0x25af86e7

    .line 1716
    .line 1717
    .line 1718
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1719
    .line 1720
    .line 1721
    invoke-interface/range {v39 .. v39}, Ld461;->getValue()Ljava/lang/Object;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v13

    .line 1725
    check-cast v13, Lnae;

    .line 1726
    .line 1727
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1728
    .line 1729
    .line 1730
    move-result v15

    .line 1731
    move-object/from16 v8, v37

    .line 1732
    .line 1733
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1734
    .line 1735
    .line 1736
    move-result v16

    .line 1737
    or-int v15, v15, v16

    .line 1738
    .line 1739
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1740
    .line 1741
    .line 1742
    move-result v16

    .line 1743
    or-int v15, v15, v16

    .line 1744
    .line 1745
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1746
    .line 1747
    .line 1748
    move-result v16

    .line 1749
    or-int v15, v15, v16

    .line 1750
    .line 1751
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1752
    .line 1753
    .line 1754
    move-result v16

    .line 1755
    or-int v15, v15, v16

    .line 1756
    .line 1757
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1758
    .line 1759
    .line 1760
    move-result v16

    .line 1761
    or-int v15, v15, v16

    .line 1762
    .line 1763
    const/16 v12, 0x20

    .line 1764
    .line 1765
    if-ne v7, v12, :cond_3b

    .line 1766
    .line 1767
    const/16 v16, 0x1

    .line 1768
    .line 1769
    goto :goto_25

    .line 1770
    :cond_3b
    move/from16 v16, v25

    .line 1771
    .line 1772
    :goto_25
    or-int v15, v15, v16

    .line 1773
    .line 1774
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v12

    .line 1778
    if-nez v15, :cond_3d

    .line 1779
    .line 1780
    move-object/from16 v15, v45

    .line 1781
    .line 1782
    if-ne v12, v15, :cond_3c

    .line 1783
    .line 1784
    :goto_26
    move-object v12, v1

    .line 1785
    move-object v1, v0

    .line 1786
    goto :goto_27

    .line 1787
    :cond_3c
    move-object/from16 v50, v1

    .line 1788
    .line 1789
    move-object v1, v2

    .line 1790
    move-object v2, v3

    .line 1791
    move-object/from16 v49, v5

    .line 1792
    .line 1793
    move-object v3, v6

    .line 1794
    move/from16 v47, v7

    .line 1795
    .line 1796
    move-object/from16 v48, v9

    .line 1797
    .line 1798
    move/from16 v11, v25

    .line 1799
    .line 1800
    move-object/from16 v46, v42

    .line 1801
    .line 1802
    const/4 v10, 0x1

    .line 1803
    move-object v5, v0

    .line 1804
    move-object v0, v12

    .line 1805
    move-object/from16 v12, v35

    .line 1806
    .line 1807
    goto :goto_28

    .line 1808
    :cond_3d
    move-object/from16 v15, v45

    .line 1809
    .line 1810
    goto :goto_26

    .line 1811
    :goto_27
    new-instance v0, Lecc1;

    .line 1812
    .line 1813
    move-object v10, v8

    .line 1814
    move-object v8, v2

    .line 1815
    move-object v2, v10

    .line 1816
    move-object/from16 v49, v5

    .line 1817
    .line 1818
    move/from16 v47, v7

    .line 1819
    .line 1820
    move-object/from16 v48, v9

    .line 1821
    .line 1822
    move-object/from16 v50, v12

    .line 1823
    .line 1824
    move/from16 v11, v25

    .line 1825
    .line 1826
    move-object/from16 v12, v35

    .line 1827
    .line 1828
    move-object/from16 v5, v39

    .line 1829
    .line 1830
    move-object/from16 v46, v42

    .line 1831
    .line 1832
    const/4 v10, 0x1

    .line 1833
    move-object/from16 v7, p1

    .line 1834
    .line 1835
    move-object v9, v3

    .line 1836
    move-object v3, v6

    .line 1837
    move-object v6, v4

    .line 1838
    move-object/from16 v4, v40

    .line 1839
    .line 1840
    invoke-direct/range {v0 .. v9}, Lecc1;-><init>(Lcom/penpencil/testSeriesKmm/domain/model/CategoryTestsFiltersModel;Lfti0;Lfti0;Lfti0;Lfti0;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Ljava/lang/String;Lfti0;Lfti0;)V

    .line 1841
    .line 1842
    .line 1843
    move-object v4, v6

    .line 1844
    move-object v5, v1

    .line 1845
    move-object v1, v8

    .line 1846
    move-object v8, v2

    .line 1847
    move-object v2, v9

    .line 1848
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1849
    .line 1850
    .line 1851
    :goto_28
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 1852
    .line 1853
    invoke-static {v5, v13, v0, v14, v11}, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/f;->f(Lcom/penpencil/testSeriesKmm/domain/model/CategoryTestsFiltersModel;Lnae;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 1854
    .line 1855
    .line 1856
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1857
    .line 1858
    .line 1859
    goto :goto_29

    .line 1860
    :cond_3e
    move-object/from16 v50, v1

    .line 1861
    .line 1862
    move-object v1, v2

    .line 1863
    move-object v2, v3

    .line 1864
    move-object/from16 v49, v5

    .line 1865
    .line 1866
    move-object v3, v6

    .line 1867
    move/from16 v47, v7

    .line 1868
    .line 1869
    move-object/from16 v48, v9

    .line 1870
    .line 1871
    move v10, v12

    .line 1872
    move/from16 v11, v25

    .line 1873
    .line 1874
    move-object/from16 v12, v35

    .line 1875
    .line 1876
    move-object/from16 v8, v37

    .line 1877
    .line 1878
    move-object/from16 v46, v42

    .line 1879
    .line 1880
    move-object/from16 v15, v45

    .line 1881
    .line 1882
    move-object v5, v0

    .line 1883
    const v0, 0x25bf4a5a

    .line 1884
    .line 1885
    .line 1886
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1887
    .line 1888
    .line 1889
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1890
    .line 1891
    .line 1892
    :goto_29
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1893
    .line 1894
    .line 1895
    goto :goto_2a

    .line 1896
    :cond_3f
    move/from16 v10, p7

    .line 1897
    .line 1898
    move-object/from16 v50, v1

    .line 1899
    .line 1900
    move-object v1, v2

    .line 1901
    move-object v2, v3

    .line 1902
    move-object/from16 v49, v5

    .line 1903
    .line 1904
    move-object v3, v6

    .line 1905
    move/from16 v47, v7

    .line 1906
    .line 1907
    move-object/from16 v48, v9

    .line 1908
    .line 1909
    move-object/from16 v12, v35

    .line 1910
    .line 1911
    move-object/from16 v8, v37

    .line 1912
    .line 1913
    move-object/from16 v46, v42

    .line 1914
    .line 1915
    move-object/from16 v15, v45

    .line 1916
    .line 1917
    const/4 v11, 0x0

    .line 1918
    const/16 v24, 0x0

    .line 1919
    .line 1920
    move-object v5, v0

    .line 1921
    const v0, 0x25bfaf1a

    .line 1922
    .line 1923
    .line 1924
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1925
    .line 1926
    .line 1927
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1928
    .line 1929
    .line 1930
    :goto_2a
    invoke-interface/range {v39 .. v39}, Ld461;->getValue()Ljava/lang/Object;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v0

    .line 1934
    check-cast v0, Lnae;

    .line 1935
    .line 1936
    const/4 v6, -0x1

    .line 1937
    if-nez v0, :cond_40

    .line 1938
    .line 1939
    move v0, v6

    .line 1940
    goto :goto_2b

    .line 1941
    :cond_40
    sget-object v7, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/f$a;->a:[I

    .line 1942
    .line 1943
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1944
    .line 1945
    .line 1946
    move-result v0

    .line 1947
    aget v0, v7, v0

    .line 1948
    .line 1949
    :goto_2b
    if-eq v0, v6, :cond_44

    .line 1950
    .line 1951
    if-eq v0, v10, :cond_43

    .line 1952
    .line 1953
    const/4 v9, 0x2

    .line 1954
    if-eq v0, v9, :cond_42

    .line 1955
    .line 1956
    const/4 v6, 0x3

    .line 1957
    if-ne v0, v6, :cond_41

    .line 1958
    .line 1959
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/domain/model/CategoryTestsFiltersModel;->getAiGraderSections()Ljava/util/List;

    .line 1960
    .line 1961
    .line 1962
    move-result-object v0

    .line 1963
    :goto_2c
    move-object v13, v0

    .line 1964
    goto :goto_2d

    .line 1965
    :cond_41
    new-instance v0, Ltok0;

    .line 1966
    .line 1967
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1968
    .line 1969
    .line 1970
    throw v0

    .line 1971
    :cond_42
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/domain/model/CategoryTestsFiltersModel;->getSubjectiveSections()Ljava/util/List;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v0

    .line 1975
    goto :goto_2c

    .line 1976
    :cond_43
    const/4 v9, 0x2

    .line 1977
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/domain/model/CategoryTestsFiltersModel;->getObjectiveSections()Ljava/util/List;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v0

    .line 1981
    goto :goto_2c

    .line 1982
    :cond_44
    const/4 v9, 0x2

    .line 1983
    sget-object v0, Ld1x;->a:Ld1x;

    .line 1984
    .line 1985
    goto :goto_2c

    .line 1986
    :goto_2d
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 1987
    .line 1988
    .line 1989
    move-result v0

    .line 1990
    if-nez v0, :cond_4a

    .line 1991
    .line 1992
    const v0, 0x25c70905

    .line 1993
    .line 1994
    .line 1995
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1996
    .line 1997
    .line 1998
    invoke-interface/range {v40 .. v40}, Ld461;->getValue()Ljava/lang/Object;

    .line 1999
    .line 2000
    .line 2001
    move-result-object v0

    .line 2002
    move-object/from16 v16, v0

    .line 2003
    .line 2004
    check-cast v16, Lcom/penpencil/testSeriesKmm/domain/model/FilterItemModel;

    .line 2005
    .line 2006
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 2007
    .line 2008
    .line 2009
    move-result-object v0

    .line 2010
    check-cast v0, Lzau0;

    .line 2011
    .line 2012
    sget-object v5, Lzau0;->b:Lzau0;

    .line 2013
    .line 2014
    if-eq v0, v5, :cond_45

    .line 2015
    .line 2016
    move/from16 v17, v10

    .line 2017
    .line 2018
    goto :goto_2e

    .line 2019
    :cond_45
    move/from16 v17, v11

    .line 2020
    .line 2021
    :goto_2e
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 2022
    .line 2023
    .line 2024
    move-result-object v0

    .line 2025
    move-object/from16 v18, v0

    .line 2026
    .line 2027
    check-cast v18, Lzau0;

    .line 2028
    .line 2029
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 2030
    .line 2031
    .line 2032
    move-result v0

    .line 2033
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 2034
    .line 2035
    .line 2036
    move-result v5

    .line 2037
    or-int/2addr v0, v5

    .line 2038
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 2039
    .line 2040
    .line 2041
    move-result v5

    .line 2042
    or-int/2addr v0, v5

    .line 2043
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2044
    .line 2045
    .line 2046
    move-result v5

    .line 2047
    or-int/2addr v0, v5

    .line 2048
    move/from16 v7, v47

    .line 2049
    .line 2050
    const/16 v5, 0x20

    .line 2051
    .line 2052
    if-ne v7, v5, :cond_46

    .line 2053
    .line 2054
    move v5, v10

    .line 2055
    goto :goto_2f

    .line 2056
    :cond_46
    move v5, v11

    .line 2057
    :goto_2f
    or-int/2addr v0, v5

    .line 2058
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 2059
    .line 2060
    .line 2061
    move-result v5

    .line 2062
    or-int/2addr v0, v5

    .line 2063
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2064
    .line 2065
    .line 2066
    move-result-object v5

    .line 2067
    if-nez v0, :cond_48

    .line 2068
    .line 2069
    if-ne v5, v15, :cond_47

    .line 2070
    .line 2071
    goto :goto_30

    .line 2072
    :cond_47
    move-object/from16 v25, v1

    .line 2073
    .line 2074
    move-object/from16 v26, v2

    .line 2075
    .line 2076
    move-object/from16 v27, v3

    .line 2077
    .line 2078
    move-object/from16 v32, v8

    .line 2079
    .line 2080
    goto :goto_31

    .line 2081
    :cond_48
    :goto_30
    new-instance v0, Lmcc1;

    .line 2082
    .line 2083
    move-object v5, v8

    .line 2084
    move-object v8, v3

    .line 2085
    move-object v3, v5

    .line 2086
    move-object/from16 v5, p1

    .line 2087
    .line 2088
    move-object v6, v1

    .line 2089
    move-object v7, v2

    .line 2090
    move-object/from16 v1, v39

    .line 2091
    .line 2092
    move-object/from16 v2, v40

    .line 2093
    .line 2094
    invoke-direct/range {v0 .. v8}, Lmcc1;-><init>(Lfti0;Lfti0;Lfti0;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Ljava/lang/String;Lfti0;Lfti0;Lfti0;)V

    .line 2095
    .line 2096
    .line 2097
    move-object/from16 v32, v3

    .line 2098
    .line 2099
    move-object/from16 v25, v6

    .line 2100
    .line 2101
    move-object/from16 v26, v7

    .line 2102
    .line 2103
    move-object/from16 v27, v8

    .line 2104
    .line 2105
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2106
    .line 2107
    .line 2108
    move-object v5, v0

    .line 2109
    :goto_31
    move-object v2, v5

    .line 2110
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 2111
    .line 2112
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2113
    .line 2114
    .line 2115
    move-result-object v0

    .line 2116
    if-ne v0, v15, :cond_49

    .line 2117
    .line 2118
    new-instance v0, Lo5s;

    .line 2119
    .line 2120
    move-object/from16 v1, v36

    .line 2121
    .line 2122
    invoke-direct {v0, v1, v10}, Lo5s;-><init>(Ljava/lang/Object;I)V

    .line 2123
    .line 2124
    .line 2125
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2126
    .line 2127
    .line 2128
    goto :goto_32

    .line 2129
    :cond_49
    move-object/from16 v1, v36

    .line 2130
    .line 2131
    :goto_32
    move-object v3, v0

    .line 2132
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 2133
    .line 2134
    move/from16 v0, v38

    .line 2135
    .line 2136
    or-int/lit16 v8, v0, 0xc00

    .line 2137
    .line 2138
    move/from16 v5, p5

    .line 2139
    .line 2140
    move-object/from16 v36, v1

    .line 2141
    .line 2142
    move-object v0, v13

    .line 2143
    move-object v7, v14

    .line 2144
    move-object/from16 v1, v16

    .line 2145
    .line 2146
    move/from16 v4, v17

    .line 2147
    .line 2148
    move-object/from16 v6, v18

    .line 2149
    .line 2150
    invoke-static/range {v0 .. v8}, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/f;->b(Ljava/util/List;Lcom/penpencil/testSeriesKmm/domain/model/FilterItemModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZZLzau0;Landroidx/compose/runtime/Composer;I)V

    .line 2151
    .line 2152
    .line 2153
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 2154
    .line 2155
    .line 2156
    goto :goto_33

    .line 2157
    :cond_4a
    move-object/from16 v25, v1

    .line 2158
    .line 2159
    move-object/from16 v26, v2

    .line 2160
    .line 2161
    move-object/from16 v27, v3

    .line 2162
    .line 2163
    move-object/from16 v32, v8

    .line 2164
    .line 2165
    const v0, 0x25d377ba

    .line 2166
    .line 2167
    .line 2168
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2169
    .line 2170
    .line 2171
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 2172
    .line 2173
    .line 2174
    :goto_33
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2175
    .line 2176
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 2177
    .line 2178
    .line 2179
    :goto_34
    invoke-virtual {v12}, Lyyb0;->c()I

    .line 2180
    .line 2181
    .line 2182
    move-result v0

    .line 2183
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 2184
    .line 2185
    .line 2186
    move-result v0

    .line 2187
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2188
    .line 2189
    .line 2190
    move-result-object v1

    .line 2191
    if-nez v0, :cond_4b

    .line 2192
    .line 2193
    if-ne v1, v15, :cond_50

    .line 2194
    .line 2195
    :cond_4b
    invoke-virtual {v12}, Lyyb0;->c()I

    .line 2196
    .line 2197
    .line 2198
    move-result v0

    .line 2199
    invoke-static {v11, v0}, Lkotlin/ranges/f;->p(II)Lkotlin/ranges/IntRange;

    .line 2200
    .line 2201
    .line 2202
    move-result-object v0

    .line 2203
    instance-of v1, v0, Ljava/util/Collection;

    .line 2204
    .line 2205
    if-eqz v1, :cond_4c

    .line 2206
    .line 2207
    move-object v1, v0

    .line 2208
    check-cast v1, Ljava/util/Collection;

    .line 2209
    .line 2210
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 2211
    .line 2212
    .line 2213
    move-result v1

    .line 2214
    if-eqz v1, :cond_4c

    .line 2215
    .line 2216
    goto :goto_36

    .line 2217
    :cond_4c
    invoke-virtual {v0}, Lkotlin/ranges/c;->iterator()Ljava/util/Iterator;

    .line 2218
    .line 2219
    .line 2220
    move-result-object v0

    .line 2221
    :cond_4d
    move-object v1, v0

    .line 2222
    check-cast v1, Li980;

    .line 2223
    .line 2224
    iget-boolean v1, v1, Li980;->c:Z

    .line 2225
    .line 2226
    if-eqz v1, :cond_4f

    .line 2227
    .line 2228
    move-object v1, v0

    .line 2229
    check-cast v1, La980;

    .line 2230
    .line 2231
    invoke-virtual {v1}, La980;->nextInt()I

    .line 2232
    .line 2233
    .line 2234
    move-result v1

    .line 2235
    invoke-virtual {v12, v1}, Lyyb0;->b(I)Ljava/lang/Object;

    .line 2236
    .line 2237
    .line 2238
    move-result-object v1

    .line 2239
    check-cast v1, Lcom/penpencil/testSeriesKmm/domain/model/TestFiltrationModel;

    .line 2240
    .line 2241
    if-eqz v1, :cond_4e

    .line 2242
    .line 2243
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/TestFiltrationModel;->getTests()Ljava/util/List;

    .line 2244
    .line 2245
    .line 2246
    move-result-object v1

    .line 2247
    if-eqz v1, :cond_4e

    .line 2248
    .line 2249
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 2250
    .line 2251
    .line 2252
    move-result v1

    .line 2253
    xor-int/2addr v1, v10

    .line 2254
    if-ne v1, v10, :cond_4e

    .line 2255
    .line 2256
    move v1, v10

    .line 2257
    goto :goto_35

    .line 2258
    :cond_4e
    move v1, v11

    .line 2259
    :goto_35
    if-eqz v1, :cond_4d

    .line 2260
    .line 2261
    move v0, v10

    .line 2262
    goto :goto_37

    .line 2263
    :cond_4f
    :goto_36
    move v0, v11

    .line 2264
    :goto_37
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2265
    .line 2266
    .line 2267
    move-result-object v1

    .line 2268
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2269
    .line 2270
    .line 2271
    :cond_50
    check-cast v1, Ljava/lang/Boolean;

    .line 2272
    .line 2273
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2274
    .line 2275
    .line 2276
    move-result v0

    .line 2277
    invoke-virtual {v12}, Lyyb0;->c()I

    .line 2278
    .line 2279
    .line 2280
    move-result v1

    .line 2281
    if-lez v1, :cond_55

    .line 2282
    .line 2283
    if-eqz v0, :cond_55

    .line 2284
    .line 2285
    const v0, 0x7a160869

    .line 2286
    .line 2287
    .line 2288
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2289
    .line 2290
    .line 2291
    move-object/from16 v0, v50

    .line 2292
    .line 2293
    const/high16 v8, 0x3f800000    # 1.0f

    .line 2294
    .line 2295
    invoke-static {v0, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2296
    .line 2297
    .line 2298
    move-result-object v0

    .line 2299
    float-to-double v1, v8

    .line 2300
    const-wide/16 v3, 0x0

    .line 2301
    .line 2302
    cmpl-double v1, v1, v3

    .line 2303
    .line 2304
    if-lez v1, :cond_51

    .line 2305
    .line 2306
    move v11, v10

    .line 2307
    :cond_51
    if-nez v11, :cond_52

    .line 2308
    .line 2309
    const-string v1, "invalid weight; must be greater than zero"

    .line 2310
    .line 2311
    invoke-static {v1}, Lsx70;->a(Ljava/lang/String;)V

    .line 2312
    .line 2313
    .line 2314
    :cond_52
    invoke-static {v8, v0, v10}, Lqj31;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 2315
    .line 2316
    .line 2317
    move-result-object v0

    .line 2318
    sget-object v1, Llx6;->a:Lzmw;

    .line 2319
    .line 2320
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2321
    .line 2322
    .line 2323
    move-result-object v1

    .line 2324
    check-cast v1, Lfx6;

    .line 2325
    .line 2326
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 2327
    .line 2328
    .line 2329
    move-result-object v1

    .line 2330
    sget v2, Lewv0;->$stable:I

    .line 2331
    .line 2332
    invoke-virtual {v1, v14, v2}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 2333
    .line 2334
    .line 2335
    move-result-wide v1

    .line 2336
    sget-object v3, Llly0;->a:Llly0$a;

    .line 2337
    .line 2338
    invoke-static {v0, v1, v2, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 2339
    .line 2340
    .line 2341
    move-result-object v11

    .line 2342
    invoke-static {v14}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 2343
    .line 2344
    .line 2345
    move-result v0

    .line 2346
    const/4 v1, 0x0

    .line 2347
    invoke-static {v10, v1, v0}, Liz90;->b(IFF)Lf3p0;

    .line 2348
    .line 2349
    .line 2350
    move-result-object v13

    .line 2351
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2352
    .line 2353
    .line 2354
    move-result v0

    .line 2355
    move-object/from16 v1, v46

    .line 2356
    .line 2357
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2358
    .line 2359
    .line 2360
    move-result v2

    .line 2361
    or-int/2addr v0, v2

    .line 2362
    move-object/from16 v2, v34

    .line 2363
    .line 2364
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2365
    .line 2366
    .line 2367
    move-result v3

    .line 2368
    or-int/2addr v0, v3

    .line 2369
    move-object/from16 v5, v41

    .line 2370
    .line 2371
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2372
    .line 2373
    .line 2374
    move-result v3

    .line 2375
    or-int/2addr v0, v3

    .line 2376
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2377
    .line 2378
    .line 2379
    move-result v3

    .line 2380
    or-int/2addr v0, v3

    .line 2381
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2382
    .line 2383
    .line 2384
    move-result-object v3

    .line 2385
    if-nez v0, :cond_54

    .line 2386
    .line 2387
    if-ne v3, v15, :cond_53

    .line 2388
    .line 2389
    goto :goto_38

    .line 2390
    :cond_53
    move-object/from16 v7, v36

    .line 2391
    .line 2392
    goto :goto_39

    .line 2393
    :cond_54
    :goto_38
    new-instance v17, Lqcc1;

    .line 2394
    .line 2395
    move-object/from16 v19, v12

    .line 2396
    .line 2397
    move-object/from16 v23, v1

    .line 2398
    .line 2399
    move-object/from16 v21, v2

    .line 2400
    .line 2401
    move-object/from16 v22, v5

    .line 2402
    .line 2403
    move-object/from16 v18, v12

    .line 2404
    .line 2405
    move-object/from16 v20, v36

    .line 2406
    .line 2407
    invoke-direct/range {v17 .. v23}, Lqcc1;-><init>(Lyyb0;Lyyb0;Lfti0;Lhqv0;Lomd1;Ljava/util/List;)V

    .line 2408
    .line 2409
    .line 2410
    move-object/from16 v3, v17

    .line 2411
    .line 2412
    move-object/from16 v7, v20

    .line 2413
    .line 2414
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2415
    .line 2416
    .line 2417
    :goto_39
    move-object/from16 v20, v3

    .line 2418
    .line 2419
    check-cast v20, Lkotlin/jvm/functions/Function1;

    .line 2420
    .line 2421
    const/16 v22, 0x0

    .line 2422
    .line 2423
    const/16 v23, 0x1fa

    .line 2424
    .line 2425
    const/4 v12, 0x0

    .line 2426
    move-object/from16 v21, v14

    .line 2427
    .line 2428
    const/4 v14, 0x0

    .line 2429
    move-object/from16 v45, v15

    .line 2430
    .line 2431
    const/4 v15, 0x0

    .line 2432
    const/16 v16, 0x0

    .line 2433
    .line 2434
    const/16 v17, 0x0

    .line 2435
    .line 2436
    const/16 v18, 0x0

    .line 2437
    .line 2438
    const/16 v19, 0x0

    .line 2439
    .line 2440
    move-object/from16 v2, v24

    .line 2441
    .line 2442
    move-object/from16 v1, v45

    .line 2443
    .line 2444
    invoke-static/range {v11 .. v23}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 2445
    .line 2446
    .line 2447
    move-object/from16 v14, v21

    .line 2448
    .line 2449
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 2450
    .line 2451
    .line 2452
    goto/16 :goto_3c

    .line 2453
    .line 2454
    :cond_55
    move-object v1, v15

    .line 2455
    move-object/from16 v2, v24

    .line 2456
    .line 2457
    move-object/from16 v7, v36

    .line 2458
    .line 2459
    move-object/from16 v0, v50

    .line 2460
    .line 2461
    const/high16 v8, 0x3f800000    # 1.0f

    .line 2462
    .line 2463
    const v3, 0x7a4c1077

    .line 2464
    .line 2465
    .line 2466
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2467
    .line 2468
    .line 2469
    invoke-static {v0, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2470
    .line 2471
    .line 2472
    move-result-object v3

    .line 2473
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 2474
    .line 2475
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2476
    .line 2477
    .line 2478
    sget-object v4, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 2479
    .line 2480
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 2481
    .line 2482
    const/16 v6, 0x36

    .line 2483
    .line 2484
    invoke-static {v5, v4, v14, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 2485
    .line 2486
    .line 2487
    move-result-object v4

    .line 2488
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2489
    .line 2490
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 2491
    .line 2492
    .line 2493
    move-result-wide v5

    .line 2494
    const/16 v21, 0x20

    .line 2495
    .line 2496
    ushr-long v12, v5, v21

    .line 2497
    .line 2498
    xor-long/2addr v5, v12

    .line 2499
    long-to-int v5, v5

    .line 2500
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 2501
    .line 2502
    .line 2503
    move-result-object v6

    .line 2504
    invoke-static {v14, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2505
    .line 2506
    .line 2507
    move-result-object v3

    .line 2508
    sget-object v8, Lswn;->K:Lswn$a;

    .line 2509
    .line 2510
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2511
    .line 2512
    .line 2513
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 2514
    .line 2515
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 2516
    .line 2517
    .line 2518
    move-result-object v12

    .line 2519
    if-eqz v12, :cond_56

    .line 2520
    .line 2521
    move v12, v10

    .line 2522
    goto :goto_3a

    .line 2523
    :cond_56
    move v12, v11

    .line 2524
    :goto_3a
    if-eqz v12, :cond_5a

    .line 2525
    .line 2526
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 2527
    .line 2528
    .line 2529
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 2530
    .line 2531
    .line 2532
    move-result v12

    .line 2533
    if-eqz v12, :cond_57

    .line 2534
    .line 2535
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 2536
    .line 2537
    .line 2538
    goto :goto_3b

    .line 2539
    :cond_57
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 2540
    .line 2541
    .line 2542
    :goto_3b
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 2543
    .line 2544
    invoke-static {v14, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2545
    .line 2546
    .line 2547
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 2548
    .line 2549
    invoke-static {v14, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2550
    .line 2551
    .line 2552
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2553
    .line 2554
    .line 2555
    move-result-object v4

    .line 2556
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 2557
    .line 2558
    invoke-static {v14, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 2559
    .line 2560
    .line 2561
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 2562
    .line 2563
    invoke-static {v14, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 2564
    .line 2565
    .line 2566
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 2567
    .line 2568
    invoke-static {v14, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2569
    .line 2570
    .line 2571
    sget-object v3, Llqv0;->a:Lu761;

    .line 2572
    .line 2573
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2574
    .line 2575
    .line 2576
    move-result-object v4

    .line 2577
    check-cast v4, Lhqv0;

    .line 2578
    .line 2579
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2580
    .line 2581
    .line 2582
    invoke-static {v14}, Lhqv0;->t0(Landroidx/compose/runtime/Composer;)F

    .line 2583
    .line 2584
    .line 2585
    move-result v4

    .line 2586
    invoke-static {v4, v14, v11}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 2587
    .line 2588
    .line 2589
    sget-object v4, Lcbw;->a:Lkotlin/Lazy;

    .line 2590
    .line 2591
    sget-object v4, Leuz0;->a:Leuz0;

    .line 2592
    .line 2593
    move-object/from16 v5, v48

    .line 2594
    .line 2595
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2596
    .line 2597
    .line 2598
    sget-object v4, Lcbw;->R:Lkotlin/Lazy;

    .line 2599
    .line 2600
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2601
    .line 2602
    .line 2603
    move-result-object v4

    .line 2604
    check-cast v4, Lddw;

    .line 2605
    .line 2606
    invoke-static {v4, v14, v11}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 2607
    .line 2608
    .line 2609
    move-result-object v4

    .line 2610
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2611
    .line 2612
    .line 2613
    move-result-object v6

    .line 2614
    check-cast v6, Lhqv0;

    .line 2615
    .line 2616
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2617
    .line 2618
    .line 2619
    invoke-static {v14}, Lhqv0;->m(Landroidx/compose/runtime/Composer;)F

    .line 2620
    .line 2621
    .line 2622
    move-result v6

    .line 2623
    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2624
    .line 2625
    .line 2626
    move-result-object v13

    .line 2627
    const/16 v17, 0x0

    .line 2628
    .line 2629
    const/16 v20, 0x78

    .line 2630
    .line 2631
    const/4 v12, 0x0

    .line 2632
    move-object/from16 v21, v14

    .line 2633
    .line 2634
    const/4 v14, 0x0

    .line 2635
    const/4 v15, 0x0

    .line 2636
    const/16 v16, 0x0

    .line 2637
    .line 2638
    const/16 v19, 0x38

    .line 2639
    .line 2640
    move v0, v11

    .line 2641
    move-object/from16 v18, v21

    .line 2642
    .line 2643
    move-object v11, v4

    .line 2644
    invoke-static/range {v11 .. v20}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 2645
    .line 2646
    .line 2647
    move-object/from16 v14, v18

    .line 2648
    .line 2649
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2650
    .line 2651
    .line 2652
    move-result-object v3

    .line 2653
    check-cast v3, Lhqv0;

    .line 2654
    .line 2655
    invoke-static {v3, v14, v14, v0}, Lb580;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 2656
    .line 2657
    .line 2658
    sget-object v3, Ld781;->a:Lkotlin/Lazy;

    .line 2659
    .line 2660
    move-object/from16 v3, v49

    .line 2661
    .line 2662
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2663
    .line 2664
    .line 2665
    sget-object v3, Ld781;->t0:Lkotlin/Lazy;

    .line 2666
    .line 2667
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2668
    .line 2669
    .line 2670
    move-result-object v3

    .line 2671
    check-cast v3, Ldz81;

    .line 2672
    .line 2673
    invoke-static {v3, v14, v0}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2674
    .line 2675
    .line 2676
    move-result-object v12

    .line 2677
    sget-object v0, Lb67;->a:Lzmw;

    .line 2678
    .line 2679
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2680
    .line 2681
    .line 2682
    move-result-object v0

    .line 2683
    check-cast v0, Lx57;

    .line 2684
    .line 2685
    invoke-interface {v0, v14}, Lx57;->w(Landroidx/compose/runtime/Composer;)La1f1;

    .line 2686
    .line 2687
    .line 2688
    move-result-object v15

    .line 2689
    const/16 v22, 0x0

    .line 2690
    .line 2691
    const/16 v23, 0x1f5

    .line 2692
    .line 2693
    const/4 v11, 0x0

    .line 2694
    move-object/from16 v21, v14

    .line 2695
    .line 2696
    const-wide/16 v13, 0x0

    .line 2697
    .line 2698
    const/16 v16, 0x0

    .line 2699
    .line 2700
    const/16 v17, 0x0

    .line 2701
    .line 2702
    const/16 v18, 0x0

    .line 2703
    .line 2704
    const/16 v19, 0x0

    .line 2705
    .line 2706
    const/16 v20, 0x0

    .line 2707
    .line 2708
    invoke-static/range {v11 .. v23}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 2709
    .line 2710
    .line 2711
    move-object/from16 v14, v21

    .line 2712
    .line 2713
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 2714
    .line 2715
    .line 2716
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 2717
    .line 2718
    .line 2719
    :goto_3c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 2720
    .line 2721
    .line 2722
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 2723
    .line 2724
    .line 2725
    :goto_3d
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 2726
    .line 2727
    .line 2728
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 2729
    .line 2730
    .line 2731
    move-result-object v0

    .line 2732
    check-cast v0, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/PostPurchaseBottomSheet;

    .line 2733
    .line 2734
    instance-of v0, v0, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/PostPurchaseBottomSheet$a;

    .line 2735
    .line 2736
    if-nez v0, :cond_59

    .line 2737
    .line 2738
    const v0, 0x120e4484

    .line 2739
    .line 2740
    .line 2741
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2742
    .line 2743
    .line 2744
    const/4 v0, 0x6

    .line 2745
    invoke-static {v0, v9, v14, v2, v10}, Lgjh0;->g(IILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;Z)Lex41;

    .line 2746
    .line 2747
    .line 2748
    move-result-object v15

    .line 2749
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2750
    .line 2751
    .line 2752
    move-result-object v0

    .line 2753
    if-ne v0, v1, :cond_58

    .line 2754
    .line 2755
    new-instance v0, Lrcc1;

    .line 2756
    .line 2757
    invoke-direct {v0, v7}, Lrcc1;-><init>(Lfti0;)V

    .line 2758
    .line 2759
    .line 2760
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2761
    .line 2762
    .line 2763
    :cond_58
    move-object v12, v0

    .line 2764
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 2765
    .line 2766
    new-instance v0, Lscc1;

    .line 2767
    .line 2768
    move-object/from16 v5, p0

    .line 2769
    .line 2770
    move-object/from16 v6, p1

    .line 2771
    .line 2772
    move-object/from16 v2, v25

    .line 2773
    .line 2774
    move-object/from16 v3, v26

    .line 2775
    .line 2776
    move-object/from16 v4, v27

    .line 2777
    .line 2778
    move-object/from16 v1, v32

    .line 2779
    .line 2780
    move-object/from16 v9, v39

    .line 2781
    .line 2782
    move-object/from16 v8, v40

    .line 2783
    .line 2784
    invoke-direct/range {v0 .. v9}, Lscc1;-><init>(Lfti0;Lfti0;Lfti0;Lfti0;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Ljava/lang/String;Lfti0;Lfti0;Lfti0;)V

    .line 2785
    .line 2786
    .line 2787
    const v1, -0x6047392e

    .line 2788
    .line 2789
    .line 2790
    invoke-static {v1, v0, v14}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 2791
    .line 2792
    .line 2793
    move-result-object v27

    .line 2794
    const/16 v30, 0x180

    .line 2795
    .line 2796
    const/16 v31, 0xded

    .line 2797
    .line 2798
    const/4 v11, 0x0

    .line 2799
    const/4 v13, 0x0

    .line 2800
    move-object/from16 v21, v14

    .line 2801
    .line 2802
    const/4 v14, 0x0

    .line 2803
    const-wide/16 v16, 0x0

    .line 2804
    .line 2805
    const-wide/16 v18, 0x0

    .line 2806
    .line 2807
    move-object/from16 v7, v21

    .line 2808
    .line 2809
    const-wide/16 v20, 0x0

    .line 2810
    .line 2811
    const-wide/16 v22, 0x0

    .line 2812
    .line 2813
    const/16 v24, 0x0

    .line 2814
    .line 2815
    const/16 v25, 0x0

    .line 2816
    .line 2817
    const/16 v26, 0x0

    .line 2818
    .line 2819
    const v29, 0x30000030

    .line 2820
    .line 2821
    .line 2822
    move-object/from16 v28, v7

    .line 2823
    .line 2824
    invoke-static/range {v11 .. v31}, Ldko0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lqp41;FLex41;JJJJZFLkjh0;Lthl;Landroidx/compose/runtime/Composer;III)V

    .line 2825
    .line 2826
    .line 2827
    move-object/from16 v14, v28

    .line 2828
    .line 2829
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 2830
    .line 2831
    .line 2832
    goto :goto_3e

    .line 2833
    :cond_59
    const v0, 0x1230afa9

    .line 2834
    .line 2835
    .line 2836
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2837
    .line 2838
    .line 2839
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 2840
    .line 2841
    .line 2842
    :goto_3e
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2843
    .line 2844
    goto :goto_3f

    .line 2845
    :cond_5a
    invoke-static {}, Lqbn;->c()V

    .line 2846
    .line 2847
    .line 2848
    throw v2

    .line 2849
    :cond_5b
    const/4 v2, 0x0

    .line 2850
    invoke-static {}, Lqbn;->c()V

    .line 2851
    .line 2852
    .line 2853
    throw v2

    .line 2854
    :cond_5c
    const v0, -0x2e7f8809

    .line 2855
    .line 2856
    .line 2857
    invoke-static {v14, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 2858
    .line 2859
    .line 2860
    move-result-object v0

    .line 2861
    throw v0

    .line 2862
    :cond_5d
    move-object v14, v9

    .line 2863
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 2864
    .line 2865
    .line 2866
    :goto_3f
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 2867
    .line 2868
    .line 2869
    move-result-object v9

    .line 2870
    if-eqz v9, :cond_5e

    .line 2871
    .line 2872
    new-instance v0, Ltcc1;

    .line 2873
    .line 2874
    move-object/from16 v1, p0

    .line 2875
    .line 2876
    move-object/from16 v2, p1

    .line 2877
    .line 2878
    move-object/from16 v3, p2

    .line 2879
    .line 2880
    move-object/from16 v4, p3

    .line 2881
    .line 2882
    move-object/from16 v5, p4

    .line 2883
    .line 2884
    move/from16 v6, p5

    .line 2885
    .line 2886
    move-object/from16 v7, p6

    .line 2887
    .line 2888
    move/from16 v8, p8

    .line 2889
    .line 2890
    invoke-direct/range {v0 .. v8}, Ltcc1;-><init>(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;I)V

    .line 2891
    .line 2892
    .line 2893
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 2894
    .line 2895
    :cond_5e
    return-void
.end method

.method public static final d(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Ljava/lang/String;Lfti0;Lfti0;Lfti0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/testSeriesKmm/ui/viewModel/a;",
            "Ljava/lang/String;",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p2, p5}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, p6}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p4, p7}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    move-object p2, p1

    .line 11
    new-instance p1, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$FetchCategoryTests;

    .line 12
    .line 13
    const/4 p4, 0x1

    .line 14
    move-object p3, p5

    .line 15
    move-object p5, p6

    .line 16
    move-object p6, p7

    .line 17
    invoke-direct/range {p1 .. p6}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$FetchCategoryTests;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static final e(Lfti0;Lfti0;Lfti0;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Ljava/lang/String;Lfti0;Lfti0;Lfti0;Lcom/penpencil/testSeriesKmm/domain/model/FilterItemModel;Lnae;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Lcom/penpencil/testSeriesKmm/domain/model/FilterItemModel;",
            ">;",
            "Lfti0<",
            "Lnae;",
            ">;",
            "Lfti0<",
            "Lzau0;",
            ">;",
            "Lcom/penpencil/testSeriesKmm/ui/viewModel/a;",
            "Ljava/lang/String;",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/penpencil/testSeriesKmm/domain/model/FilterItemModel;",
            "Lnae;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p0, p8}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, p9}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p8}, Lcom/penpencil/testSeriesKmm/domain/model/FilterItemModel;->getId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p9}, Lnae;->a()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p8

    .line 19
    check-cast p8, Lzau0;

    .line 20
    .line 21
    sget-object p9, Lzau0;->b:Lzau0;

    .line 22
    .line 23
    if-eq p8, p9, :cond_0

    .line 24
    .line 25
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Lzau0;

    .line 30
    .line 31
    iget-object p2, p2, Lzau0;->a:Ljava/lang/String;

    .line 32
    .line 33
    :goto_0
    move-object v0, p5

    .line 34
    move-object p5, p0

    .line 35
    move-object p0, p3

    .line 36
    move-object p3, p6

    .line 37
    move-object p6, p1

    .line 38
    move-object p1, p4

    .line 39
    move-object p4, p7

    .line 40
    move-object p7, p2

    .line 41
    move-object p2, v0

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    const/4 p2, 0x0

    .line 44
    goto :goto_0

    .line 45
    :goto_1
    invoke-static/range {p0 .. p7}, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/f;->d(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Ljava/lang/String;Lfti0;Lfti0;Lfti0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static final f(Lcom/penpencil/testSeriesKmm/domain/model/CategoryTestsFiltersModel;Lnae;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/testSeriesKmm/domain/model/CategoryTestsFiltersModel;",
            "Lnae;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lnae;",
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
    const v4, -0x6f62790d

    .line 10
    .line 11
    .line 12
    move-object/from16 v5, p3

    .line 13
    .line 14
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v9

    .line 18
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    const/4 v4, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v4, 0x2

    .line 27
    :goto_0
    or-int/2addr v4, v3

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    const/4 v5, -0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    :goto_1
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_2

    .line 41
    .line 42
    const/16 v5, 0x20

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v5, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr v4, v5

    .line 48
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    const/16 v11, 0x100

    .line 53
    .line 54
    if-eqz v5, :cond_3

    .line 55
    .line 56
    move v5, v11

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    const/16 v5, 0x80

    .line 59
    .line 60
    :goto_3
    or-int/2addr v4, v5

    .line 61
    and-int/lit16 v5, v4, 0x93

    .line 62
    .line 63
    const/16 v7, 0x92

    .line 64
    .line 65
    const/4 v12, 0x1

    .line 66
    const/4 v13, 0x0

    .line 67
    if-eq v5, v7, :cond_4

    .line 68
    .line 69
    move v5, v12

    .line 70
    goto :goto_4

    .line 71
    :cond_4
    move v5, v13

    .line 72
    :goto_4
    and-int/lit8 v7, v4, 0x1

    .line 73
    .line 74
    invoke-interface {v9, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_16

    .line 79
    .line 80
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 81
    .line 82
    invoke-static {v13, v9, v12}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    sget-object v7, Llqv0;->a:Lu761;

    .line 87
    .line 88
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    check-cast v7, Lhqv0;

    .line 93
    .line 94
    sget-object v8, Llx6;->a:Lzmw;

    .line 95
    .line 96
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    check-cast v8, Lfx6;

    .line 101
    .line 102
    const/high16 v10, 0x3f800000    # 1.0f

    .line 103
    .line 104
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 105
    .line 106
    invoke-static {v14, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    invoke-interface {v8}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    sget v15, Lewv0;->$stable:I

    .line 115
    .line 116
    move-object/from16 v16, v7

    .line 117
    .line 118
    const/16 p3, 0x20

    .line 119
    .line 120
    invoke-virtual {v8, v9, v15}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 121
    .line 122
    .line 123
    move-result-wide v6

    .line 124
    sget-object v8, Llly0;->a:Llly0$a;

    .line 125
    .line 126
    invoke-static {v10, v6, v7, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    const/16 v7, 0xe

    .line 131
    .line 132
    const/4 v8, 0x0

    .line 133
    invoke-static {v6, v5, v8, v7}, Lzb80;->b(Landroidx/compose/ui/Modifier;Lcv21;Lyo00;I)Landroidx/compose/ui/Modifier;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-static {v9}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    invoke-static {v9}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    invoke-static {v9}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    invoke-static {v9}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 153
    .line 154
    .line 155
    move-result v15

    .line 156
    invoke-static {v5, v6, v10, v7, v15}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 161
    .line 162
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 163
    .line 164
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    sget-object v7, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 168
    .line 169
    invoke-static {v6, v7, v9, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 174
    .line 175
    .line 176
    move-result-wide v15

    .line 177
    ushr-long v17, v15, p3

    .line 178
    .line 179
    xor-long v12, v15, v17

    .line 180
    .line 181
    long-to-int v7, v12

    .line 182
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    invoke-static {v9, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    sget-object v12, Lswn;->K:Lswn$a;

    .line 191
    .line 192
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 196
    .line 197
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 198
    .line 199
    .line 200
    move-result-object v13

    .line 201
    if-eqz v13, :cond_15

    .line 202
    .line 203
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 204
    .line 205
    .line 206
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    if-eqz v8, :cond_5

    .line 211
    .line 212
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 213
    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_5
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 217
    .line 218
    .line 219
    :goto_5
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 220
    .line 221
    invoke-static {v9, v6, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 222
    .line 223
    .line 224
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 225
    .line 226
    invoke-static {v9, v10, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 234
    .line 235
    invoke-static {v9, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 236
    .line 237
    .line 238
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 239
    .line 240
    invoke-static {v9, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 241
    .line 242
    .line 243
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 244
    .line 245
    invoke-static {v9, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/CategoryTestsFiltersModel;->getObjectiveSections()Ljava/util/List;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 257
    .line 258
    if-nez v5, :cond_a

    .line 259
    .line 260
    const v5, -0x34bb18d3    # -1.2904237E7f

    .line 261
    .line 262
    .line 263
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 264
    .line 265
    .line 266
    sget-object v5, Lnae;->b:Lnae;

    .line 267
    .line 268
    if-ne v1, v5, :cond_6

    .line 269
    .line 270
    const/4 v6, 0x1

    .line 271
    goto :goto_6

    .line 272
    :cond_6
    const/4 v6, 0x0

    .line 273
    :goto_6
    and-int/lit16 v5, v4, 0x380

    .line 274
    .line 275
    if-ne v5, v11, :cond_7

    .line 276
    .line 277
    const/4 v5, 0x1

    .line 278
    goto :goto_7

    .line 279
    :cond_7
    const/4 v5, 0x0

    .line 280
    :goto_7
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    if-nez v5, :cond_8

    .line 285
    .line 286
    if-ne v7, v12, :cond_9

    .line 287
    .line 288
    :cond_8
    new-instance v7, Lacc1;

    .line 289
    .line 290
    invoke-direct {v7, v2}, Lacc1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 291
    .line 292
    .line 293
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    :cond_9
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 297
    .line 298
    const/4 v8, 0x0

    .line 299
    const/4 v10, 0x6

    .line 300
    const-string v5, "Objective"

    .line 301
    .line 302
    invoke-static/range {v5 .. v10}, Lktb1;->b(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 303
    .line 304
    .line 305
    invoke-static {v9}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    invoke-static {v14, v5}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    invoke-static {v9, v5}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 314
    .line 315
    .line 316
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 317
    .line 318
    .line 319
    goto :goto_8

    .line 320
    :cond_a
    const v5, -0x34b6e735    # -1.3179083E7f

    .line 321
    .line 322
    .line 323
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 324
    .line 325
    .line 326
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 327
    .line 328
    .line 329
    :goto_8
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/CategoryTestsFiltersModel;->getSubjectiveSections()Ljava/util/List;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 334
    .line 335
    .line 336
    move-result v5

    .line 337
    if-nez v5, :cond_f

    .line 338
    .line 339
    const v5, -0x34b5f2f6    # -1.324161E7f

    .line 340
    .line 341
    .line 342
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 343
    .line 344
    .line 345
    sget-object v5, Lnae;->c:Lnae;

    .line 346
    .line 347
    if-ne v1, v5, :cond_b

    .line 348
    .line 349
    const/4 v6, 0x1

    .line 350
    goto :goto_9

    .line 351
    :cond_b
    const/4 v6, 0x0

    .line 352
    :goto_9
    and-int/lit16 v5, v4, 0x380

    .line 353
    .line 354
    if-ne v5, v11, :cond_c

    .line 355
    .line 356
    const/4 v5, 0x1

    .line 357
    goto :goto_a

    .line 358
    :cond_c
    const/4 v5, 0x0

    .line 359
    :goto_a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v7

    .line 363
    if-nez v5, :cond_d

    .line 364
    .line 365
    if-ne v7, v12, :cond_e

    .line 366
    .line 367
    :cond_d
    new-instance v7, Lbcc1;

    .line 368
    .line 369
    invoke-direct {v7, v2}, Lbcc1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 370
    .line 371
    .line 372
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    :cond_e
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 376
    .line 377
    const/4 v8, 0x0

    .line 378
    const/4 v10, 0x6

    .line 379
    const-string v5, "Subjective"

    .line 380
    .line 381
    invoke-static/range {v5 .. v10}, Lktb1;->b(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 382
    .line 383
    .line 384
    invoke-static {v9}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 385
    .line 386
    .line 387
    move-result v5

    .line 388
    invoke-static {v14, v5}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    invoke-static {v9, v5}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 393
    .line 394
    .line 395
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 396
    .line 397
    .line 398
    goto :goto_b

    .line 399
    :cond_f
    const v5, -0x34b1b615    # -1.3519339E7f

    .line 400
    .line 401
    .line 402
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 403
    .line 404
    .line 405
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 406
    .line 407
    .line 408
    :goto_b
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/CategoryTestsFiltersModel;->getAiGraderSections()Ljava/util/List;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 413
    .line 414
    .line 415
    move-result v5

    .line 416
    if-nez v5, :cond_14

    .line 417
    .line 418
    const v5, -0x34b0ca50

    .line 419
    .line 420
    .line 421
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 422
    .line 423
    .line 424
    sget-object v5, Lnae;->d:Lnae;

    .line 425
    .line 426
    if-ne v1, v5, :cond_10

    .line 427
    .line 428
    const/4 v6, 0x1

    .line 429
    goto :goto_c

    .line 430
    :cond_10
    const/4 v6, 0x0

    .line 431
    :goto_c
    and-int/lit16 v4, v4, 0x380

    .line 432
    .line 433
    if-ne v4, v11, :cond_11

    .line 434
    .line 435
    const/16 v19, 0x1

    .line 436
    .line 437
    goto :goto_d

    .line 438
    :cond_11
    const/16 v19, 0x0

    .line 439
    .line 440
    :goto_d
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    if-nez v19, :cond_12

    .line 445
    .line 446
    if-ne v4, v12, :cond_13

    .line 447
    .line 448
    :cond_12
    new-instance v4, Lccc1;

    .line 449
    .line 450
    invoke-direct {v4, v2}, Lccc1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 451
    .line 452
    .line 453
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    :cond_13
    move-object v7, v4

    .line 457
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 458
    .line 459
    const/4 v8, 0x0

    .line 460
    const/4 v10, 0x6

    .line 461
    const-string v5, "AI Grader"

    .line 462
    .line 463
    invoke-static/range {v5 .. v10}, Lktb1;->b(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 464
    .line 465
    .line 466
    invoke-static {v9}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 467
    .line 468
    .line 469
    move-result v4

    .line 470
    invoke-static {v14, v4}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 471
    .line 472
    .line 473
    move-result-object v4

    .line 474
    invoke-static {v9, v4}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 475
    .line 476
    .line 477
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 478
    .line 479
    .line 480
    goto :goto_e

    .line 481
    :cond_14
    const v4, -0x34aca3f5    # -1.3851659E7f

    .line 482
    .line 483
    .line 484
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 485
    .line 486
    .line 487
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 488
    .line 489
    .line 490
    :goto_e
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 491
    .line 492
    .line 493
    goto :goto_f

    .line 494
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 495
    .line 496
    .line 497
    throw v8

    .line 498
    :cond_16
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 499
    .line 500
    .line 501
    :goto_f
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    if-eqz v4, :cond_17

    .line 506
    .line 507
    new-instance v5, Ldcc1;

    .line 508
    .line 509
    invoke-direct {v5, v0, v1, v2, v3}, Ldcc1;-><init>(Lcom/penpencil/testSeriesKmm/domain/model/CategoryTestsFiltersModel;Lnae;Lkotlin/jvm/functions/Function1;I)V

    .line 510
    .line 511
    .line 512
    iput-object v5, v4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 513
    .line 514
    :cond_17
    return-void
.end method

.method public static final g(Lnae;Lcom/penpencil/testSeriesKmm/domain/model/CategoryTestsFiltersModel;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnae;",
            "Lcom/penpencil/testSeriesKmm/domain/model/CategoryTestsFiltersModel;",
            ")",
            "Ljava/util/List<",
            "Lcom/penpencil/testSeriesKmm/domain/model/FilterItemModel;",
            ">;"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, -0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    sget-object v0, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/f$a;->a:[I

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    aget p0, v0, p0

    .line 12
    .line 13
    :goto_0
    const/4 v0, 0x1

    .line 14
    if-eq p0, v0, :cond_3

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-eq p0, v0, :cond_2

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    if-eq p0, v0, :cond_1

    .line 21
    .line 22
    sget-object p0, Ld1x;->a:Ld1x;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    invoke-virtual {p1}, Lcom/penpencil/testSeriesKmm/domain/model/CategoryTestsFiltersModel;->getAiGraderSections()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_2
    invoke-virtual {p1}, Lcom/penpencil/testSeriesKmm/domain/model/CategoryTestsFiltersModel;->getSubjectiveSections()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_3
    invoke-virtual {p1}, Lcom/penpencil/testSeriesKmm/domain/model/CategoryTestsFiltersModel;->getObjectiveSections()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method
