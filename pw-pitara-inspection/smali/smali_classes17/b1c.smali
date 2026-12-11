.class public final Lb1c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentMethod;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;Lkotlin/jvm/functions/Function0;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 37
    .param p0    # Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentMethod;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    move-object/from16 v0, p3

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
    const-string v6, "uiState"

    .line 16
    .line 17
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v6, "onAddAddressCTAClick"

    .line 21
    .line 22
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v6, "buttonText"

    .line 26
    .line 27
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v6, "total"

    .line 31
    .line 32
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v6, "scrollToPaymentSummary"

    .line 36
    .line 37
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const v6, -0x4c241253

    .line 41
    .line 42
    .line 43
    move-object/from16 v8, p7

    .line 44
    .line 45
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_0

    .line 54
    .line 55
    const/4 v6, 0x4

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 v6, 0x2

    .line 58
    :goto_0
    or-int v6, p8, v6

    .line 59
    .line 60
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    const/16 v10, 0x20

    .line 65
    .line 66
    if-eqz v9, :cond_1

    .line 67
    .line 68
    move v9, v10

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    const/16 v9, 0x10

    .line 71
    .line 72
    :goto_1
    or-int/2addr v6, v9

    .line 73
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    if-eqz v9, :cond_2

    .line 78
    .line 79
    const/16 v9, 0x100

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    const/16 v9, 0x80

    .line 83
    .line 84
    :goto_2
    or-int/2addr v6, v9

    .line 85
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    if-eqz v9, :cond_3

    .line 90
    .line 91
    const/16 v9, 0x800

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_3
    const/16 v9, 0x400

    .line 95
    .line 96
    :goto_3
    or-int/2addr v6, v9

    .line 97
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    if-eqz v9, :cond_4

    .line 102
    .line 103
    const/16 v9, 0x4000

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_4
    const/16 v9, 0x2000

    .line 107
    .line 108
    :goto_4
    or-int/2addr v6, v9

    .line 109
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    if-eqz v9, :cond_5

    .line 114
    .line 115
    const/high16 v9, 0x20000

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_5
    const/high16 v9, 0x10000

    .line 119
    .line 120
    :goto_5
    or-int/2addr v6, v9

    .line 121
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    const/high16 v11, 0x100000

    .line 126
    .line 127
    if-eqz v9, :cond_6

    .line 128
    .line 129
    move v9, v11

    .line 130
    goto :goto_6

    .line 131
    :cond_6
    const/high16 v9, 0x80000

    .line 132
    .line 133
    :goto_6
    or-int v20, v6, v9

    .line 134
    .line 135
    const v6, 0x92493

    .line 136
    .line 137
    .line 138
    and-int v6, v20, v6

    .line 139
    .line 140
    const v9, 0x92492

    .line 141
    .line 142
    .line 143
    const/4 v12, 0x0

    .line 144
    const/4 v13, 0x1

    .line 145
    if-eq v6, v9, :cond_7

    .line 146
    .line 147
    move v6, v13

    .line 148
    goto :goto_7

    .line 149
    :cond_7
    move v6, v12

    .line 150
    :goto_7
    and-int/lit8 v9, v20, 0x1

    .line 151
    .line 152
    invoke-interface {v8, v9, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-eqz v6, :cond_1b

    .line 157
    .line 158
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 159
    .line 160
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getBottomBarUI()Lcom/penpencil/checkoutOrderSummary/domain/model/section/BottomBarUIModel;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    if-eqz v6, :cond_8

    .line 165
    .line 166
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/domain/model/section/BottomBarUIModel;->getPayButtonEnable()Z

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    move/from16 v21, v6

    .line 171
    .line 172
    goto :goto_8

    .line 173
    :cond_8
    move/from16 v21, v13

    .line 174
    .line 175
    :goto_8
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getShowAddAddressOnProceedToBuyCTA()Z

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    const/high16 v14, 0x3f800000    # 1.0f

    .line 180
    .line 181
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 182
    .line 183
    const/16 v9, 0x36

    .line 184
    .line 185
    if-eqz v6, :cond_9

    .line 186
    .line 187
    const v6, 0x6655fed1

    .line 188
    .line 189
    .line 190
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 191
    .line 192
    .line 193
    invoke-static {v15, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    const-string v10, "BottomComponent_BottomSectionComponent_PWCButton_1"

    .line 198
    .line 199
    invoke-static {v9, v8, v6, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    sget-object v5, Lxjc;->a:Lxjc;

    .line 204
    .line 205
    sget-object v4, Lgkc;->f:Lgkc;

    .line 206
    .line 207
    sget-object v9, Llqv0;->a:Lu761;

    .line 208
    .line 209
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    check-cast v9, Lhqv0;

    .line 214
    .line 215
    invoke-static {v9, v8}, Lox60;->b(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    const v10, 0xe000

    .line 220
    .line 221
    .line 222
    shl-int/lit8 v11, v20, 0x6

    .line 223
    .line 224
    and-int/2addr v10, v11

    .line 225
    or-int/lit16 v10, v10, 0x1b0

    .line 226
    .line 227
    const/16 v31, 0x0

    .line 228
    .line 229
    const v32, 0x1fff7a8

    .line 230
    .line 231
    .line 232
    move-object v3, v6

    .line 233
    const/4 v6, 0x0

    .line 234
    move-object/from16 v28, v8

    .line 235
    .line 236
    const/4 v8, 0x0

    .line 237
    move/from16 v29, v10

    .line 238
    .line 239
    const/4 v10, 0x0

    .line 240
    const/4 v11, 0x0

    .line 241
    const/4 v12, 0x0

    .line 242
    const/4 v13, 0x0

    .line 243
    const-string v14, "Add Address"

    .line 244
    .line 245
    const/4 v15, 0x0

    .line 246
    const/16 v16, 0x0

    .line 247
    .line 248
    const/16 v17, 0x0

    .line 249
    .line 250
    const/16 v18, 0x0

    .line 251
    .line 252
    const/16 v19, 0x0

    .line 253
    .line 254
    const/16 v20, 0x0

    .line 255
    .line 256
    const/16 v21, 0x0

    .line 257
    .line 258
    const/16 v22, 0x0

    .line 259
    .line 260
    const/16 v23, 0x0

    .line 261
    .line 262
    const/16 v24, 0x0

    .line 263
    .line 264
    const/16 v25, 0x0

    .line 265
    .line 266
    const/16 v26, 0x0

    .line 267
    .line 268
    const/16 v27, 0x0

    .line 269
    .line 270
    const/16 v30, 0x30

    .line 271
    .line 272
    move-object/from16 v0, p5

    .line 273
    .line 274
    move-object/from16 v1, p6

    .line 275
    .line 276
    invoke-static/range {v3 .. v32}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 277
    .line 278
    .line 279
    move-object/from16 v8, v28

    .line 280
    .line 281
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 282
    .line 283
    .line 284
    goto/16 :goto_10

    .line 285
    .line 286
    :cond_9
    move-object v0, v4

    .line 287
    move-object v1, v5

    .line 288
    const/high16 v22, 0x380000

    .line 289
    .line 290
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 291
    .line 292
    if-eqz p0, :cond_d

    .line 293
    .line 294
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentMethod;->getType()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    const-string v5, "LOAN"

    .line 299
    .line 300
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    if-eqz v4, :cond_d

    .line 305
    .line 306
    const v4, 0x665ca983

    .line 307
    .line 308
    .line 309
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 310
    .line 311
    .line 312
    invoke-static {v15, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    const-string v5, "BottomComponent_BottomSectionComponent_PWCButton_2"

    .line 317
    .line 318
    invoke-static {v9, v8, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    sget-object v4, Lgkc;->f:Lgkc;

    .line 323
    .line 324
    sget-object v9, Lxjc;->a:Lxjc;

    .line 325
    .line 326
    sget-object v5, Llqv0;->a:Lu761;

    .line 327
    .line 328
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    check-cast v5, Lhqv0;

    .line 333
    .line 334
    invoke-static {v5, v8}, Lox60;->b(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    and-int v6, v20, v22

    .line 339
    .line 340
    if-ne v6, v11, :cond_a

    .line 341
    .line 342
    move v12, v13

    .line 343
    :cond_a
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    if-nez v12, :cond_b

    .line 348
    .line 349
    if-ne v6, v3, :cond_c

    .line 350
    .line 351
    :cond_b
    new-instance v6, Lza3;

    .line 352
    .line 353
    invoke-direct {v6, v1, v13}, Lza3;-><init>(Ljava/lang/Object;I)V

    .line 354
    .line 355
    .line 356
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    :cond_c
    move-object v11, v6

    .line 360
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 361
    .line 362
    const/16 v35, 0x0

    .line 363
    .line 364
    const v36, 0x1fff7a8

    .line 365
    .line 366
    .line 367
    const/4 v10, 0x0

    .line 368
    const/4 v12, 0x0

    .line 369
    const/4 v14, 0x0

    .line 370
    const/4 v15, 0x0

    .line 371
    const/16 v16, 0x0

    .line 372
    .line 373
    const/16 v17, 0x0

    .line 374
    .line 375
    const-string v18, "Proceed to Loan Application"

    .line 376
    .line 377
    const/16 v19, 0x0

    .line 378
    .line 379
    const/16 v20, 0x0

    .line 380
    .line 381
    const/16 v21, 0x0

    .line 382
    .line 383
    const/16 v22, 0x0

    .line 384
    .line 385
    const/16 v23, 0x0

    .line 386
    .line 387
    const/16 v24, 0x0

    .line 388
    .line 389
    const/16 v25, 0x0

    .line 390
    .line 391
    const/16 v26, 0x0

    .line 392
    .line 393
    const/16 v27, 0x0

    .line 394
    .line 395
    const/16 v28, 0x0

    .line 396
    .line 397
    const/16 v29, 0x0

    .line 398
    .line 399
    const/16 v30, 0x0

    .line 400
    .line 401
    const/16 v31, 0x0

    .line 402
    .line 403
    const/16 v33, 0x1b0

    .line 404
    .line 405
    const/16 v34, 0x30

    .line 406
    .line 407
    move-object v13, v5

    .line 408
    move-object/from16 v32, v8

    .line 409
    .line 410
    move-object v8, v4

    .line 411
    invoke-static/range {v7 .. v36}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 412
    .line 413
    .line 414
    move-object/from16 v8, v32

    .line 415
    .line 416
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 417
    .line 418
    .line 419
    goto/16 :goto_10

    .line 420
    .line 421
    :cond_d
    const v4, 0x66636b75

    .line 422
    .line 423
    .line 424
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 425
    .line 426
    .line 427
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 428
    .line 429
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 433
    .line 434
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 435
    .line 436
    const/16 v6, 0x30

    .line 437
    .line 438
    invoke-static {v5, v4, v8, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 443
    .line 444
    .line 445
    move-result-wide v5

    .line 446
    ushr-long v16, v5, v10

    .line 447
    .line 448
    xor-long v5, v5, v16

    .line 449
    .line 450
    long-to-int v5, v5

    .line 451
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 452
    .line 453
    .line 454
    move-result-object v6

    .line 455
    invoke-static {v8, v15}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 456
    .line 457
    .line 458
    move-result-object v7

    .line 459
    sget-object v16, Lswn;->K:Lswn$a;

    .line 460
    .line 461
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 465
    .line 466
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 467
    .line 468
    .line 469
    move-result-object v16

    .line 470
    const/16 v17, 0x0

    .line 471
    .line 472
    if-eqz v16, :cond_1a

    .line 473
    .line 474
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 475
    .line 476
    .line 477
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 478
    .line 479
    .line 480
    move-result v16

    .line 481
    if-eqz v16, :cond_e

    .line 482
    .line 483
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 484
    .line 485
    .line 486
    :goto_9
    move/from16 v16, v10

    .line 487
    .line 488
    goto :goto_a

    .line 489
    :cond_e
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 490
    .line 491
    .line 492
    goto :goto_9

    .line 493
    :goto_a
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 494
    .line 495
    invoke-static {v8, v4, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 496
    .line 497
    .line 498
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 499
    .line 500
    invoke-static {v8, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 501
    .line 502
    .line 503
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 504
    .line 505
    .line 506
    move-result-object v5

    .line 507
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 508
    .line 509
    invoke-static {v8, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 510
    .line 511
    .line 512
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 513
    .line 514
    invoke-static {v8, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 515
    .line 516
    .line 517
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 518
    .line 519
    invoke-static {v8, v7, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->isLeadGenBatch()Ljava/lang/Boolean;

    .line 523
    .line 524
    .line 525
    move-result-object v7

    .line 526
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 527
    .line 528
    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result v7

    .line 532
    if-nez v7, :cond_f

    .line 533
    .line 534
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->isFreeBatch()Ljava/lang/Boolean;

    .line 535
    .line 536
    .line 537
    move-result-object v7

    .line 538
    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    move-result v7

    .line 542
    if-eqz v7, :cond_10

    .line 543
    .line 544
    :cond_f
    move-object v5, v3

    .line 545
    move v3, v14

    .line 546
    move-object v4, v15

    .line 547
    const/16 v0, 0x36

    .line 548
    .line 549
    const/high16 v6, 0x100000

    .line 550
    .line 551
    move v14, v12

    .line 552
    move/from16 v12, v21

    .line 553
    .line 554
    goto/16 :goto_e

    .line 555
    .line 556
    :cond_10
    const v7, -0x17821a5b

    .line 557
    .line 558
    .line 559
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 560
    .line 561
    .line 562
    invoke-static/range {p4 .. p4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 563
    .line 564
    .line 565
    move-result v7

    .line 566
    if-nez v7, :cond_13

    .line 567
    .line 568
    const v7, -0x1781b95c

    .line 569
    .line 570
    .line 571
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 572
    .line 573
    .line 574
    sget-object v13, Llqv0;->a:Lu761;

    .line 575
    .line 576
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v7

    .line 580
    check-cast v7, Lhqv0;

    .line 581
    .line 582
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 583
    .line 584
    .line 585
    invoke-static {v8}, Lhqv0;->k(Landroidx/compose/runtime/Composer;)F

    .line 586
    .line 587
    .line 588
    move-result v7

    .line 589
    invoke-static {v15, v7}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 590
    .line 591
    .line 592
    move-result-object v7

    .line 593
    shr-int/lit8 v23, v20, 0xc

    .line 594
    .line 595
    and-int/lit8 v14, v23, 0x70

    .line 596
    .line 597
    invoke-static {v14, v8, v7, v0}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 598
    .line 599
    .line 600
    move-result-object v7

    .line 601
    sget-object v14, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 602
    .line 603
    sget-object v0, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 604
    .line 605
    invoke-static {v14, v0, v8, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 610
    .line 611
    .line 612
    move-result-wide v25

    .line 613
    ushr-long v27, v25, v16

    .line 614
    .line 615
    move-object/from16 v16, v13

    .line 616
    .line 617
    xor-long v12, v25, v27

    .line 618
    .line 619
    long-to-int v12, v12

    .line 620
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 621
    .line 622
    .line 623
    move-result-object v13

    .line 624
    invoke-static {v8, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 625
    .line 626
    .line 627
    move-result-object v7

    .line 628
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 629
    .line 630
    .line 631
    move-result-object v23

    .line 632
    if-eqz v23, :cond_12

    .line 633
    .line 634
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 635
    .line 636
    .line 637
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 638
    .line 639
    .line 640
    move-result v17

    .line 641
    if-eqz v17, :cond_11

    .line 642
    .line 643
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 644
    .line 645
    .line 646
    goto :goto_b

    .line 647
    :cond_11
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 648
    .line 649
    .line 650
    :goto_b
    invoke-static {v8, v0, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 651
    .line 652
    .line 653
    invoke-static {v8, v13, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 654
    .line 655
    .line 656
    invoke-static {v12, v8, v6, v8, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 657
    .line 658
    .line 659
    invoke-static {v8, v7, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 660
    .line 661
    .line 662
    sget-object v0, Llx6;->a:Lzmw;

    .line 663
    .line 664
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v4

    .line 668
    check-cast v4, Lfx6;

    .line 669
    .line 670
    invoke-interface {v4}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 671
    .line 672
    .line 673
    move-result-object v4

    .line 674
    sget v10, Le7w0;->$stable:I

    .line 675
    .line 676
    invoke-virtual {v4, v8, v10}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 677
    .line 678
    .line 679
    move-result-wide v6

    .line 680
    sget-object v11, Lb67;->a:Lzmw;

    .line 681
    .line 682
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v4

    .line 686
    check-cast v4, Lx57;

    .line 687
    .line 688
    invoke-interface {v4, v8}, Lx57;->r(Landroidx/compose/runtime/Composer;)La1f1;

    .line 689
    .line 690
    .line 691
    move-result-object v5

    .line 692
    shr-int/lit8 v4, v20, 0x9

    .line 693
    .line 694
    and-int/lit8 v9, v4, 0x70

    .line 695
    .line 696
    move-object v4, v3

    .line 697
    const/4 v3, 0x0

    .line 698
    move-object v12, v4

    .line 699
    const/16 v13, 0x36

    .line 700
    .line 701
    move-object/from16 v4, p4

    .line 702
    .line 703
    invoke-static/range {v3 .. v9}, Lyzt0;->c(Landroidx/compose/ui/Modifier;Ljava/lang/String;La1f1;JLandroidx/compose/runtime/Composer;I)V

    .line 704
    .line 705
    .line 706
    move-object/from16 v3, v16

    .line 707
    .line 708
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v3

    .line 712
    check-cast v3, Lhqv0;

    .line 713
    .line 714
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 715
    .line 716
    .line 717
    invoke-static {v8}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 718
    .line 719
    .line 720
    move-result v3

    .line 721
    invoke-static {v15, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 722
    .line 723
    .line 724
    move-result-object v3

    .line 725
    invoke-static {v8, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 726
    .line 727
    .line 728
    sget-object v3, Lob71;->a:Lkotlin/Lazy;

    .line 729
    .line 730
    const-string v3, "<this>"

    .line 731
    .line 732
    sget-object v4, Lxuz0;->a:Lxuz0;

    .line 733
    .line 734
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    sget-object v3, Lob71;->w0:Lkotlin/Lazy;

    .line 738
    .line 739
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v3

    .line 743
    check-cast v3, Ldz81;

    .line 744
    .line 745
    const/4 v14, 0x0

    .line 746
    invoke-static {v3, v8, v14}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v3

    .line 750
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v4

    .line 754
    check-cast v4, Lx57;

    .line 755
    .line 756
    invoke-interface {v4, v8}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 757
    .line 758
    .line 759
    move-result-object v11

    .line 760
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    check-cast v0, Lfx6;

    .line 765
    .line 766
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    invoke-virtual {v0, v8, v10}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 771
    .line 772
    .line 773
    move-result-wide v9

    .line 774
    const-string v0, "BottomComponent_BottomSectionComponent_PWCText_1"

    .line 775
    .line 776
    invoke-static {v13, v8, v15, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 777
    .line 778
    .line 779
    move-result-object v7

    .line 780
    const/high16 v0, 0x100000

    .line 781
    .line 782
    const/high16 v18, 0xc00000

    .line 783
    .line 784
    const/4 v4, 0x1

    .line 785
    const/16 v19, 0x170

    .line 786
    .line 787
    move-object v5, v12

    .line 788
    const/4 v12, 0x0

    .line 789
    move v6, v13

    .line 790
    const/4 v13, 0x0

    .line 791
    move/from16 v16, v14

    .line 792
    .line 793
    const/4 v14, 0x0

    .line 794
    move-object/from16 v17, v15

    .line 795
    .line 796
    sget-object v15, Lqme1;->c:Lqme1;

    .line 797
    .line 798
    move/from16 v23, v16

    .line 799
    .line 800
    const/16 v16, 0x0

    .line 801
    .line 802
    move v4, v6

    .line 803
    move v6, v0

    .line 804
    move v0, v4

    .line 805
    move-object/from16 v4, v17

    .line 806
    .line 807
    move-object/from16 v17, v8

    .line 808
    .line 809
    move-object v8, v3

    .line 810
    const/high16 v3, 0x3f800000    # 1.0f

    .line 811
    .line 812
    invoke-static/range {v7 .. v19}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 813
    .line 814
    .line 815
    move-object/from16 v8, v17

    .line 816
    .line 817
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 818
    .line 819
    .line 820
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 821
    .line 822
    .line 823
    goto :goto_c

    .line 824
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 825
    .line 826
    .line 827
    throw v17

    .line 828
    :cond_13
    move-object v5, v3

    .line 829
    move v3, v14

    .line 830
    move-object v4, v15

    .line 831
    const/16 v0, 0x36

    .line 832
    .line 833
    const/high16 v6, 0x100000

    .line 834
    .line 835
    const v7, -0x1771df63

    .line 836
    .line 837
    .line 838
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 839
    .line 840
    .line 841
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 842
    .line 843
    .line 844
    :goto_c
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 845
    .line 846
    .line 847
    move-result-object v3

    .line 848
    const-string v4, "BottomComponent_BottomSectionComponent_PWCButton_4"

    .line 849
    .line 850
    invoke-static {v0, v8, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 851
    .line 852
    .line 853
    move-result-object v7

    .line 854
    invoke-static/range {p3 .. p3}, Lkotlin/collections/CollectionsKt;->j0(Ljava/util/List;)Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    check-cast v0, Ljava/lang/String;

    .line 859
    .line 860
    invoke-static {v0}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v18

    .line 864
    sget-object v0, Lgkc;->f:Lgkc;

    .line 865
    .line 866
    sget-object v9, Lxjc;->a:Lxjc;

    .line 867
    .line 868
    sget-object v3, Llqv0;->a:Lu761;

    .line 869
    .line 870
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v3

    .line 874
    check-cast v3, Lhqv0;

    .line 875
    .line 876
    invoke-static {v3, v8}, Lox60;->b(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 877
    .line 878
    .line 879
    move-result-object v13

    .line 880
    and-int v3, v20, v22

    .line 881
    .line 882
    if-ne v3, v6, :cond_14

    .line 883
    .line 884
    const/4 v12, 0x1

    .line 885
    goto :goto_d

    .line 886
    :cond_14
    const/4 v12, 0x0

    .line 887
    :goto_d
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v3

    .line 891
    if-nez v12, :cond_15

    .line 892
    .line 893
    if-ne v3, v5, :cond_16

    .line 894
    .line 895
    :cond_15
    new-instance v3, Lz0c;

    .line 896
    .line 897
    const/4 v14, 0x0

    .line 898
    invoke-direct {v3, v1, v14}, Lz0c;-><init>(Ljava/lang/Object;I)V

    .line 899
    .line 900
    .line 901
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 902
    .line 903
    .line 904
    :cond_16
    move-object v11, v3

    .line 905
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 906
    .line 907
    const/16 v35, 0x0

    .line 908
    .line 909
    const v36, 0x1fff788

    .line 910
    .line 911
    .line 912
    const/4 v10, 0x0

    .line 913
    const/4 v14, 0x0

    .line 914
    const/4 v15, 0x0

    .line 915
    const/16 v16, 0x0

    .line 916
    .line 917
    const/16 v17, 0x0

    .line 918
    .line 919
    const/16 v19, 0x0

    .line 920
    .line 921
    const/16 v20, 0x0

    .line 922
    .line 923
    move/from16 v12, v21

    .line 924
    .line 925
    const/16 v21, 0x0

    .line 926
    .line 927
    const/16 v22, 0x0

    .line 928
    .line 929
    const/16 v23, 0x0

    .line 930
    .line 931
    const/16 v24, 0x0

    .line 932
    .line 933
    const/16 v25, 0x0

    .line 934
    .line 935
    const/16 v26, 0x0

    .line 936
    .line 937
    const/16 v27, 0x0

    .line 938
    .line 939
    const/16 v28, 0x0

    .line 940
    .line 941
    const/16 v29, 0x0

    .line 942
    .line 943
    const/16 v30, 0x0

    .line 944
    .line 945
    const/16 v31, 0x0

    .line 946
    .line 947
    const/16 v33, 0x1b0

    .line 948
    .line 949
    const/16 v34, 0x0

    .line 950
    .line 951
    move-object/from16 v32, v8

    .line 952
    .line 953
    move-object v8, v0

    .line 954
    invoke-static/range {v7 .. v36}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 955
    .line 956
    .line 957
    move-object/from16 v8, v32

    .line 958
    .line 959
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 960
    .line 961
    .line 962
    goto/16 :goto_f

    .line 963
    .line 964
    :goto_e
    const v7, -0x178a431a

    .line 965
    .line 966
    .line 967
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 968
    .line 969
    .line 970
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 971
    .line 972
    .line 973
    move-result-object v3

    .line 974
    const-string v4, "BottomComponent_BottomSectionComponent_PWCButton_3"

    .line 975
    .line 976
    invoke-static {v0, v8, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 977
    .line 978
    .line 979
    move-result-object v7

    .line 980
    invoke-static/range {p3 .. p3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    move-result-object v0

    .line 984
    check-cast v0, Ljava/lang/String;

    .line 985
    .line 986
    invoke-static {v0}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v18

    .line 990
    sget-object v0, Lgkc;->f:Lgkc;

    .line 991
    .line 992
    sget-object v9, Lxjc;->a:Lxjc;

    .line 993
    .line 994
    sget-object v3, Llqv0;->a:Lu761;

    .line 995
    .line 996
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object v3

    .line 1000
    check-cast v3, Lhqv0;

    .line 1001
    .line 1002
    invoke-static {v3, v8}, Lox60;->b(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v13

    .line 1006
    and-int v3, v20, v22

    .line 1007
    .line 1008
    if-ne v3, v6, :cond_17

    .line 1009
    .line 1010
    const/4 v14, 0x1

    .line 1011
    :cond_17
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v3

    .line 1015
    if-nez v14, :cond_18

    .line 1016
    .line 1017
    if-ne v3, v5, :cond_19

    .line 1018
    .line 1019
    :cond_18
    new-instance v3, Lab3;

    .line 1020
    .line 1021
    const/4 v4, 0x1

    .line 1022
    invoke-direct {v3, v1, v4}, Lab3;-><init>(Ljava/lang/Object;I)V

    .line 1023
    .line 1024
    .line 1025
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1026
    .line 1027
    .line 1028
    :cond_19
    move-object v11, v3

    .line 1029
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 1030
    .line 1031
    const/16 v35, 0x0

    .line 1032
    .line 1033
    const v36, 0x1fff788

    .line 1034
    .line 1035
    .line 1036
    const/4 v10, 0x0

    .line 1037
    const/4 v14, 0x0

    .line 1038
    const/4 v15, 0x0

    .line 1039
    const/16 v16, 0x0

    .line 1040
    .line 1041
    const/16 v17, 0x0

    .line 1042
    .line 1043
    const/16 v19, 0x0

    .line 1044
    .line 1045
    const/16 v20, 0x0

    .line 1046
    .line 1047
    const/16 v21, 0x0

    .line 1048
    .line 1049
    const/16 v22, 0x0

    .line 1050
    .line 1051
    const/16 v23, 0x0

    .line 1052
    .line 1053
    const/16 v24, 0x0

    .line 1054
    .line 1055
    const/16 v25, 0x0

    .line 1056
    .line 1057
    const/16 v26, 0x0

    .line 1058
    .line 1059
    const/16 v27, 0x0

    .line 1060
    .line 1061
    const/16 v28, 0x0

    .line 1062
    .line 1063
    const/16 v29, 0x0

    .line 1064
    .line 1065
    const/16 v30, 0x0

    .line 1066
    .line 1067
    const/16 v31, 0x0

    .line 1068
    .line 1069
    const/16 v33, 0x1b0

    .line 1070
    .line 1071
    const/16 v34, 0x0

    .line 1072
    .line 1073
    move-object/from16 v32, v8

    .line 1074
    .line 1075
    move-object v8, v0

    .line 1076
    invoke-static/range {v7 .. v36}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1077
    .line 1078
    .line 1079
    move-object/from16 v8, v32

    .line 1080
    .line 1081
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1082
    .line 1083
    .line 1084
    :goto_f
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 1085
    .line 1086
    .line 1087
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1088
    .line 1089
    .line 1090
    goto :goto_10

    .line 1091
    :cond_1a
    invoke-static {}, Lqbn;->c()V

    .line 1092
    .line 1093
    .line 1094
    throw v17

    .line 1095
    :cond_1b
    move-object v1, v5

    .line 1096
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 1097
    .line 1098
    .line 1099
    :goto_10
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v9

    .line 1103
    if-eqz v9, :cond_1c

    .line 1104
    .line 1105
    new-instance v0, La1c;

    .line 1106
    .line 1107
    move-object/from16 v3, p2

    .line 1108
    .line 1109
    move-object/from16 v4, p3

    .line 1110
    .line 1111
    move-object/from16 v5, p4

    .line 1112
    .line 1113
    move-object/from16 v6, p5

    .line 1114
    .line 1115
    move/from16 v8, p8

    .line 1116
    .line 1117
    move-object v7, v1

    .line 1118
    move-object/from16 v1, p0

    .line 1119
    .line 1120
    invoke-direct/range {v0 .. v8}, La1c;-><init>(Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentMethod;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;Lkotlin/jvm/functions/Function0;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1121
    .line 1122
    .line 1123
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1124
    .line 1125
    :cond_1c
    return-void
.end method
