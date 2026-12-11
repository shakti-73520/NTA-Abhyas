.class public final Lr9n0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr9n0$a;
    }
.end annotation


# direct methods
.method public static final a(Lxdn0;Lcom/penpencil/order/route/args/OrderSummaryArgs;Lyum0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljym0;Landroidx/compose/runtime/Composer;I)V
    .locals 37
    .param p0    # Lxdn0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/order/route/args/OrderSummaryArgs;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lyum0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljym0;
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
    move-object/from16 v10, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v7, p6

    .line 12
    .line 13
    const-string v0, "orderInteractor"

    .line 14
    .line 15
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "navigateToCouponScreen"

    .line 19
    .line 20
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "navigateToAddressScreen"

    .line 24
    .line 25
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "onNavigateBack"

    .line 29
    .line 30
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const v0, -0x2f22e10d

    .line 34
    .line 35
    .line 36
    move-object/from16 v3, p7

    .line 37
    .line 38
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 39
    .line 40
    .line 41
    move-result-object v15

    .line 42
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    const/4 v0, 0x4

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v0, 0x2

    .line 51
    :goto_0
    or-int v0, p8, v0

    .line 52
    .line 53
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    const/16 v3, 0x20

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const/16 v3, 0x10

    .line 63
    .line 64
    :goto_1
    or-int/2addr v0, v3

    .line 65
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_2

    .line 70
    .line 71
    const/16 v3, 0x100

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    const/16 v3, 0x80

    .line 75
    .line 76
    :goto_2
    or-int/2addr v0, v3

    .line 77
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_3

    .line 82
    .line 83
    const/16 v3, 0x800

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_3
    const/16 v3, 0x400

    .line 87
    .line 88
    :goto_3
    or-int/2addr v0, v3

    .line 89
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_4

    .line 94
    .line 95
    const/16 v3, 0x4000

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_4
    const/16 v3, 0x2000

    .line 99
    .line 100
    :goto_4
    or-int/2addr v0, v3

    .line 101
    move-object/from16 v3, p5

    .line 102
    .line 103
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    const/high16 v12, 0x20000

    .line 108
    .line 109
    if-eqz v11, :cond_5

    .line 110
    .line 111
    move v11, v12

    .line 112
    goto :goto_5

    .line 113
    :cond_5
    const/high16 v11, 0x10000

    .line 114
    .line 115
    :goto_5
    or-int/2addr v0, v11

    .line 116
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    if-eqz v11, :cond_6

    .line 121
    .line 122
    const/high16 v11, 0x100000

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_6
    const/high16 v11, 0x80000

    .line 126
    .line 127
    :goto_6
    or-int/2addr v0, v11

    .line 128
    const v11, 0x92493

    .line 129
    .line 130
    .line 131
    and-int/2addr v11, v0

    .line 132
    const v13, 0x92492

    .line 133
    .line 134
    .line 135
    const/4 v14, 0x1

    .line 136
    const/4 v6, 0x0

    .line 137
    if-eq v11, v13, :cond_7

    .line 138
    .line 139
    move v11, v14

    .line 140
    goto :goto_7

    .line 141
    :cond_7
    move v11, v6

    .line 142
    :goto_7
    and-int/lit8 v13, v0, 0x1

    .line 143
    .line 144
    invoke-interface {v15, v13, v11}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 145
    .line 146
    .line 147
    move-result v11

    .line 148
    if-eqz v11, :cond_2f

    .line 149
    .line 150
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->W()V

    .line 151
    .line 152
    .line 153
    and-int/lit8 v11, p8, 0x1

    .line 154
    .line 155
    if-eqz v11, :cond_9

    .line 156
    .line 157
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->r()Z

    .line 158
    .line 159
    .line 160
    move-result v11

    .line 161
    if-eqz v11, :cond_8

    .line 162
    .line 163
    goto :goto_8

    .line 164
    :cond_8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 165
    .line 166
    .line 167
    :cond_9
    :goto_8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->O()V

    .line 168
    .line 169
    .line 170
    sget-object v11, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 171
    .line 172
    invoke-virtual {v1}, Lj9f0;->getUiState()Lp461;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    invoke-static {v11, v15, v6}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 177
    .line 178
    .line 179
    move-result-object v20

    .line 180
    sget-object v11, La781;->a:Lkotlin/Lazy;

    .line 181
    .line 182
    const-string v11, "<this>"

    .line 183
    .line 184
    sget-object v13, Lvuz0;->a:Lvuz0;

    .line 185
    .line 186
    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    sget-object v11, La781;->H0:Lkotlin/Lazy;

    .line 190
    .line 191
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v11

    .line 195
    check-cast v11, Ldz81;

    .line 196
    .line 197
    invoke-static {v11, v15, v6}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    const/4 v13, 0x3

    .line 202
    invoke-static {v6, v15, v13}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 203
    .line 204
    .line 205
    move-result-object v18

    .line 206
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 211
    .line 212
    if-ne v6, v9, :cond_a

    .line 213
    .line 214
    sget-object v6, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 215
    .line 216
    invoke-static {v6, v15}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_a
    check-cast v6, Lkqp;

    .line 224
    .line 225
    move-object/from16 v16, v11

    .line 226
    .line 227
    sget-object v11, Landroidx/compose/material/ModalBottomSheetValue;->a:Landroidx/compose/material/ModalBottomSheetValue;

    .line 228
    .line 229
    move-object/from16 v17, v16

    .line 230
    .line 231
    const/16 v16, 0xc06

    .line 232
    .line 233
    move-object/from16 v19, v17

    .line 234
    .line 235
    const/16 v17, 0x6

    .line 236
    .line 237
    move/from16 v22, v12

    .line 238
    .line 239
    const/4 v12, 0x0

    .line 240
    move/from16 v23, v13

    .line 241
    .line 242
    const/4 v13, 0x0

    .line 243
    move/from16 v24, v14

    .line 244
    .line 245
    const/4 v14, 0x1

    .line 246
    move-object/from16 v4, v19

    .line 247
    .line 248
    move/from16 v8, v22

    .line 249
    .line 250
    invoke-static/range {v11 .. v17}, Lejh0;->c(Landroidx/compose/material/ModalBottomSheetValue;Lfqg1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;II)Landroidx/compose/material/ModalBottomSheetState;

    .line 251
    .line 252
    .line 253
    move-result-object v12

    .line 254
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v13

    .line 258
    if-ne v13, v9, :cond_b

    .line 259
    .line 260
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 261
    .line 262
    invoke-static {v13}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 263
    .line 264
    .line 265
    move-result-object v13

    .line 266
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :cond_b
    check-cast v13, Lfti0;

    .line 270
    .line 271
    const/16 v16, 0xc06

    .line 272
    .line 273
    const/16 v17, 0x6

    .line 274
    .line 275
    move-object v14, v12

    .line 276
    const/4 v12, 0x0

    .line 277
    move-object/from16 v19, v13

    .line 278
    .line 279
    const/4 v13, 0x0

    .line 280
    move-object/from16 v24, v14

    .line 281
    .line 282
    const/4 v14, 0x1

    .line 283
    move-object/from16 v8, v19

    .line 284
    .line 285
    move-object/from16 v25, v24

    .line 286
    .line 287
    invoke-static/range {v11 .. v17}, Lejh0;->c(Landroidx/compose/material/ModalBottomSheetValue;Lfqg1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;II)Landroidx/compose/material/ModalBottomSheetState;

    .line 288
    .line 289
    .line 290
    move-result-object v12

    .line 291
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v13

    .line 295
    if-ne v13, v9, :cond_c

    .line 296
    .line 297
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 298
    .line 299
    invoke-static {v13}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 300
    .line 301
    .line 302
    move-result-object v13

    .line 303
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    :cond_c
    check-cast v13, Lfti0;

    .line 307
    .line 308
    const/16 v16, 0xc06

    .line 309
    .line 310
    const/16 v17, 0x6

    .line 311
    .line 312
    move-object v14, v12

    .line 313
    const/4 v12, 0x0

    .line 314
    move-object/from16 v19, v13

    .line 315
    .line 316
    const/4 v13, 0x0

    .line 317
    move-object/from16 v26, v14

    .line 318
    .line 319
    const/4 v14, 0x1

    .line 320
    move-object/from16 v10, v19

    .line 321
    .line 322
    move-object/from16 v27, v26

    .line 323
    .line 324
    invoke-static/range {v11 .. v17}, Lejh0;->c(Landroidx/compose/material/ModalBottomSheetValue;Lfqg1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;II)Landroidx/compose/material/ModalBottomSheetState;

    .line 325
    .line 326
    .line 327
    move-result-object v12

    .line 328
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v13

    .line 332
    if-ne v13, v9, :cond_d

    .line 333
    .line 334
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 335
    .line 336
    invoke-static {v13}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 337
    .line 338
    .line 339
    move-result-object v13

    .line 340
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    :cond_d
    check-cast v13, Lfti0;

    .line 344
    .line 345
    new-instance v14, Lrry0;

    .line 346
    .line 347
    invoke-direct {v14}, Lrry0;-><init>()V

    .line 348
    .line 349
    .line 350
    const/16 v16, 0xc06

    .line 351
    .line 352
    const/16 v17, 0x6

    .line 353
    .line 354
    move-object/from16 v19, v12

    .line 355
    .line 356
    const/4 v12, 0x0

    .line 357
    move-object/from16 v26, v13

    .line 358
    .line 359
    const/4 v13, 0x0

    .line 360
    move-object/from16 v28, v14

    .line 361
    .line 362
    const/4 v14, 0x1

    .line 363
    move-object/from16 v2, v26

    .line 364
    .line 365
    move/from16 v26, v0

    .line 366
    .line 367
    move-object v0, v2

    .line 368
    move-object/from16 v29, v19

    .line 369
    .line 370
    move-object/from16 v2, v28

    .line 371
    .line 372
    invoke-static/range {v11 .. v17}, Lejh0;->c(Landroidx/compose/material/ModalBottomSheetValue;Lfqg1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;II)Landroidx/compose/material/ModalBottomSheetState;

    .line 373
    .line 374
    .line 375
    move-result-object v11

    .line 376
    iput-object v11, v2, Lrry0;->a:Ljava/lang/Object;

    .line 377
    .line 378
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v11

    .line 382
    if-ne v11, v9, :cond_e

    .line 383
    .line 384
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 385
    .line 386
    invoke-static {v11}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 387
    .line 388
    .line 389
    move-result-object v11

    .line 390
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    :cond_e
    move-object/from16 v28, v11

    .line 394
    .line 395
    check-cast v28, Lfti0;

    .line 396
    .line 397
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v11

    .line 401
    if-ne v11, v9, :cond_f

    .line 402
    .line 403
    new-instance v11, Lcom/penpencil/order/domain/model/AddressEntryPoint$AddAddress;

    .line 404
    .line 405
    const-string v12, ""

    .line 406
    .line 407
    invoke-direct {v11, v12}, Lcom/penpencil/order/domain/model/AddressEntryPoint$AddAddress;-><init>(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    invoke-static {v11}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 411
    .line 412
    .line 413
    move-result-object v11

    .line 414
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    :cond_f
    move-object/from16 v30, v11

    .line 418
    .line 419
    check-cast v30, Lfti0;

    .line 420
    .line 421
    invoke-interface/range {v20 .. v20}, Ld461;->getValue()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v11

    .line 425
    check-cast v11, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;

    .line 426
    .line 427
    iget-object v13, v1, Lxdn0;->a:Lt510;

    .line 428
    .line 429
    iget-object v14, v1, Lxdn0;->b:Lgst;

    .line 430
    .line 431
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v12

    .line 435
    move-object/from16 v31, v2

    .line 436
    .line 437
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    if-nez v12, :cond_10

    .line 442
    .line 443
    if-ne v2, v9, :cond_11

    .line 444
    .line 445
    :cond_10
    new-instance v2, Lp6n0;

    .line 446
    .line 447
    invoke-direct {v2, v1, v8, v0, v10}, Lp6n0;-><init>(Lxdn0;Lfti0;Lfti0;Lfti0;)V

    .line 448
    .line 449
    .line 450
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    :cond_11
    move-object/from16 v17, v2

    .line 454
    .line 455
    check-cast v17, Lkotlin/jvm/functions/Function1;

    .line 456
    .line 457
    shr-int/lit8 v2, v26, 0x6

    .line 458
    .line 459
    const v32, 0xe000

    .line 460
    .line 461
    .line 462
    and-int v2, v2, v32

    .line 463
    .line 464
    shl-int/lit8 v12, v26, 0x6

    .line 465
    .line 466
    const/high16 v33, 0x70000

    .line 467
    .line 468
    and-int v12, v12, v33

    .line 469
    .line 470
    or-int v19, v2, v12

    .line 471
    .line 472
    move-object/from16 v16, p3

    .line 473
    .line 474
    move-object/from16 v12, v18

    .line 475
    .line 476
    move-object/from16 v18, v15

    .line 477
    .line 478
    move-object v15, v7

    .line 479
    invoke-static/range {v11 .. v19}, Lr9n0;->b(Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;Lzxb0;Lt510;Lgst;Ljym0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 480
    .line 481
    .line 482
    move-object/from16 v15, v18

    .line 483
    .line 484
    invoke-static {v15}, Lmzy;->a(Landroidx/compose/runtime/Composer;)Ljzy;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 489
    .line 490
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v2

    .line 494
    and-int v7, v26, v32

    .line 495
    .line 496
    const/16 v13, 0x4000

    .line 497
    .line 498
    if-ne v7, v13, :cond_12

    .line 499
    .line 500
    const/4 v14, 0x1

    .line 501
    goto :goto_9

    .line 502
    :cond_12
    const/4 v14, 0x0

    .line 503
    :goto_9
    or-int/2addr v2, v14

    .line 504
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v7

    .line 508
    or-int/2addr v2, v7

    .line 509
    and-int/lit8 v13, v26, 0x70

    .line 510
    .line 511
    const/16 v7, 0x20

    .line 512
    .line 513
    if-ne v13, v7, :cond_13

    .line 514
    .line 515
    const/4 v14, 0x1

    .line 516
    goto :goto_a

    .line 517
    :cond_13
    const/4 v14, 0x0

    .line 518
    :goto_a
    or-int/2addr v2, v14

    .line 519
    and-int v14, v26, v33

    .line 520
    .line 521
    const/high16 v7, 0x20000

    .line 522
    .line 523
    if-ne v14, v7, :cond_14

    .line 524
    .line 525
    const/4 v14, 0x1

    .line 526
    goto :goto_b

    .line 527
    :cond_14
    const/4 v14, 0x0

    .line 528
    :goto_b
    or-int/2addr v2, v14

    .line 529
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v7

    .line 533
    or-int/2addr v2, v7

    .line 534
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v7

    .line 538
    if-nez v2, :cond_15

    .line 539
    .line 540
    if-ne v7, v9, :cond_16

    .line 541
    .line 542
    :cond_15
    move-object v2, v0

    .line 543
    goto :goto_c

    .line 544
    :cond_16
    move-object/from16 v34, v0

    .line 545
    .line 546
    move-object/from16 v17, v6

    .line 547
    .line 548
    move-object v0, v7

    .line 549
    move-object/from16 v36, v9

    .line 550
    .line 551
    move-object/from16 v19, v10

    .line 552
    .line 553
    move-object/from16 v16, v12

    .line 554
    .line 555
    move/from16 v14, v26

    .line 556
    .line 557
    move-object/from16 v2, v30

    .line 558
    .line 559
    move-object/from16 v35, v31

    .line 560
    .line 561
    const/16 v10, 0x20

    .line 562
    .line 563
    const/16 v21, 0x0

    .line 564
    .line 565
    move-object v7, v1

    .line 566
    move-object v12, v8

    .line 567
    move-object/from16 v1, v28

    .line 568
    .line 569
    move-object/from16 v8, p1

    .line 570
    .line 571
    goto :goto_d

    .line 572
    :goto_c
    new-instance v0, Lg9n0;

    .line 573
    .line 574
    move-object v7, v9

    .line 575
    const/4 v9, 0x0

    .line 576
    move-object/from16 v34, v2

    .line 577
    .line 578
    move-object v2, v5

    .line 579
    move-object/from16 v17, v6

    .line 580
    .line 581
    move-object/from16 v36, v7

    .line 582
    .line 583
    move-object/from16 v19, v10

    .line 584
    .line 585
    move-object/from16 v16, v12

    .line 586
    .line 587
    move/from16 v14, v26

    .line 588
    .line 589
    move-object/from16 v7, v30

    .line 590
    .line 591
    move-object/from16 v35, v31

    .line 592
    .line 593
    const/16 v10, 0x20

    .line 594
    .line 595
    const/16 v21, 0x0

    .line 596
    .line 597
    move-object/from16 v5, p1

    .line 598
    .line 599
    move-object/from16 v6, p5

    .line 600
    .line 601
    move-object v12, v8

    .line 602
    move-object/from16 v8, v28

    .line 603
    .line 604
    invoke-direct/range {v0 .. v9}, Lg9n0;-><init>(Lxdn0;Lkotlin/jvm/functions/Function1;Ljzy;Ljava/lang/String;Lcom/penpencil/order/route/args/OrderSummaryArgs;Lkotlin/jvm/functions/Function1;Lfti0;Lfti0;Lhap;)V

    .line 605
    .line 606
    .line 607
    move-object v2, v7

    .line 608
    move-object v7, v1

    .line 609
    move-object v1, v8

    .line 610
    move-object v8, v5

    .line 611
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    :goto_d
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 615
    .line 616
    invoke-static {v15, v11, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 617
    .line 618
    .line 619
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result v0

    .line 623
    if-ne v13, v10, :cond_17

    .line 624
    .line 625
    const/4 v3, 0x1

    .line 626
    goto :goto_e

    .line 627
    :cond_17
    move/from16 v3, v21

    .line 628
    .line 629
    :goto_e
    or-int/2addr v0, v3

    .line 630
    and-int/lit16 v3, v14, 0x380

    .line 631
    .line 632
    const/16 v4, 0x100

    .line 633
    .line 634
    if-eq v3, v4, :cond_18

    .line 635
    .line 636
    goto :goto_f

    .line 637
    :cond_18
    const/16 v21, 0x1

    .line 638
    .line 639
    :goto_f
    or-int v0, v0, v21

    .line 640
    .line 641
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v3

    .line 645
    const/4 v4, 0x0

    .line 646
    if-nez v0, :cond_1a

    .line 647
    .line 648
    move-object/from16 v0, v36

    .line 649
    .line 650
    if-ne v3, v0, :cond_19

    .line 651
    .line 652
    goto :goto_10

    .line 653
    :cond_19
    move-object/from16 v10, p2

    .line 654
    .line 655
    goto :goto_11

    .line 656
    :cond_1a
    move-object/from16 v0, v36

    .line 657
    .line 658
    :goto_10
    new-instance v3, Lh9n0;

    .line 659
    .line 660
    move-object/from16 v10, p2

    .line 661
    .line 662
    invoke-direct {v3, v7, v8, v10, v4}, Lh9n0;-><init>(Lxdn0;Lcom/penpencil/order/route/args/OrderSummaryArgs;Lyum0;Lhap;)V

    .line 663
    .line 664
    .line 665
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 666
    .line 667
    .line 668
    :goto_11
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 669
    .line 670
    invoke-static {v15, v11, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 671
    .line 672
    .line 673
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/material/ModalBottomSheetState;->d()Z

    .line 674
    .line 675
    .line 676
    move-result v3

    .line 677
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 678
    .line 679
    .line 680
    move-result-object v3

    .line 681
    move-object/from16 v5, v25

    .line 682
    .line 683
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    move-result v6

    .line 687
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v9

    .line 691
    if-nez v6, :cond_1b

    .line 692
    .line 693
    if-ne v9, v0, :cond_1c

    .line 694
    .line 695
    :cond_1b
    new-instance v9, Li9n0;

    .line 696
    .line 697
    invoke-direct {v9, v5, v12, v4}, Li9n0;-><init>(Landroidx/compose/material/ModalBottomSheetState;Lfti0;Lhap;)V

    .line 698
    .line 699
    .line 700
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 701
    .line 702
    .line 703
    :cond_1c
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 704
    .line 705
    invoke-static {v15, v3, v9}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 706
    .line 707
    .line 708
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/material/ModalBottomSheetState;->d()Z

    .line 709
    .line 710
    .line 711
    move-result v3

    .line 712
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 713
    .line 714
    .line 715
    move-result-object v3

    .line 716
    move-object/from16 v6, v27

    .line 717
    .line 718
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    move-result v9

    .line 722
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v11

    .line 726
    if-nez v9, :cond_1e

    .line 727
    .line 728
    if-ne v11, v0, :cond_1d

    .line 729
    .line 730
    goto :goto_12

    .line 731
    :cond_1d
    move-object/from16 v13, v19

    .line 732
    .line 733
    goto :goto_13

    .line 734
    :cond_1e
    :goto_12
    new-instance v11, Lj9n0;

    .line 735
    .line 736
    move-object/from16 v13, v19

    .line 737
    .line 738
    invoke-direct {v11, v6, v13, v4}, Lj9n0;-><init>(Landroidx/compose/material/ModalBottomSheetState;Lfti0;Lhap;)V

    .line 739
    .line 740
    .line 741
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 742
    .line 743
    .line 744
    :goto_13
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 745
    .line 746
    invoke-static {v15, v3, v11}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 747
    .line 748
    .line 749
    move-object/from16 v3, v35

    .line 750
    .line 751
    iget-object v9, v3, Lrry0;->a:Ljava/lang/Object;

    .line 752
    .line 753
    check-cast v9, Landroidx/compose/material/ModalBottomSheetState;

    .line 754
    .line 755
    invoke-virtual {v9}, Landroidx/compose/material/ModalBottomSheetState;->d()Z

    .line 756
    .line 757
    .line 758
    move-result v9

    .line 759
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 760
    .line 761
    .line 762
    move-result-object v9

    .line 763
    new-instance v11, Lk9n0;

    .line 764
    .line 765
    invoke-direct {v11, v3, v1, v4}, Lk9n0;-><init>(Lrry0;Lfti0;Lhap;)V

    .line 766
    .line 767
    .line 768
    invoke-static {v15, v9, v11}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 769
    .line 770
    .line 771
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/material/ModalBottomSheetState;->d()Z

    .line 772
    .line 773
    .line 774
    move-result v9

    .line 775
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 776
    .line 777
    .line 778
    move-result-object v9

    .line 779
    move-object/from16 v11, v29

    .line 780
    .line 781
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 782
    .line 783
    .line 784
    move-result v18

    .line 785
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v4

    .line 789
    if-nez v18, :cond_20

    .line 790
    .line 791
    if-ne v4, v0, :cond_1f

    .line 792
    .line 793
    goto :goto_14

    .line 794
    :cond_1f
    move-object/from16 v18, v1

    .line 795
    .line 796
    move-object/from16 p7, v2

    .line 797
    .line 798
    move-object/from16 v1, v34

    .line 799
    .line 800
    const/4 v2, 0x0

    .line 801
    goto :goto_15

    .line 802
    :cond_20
    :goto_14
    new-instance v4, Ll9n0;

    .line 803
    .line 804
    move-object/from16 v18, v1

    .line 805
    .line 806
    move-object/from16 p7, v2

    .line 807
    .line 808
    move-object/from16 v1, v34

    .line 809
    .line 810
    const/4 v2, 0x0

    .line 811
    invoke-direct {v4, v11, v1, v2}, Ll9n0;-><init>(Landroidx/compose/material/ModalBottomSheetState;Lfti0;Lhap;)V

    .line 812
    .line 813
    .line 814
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 815
    .line 816
    .line 817
    :goto_15
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 818
    .line 819
    invoke-static {v15, v9, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 820
    .line 821
    .line 822
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v4

    .line 826
    check-cast v4, Ljava/lang/Boolean;

    .line 827
    .line 828
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 829
    .line 830
    .line 831
    move-result v4

    .line 832
    if-eqz v4, :cond_22

    .line 833
    .line 834
    const v4, -0x4b9764f6

    .line 835
    .line 836
    .line 837
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 838
    .line 839
    .line 840
    iget-object v4, v7, Lxdn0;->b:Lgst;

    .line 841
    .line 842
    iget-object v4, v4, Lgst;->c:Lfti0;

    .line 843
    .line 844
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v4

    .line 848
    check-cast v4, Lcom/penpencil/order/domain/model/DonationItem;

    .line 849
    .line 850
    if-eqz v4, :cond_21

    .line 851
    .line 852
    invoke-virtual {v4}, Lcom/penpencil/order/domain/model/DonationItem;->getFoundationDetails()Lcom/penpencil/order/data/remote/dto/FoundationDetails;

    .line 853
    .line 854
    .line 855
    move-result-object v4

    .line 856
    goto :goto_16

    .line 857
    :cond_21
    move-object v4, v2

    .line 858
    :goto_16
    const/16 v2, 0x8

    .line 859
    .line 860
    invoke-static {v5, v4, v15, v2}, Lr9n0;->c(Landroidx/compose/material/ModalBottomSheetState;Lcom/penpencil/order/data/remote/dto/FoundationDetails;Landroidx/compose/runtime/Composer;I)V

    .line 861
    .line 862
    .line 863
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 864
    .line 865
    .line 866
    goto :goto_17

    .line 867
    :cond_22
    const v2, -0x4b948171

    .line 868
    .line 869
    .line 870
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 871
    .line 872
    .line 873
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 874
    .line 875
    .line 876
    :goto_17
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v2

    .line 880
    check-cast v2, Ljava/lang/Boolean;

    .line 881
    .line 882
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 883
    .line 884
    .line 885
    move-result v2

    .line 886
    const/16 v4, 0x40

    .line 887
    .line 888
    if-eqz v2, :cond_23

    .line 889
    .line 890
    const v2, -0x4b93c904    # -2.1999216E-7f

    .line 891
    .line 892
    .line 893
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 894
    .line 895
    .line 896
    invoke-interface/range {v20 .. v20}, Ld461;->getValue()Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v2

    .line 900
    check-cast v2, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;

    .line 901
    .line 902
    invoke-static {v2, v6, v15, v4}, Lr9n0;->d(Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/runtime/Composer;I)V

    .line 903
    .line 904
    .line 905
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 906
    .line 907
    .line 908
    goto :goto_18

    .line 909
    :cond_23
    const v2, -0x4b91a131    # -2.2199968E-7f

    .line 910
    .line 911
    .line 912
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 913
    .line 914
    .line 915
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 916
    .line 917
    .line 918
    :goto_18
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v1

    .line 922
    check-cast v1, Ljava/lang/Boolean;

    .line 923
    .line 924
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 925
    .line 926
    .line 927
    move-result v1

    .line 928
    if-eqz v1, :cond_24

    .line 929
    .line 930
    const v1, -0x4b90e2b6

    .line 931
    .line 932
    .line 933
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 934
    .line 935
    .line 936
    invoke-interface/range {v20 .. v20}, Ld461;->getValue()Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v1

    .line 940
    check-cast v1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;

    .line 941
    .line 942
    invoke-virtual {v1}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->getFeeBreakdownUiState()Lfti0;

    .line 943
    .line 944
    .line 945
    move-result-object v1

    .line 946
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v1

    .line 950
    check-cast v1, Lcom/penpencil/order/utils/c;

    .line 951
    .line 952
    invoke-static {v1, v11, v15, v4}, Lfcz;->a(Lcom/penpencil/order/utils/c;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/runtime/Composer;I)V

    .line 953
    .line 954
    .line 955
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 956
    .line 957
    .line 958
    goto :goto_19

    .line 959
    :cond_24
    const v1, -0x4b8e7751

    .line 960
    .line 961
    .line 962
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 963
    .line 964
    .line 965
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 966
    .line 967
    .line 968
    :goto_19
    invoke-interface/range {v18 .. v18}, Ld461;->getValue()Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v1

    .line 972
    check-cast v1, Ljava/lang/Boolean;

    .line 973
    .line 974
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 975
    .line 976
    .line 977
    move-result v1

    .line 978
    if-eqz v1, :cond_29

    .line 979
    .line 980
    const v1, -0x4b8d61a6

    .line 981
    .line 982
    .line 983
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 984
    .line 985
    .line 986
    iget-object v1, v3, Lrry0;->a:Ljava/lang/Object;

    .line 987
    .line 988
    move-object v2, v1

    .line 989
    check-cast v2, Landroidx/compose/material/ModalBottomSheetState;

    .line 990
    .line 991
    invoke-interface/range {p7 .. p7}, Ld461;->getValue()Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v1

    .line 995
    check-cast v1, Lcom/penpencil/order/domain/model/AddressEntryPoint;

    .line 996
    .line 997
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 998
    .line 999
    .line 1000
    move-result v3

    .line 1001
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v4

    .line 1005
    if-nez v3, :cond_25

    .line 1006
    .line 1007
    if-ne v4, v0, :cond_26

    .line 1008
    .line 1009
    :cond_25
    new-instance v4, Ls6n0;

    .line 1010
    .line 1011
    invoke-direct {v4, v7}, Ls6n0;-><init>(Lxdn0;)V

    .line 1012
    .line 1013
    .line 1014
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1015
    .line 1016
    .line 1017
    :cond_26
    move-object v3, v4

    .line 1018
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 1019
    .line 1020
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1021
    .line 1022
    .line 1023
    move-result v4

    .line 1024
    move-object/from16 v6, v17

    .line 1025
    .line 1026
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1027
    .line 1028
    .line 1029
    move-result v5

    .line 1030
    or-int/2addr v4, v5

    .line 1031
    move-object/from16 v12, v16

    .line 1032
    .line 1033
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1034
    .line 1035
    .line 1036
    move-result v5

    .line 1037
    or-int/2addr v4, v5

    .line 1038
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v5

    .line 1042
    if-nez v4, :cond_27

    .line 1043
    .line 1044
    if-ne v5, v0, :cond_28

    .line 1045
    .line 1046
    :cond_27
    new-instance v5, Lh7n0;

    .line 1047
    .line 1048
    invoke-direct {v5, v7, v6, v12}, Lh7n0;-><init>(Lxdn0;Lkqp;Lzxb0;)V

    .line 1049
    .line 1050
    .line 1051
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1052
    .line 1053
    .line 1054
    :cond_28
    move-object v4, v5

    .line 1055
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 1056
    .line 1057
    const/16 v6, 0x40

    .line 1058
    .line 1059
    move-object v5, v15

    .line 1060
    invoke-static/range {v1 .. v6}, Liq1;->a(Lcom/penpencil/order/domain/model/AddressEntryPoint;Landroidx/compose/material/ModalBottomSheetState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 1061
    .line 1062
    .line 1063
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1064
    .line 1065
    .line 1066
    goto :goto_1a

    .line 1067
    :cond_29
    const v1, -0x4b82a8d1

    .line 1068
    .line 1069
    .line 1070
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1071
    .line 1072
    .line 1073
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1074
    .line 1075
    .line 1076
    :goto_1a
    invoke-interface/range {v20 .. v20}, Ld461;->getValue()Ljava/lang/Object;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v1

    .line 1080
    check-cast v1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;

    .line 1081
    .line 1082
    invoke-virtual {v1}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->getUserConsentDetail()Lcom/penpencil/order/domain/model/TncContentDetail;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v1

    .line 1086
    if-nez v1, :cond_2a

    .line 1087
    .line 1088
    const v0, -0x4b81f863

    .line 1089
    .line 1090
    .line 1091
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1092
    .line 1093
    .line 1094
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1095
    .line 1096
    .line 1097
    goto :goto_1b

    .line 1098
    :cond_2a
    const v2, -0x4b81f862

    .line 1099
    .line 1100
    .line 1101
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1102
    .line 1103
    .line 1104
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1105
    .line 1106
    .line 1107
    move-result v2

    .line 1108
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v3

    .line 1112
    if-nez v2, :cond_2b

    .line 1113
    .line 1114
    if-ne v3, v0, :cond_2c

    .line 1115
    .line 1116
    :cond_2b
    new-instance v3, Lt2j;

    .line 1117
    .line 1118
    const/4 v2, 0x1

    .line 1119
    invoke-direct {v3, v7, v2}, Lt2j;-><init>(Ljava/lang/Object;I)V

    .line 1120
    .line 1121
    .line 1122
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1123
    .line 1124
    .line 1125
    :cond_2c
    move-object v2, v3

    .line 1126
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 1127
    .line 1128
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1129
    .line 1130
    .line 1131
    move-result v3

    .line 1132
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v4

    .line 1136
    if-nez v3, :cond_2d

    .line 1137
    .line 1138
    if-ne v4, v0, :cond_2e

    .line 1139
    .line 1140
    :cond_2d
    new-instance v4, Lu8n0;

    .line 1141
    .line 1142
    invoke-direct {v4, v7}, Lu8n0;-><init>(Lxdn0;)V

    .line 1143
    .line 1144
    .line 1145
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1146
    .line 1147
    .line 1148
    :cond_2e
    move-object v3, v4

    .line 1149
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 1150
    .line 1151
    shl-int/lit8 v0, v14, 0x3

    .line 1152
    .line 1153
    and-int/lit16 v5, v0, 0x1c00

    .line 1154
    .line 1155
    move-object v0, v10

    .line 1156
    move-object v4, v15

    .line 1157
    invoke-interface/range {v0 .. v5}, Lyum0;->z(Lcom/penpencil/order/domain/model/TncContentDetail;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 1158
    .line 1159
    .line 1160
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1161
    .line 1162
    .line 1163
    goto :goto_1b

    .line 1164
    :cond_2f
    move-object v7, v1

    .line 1165
    move-object v8, v2

    .line 1166
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 1167
    .line 1168
    .line 1169
    :goto_1b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v9

    .line 1173
    if-eqz v9, :cond_30

    .line 1174
    .line 1175
    new-instance v0, Lv8n0;

    .line 1176
    .line 1177
    move-object/from16 v3, p2

    .line 1178
    .line 1179
    move-object/from16 v4, p3

    .line 1180
    .line 1181
    move-object/from16 v5, p4

    .line 1182
    .line 1183
    move-object/from16 v6, p5

    .line 1184
    .line 1185
    move-object v1, v7

    .line 1186
    move-object v2, v8

    .line 1187
    move-object/from16 v7, p6

    .line 1188
    .line 1189
    move/from16 v8, p8

    .line 1190
    .line 1191
    invoke-direct/range {v0 .. v8}, Lv8n0;-><init>(Lxdn0;Lcom/penpencil/order/route/args/OrderSummaryArgs;Lyum0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljym0;I)V

    .line 1192
    .line 1193
    .line 1194
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1195
    .line 1196
    :cond_30
    return-void
.end method

.method public static final b(Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;Lzxb0;Lt510;Lgst;Ljym0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 38
    .param p0    # Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lzxb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lt510;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgst;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljym0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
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
    move-object/from16 v10, p2

    .line 6
    .line 7
    move-object/from16 v14, p3

    .line 8
    .line 9
    move-object/from16 v11, p4

    .line 10
    .line 11
    move-object/from16 v13, p5

    .line 12
    .line 13
    move-object/from16 v7, p6

    .line 14
    .line 15
    move/from16 v12, p8

    .line 16
    .line 17
    const-string v0, "uiState"

    .line 18
    .line 19
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "scrollState"

    .line 23
    .line 24
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "formSectionManager"

    .line 28
    .line 29
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "donationManger"

    .line 33
    .line 34
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "onNavigateBack"

    .line 38
    .line 39
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v0, "onNavigateToCouponScreen"

    .line 43
    .line 44
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "onEvent"

    .line 48
    .line 49
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const v0, 0x652d5ce2

    .line 53
    .line 54
    .line 55
    move-object/from16 v3, p7

    .line 56
    .line 57
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 58
    .line 59
    .line 60
    move-result-object v15

    .line 61
    and-int/lit8 v0, v12, 0x6

    .line 62
    .line 63
    if-nez v0, :cond_1

    .line 64
    .line 65
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    const/4 v0, 0x4

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const/4 v0, 0x2

    .line 74
    :goto_0
    or-int/2addr v0, v12

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    move v0, v12

    .line 77
    :goto_1
    and-int/lit8 v3, v12, 0x30

    .line 78
    .line 79
    if-nez v3, :cond_3

    .line 80
    .line 81
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_2

    .line 86
    .line 87
    const/16 v3, 0x20

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    const/16 v3, 0x10

    .line 91
    .line 92
    :goto_2
    or-int/2addr v0, v3

    .line 93
    :cond_3
    and-int/lit16 v3, v12, 0x180

    .line 94
    .line 95
    if-nez v3, :cond_5

    .line 96
    .line 97
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_4

    .line 102
    .line 103
    const/16 v3, 0x100

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_4
    const/16 v3, 0x80

    .line 107
    .line 108
    :goto_3
    or-int/2addr v0, v3

    .line 109
    :cond_5
    and-int/lit16 v3, v12, 0xc00

    .line 110
    .line 111
    if-nez v3, :cond_7

    .line 112
    .line 113
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_6

    .line 118
    .line 119
    const/16 v3, 0x800

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_6
    const/16 v3, 0x400

    .line 123
    .line 124
    :goto_4
    or-int/2addr v0, v3

    .line 125
    :cond_7
    and-int/lit16 v3, v12, 0x6000

    .line 126
    .line 127
    if-nez v3, :cond_9

    .line 128
    .line 129
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-eqz v3, :cond_8

    .line 134
    .line 135
    const/16 v3, 0x4000

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_8
    const/16 v3, 0x2000

    .line 139
    .line 140
    :goto_5
    or-int/2addr v0, v3

    .line 141
    :cond_9
    const/high16 v3, 0x30000

    .line 142
    .line 143
    and-int/2addr v3, v12

    .line 144
    if-nez v3, :cond_b

    .line 145
    .line 146
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-eqz v3, :cond_a

    .line 151
    .line 152
    const/high16 v3, 0x20000

    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_a
    const/high16 v3, 0x10000

    .line 156
    .line 157
    :goto_6
    or-int/2addr v0, v3

    .line 158
    :cond_b
    const/high16 v3, 0x180000

    .line 159
    .line 160
    and-int/2addr v3, v12

    .line 161
    if-nez v3, :cond_d

    .line 162
    .line 163
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-eqz v3, :cond_c

    .line 168
    .line 169
    const/high16 v3, 0x100000

    .line 170
    .line 171
    goto :goto_7

    .line 172
    :cond_c
    const/high16 v3, 0x80000

    .line 173
    .line 174
    :goto_7
    or-int/2addr v0, v3

    .line 175
    :cond_d
    const v3, 0x92493

    .line 176
    .line 177
    .line 178
    and-int/2addr v3, v0

    .line 179
    const v5, 0x92492

    .line 180
    .line 181
    .line 182
    const/4 v6, 0x1

    .line 183
    const/4 v8, 0x0

    .line 184
    if-eq v3, v5, :cond_e

    .line 185
    .line 186
    move v3, v6

    .line 187
    goto :goto_8

    .line 188
    :cond_e
    move v3, v8

    .line 189
    :goto_8
    and-int/2addr v0, v6

    .line 190
    invoke-interface {v15, v0, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_1f

    .line 195
    .line 196
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 197
    .line 198
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 203
    .line 204
    if-ne v0, v3, :cond_f

    .line 205
    .line 206
    sget-object v0, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 207
    .line 208
    invoke-static {v0, v15}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_f
    check-cast v0, Lkqp;

    .line 216
    .line 217
    invoke-virtual {v1}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->getBottomBarButtonState()Lgti0;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    invoke-static {v5, v15, v8}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    check-cast v5, Lcom/penpencil/order/domain/model/BottomBarButtonState;

    .line 230
    .line 231
    invoke-virtual {v1}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->getCouponState()Lgti0;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    invoke-static {v9, v15, v8}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    move-object/from16 v16, v9

    .line 244
    .line 245
    check-cast v16, Lcom/penpencil/order/domain/model/CouponState;

    .line 246
    .line 247
    invoke-virtual {v1}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->getSelectedPaymentMethodType()Lgti0;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    invoke-static {v9, v15, v8}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v9

    .line 259
    check-cast v9, Lcom/penpencil/order/data/remote/dto/a;

    .line 260
    .line 261
    const/16 p7, 0x20

    .line 262
    .line 263
    invoke-virtual {v1}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->getPaymentMethodsSectionData()Lgti0;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    invoke-static {v4, v15, v8}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    move-object/from16 v17, v4

    .line 276
    .line 277
    check-cast v17, Lcom/penpencil/order/domain/model/PaymentMethodSectionData;

    .line 278
    .line 279
    invoke-virtual {v1}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->getGeneratedEnquiryData()Lgti0;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    invoke-static {v4, v15, v8}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    check-cast v4, Lcom/penpencil/order/domain/model/GenerateEnquiryUiModel;

    .line 292
    .line 293
    invoke-virtual {v1}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->getTotalCourseFee()Lfti0;

    .line 294
    .line 295
    .line 296
    move-result-object v18

    .line 297
    invoke-interface/range {v18 .. v18}, Ld461;->getValue()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v18

    .line 301
    check-cast v18, Lcom/penpencil/order/domain/model/FeeBreakDownItem;

    .line 302
    .line 303
    invoke-virtual {v1}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->getPayableNowUiState()Lfti0;

    .line 304
    .line 305
    .line 306
    move-result-object v19

    .line 307
    invoke-interface/range {v19 .. v19}, Ld461;->getValue()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v19

    .line 311
    check-cast v19, Lcom/penpencil/order/domain/model/FeeBreakDownItem;

    .line 312
    .line 313
    iget-object v6, v10, Lt510;->l:Lkvx0;

    .line 314
    .line 315
    invoke-static {v6, v15, v8}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    move-object/from16 v21, v6

    .line 324
    .line 325
    check-cast v21, Lcom/penpencil/order/domain/model/SelectedGuardianDetailsData;

    .line 326
    .line 327
    iget-object v6, v10, Lt510;->j:Lkvx0;

    .line 328
    .line 329
    invoke-static {v6, v15, v8}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    move-object/from16 v22, v6

    .line 338
    .line 339
    check-cast v22, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;

    .line 340
    .line 341
    iget-object v6, v10, Lt510;->f:Lkvx0;

    .line 342
    .line 343
    invoke-static {v6, v15, v8}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v6

    .line 351
    move-object/from16 v23, v6

    .line 352
    .line 353
    check-cast v23, Lcom/penpencil/order/utils/c;

    .line 354
    .line 355
    iget-object v6, v10, Lt510;->h:Lq461;

    .line 356
    .line 357
    invoke-static {v6, v15, v8}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    move-object/from16 v24, v6

    .line 366
    .line 367
    check-cast v24, Lcom/penpencil/order/utils/c;

    .line 368
    .line 369
    invoke-virtual {v1}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->getCurrentDeliveryAddress()Lgti0;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    invoke-static {v6, v15, v8}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    move-object/from16 v25, v6

    .line 382
    .line 383
    check-cast v25, Lcom/penpencil/order/domain/model/AddressResponseData;

    .line 384
    .line 385
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    if-ne v6, v3, :cond_10

    .line 390
    .line 391
    new-instance v6, La9n0;

    .line 392
    .line 393
    invoke-direct {v6, v10}, La9n0;-><init>(Lt510;)V

    .line 394
    .line 395
    .line 396
    invoke-static {v6}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 397
    .line 398
    .line 399
    move-result-object v6

    .line 400
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    :cond_10
    move-object/from16 v26, v6

    .line 404
    .line 405
    check-cast v26, Ld461;

    .line 406
    .line 407
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    if-ne v6, v3, :cond_11

    .line 412
    .line 413
    new-instance v6, Li4y;

    .line 414
    .line 415
    const/4 v8, 0x1

    .line 416
    invoke-direct {v6, v10, v8}, Li4y;-><init>(Ljava/lang/Object;I)V

    .line 417
    .line 418
    .line 419
    invoke-static {v6}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 420
    .line 421
    .line 422
    move-result-object v6

    .line 423
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    goto :goto_9

    .line 427
    :cond_11
    const/4 v8, 0x1

    .line 428
    :goto_9
    move-object/from16 v20, v6

    .line 429
    .line 430
    check-cast v20, Ld461;

    .line 431
    .line 432
    iget-object v6, v10, Lt510;->d:Lkvx0;

    .line 433
    .line 434
    const/4 v8, 0x0

    .line 435
    invoke-static {v6, v15, v8}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v8

    .line 443
    if-ne v8, v3, :cond_12

    .line 444
    .line 445
    new-instance v8, Lv6n0;

    .line 446
    .line 447
    invoke-direct {v8, v10}, Lv6n0;-><init>(Lt510;)V

    .line 448
    .line 449
    .line 450
    invoke-static {v8}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 451
    .line 452
    .line 453
    move-result-object v8

    .line 454
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    :cond_12
    move-object/from16 v29, v8

    .line 458
    .line 459
    check-cast v29, Ld461;

    .line 460
    .line 461
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v8

    .line 465
    if-ne v8, v3, :cond_13

    .line 466
    .line 467
    new-instance v8, Lw6n0;

    .line 468
    .line 469
    invoke-direct {v8, v6}, Lw6n0;-><init>(Lfti0;)V

    .line 470
    .line 471
    .line 472
    invoke-static {v8}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 473
    .line 474
    .line 475
    move-result-object v8

    .line 476
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    :cond_13
    move-object/from16 v30, v8

    .line 480
    .line 481
    check-cast v30, Ld461;

    .line 482
    .line 483
    const/4 v8, 0x0

    .line 484
    new-array v6, v8, [Ljava/lang/Object;

    .line 485
    .line 486
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v8

    .line 490
    if-ne v8, v3, :cond_14

    .line 491
    .line 492
    new-instance v8, Lx6n0;

    .line 493
    .line 494
    move-object/from16 v31, v0

    .line 495
    .line 496
    const/4 v0, 0x0

    .line 497
    invoke-direct {v8, v0}, Lx6n0;-><init>(I)V

    .line 498
    .line 499
    .line 500
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    goto :goto_a

    .line 504
    :cond_14
    move-object/from16 v31, v0

    .line 505
    .line 506
    const/4 v0, 0x0

    .line 507
    :goto_a
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 508
    .line 509
    const/16 v0, 0x30

    .line 510
    .line 511
    invoke-static {v6, v8, v15, v0}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v6

    .line 515
    check-cast v6, Lfti0;

    .line 516
    .line 517
    const/4 v8, 0x0

    .line 518
    new-array v0, v8, [Ljava/lang/Object;

    .line 519
    .line 520
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v8

    .line 524
    if-ne v8, v3, :cond_15

    .line 525
    .line 526
    new-instance v8, Lz6n0;

    .line 527
    .line 528
    const/4 v2, 0x0

    .line 529
    invoke-direct {v8, v2}, Lz6n0;-><init>(I)V

    .line 530
    .line 531
    .line 532
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    goto :goto_b

    .line 536
    :cond_15
    const/4 v2, 0x0

    .line 537
    :goto_b
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 538
    .line 539
    const/16 v2, 0x30

    .line 540
    .line 541
    invoke-static {v0, v8, v15, v2}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    check-cast v0, Lfti0;

    .line 546
    .line 547
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 548
    .line 549
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    .line 551
    .line 552
    sget-object v2, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 553
    .line 554
    const/4 v8, 0x0

    .line 555
    invoke-static {v2, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 560
    .line 561
    .line 562
    move-result-wide v32

    .line 563
    ushr-long v34, v32, p7

    .line 564
    .line 565
    move-object/from16 p7, v3

    .line 566
    .line 567
    move-object v8, v4

    .line 568
    xor-long v3, v32, v34

    .line 569
    .line 570
    long-to-int v3, v3

    .line 571
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 572
    .line 573
    .line 574
    move-result-object v4

    .line 575
    move-object/from16 v32, v0

    .line 576
    .line 577
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 578
    .line 579
    invoke-static {v15, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    sget-object v33, Lswn;->K:Lswn$a;

    .line 584
    .line 585
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 586
    .line 587
    .line 588
    move/from16 v33, v3

    .line 589
    .line 590
    sget-object v3, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 591
    .line 592
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 593
    .line 594
    .line 595
    move-result-object v34

    .line 596
    if-eqz v34, :cond_1e

    .line 597
    .line 598
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 599
    .line 600
    .line 601
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 602
    .line 603
    .line 604
    move-result v34

    .line 605
    if-eqz v34, :cond_16

    .line 606
    .line 607
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 608
    .line 609
    .line 610
    goto :goto_c

    .line 611
    :cond_16
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 612
    .line 613
    .line 614
    :goto_c
    sget-object v3, Lswn$a;->g:Lswn$a$e;

    .line 615
    .line 616
    invoke-static {v15, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 617
    .line 618
    .line 619
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 620
    .line 621
    invoke-static {v15, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 622
    .line 623
    .line 624
    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 629
    .line 630
    invoke-static {v15, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 631
    .line 632
    .line 633
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 634
    .line 635
    invoke-static {v15, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 636
    .line 637
    .line 638
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 639
    .line 640
    invoke-static {v15, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 641
    .line 642
    .line 643
    new-instance v0, Lyl00;

    .line 644
    .line 645
    const/4 v2, 0x0

    .line 646
    invoke-direct {v0, v2, v2, v2, v2}, Lyl00;-><init>(IIII)V

    .line 647
    .line 648
    .line 649
    sget-object v3, Llx6;->a:Lzmw;

    .line 650
    .line 651
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v3

    .line 655
    check-cast v3, Lfx6;

    .line 656
    .line 657
    invoke-static {v3, v15}, Ltkd1;->a(Lfx6;Landroidx/compose/runtime/Composer;)J

    .line 658
    .line 659
    .line 660
    move-result-wide v33

    .line 661
    new-instance v3, Lb7n0;

    .line 662
    .line 663
    invoke-direct {v3, v1, v11}, Lb7n0;-><init>(Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;Ljym0;)V

    .line 664
    .line 665
    .line 666
    const v4, 0x424288ac

    .line 667
    .line 668
    .line 669
    invoke-static {v4, v3, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 670
    .line 671
    .line 672
    move-result-object v27

    .line 673
    move-object v3, v0

    .line 674
    new-instance v0, Lc7n0;

    .line 675
    .line 676
    move-object/from16 v36, p7

    .line 677
    .line 678
    move-object/from16 v28, v3

    .line 679
    .line 680
    move-object/from16 p7, v6

    .line 681
    .line 682
    move-object v2, v8

    .line 683
    move-object/from16 v3, v18

    .line 684
    .line 685
    move-object/from16 v4, v19

    .line 686
    .line 687
    move-object/from16 v8, v31

    .line 688
    .line 689
    move-object v6, v5

    .line 690
    move-object v5, v9

    .line 691
    move-object/from16 v9, p1

    .line 692
    .line 693
    invoke-direct/range {v0 .. v9}, Lc7n0;-><init>(Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;Lcom/penpencil/order/domain/model/GenerateEnquiryUiModel;Lcom/penpencil/order/domain/model/FeeBreakDownItem;Lcom/penpencil/order/domain/model/FeeBreakDownItem;Lcom/penpencil/order/data/remote/dto/a;Lcom/penpencil/order/domain/model/BottomBarButtonState;Lkotlin/jvm/functions/Function1;Lkqp;Lzxb0;)V

    .line 694
    .line 695
    .line 696
    move-object v8, v2

    .line 697
    const v1, 0x10620e6d

    .line 698
    .line 699
    .line 700
    invoke-static {v1, v0, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 701
    .line 702
    .line 703
    move-result-object v31

    .line 704
    new-instance v0, Ld7n0;

    .line 705
    .line 706
    move-object/from16 v1, p0

    .line 707
    .line 708
    move-object/from16 v2, p1

    .line 709
    .line 710
    move-object v11, v5

    .line 711
    move-object v5, v10

    .line 712
    move-object/from16 v37, v15

    .line 713
    .line 714
    move-object/from16 v12, v16

    .line 715
    .line 716
    move-object/from16 v10, v17

    .line 717
    .line 718
    move-object/from16 v19, v20

    .line 719
    .line 720
    move-object/from16 v9, v21

    .line 721
    .line 722
    move-object/from16 v6, v22

    .line 723
    .line 724
    move-object/from16 v7, v23

    .line 725
    .line 726
    move-object/from16 v18, v26

    .line 727
    .line 728
    move-object/from16 v20, v29

    .line 729
    .line 730
    move-object/from16 v21, v30

    .line 731
    .line 732
    move-object/from16 v16, v3

    .line 733
    .line 734
    move-object/from16 v17, v4

    .line 735
    .line 736
    move-object v15, v8

    .line 737
    move-object/from16 v8, v24

    .line 738
    .line 739
    move-object/from16 v3, v25

    .line 740
    .line 741
    move-object/from16 v4, p6

    .line 742
    .line 743
    invoke-direct/range {v0 .. v21}, Ld7n0;-><init>(Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;Lzxb0;Lcom/penpencil/order/domain/model/AddressResponseData;Lkotlin/jvm/functions/Function1;Lt510;Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;Lcom/penpencil/order/utils/c;Lcom/penpencil/order/utils/c;Lcom/penpencil/order/domain/model/SelectedGuardianDetailsData;Lcom/penpencil/order/domain/model/PaymentMethodSectionData;Lcom/penpencil/order/data/remote/dto/a;Lcom/penpencil/order/domain/model/CouponState;Lkotlin/jvm/functions/Function1;Lgst;Lcom/penpencil/order/domain/model/GenerateEnquiryUiModel;Lcom/penpencil/order/domain/model/FeeBreakDownItem;Lcom/penpencil/order/domain/model/FeeBreakDownItem;Ld461;Ld461;Ld461;Ld461;)V

    .line 744
    .line 745
    .line 746
    move-object v1, v0

    .line 747
    move-object v5, v11

    .line 748
    move-object v0, v12

    .line 749
    const v2, 0x2e501cb7

    .line 750
    .line 751
    .line 752
    move-object/from16 v13, v37

    .line 753
    .line 754
    invoke-static {v2, v1, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 755
    .line 756
    .line 757
    move-result-object v12

    .line 758
    const v14, 0x300001b0

    .line 759
    .line 760
    .line 761
    const/16 v15, 0xb9

    .line 762
    .line 763
    const/4 v1, 0x0

    .line 764
    const/4 v4, 0x0

    .line 765
    const/4 v5, 0x0

    .line 766
    const/4 v6, 0x0

    .line 767
    const-wide/16 v9, 0x0

    .line 768
    .line 769
    move-object/from16 v16, v0

    .line 770
    .line 771
    move-object v0, v11

    .line 772
    move-object/from16 v2, v27

    .line 773
    .line 774
    move-object/from16 v11, v28

    .line 775
    .line 776
    move-object/from16 v3, v31

    .line 777
    .line 778
    move-wide/from16 v7, v33

    .line 779
    .line 780
    invoke-static/range {v1 .. v15}, Lbb21;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLogl1;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 781
    .line 782
    .line 783
    sget-object v1, Lcom/penpencil/order/data/remote/dto/a;->d:Lcom/penpencil/order/data/remote/dto/a;

    .line 784
    .line 785
    if-ne v0, v1, :cond_17

    .line 786
    .line 787
    invoke-interface/range {p7 .. p7}, Ld461;->getValue()Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    check-cast v0, Ljava/lang/Boolean;

    .line 792
    .line 793
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 794
    .line 795
    .line 796
    move-result v0

    .line 797
    if-eqz v0, :cond_17

    .line 798
    .line 799
    const/4 v6, 0x1

    .line 800
    :goto_d
    move-object/from16 v0, p7

    .line 801
    .line 802
    goto :goto_e

    .line 803
    :cond_17
    const/4 v6, 0x0

    .line 804
    goto :goto_d

    .line 805
    :goto_e
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 806
    .line 807
    .line 808
    move-result v1

    .line 809
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v2

    .line 813
    if-nez v1, :cond_19

    .line 814
    .line 815
    move-object/from16 v1, v36

    .line 816
    .line 817
    if-ne v2, v1, :cond_18

    .line 818
    .line 819
    goto :goto_f

    .line 820
    :cond_18
    const/4 v8, 0x1

    .line 821
    goto :goto_10

    .line 822
    :cond_19
    move-object/from16 v1, v36

    .line 823
    .line 824
    :goto_f
    new-instance v2, Lljq;

    .line 825
    .line 826
    const/4 v8, 0x1

    .line 827
    invoke-direct {v2, v0, v8}, Lljq;-><init>(Ljava/lang/Object;I)V

    .line 828
    .line 829
    .line 830
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 831
    .line 832
    .line 833
    :goto_10
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 834
    .line 835
    const/4 v0, 0x0

    .line 836
    invoke-static {v2, v6, v13, v0}, Lo6n0;->c(Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V

    .line 837
    .line 838
    .line 839
    const-string v2, "<this>"

    .line 840
    .line 841
    move-object/from16 v12, v16

    .line 842
    .line 843
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 844
    .line 845
    .line 846
    instance-of v2, v12, Lcom/penpencil/order/domain/model/CouponState$CouponAvailable;

    .line 847
    .line 848
    if-eqz v2, :cond_1a

    .line 849
    .line 850
    move-object/from16 v16, v12

    .line 851
    .line 852
    check-cast v16, Lcom/penpencil/order/domain/model/CouponState$CouponAvailable;

    .line 853
    .line 854
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/order/domain/model/CouponState$CouponAvailable;->isApplied()Z

    .line 855
    .line 856
    .line 857
    move-result v2

    .line 858
    goto :goto_11

    .line 859
    :cond_1a
    move v2, v0

    .line 860
    :goto_11
    if-eqz v2, :cond_1b

    .line 861
    .line 862
    invoke-interface/range {v32 .. v32}, Ld461;->getValue()Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v2

    .line 866
    check-cast v2, Ljava/lang/Boolean;

    .line 867
    .line 868
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 869
    .line 870
    .line 871
    move-result v2

    .line 872
    if-eqz v2, :cond_1b

    .line 873
    .line 874
    move v6, v8

    .line 875
    :goto_12
    move-object/from16 v2, v32

    .line 876
    .line 877
    goto :goto_13

    .line 878
    :cond_1b
    move v6, v0

    .line 879
    goto :goto_12

    .line 880
    :goto_13
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 881
    .line 882
    .line 883
    move-result v3

    .line 884
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v4

    .line 888
    if-nez v3, :cond_1c

    .line 889
    .line 890
    if-ne v4, v1, :cond_1d

    .line 891
    .line 892
    :cond_1c
    new-instance v4, Lq6n0;

    .line 893
    .line 894
    invoke-direct {v4, v2, v0}, Lq6n0;-><init>(Ljava/lang/Object;I)V

    .line 895
    .line 896
    .line 897
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 898
    .line 899
    .line 900
    :cond_1d
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 901
    .line 902
    invoke-static {v4, v6, v13, v0}, Lo6n0;->c(Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V

    .line 903
    .line 904
    .line 905
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 906
    .line 907
    .line 908
    goto :goto_14

    .line 909
    :cond_1e
    invoke-static {}, Lqbn;->c()V

    .line 910
    .line 911
    .line 912
    const/4 v0, 0x0

    .line 913
    throw v0

    .line 914
    :cond_1f
    move-object v13, v15

    .line 915
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 916
    .line 917
    .line 918
    :goto_14
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 919
    .line 920
    .line 921
    move-result-object v9

    .line 922
    if-eqz v9, :cond_20

    .line 923
    .line 924
    new-instance v0, Lt6n0;

    .line 925
    .line 926
    move-object/from16 v1, p0

    .line 927
    .line 928
    move-object/from16 v2, p1

    .line 929
    .line 930
    move-object/from16 v3, p2

    .line 931
    .line 932
    move-object/from16 v4, p3

    .line 933
    .line 934
    move-object/from16 v5, p4

    .line 935
    .line 936
    move-object/from16 v6, p5

    .line 937
    .line 938
    move-object/from16 v7, p6

    .line 939
    .line 940
    move/from16 v8, p8

    .line 941
    .line 942
    invoke-direct/range {v0 .. v8}, Lt6n0;-><init>(Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;Lzxb0;Lt510;Lgst;Ljym0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 943
    .line 944
    .line 945
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 946
    .line 947
    :cond_20
    return-void
.end method

.method public static final c(Landroidx/compose/material/ModalBottomSheetState;Lcom/penpencil/order/data/remote/dto/FoundationDetails;Landroidx/compose/runtime/Composer;I)V
    .locals 12

    .line 1
    const v0, 0x74db0610

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v9

    .line 8
    invoke-interface {v9, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    const/4 p2, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p2, 0x2

    .line 17
    :goto_0
    or-int/2addr p2, p3

    .line 18
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/16 v0, 0x20

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/16 v0, 0x10

    .line 28
    .line 29
    :goto_1
    or-int/2addr p2, v0

    .line 30
    and-int/lit8 v0, p2, 0x13

    .line 31
    .line 32
    const/16 v1, 0x12

    .line 33
    .line 34
    if-eq v0, v1, :cond_2

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/4 v0, 0x0

    .line 39
    :goto_2
    and-int/lit8 v1, p2, 0x1

    .line 40
    .line 41
    invoke-interface {v9, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 48
    .line 49
    new-instance v0, Lf7n0;

    .line 50
    .line 51
    invoke-direct {v0, p1}, Lf7n0;-><init>(Lcom/penpencil/order/data/remote/dto/FoundationDetails;)V

    .line 52
    .line 53
    .line 54
    const v1, 0x13dca369

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v0, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    shl-int/lit8 p2, p2, 0x3

    .line 62
    .line 63
    and-int/lit8 p2, p2, 0x70

    .line 64
    .line 65
    const v0, 0x6000040

    .line 66
    .line 67
    .line 68
    or-int v10, v0, p2

    .line 69
    .line 70
    const/16 v11, 0xfd

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    const/4 v3, 0x0

    .line 74
    const/4 v4, 0x0

    .line 75
    const/4 v5, 0x0

    .line 76
    const/4 v6, 0x0

    .line 77
    const/4 v7, 0x0

    .line 78
    move-object v2, p0

    .line 79
    invoke-static/range {v1 .. v11}, Lzqq;->i(FLandroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Llive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;ZZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 80
    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    move-object v2, p0

    .line 84
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 85
    .line 86
    .line 87
    :goto_3
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    if-eqz p0, :cond_4

    .line 92
    .line 93
    new-instance p2, Li7n0;

    .line 94
    .line 95
    invoke-direct {p2, v2, p1, p3}, Li7n0;-><init>(Landroidx/compose/material/ModalBottomSheetState;Lcom/penpencil/order/data/remote/dto/FoundationDetails;I)V

    .line 96
    .line 97
    .line 98
    iput-object p2, p0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 99
    .line 100
    :cond_4
    return-void
.end method

.method public static final d(Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/runtime/Composer;I)V
    .locals 12

    .line 1
    const v0, -0x7724fa01

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v9

    .line 8
    invoke-interface {v9, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    const/4 p2, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p2, 0x2

    .line 17
    :goto_0
    or-int/2addr p2, p3

    .line 18
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/16 v0, 0x20

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/16 v0, 0x10

    .line 28
    .line 29
    :goto_1
    or-int/2addr p2, v0

    .line 30
    and-int/lit8 v0, p2, 0x13

    .line 31
    .line 32
    const/16 v1, 0x12

    .line 33
    .line 34
    if-eq v0, v1, :cond_2

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/4 v0, 0x0

    .line 39
    :goto_2
    and-int/lit8 v1, p2, 0x1

    .line 40
    .line 41
    invoke-interface {v9, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 48
    .line 49
    new-instance v0, Lx8n0;

    .line 50
    .line 51
    invoke-direct {v0, p0}, Lx8n0;-><init>(Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;)V

    .line 52
    .line 53
    .line 54
    const v1, -0x35f2ec3a    # -2311409.5f

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v0, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    and-int/lit8 p2, p2, 0x70

    .line 62
    .line 63
    const v0, 0x6000040

    .line 64
    .line 65
    .line 66
    or-int v10, v0, p2

    .line 67
    .line 68
    const/16 v11, 0xfd

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    const/4 v3, 0x0

    .line 72
    const/4 v4, 0x0

    .line 73
    const/4 v5, 0x0

    .line 74
    const/4 v6, 0x0

    .line 75
    const/4 v7, 0x0

    .line 76
    move-object v2, p1

    .line 77
    invoke-static/range {v1 .. v11}, Lzqq;->i(FLandroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Llive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;ZZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 78
    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    move-object v2, p1

    .line 82
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 83
    .line 84
    .line 85
    :goto_3
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-eqz p1, :cond_4

    .line 90
    .line 91
    new-instance p2, Ly8n0;

    .line 92
    .line 93
    invoke-direct {p2, p0, v2, p3}, Ly8n0;-><init>(Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;Landroidx/compose/material/ModalBottomSheetState;I)V

    .line 94
    .line 95
    .line 96
    iput-object p2, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 97
    .line 98
    :cond_4
    return-void
.end method

.method public static final e(Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;Ld3p0;Landroidx/compose/runtime/Composer;I)V
    .locals 5
    .param p0    # Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ld3p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "uiState"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "contentPadding"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v0, 0x2d6afb59

    .line 12
    .line 13
    .line 14
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    and-int/lit8 v0, p3, 0x6

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x2

    .line 31
    :goto_0
    or-int/2addr v0, p3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v0, p3

    .line 34
    :goto_1
    and-int/lit8 v1, p3, 0x30

    .line 35
    .line 36
    if-nez v1, :cond_3

    .line 37
    .line 38
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    const/16 v1, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v1, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v1

    .line 50
    :cond_3
    and-int/lit8 v1, v0, 0x13

    .line 51
    .line 52
    const/16 v2, 0x12

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    const/4 v4, 0x0

    .line 56
    if-eq v1, v2, :cond_4

    .line 57
    .line 58
    move v1, v3

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    move v1, v4

    .line 61
    :goto_3
    and-int/2addr v0, v3

    .line 62
    invoke-interface {p2, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_8

    .line 67
    .line 68
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;->getShowShimmer()Lfti0;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lcom/penpencil/order/utils/c;

    .line 79
    .line 80
    instance-of v1, v0, Lcom/penpencil/order/utils/c$c;

    .line 81
    .line 82
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 83
    .line 84
    if-nez v1, :cond_7

    .line 85
    .line 86
    instance-of v1, v0, Lcom/penpencil/order/utils/c$a;

    .line 87
    .line 88
    if-eqz v1, :cond_5

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_5
    instance-of v0, v0, Lcom/penpencil/order/utils/c$b;

    .line 92
    .line 93
    if-eqz v0, :cond_6

    .line 94
    .line 95
    const v0, 0x549c6153

    .line 96
    .line 97
    .line 98
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 99
    .line 100
    .line 101
    invoke-static {v2, p1}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v0, p2, v4}, Ln5n0;->p(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 106
    .line 107
    .line 108
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 109
    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_6
    const v0, 0x549de647

    .line 113
    .line 114
    .line 115
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 116
    .line 117
    .line 118
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 119
    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_7
    :goto_4
    const v0, 0x549a7e0a

    .line 123
    .line 124
    .line 125
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 126
    .line 127
    .line 128
    invoke-static {v2, p1}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v0, p2, v4}, Ln5n0;->q(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 133
    .line 134
    .line 135
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 136
    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_8
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 140
    .line 141
    .line 142
    :goto_5
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    if-eqz p2, :cond_9

    .line 147
    .line 148
    new-instance v0, Lt7n0;

    .line 149
    .line 150
    invoke-direct {v0, p0, p1, p3}, Lt7n0;-><init>(Lcom/penpencil/order/ui/viewmodels/contracts/OrderSummaryScreenContract$State;Ld3p0;I)V

    .line 151
    .line 152
    .line 153
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 154
    .line 155
    :cond_9
    return-void
.end method
