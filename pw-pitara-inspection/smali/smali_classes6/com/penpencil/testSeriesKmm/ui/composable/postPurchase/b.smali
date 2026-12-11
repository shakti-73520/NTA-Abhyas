.class public final Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Ljava/util/List;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 54
    .param p0    # Lcom/penpencil/testSeriesKmm/ui/viewModel/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/testSeriesKmm/ui/viewModel/a;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    const-string v0, "viewModel"

    .line 8
    .line 9
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "moduleIds"

    .line 13
    .line 14
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "onBackClick"

    .line 18
    .line 19
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const v0, 0x6635cb50

    .line 23
    .line 24
    .line 25
    move-object/from16 v1, p3

    .line 26
    .line 27
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    .line 30
    move-result-object v11

    .line 31
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v7, 0x2

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v0, v7

    .line 41
    :goto_0
    or-int v0, p4, v0

    .line 42
    .line 43
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    const/16 v1, 0x20

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/16 v1, 0x10

    .line 53
    .line 54
    :goto_1
    or-int/2addr v0, v1

    .line 55
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    const/16 v1, 0x100

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/16 v1, 0x80

    .line 65
    .line 66
    :goto_2
    or-int/2addr v0, v1

    .line 67
    and-int/lit16 v1, v0, 0x93

    .line 68
    .line 69
    const/16 v2, 0x92

    .line 70
    .line 71
    const/4 v9, 0x1

    .line 72
    const/4 v10, 0x0

    .line 73
    if-eq v1, v2, :cond_3

    .line 74
    .line 75
    move v1, v9

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    move v1, v10

    .line 78
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 79
    .line 80
    invoke-interface {v11, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_20

    .line 85
    .line 86
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 87
    .line 88
    invoke-static {v11}, Lxb80;->b(Landroidx/compose/runtime/Composer;)Lnt3;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {v11}, Lxb80;->a(Landroidx/compose/runtime/Composer;)Lomd1;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 101
    .line 102
    if-ne v1, v13, :cond_4

    .line 103
    .line 104
    sget-object v1, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/PostPurchaseBottomSheet$a;->a:Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/PostPurchaseBottomSheet$a;

    .line 105
    .line 106
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    move-object/from16 v22, v1

    .line 114
    .line 115
    check-cast v22, Lfti0;

    .line 116
    .line 117
    sget-object v1, Ljxd0;->a:Landroidx/compose/runtime/d;

    .line 118
    .line 119
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    .line 124
    .line 125
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    if-ne v5, v13, :cond_5

    .line 130
    .line 131
    sget-object v5, Landroidx/lifecycle/i$a;->ON_ANY:Landroidx/lifecycle/i$a;

    .line 132
    .line 133
    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_5
    check-cast v5, Lfti0;

    .line 141
    .line 142
    shr-int/lit8 v0, v0, 0x3

    .line 143
    .line 144
    and-int/lit8 v14, v0, 0x70

    .line 145
    .line 146
    invoke-static {v10, v6, v14, v11, v9}, Lz96;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v15

    .line 157
    if-nez v0, :cond_6

    .line 158
    .line 159
    if-ne v15, v13, :cond_7

    .line 160
    .line 161
    :cond_6
    new-instance v15, Lpxi0;

    .line 162
    .line 163
    invoke-direct {v15, v1, v5}, Lpxi0;-><init>(Landroidx/lifecycle/LifecycleOwner;Lfti0;)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_7
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 170
    .line 171
    invoke-static {v1, v15, v11}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v15

    .line 178
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    or-int/2addr v0, v1

    .line 187
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    or-int/2addr v0, v1

    .line 192
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    if-nez v0, :cond_9

    .line 197
    .line 198
    if-ne v1, v13, :cond_8

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_8
    move-object v0, v1

    .line 202
    move-object v1, v3

    .line 203
    goto :goto_5

    .line 204
    :cond_9
    :goto_4
    new-instance v0, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/b$a;

    .line 205
    .line 206
    move-object v1, v5

    .line 207
    const/4 v5, 0x0

    .line 208
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/b$a;-><init>(Lfti0;Lapd1;Ljava/util/List;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lhap;)V

    .line 209
    .line 210
    .line 211
    move-object v1, v3

    .line 212
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :goto_5
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 216
    .line 217
    invoke-static {v15, v1, v0, v11}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual/range {p0 .. p0}, Lj9f0;->getUiState()Lp461;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    check-cast v0, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 229
    .line 230
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getAttemptsScreenDetailPaging()Lgti0;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-static {v0, v11}, Lbzb0;->a(Los00;Landroidx/compose/runtime/Composer;)Lyyb0;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v0}, Lyyb0;->c()I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    if-nez v3, :cond_a

    .line 251
    .line 252
    if-ne v4, v13, :cond_b

    .line 253
    .line 254
    :cond_a
    new-instance v4, Ldyi0;

    .line 255
    .line 256
    invoke-direct {v4, v0, v10}, Ldyi0;-><init>(Ljava/lang/Object;I)V

    .line 257
    .line 258
    .line 259
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_b
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 263
    .line 264
    const-string v3, "attempt"

    .line 265
    .line 266
    invoke-static {v3, v4, v11, v2}, Lb4h1;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Ljava/util/List;

    .line 267
    .line 268
    .line 269
    move-result-object v18

    .line 270
    sget-object v2, Llqv0;->a:Lu761;

    .line 271
    .line 272
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    move-object/from16 v16, v3

    .line 277
    .line 278
    check-cast v16, Lhqv0;

    .line 279
    .line 280
    sget-object v3, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 281
    .line 282
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 283
    .line 284
    invoke-static {v4, v3}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    invoke-static {v11}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 292
    .line 293
    .line 294
    move-result v15

    .line 295
    const/16 p3, 0x20

    .line 296
    .line 297
    sget-object v8, Llx6;->a:Lzmw;

    .line 298
    .line 299
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v17

    .line 303
    check-cast v17, Lfx6;

    .line 304
    .line 305
    invoke-interface/range {v17 .. v17}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 306
    .line 307
    .line 308
    move-result-object v9

    .line 309
    sget v10, Ls4w0;->$stable:I

    .line 310
    .line 311
    move-object/from16 v20, v0

    .line 312
    .line 313
    invoke-virtual {v9, v11, v10}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    .line 314
    .line 315
    .line 316
    move-result-wide v0

    .line 317
    invoke-static {v5, v15, v0, v1, v3}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-static {v12, v0, v7}, Lnjq0;->a(Lomd1;Landroidx/compose/ui/Modifier;I)Lkotlin/jvm/functions/Function2;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    const v1, -0x500ec8c0

    .line 326
    .line 327
    .line 328
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 329
    .line 330
    .line 331
    invoke-virtual/range {v20 .. v20}, Lyyb0;->e()Loxj;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    iget-object v1, v1, Loxj;->a:Landroidx/paging/b0;

    .line 336
    .line 337
    instance-of v3, v1, Landroidx/paging/b0$b;

    .line 338
    .line 339
    if-eqz v3, :cond_c

    .line 340
    .line 341
    const v0, 0x1a1055b5

    .line 342
    .line 343
    .line 344
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 345
    .line 346
    .line 347
    const/4 v0, 0x0

    .line 348
    invoke-static {v11, v0}, Lvqs0;->a(Landroidx/compose/runtime/Composer;I)V

    .line 349
    .line 350
    .line 351
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 352
    .line 353
    .line 354
    move-object v0, v6

    .line 355
    move-object v2, v11

    .line 356
    move-object v11, v13

    .line 357
    move-object/from16 v25, v22

    .line 358
    .line 359
    const/4 v9, 0x0

    .line 360
    goto/16 :goto_f

    .line 361
    .line 362
    :cond_c
    instance-of v3, v1, Landroidx/paging/b0$c;

    .line 363
    .line 364
    sget-object v9, Lmvz0;->a:Lmvz0;

    .line 365
    .line 366
    const-string v15, "<this>"

    .line 367
    .line 368
    const/high16 v7, 0x3f800000    # 1.0f

    .line 369
    .line 370
    const v23, 0xc30006

    .line 371
    .line 372
    .line 373
    const/16 v5, 0x36

    .line 374
    .line 375
    if-eqz v3, :cond_18

    .line 376
    .line 377
    const v1, 0x1a147260

    .line 378
    .line 379
    .line 380
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 381
    .line 382
    .line 383
    invoke-virtual/range {v20 .. v20}, Lyyb0;->c()I

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    if-lez v1, :cond_13

    .line 388
    .line 389
    const v1, 0x1a1485df

    .line 390
    .line 391
    .line 392
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 393
    .line 394
    .line 395
    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    const-string v3, "MyAttemptsScreen_PostPurchaseAttemptsScreen_Column_1"

    .line 400
    .line 401
    invoke-static {v5, v11, v1, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 406
    .line 407
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 408
    .line 409
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 413
    .line 414
    const/4 v9, 0x0

    .line 415
    invoke-static {v3, v5, v11, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 420
    .line 421
    .line 422
    move-result-wide v25

    .line 423
    ushr-long v27, v25, p3

    .line 424
    .line 425
    move-object/from16 v29, v8

    .line 426
    .line 427
    xor-long v7, v25, v27

    .line 428
    .line 429
    long-to-int v5, v7

    .line 430
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 431
    .line 432
    .line 433
    move-result-object v7

    .line 434
    invoke-static {v11, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    sget-object v8, Lswn;->K:Lswn$a;

    .line 439
    .line 440
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 444
    .line 445
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 446
    .line 447
    .line 448
    move-result-object v9

    .line 449
    if-eqz v9, :cond_12

    .line 450
    .line 451
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 452
    .line 453
    .line 454
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 455
    .line 456
    .line 457
    move-result v9

    .line 458
    if-eqz v9, :cond_d

    .line 459
    .line 460
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 461
    .line 462
    .line 463
    goto :goto_6

    .line 464
    :cond_d
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 465
    .line 466
    .line 467
    :goto_6
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 468
    .line 469
    invoke-static {v11, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 470
    .line 471
    .line 472
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 473
    .line 474
    invoke-static {v11, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 475
    .line 476
    .line 477
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 482
    .line 483
    invoke-static {v11, v3, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 484
    .line 485
    .line 486
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 487
    .line 488
    invoke-static {v11, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 489
    .line 490
    .line 491
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 492
    .line 493
    invoke-static {v11, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 494
    .line 495
    .line 496
    invoke-static {}, Lec71;->c()Ldz81;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    const/4 v9, 0x0

    .line 501
    invoke-static {v1, v11, v9}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    move-object/from16 v3, v29

    .line 506
    .line 507
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v5

    .line 511
    check-cast v5, Lfx6;

    .line 512
    .line 513
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 514
    .line 515
    .line 516
    move-result-object v5

    .line 517
    sget v7, Lewv0;->$stable:I

    .line 518
    .line 519
    invoke-virtual {v5, v11, v7}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 520
    .line 521
    .line 522
    move-result-wide v7

    .line 523
    sget-object v5, Lzx81;->a:Lzx81;

    .line 524
    .line 525
    invoke-static {v5}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v5

    .line 529
    invoke-static {v11}, Lhqv0;->Z(Landroidx/compose/runtime/Composer;)F

    .line 530
    .line 531
    .line 532
    move-result v15

    .line 533
    move/from16 v17, v14

    .line 534
    .line 535
    invoke-static {v11}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 536
    .line 537
    .line 538
    move-result v14

    .line 539
    move/from16 v25, v15

    .line 540
    .line 541
    invoke-static {v11}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 542
    .line 543
    .line 544
    move-result v15

    .line 545
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v9

    .line 549
    if-ne v9, v13, :cond_e

    .line 550
    .line 551
    new-instance v9, Leyi0;

    .line 552
    .line 553
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 554
    .line 555
    .line 556
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    :cond_e
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 560
    .line 561
    move-object/from16 p3, v1

    .line 562
    .line 563
    new-instance v1, Lfyi0;

    .line 564
    .line 565
    invoke-direct {v1, v0}, Lfyi0;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 566
    .line 567
    .line 568
    const v0, -0x255152a

    .line 569
    .line 570
    .line 571
    invoke-static {v0, v1, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    const/4 v1, 0x1

    .line 576
    or-int v19, v17, v23

    .line 577
    .line 578
    move-object/from16 v17, v20

    .line 579
    .line 580
    const/16 v20, 0x0

    .line 581
    .line 582
    const/16 v23, 0x2

    .line 583
    .line 584
    const v21, 0x8f40

    .line 585
    .line 586
    .line 587
    move-object/from16 v29, v3

    .line 588
    .line 589
    move-wide/from16 v52, v7

    .line 590
    .line 591
    move-object v8, v4

    .line 592
    move-wide/from16 v3, v52

    .line 593
    .line 594
    const/4 v7, 0x0

    .line 595
    move-object/from16 v27, v8

    .line 596
    .line 597
    const/4 v8, 0x0

    .line 598
    move-object v6, v0

    .line 599
    move-object v0, v9

    .line 600
    const/4 v9, 0x0

    .line 601
    move/from16 v28, v10

    .line 602
    .line 603
    const/4 v10, 0x0

    .line 604
    move-object/from16 v30, v18

    .line 605
    .line 606
    move-object/from16 v18, v11

    .line 607
    .line 608
    const/4 v11, 0x0

    .line 609
    move-object/from16 v31, v12

    .line 610
    .line 611
    const/4 v12, 0x0

    .line 612
    move-object/from16 v33, v16

    .line 613
    .line 614
    move-object/from16 v32, v17

    .line 615
    .line 616
    const-wide/16 v16, 0x0

    .line 617
    .line 618
    move-object/from16 v1, p2

    .line 619
    .line 620
    move-object/from16 v37, v2

    .line 621
    .line 622
    move-object/from16 v44, v13

    .line 623
    .line 624
    move/from16 v13, v25

    .line 625
    .line 626
    move-object/from16 v45, v27

    .line 627
    .line 628
    move/from16 v40, v28

    .line 629
    .line 630
    move-object/from16 v39, v29

    .line 631
    .line 632
    move-object/from16 v36, v30

    .line 633
    .line 634
    move-object/from16 v34, v31

    .line 635
    .line 636
    move-object/from16 v35, v32

    .line 637
    .line 638
    move-object/from16 v38, v33

    .line 639
    .line 640
    move-object/from16 v2, p3

    .line 641
    .line 642
    invoke-static/range {v0 .. v21}, Lpad1;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Ljava/lang/String;JLjava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ZZZLjava/lang/String;Lkotlin/jvm/functions/Function0;FFFJLandroidx/compose/runtime/Composer;III)V

    .line 643
    .line 644
    .line 645
    move-object/from16 v2, v18

    .line 646
    .line 647
    move-object/from16 v10, v45

    .line 648
    .line 649
    const/high16 v8, 0x3f800000    # 1.0f

    .line 650
    .line 651
    invoke-static {v10, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    move-object/from16 v0, v37

    .line 656
    .line 657
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    check-cast v0, Lhqv0;

    .line 662
    .line 663
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 664
    .line 665
    .line 666
    invoke-static {v2}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 667
    .line 668
    .line 669
    move-result v0

    .line 670
    move-object/from16 v3, v39

    .line 671
    .line 672
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v3

    .line 676
    check-cast v3, Lfx6;

    .line 677
    .line 678
    invoke-interface {v3}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 679
    .line 680
    .line 681
    move-result-object v3

    .line 682
    move/from16 v4, v40

    .line 683
    .line 684
    invoke-virtual {v3, v2, v4}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    .line 685
    .line 686
    .line 687
    move-result-wide v3

    .line 688
    const/4 v6, 0x6

    .line 689
    const/4 v7, 0x0

    .line 690
    move-object v5, v2

    .line 691
    move v2, v0

    .line 692
    invoke-static/range {v1 .. v7}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 693
    .line 694
    .line 695
    move-object v2, v5

    .line 696
    invoke-static {v10, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    float-to-double v3, v8

    .line 701
    const-wide/16 v5, 0x0

    .line 702
    .line 703
    cmpl-double v1, v3, v5

    .line 704
    .line 705
    if-lez v1, :cond_f

    .line 706
    .line 707
    :goto_7
    const/4 v1, 0x1

    .line 708
    goto :goto_8

    .line 709
    :cond_f
    const-string v1, "invalid weight; must be greater than zero"

    .line 710
    .line 711
    invoke-static {v1}, Lsx70;->a(Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    goto :goto_7

    .line 715
    :goto_8
    invoke-static {v8, v0, v1}, Lqj31;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    invoke-static {v2}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 720
    .line 721
    .line 722
    move-result v3

    .line 723
    invoke-static {v2}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 724
    .line 725
    .line 726
    move-result v4

    .line 727
    invoke-static {v2}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 728
    .line 729
    .line 730
    move-result v5

    .line 731
    invoke-static {v2}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 732
    .line 733
    .line 734
    move-result v6

    .line 735
    new-instance v7, Lf3p0;

    .line 736
    .line 737
    invoke-direct {v7, v5, v3, v6, v4}, Lf3p0;-><init>(FFFF)V

    .line 738
    .line 739
    .line 740
    move-object/from16 v13, v35

    .line 741
    .line 742
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 743
    .line 744
    .line 745
    move-result v3

    .line 746
    move-object/from16 v4, v36

    .line 747
    .line 748
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    move-result v5

    .line 752
    or-int/2addr v3, v5

    .line 753
    move-object/from16 v5, v34

    .line 754
    .line 755
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 756
    .line 757
    .line 758
    move-result v6

    .line 759
    or-int/2addr v3, v6

    .line 760
    move-object/from16 v6, v38

    .line 761
    .line 762
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 763
    .line 764
    .line 765
    move-result v8

    .line 766
    or-int/2addr v3, v8

    .line 767
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 768
    .line 769
    .line 770
    move-result v8

    .line 771
    or-int/2addr v3, v8

    .line 772
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v8

    .line 776
    if-nez v3, :cond_11

    .line 777
    .line 778
    move-object/from16 v3, v44

    .line 779
    .line 780
    if-ne v8, v3, :cond_10

    .line 781
    .line 782
    goto :goto_9

    .line 783
    :cond_10
    move-object/from16 v14, v22

    .line 784
    .line 785
    goto :goto_a

    .line 786
    :cond_11
    move-object/from16 v3, v44

    .line 787
    .line 788
    :goto_9
    new-instance v12, Lqxi0;

    .line 789
    .line 790
    move-object v14, v13

    .line 791
    move-object/from16 v18, v4

    .line 792
    .line 793
    move-object/from16 v17, v5

    .line 794
    .line 795
    move-object/from16 v16, v6

    .line 796
    .line 797
    move-object/from16 v15, v22

    .line 798
    .line 799
    invoke-direct/range {v12 .. v18}, Lqxi0;-><init>(Lyyb0;Lyyb0;Lfti0;Lhqv0;Lomd1;Ljava/util/List;)V

    .line 800
    .line 801
    .line 802
    move-object v14, v15

    .line 803
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 804
    .line 805
    .line 806
    move-object v8, v12

    .line 807
    :goto_a
    move-object v10, v8

    .line 808
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 809
    .line 810
    const/4 v12, 0x0

    .line 811
    const/16 v13, 0x1fa

    .line 812
    .line 813
    move-object/from16 v18, v2

    .line 814
    .line 815
    const/4 v2, 0x0

    .line 816
    const/4 v4, 0x0

    .line 817
    const/4 v5, 0x0

    .line 818
    const/4 v6, 0x0

    .line 819
    move-object/from16 v44, v3

    .line 820
    .line 821
    move-object v3, v7

    .line 822
    const/4 v7, 0x0

    .line 823
    const/4 v8, 0x0

    .line 824
    const/4 v9, 0x0

    .line 825
    move/from16 v42, v1

    .line 826
    .line 827
    move-object/from16 v11, v18

    .line 828
    .line 829
    move-object v1, v0

    .line 830
    invoke-static/range {v1 .. v13}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 831
    .line 832
    .line 833
    move-object v2, v11

    .line 834
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    .line 835
    .line 836
    .line 837
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 838
    .line 839
    .line 840
    move-object/from16 v25, v14

    .line 841
    .line 842
    move/from16 v12, v42

    .line 843
    .line 844
    move-object/from16 v11, v44

    .line 845
    .line 846
    const/4 v9, 0x0

    .line 847
    goto/16 :goto_d

    .line 848
    .line 849
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 850
    .line 851
    .line 852
    const/16 v41, 0x0

    .line 853
    .line 854
    throw v41

    .line 855
    :cond_13
    move-object v10, v4

    .line 856
    move-object v3, v8

    .line 857
    move-object v2, v11

    .line 858
    move-object v4, v13

    .line 859
    move/from16 v17, v14

    .line 860
    .line 861
    move-object/from16 v14, v22

    .line 862
    .line 863
    const/4 v1, 0x1

    .line 864
    const/16 v41, 0x0

    .line 865
    .line 866
    move v8, v7

    .line 867
    const v6, 0x1a586809

    .line 868
    .line 869
    .line 870
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 871
    .line 872
    .line 873
    invoke-static {v10, v8}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 874
    .line 875
    .line 876
    move-result-object v6

    .line 877
    const-string v7, "MyAttemptsScreen_PostPurchaseAttemptsScreen_Column_2"

    .line 878
    .line 879
    invoke-static {v5, v2, v6, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 880
    .line 881
    .line 882
    move-result-object v5

    .line 883
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 884
    .line 885
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 886
    .line 887
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 888
    .line 889
    .line 890
    sget-object v7, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 891
    .line 892
    const/4 v8, 0x0

    .line 893
    invoke-static {v6, v7, v2, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 894
    .line 895
    .line 896
    move-result-object v6

    .line 897
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 898
    .line 899
    .line 900
    move-result-wide v10

    .line 901
    ushr-long v12, v10, p3

    .line 902
    .line 903
    xor-long/2addr v10, v12

    .line 904
    long-to-int v7, v10

    .line 905
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 906
    .line 907
    .line 908
    move-result-object v10

    .line 909
    invoke-static {v2, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 910
    .line 911
    .line 912
    move-result-object v5

    .line 913
    sget-object v11, Lswn;->K:Lswn$a;

    .line 914
    .line 915
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 916
    .line 917
    .line 918
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 919
    .line 920
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 921
    .line 922
    .line 923
    move-result-object v12

    .line 924
    if-eqz v12, :cond_17

    .line 925
    .line 926
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 927
    .line 928
    .line 929
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 930
    .line 931
    .line 932
    move-result v12

    .line 933
    if-eqz v12, :cond_14

    .line 934
    .line 935
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 936
    .line 937
    .line 938
    goto :goto_b

    .line 939
    :cond_14
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 940
    .line 941
    .line 942
    :goto_b
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 943
    .line 944
    invoke-static {v2, v6, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 945
    .line 946
    .line 947
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 948
    .line 949
    invoke-static {v2, v10, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 950
    .line 951
    .line 952
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 953
    .line 954
    .line 955
    move-result-object v6

    .line 956
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 957
    .line 958
    invoke-static {v2, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 959
    .line 960
    .line 961
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 962
    .line 963
    invoke-static {v2, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 964
    .line 965
    .line 966
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 967
    .line 968
    invoke-static {v2, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 969
    .line 970
    .line 971
    invoke-static {}, Lec71;->c()Ldz81;

    .line 972
    .line 973
    .line 974
    move-result-object v5

    .line 975
    invoke-static {v5, v2, v8}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v5

    .line 979
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v3

    .line 983
    check-cast v3, Lfx6;

    .line 984
    .line 985
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 986
    .line 987
    .line 988
    move-result-object v3

    .line 989
    sget v6, Lewv0;->$stable:I

    .line 990
    .line 991
    invoke-virtual {v3, v2, v6}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 992
    .line 993
    .line 994
    move-result-wide v6

    .line 995
    sget-object v3, Lzx81;->a:Lzx81;

    .line 996
    .line 997
    invoke-static {v3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 998
    .line 999
    .line 1000
    move-result-object v3

    .line 1001
    invoke-static {v2}, Lhqv0;->Z(Landroidx/compose/runtime/Composer;)F

    .line 1002
    .line 1003
    .line 1004
    move-result v13

    .line 1005
    move-object v10, v14

    .line 1006
    invoke-static {v2}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 1007
    .line 1008
    .line 1009
    move-result v14

    .line 1010
    move-object v11, v15

    .line 1011
    invoke-static {v2}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 1012
    .line 1013
    .line 1014
    move-result v15

    .line 1015
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v12

    .line 1019
    if-ne v12, v4, :cond_15

    .line 1020
    .line 1021
    new-instance v12, Lwim;

    .line 1022
    .line 1023
    invoke-direct {v12, v1}, Lwim;-><init>(I)V

    .line 1024
    .line 1025
    .line 1026
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1027
    .line 1028
    .line 1029
    :cond_15
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 1030
    .line 1031
    new-instance v1, Lrxi0;

    .line 1032
    .line 1033
    invoke-direct {v1, v0}, Lrxi0;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 1034
    .line 1035
    .line 1036
    const v0, -0x6ec425e1

    .line 1037
    .line 1038
    .line 1039
    invoke-static {v0, v1, v2}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v0

    .line 1043
    const/4 v1, 0x1

    .line 1044
    or-int v19, v17, v23

    .line 1045
    .line 1046
    const/16 v20, 0x0

    .line 1047
    .line 1048
    const v21, 0x8f40

    .line 1049
    .line 1050
    .line 1051
    move-object/from16 v18, v2

    .line 1052
    .line 1053
    move-object/from16 v44, v4

    .line 1054
    .line 1055
    move-object v2, v5

    .line 1056
    move-object v5, v3

    .line 1057
    move-wide v3, v6

    .line 1058
    const/4 v7, 0x0

    .line 1059
    move/from16 v17, v8

    .line 1060
    .line 1061
    const/4 v8, 0x0

    .line 1062
    move-object v6, v9

    .line 1063
    const/4 v9, 0x0

    .line 1064
    move-object/from16 v16, v10

    .line 1065
    .line 1066
    const/4 v10, 0x0

    .line 1067
    move-object/from16 v22, v11

    .line 1068
    .line 1069
    const/4 v11, 0x0

    .line 1070
    move-object/from16 v23, v6

    .line 1071
    .line 1072
    move-object v6, v0

    .line 1073
    move-object v0, v12

    .line 1074
    const/4 v12, 0x0

    .line 1075
    move-object/from16 v24, v16

    .line 1076
    .line 1077
    move/from16 v43, v17

    .line 1078
    .line 1079
    const-wide/16 v16, 0x0

    .line 1080
    .line 1081
    move-object/from16 v1, p2

    .line 1082
    .line 1083
    move-object/from16 v47, v22

    .line 1084
    .line 1085
    move-object/from16 v46, v23

    .line 1086
    .line 1087
    move-object/from16 v25, v24

    .line 1088
    .line 1089
    move-object/from16 v48, v44

    .line 1090
    .line 1091
    invoke-static/range {v0 .. v21}, Lpad1;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Ljava/lang/String;JLjava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ZZZLjava/lang/String;Lkotlin/jvm/functions/Function0;FFFJLandroidx/compose/runtime/Composer;III)V

    .line 1092
    .line 1093
    .line 1094
    move-object/from16 v2, v18

    .line 1095
    .line 1096
    invoke-static {v2}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 1097
    .line 1098
    .line 1099
    move-result v0

    .line 1100
    const/4 v9, 0x0

    .line 1101
    invoke-static {v0, v2, v9}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 1102
    .line 1103
    .line 1104
    move-object/from16 v4, v46

    .line 1105
    .line 1106
    move-object/from16 v6, v47

    .line 1107
    .line 1108
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1109
    .line 1110
    .line 1111
    sget-object v0, Lec71;->U:Lkotlin/Lazy;

    .line 1112
    .line 1113
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v0

    .line 1117
    check-cast v0, Ldz81;

    .line 1118
    .line 1119
    invoke-static {v0, v2, v9}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v0

    .line 1123
    sget-object v1, Ld781;->a:Lkotlin/Lazy;

    .line 1124
    .line 1125
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1126
    .line 1127
    .line 1128
    sget-object v1, Ld781;->l0:Lkotlin/Lazy;

    .line 1129
    .line 1130
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v1

    .line 1134
    check-cast v1, Ldz81;

    .line 1135
    .line 1136
    invoke-static {v1, v2, v9}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v5

    .line 1140
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v1

    .line 1144
    move-object/from16 v11, v48

    .line 1145
    .line 1146
    if-ne v1, v11, :cond_16

    .line 1147
    .line 1148
    new-instance v1, Lnfu;

    .line 1149
    .line 1150
    const/4 v12, 0x1

    .line 1151
    invoke-direct {v1, v12}, Lnfu;-><init>(I)V

    .line 1152
    .line 1153
    .line 1154
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1155
    .line 1156
    .line 1157
    goto :goto_c

    .line 1158
    :cond_16
    const/4 v12, 0x1

    .line 1159
    :goto_c
    move-object v6, v1

    .line 1160
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 1161
    .line 1162
    const/4 v3, 0x0

    .line 1163
    const/16 v1, 0xd80

    .line 1164
    .line 1165
    const/4 v7, 0x0

    .line 1166
    move-object v4, v0

    .line 1167
    invoke-static/range {v1 .. v7}, Ltns0;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 1168
    .line 1169
    .line 1170
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    .line 1171
    .line 1172
    .line 1173
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 1174
    .line 1175
    .line 1176
    :goto_d
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 1177
    .line 1178
    .line 1179
    move-object/from16 v0, p2

    .line 1180
    .line 1181
    goto/16 :goto_f

    .line 1182
    .line 1183
    :cond_17
    invoke-static {}, Lqbn;->c()V

    .line 1184
    .line 1185
    .line 1186
    const/16 v41, 0x0

    .line 1187
    .line 1188
    throw v41

    .line 1189
    :cond_18
    move-object v10, v4

    .line 1190
    move-object v3, v8

    .line 1191
    move-object v4, v9

    .line 1192
    move-object v2, v11

    .line 1193
    move-object v11, v13

    .line 1194
    move/from16 v17, v14

    .line 1195
    .line 1196
    move-object v6, v15

    .line 1197
    move-object/from16 v25, v22

    .line 1198
    .line 1199
    const/4 v9, 0x0

    .line 1200
    const/4 v12, 0x1

    .line 1201
    const/16 v41, 0x0

    .line 1202
    .line 1203
    move v8, v7

    .line 1204
    instance-of v1, v1, Landroidx/paging/b0$a;

    .line 1205
    .line 1206
    if-eqz v1, :cond_1f

    .line 1207
    .line 1208
    const v1, 0x1a6d5a8d

    .line 1209
    .line 1210
    .line 1211
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1212
    .line 1213
    .line 1214
    invoke-static {v10, v8}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v1

    .line 1218
    const-string v7, "MyAttemptsScreen_PostPurchaseAttemptsScreen_Column_3"

    .line 1219
    .line 1220
    invoke-static {v5, v2, v1, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v1

    .line 1224
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 1225
    .line 1226
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 1227
    .line 1228
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1229
    .line 1230
    .line 1231
    sget-object v7, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 1232
    .line 1233
    invoke-static {v5, v7, v2, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v5

    .line 1237
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 1238
    .line 1239
    .line 1240
    move-result-wide v7

    .line 1241
    ushr-long v13, v7, p3

    .line 1242
    .line 1243
    xor-long/2addr v7, v13

    .line 1244
    long-to-int v7, v7

    .line 1245
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v8

    .line 1249
    invoke-static {v2, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v1

    .line 1253
    sget-object v10, Lswn;->K:Lswn$a;

    .line 1254
    .line 1255
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1256
    .line 1257
    .line 1258
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 1259
    .line 1260
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v13

    .line 1264
    if-eqz v13, :cond_1e

    .line 1265
    .line 1266
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 1267
    .line 1268
    .line 1269
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1270
    .line 1271
    .line 1272
    move-result v13

    .line 1273
    if-eqz v13, :cond_19

    .line 1274
    .line 1275
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1276
    .line 1277
    .line 1278
    goto :goto_e

    .line 1279
    :cond_19
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 1280
    .line 1281
    .line 1282
    :goto_e
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 1283
    .line 1284
    invoke-static {v2, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1285
    .line 1286
    .line 1287
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 1288
    .line 1289
    invoke-static {v2, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1290
    .line 1291
    .line 1292
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v5

    .line 1296
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 1297
    .line 1298
    invoke-static {v2, v5, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1299
    .line 1300
    .line 1301
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 1302
    .line 1303
    invoke-static {v2, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1304
    .line 1305
    .line 1306
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 1307
    .line 1308
    invoke-static {v2, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1309
    .line 1310
    .line 1311
    invoke-static {}, Lec71;->c()Ldz81;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v1

    .line 1315
    invoke-static {v1, v2, v9}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v1

    .line 1319
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v3

    .line 1323
    check-cast v3, Lfx6;

    .line 1324
    .line 1325
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v3

    .line 1329
    sget v5, Lewv0;->$stable:I

    .line 1330
    .line 1331
    invoke-virtual {v3, v2, v5}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 1332
    .line 1333
    .line 1334
    move-result-wide v7

    .line 1335
    sget-object v3, Lzx81;->a:Lzx81;

    .line 1336
    .line 1337
    invoke-static {v3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v5

    .line 1341
    invoke-static {v2}, Lhqv0;->Z(Landroidx/compose/runtime/Composer;)F

    .line 1342
    .line 1343
    .line 1344
    move-result v13

    .line 1345
    invoke-static {v2}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 1346
    .line 1347
    .line 1348
    move-result v14

    .line 1349
    invoke-static {v2}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 1350
    .line 1351
    .line 1352
    move-result v15

    .line 1353
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v3

    .line 1357
    if-ne v3, v11, :cond_1a

    .line 1358
    .line 1359
    new-instance v3, Lvxi0;

    .line 1360
    .line 1361
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1362
    .line 1363
    .line 1364
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1365
    .line 1366
    .line 1367
    :cond_1a
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 1368
    .line 1369
    new-instance v10, Lyxi0;

    .line 1370
    .line 1371
    invoke-direct {v10, v0}, Lyxi0;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 1372
    .line 1373
    .line 1374
    const v0, 0x5751eeda

    .line 1375
    .line 1376
    .line 1377
    invoke-static {v0, v10, v2}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v0

    .line 1381
    or-int v19, v17, v23

    .line 1382
    .line 1383
    const/16 v20, 0x0

    .line 1384
    .line 1385
    const v21, 0x8f40

    .line 1386
    .line 1387
    .line 1388
    move-object/from16 v46, v4

    .line 1389
    .line 1390
    move-object/from16 v47, v6

    .line 1391
    .line 1392
    move-object v6, v0

    .line 1393
    move-object v0, v3

    .line 1394
    move-wide v3, v7

    .line 1395
    const/4 v7, 0x0

    .line 1396
    const/4 v8, 0x0

    .line 1397
    move/from16 v17, v9

    .line 1398
    .line 1399
    const/4 v9, 0x0

    .line 1400
    const/4 v10, 0x0

    .line 1401
    move-object/from16 v44, v11

    .line 1402
    .line 1403
    const/4 v11, 0x0

    .line 1404
    move/from16 v42, v12

    .line 1405
    .line 1406
    const/4 v12, 0x0

    .line 1407
    move/from16 v43, v17

    .line 1408
    .line 1409
    const-wide/16 v16, 0x0

    .line 1410
    .line 1411
    move-object/from16 v18, v2

    .line 1412
    .line 1413
    move-object/from16 v51, v44

    .line 1414
    .line 1415
    move-object/from16 v49, v46

    .line 1416
    .line 1417
    move-object/from16 v50, v47

    .line 1418
    .line 1419
    move-object v2, v1

    .line 1420
    move-object/from16 v1, p2

    .line 1421
    .line 1422
    invoke-static/range {v0 .. v21}, Lpad1;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Ljava/lang/String;JLjava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ZZZLjava/lang/String;Lkotlin/jvm/functions/Function0;FFFJLandroidx/compose/runtime/Composer;III)V

    .line 1423
    .line 1424
    .line 1425
    move-object v0, v1

    .line 1426
    move-object/from16 v2, v18

    .line 1427
    .line 1428
    invoke-static {v2}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 1429
    .line 1430
    .line 1431
    move-result v1

    .line 1432
    const/4 v9, 0x0

    .line 1433
    invoke-static {v1, v2, v9}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 1434
    .line 1435
    .line 1436
    move-object/from16 v4, v49

    .line 1437
    .line 1438
    move-object/from16 v11, v50

    .line 1439
    .line 1440
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1441
    .line 1442
    .line 1443
    sget-object v1, Lec71;->U:Lkotlin/Lazy;

    .line 1444
    .line 1445
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v1

    .line 1449
    check-cast v1, Ldz81;

    .line 1450
    .line 1451
    invoke-static {v1, v2, v9}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v1

    .line 1455
    sget-object v3, Ld781;->a:Lkotlin/Lazy;

    .line 1456
    .line 1457
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1458
    .line 1459
    .line 1460
    sget-object v3, Ld781;->l0:Lkotlin/Lazy;

    .line 1461
    .line 1462
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v3

    .line 1466
    check-cast v3, Ldz81;

    .line 1467
    .line 1468
    invoke-static {v3, v2, v9}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v5

    .line 1472
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v3

    .line 1476
    move-object/from16 v11, v51

    .line 1477
    .line 1478
    if-ne v3, v11, :cond_1b

    .line 1479
    .line 1480
    new-instance v3, Lzxi0;

    .line 1481
    .line 1482
    invoke-direct {v3, v9}, Lzxi0;-><init>(I)V

    .line 1483
    .line 1484
    .line 1485
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1486
    .line 1487
    .line 1488
    :cond_1b
    move-object v6, v3

    .line 1489
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 1490
    .line 1491
    const/4 v3, 0x0

    .line 1492
    move-object v4, v1

    .line 1493
    const/16 v1, 0xd80

    .line 1494
    .line 1495
    const/4 v7, 0x0

    .line 1496
    invoke-static/range {v1 .. v7}, Ltns0;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 1497
    .line 1498
    .line 1499
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    .line 1500
    .line 1501
    .line 1502
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 1503
    .line 1504
    .line 1505
    :goto_f
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 1506
    .line 1507
    .line 1508
    invoke-interface/range {v25 .. v25}, Ld461;->getValue()Ljava/lang/Object;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v1

    .line 1512
    check-cast v1, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/PostPurchaseBottomSheet;

    .line 1513
    .line 1514
    instance-of v1, v1, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/PostPurchaseBottomSheet$a;

    .line 1515
    .line 1516
    if-nez v1, :cond_1d

    .line 1517
    .line 1518
    const v1, 0x4ea464d0

    .line 1519
    .line 1520
    .line 1521
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1522
    .line 1523
    .line 1524
    const/4 v1, 0x6

    .line 1525
    const/4 v3, 0x2

    .line 1526
    const/4 v4, 0x0

    .line 1527
    const/4 v12, 0x1

    .line 1528
    invoke-static {v1, v3, v2, v4, v12}, Lgjh0;->g(IILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;Z)Lex41;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v5

    .line 1532
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v1

    .line 1536
    if-ne v1, v11, :cond_1c

    .line 1537
    .line 1538
    new-instance v1, Layi0;

    .line 1539
    .line 1540
    move-object/from16 v14, v25

    .line 1541
    .line 1542
    invoke-direct {v1, v14, v9}, Layi0;-><init>(Ljava/lang/Object;I)V

    .line 1543
    .line 1544
    .line 1545
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1546
    .line 1547
    .line 1548
    goto :goto_10

    .line 1549
    :cond_1c
    move-object/from16 v14, v25

    .line 1550
    .line 1551
    :goto_10
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 1552
    .line 1553
    new-instance v3, Lbyi0;

    .line 1554
    .line 1555
    invoke-direct {v3, v14}, Lbyi0;-><init>(Lfti0;)V

    .line 1556
    .line 1557
    .line 1558
    const v4, 0x133b5cae

    .line 1559
    .line 1560
    .line 1561
    invoke-static {v4, v3, v2}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v17

    .line 1565
    const/16 v20, 0x180

    .line 1566
    .line 1567
    const/16 v21, 0xded

    .line 1568
    .line 1569
    move-object/from16 v18, v2

    .line 1570
    .line 1571
    move-object v2, v1

    .line 1572
    const/4 v1, 0x0

    .line 1573
    const/4 v3, 0x0

    .line 1574
    const/4 v4, 0x0

    .line 1575
    const-wide/16 v6, 0x0

    .line 1576
    .line 1577
    const-wide/16 v8, 0x0

    .line 1578
    .line 1579
    const-wide/16 v10, 0x0

    .line 1580
    .line 1581
    const-wide/16 v12, 0x0

    .line 1582
    .line 1583
    const/4 v14, 0x0

    .line 1584
    const/4 v15, 0x0

    .line 1585
    const/16 v16, 0x0

    .line 1586
    .line 1587
    const v19, 0x30000030

    .line 1588
    .line 1589
    .line 1590
    invoke-static/range {v1 .. v21}, Ldko0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lqp41;FLex41;JJJJZFLkjh0;Lthl;Landroidx/compose/runtime/Composer;III)V

    .line 1591
    .line 1592
    .line 1593
    move-object/from16 v2, v18

    .line 1594
    .line 1595
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 1596
    .line 1597
    .line 1598
    goto :goto_11

    .line 1599
    :cond_1d
    const v1, 0x4eb74892

    .line 1600
    .line 1601
    .line 1602
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1603
    .line 1604
    .line 1605
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 1606
    .line 1607
    .line 1608
    goto :goto_11

    .line 1609
    :cond_1e
    move-object/from16 v4, v41

    .line 1610
    .line 1611
    invoke-static {}, Lqbn;->c()V

    .line 1612
    .line 1613
    .line 1614
    throw v4

    .line 1615
    :cond_1f
    const v0, -0x497b4307

    .line 1616
    .line 1617
    .line 1618
    invoke-static {v2, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v0

    .line 1622
    throw v0

    .line 1623
    :cond_20
    move-object v0, v6

    .line 1624
    move-object v2, v11

    .line 1625
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->q()V

    .line 1626
    .line 1627
    .line 1628
    :goto_11
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v1

    .line 1632
    if-eqz v1, :cond_21

    .line 1633
    .line 1634
    new-instance v2, Lcyi0;

    .line 1635
    .line 1636
    move-object/from16 v4, p0

    .line 1637
    .line 1638
    move-object/from16 v3, p1

    .line 1639
    .line 1640
    move/from16 v5, p4

    .line 1641
    .line 1642
    invoke-direct {v2, v4, v3, v0, v5}, Lcyi0;-><init>(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Ljava/util/List;Lkotlin/jvm/functions/Function0;I)V

    .line 1643
    .line 1644
    .line 1645
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1646
    .line 1647
    :cond_21
    return-void
.end method
