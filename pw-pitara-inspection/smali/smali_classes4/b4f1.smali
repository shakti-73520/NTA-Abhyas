.class public final Lb4f1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetConfig;Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetCallbacks;Landroidx/compose/runtime/Composer;I)V
    .locals 31
    .param p0    # Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetCallbacks;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move/from16 v11, p3

    .line 6
    .line 7
    const-string v0, "config"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v0, -0x432a4515

    .line 13
    .line 14
    .line 15
    move-object/from16 v2, p2

    .line 16
    .line 17
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v12

    .line 21
    and-int/lit8 v0, v11, 0x6

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v11

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v0, v11

    .line 37
    :goto_1
    and-int/lit8 v2, v11, 0x30

    .line 38
    .line 39
    if-nez v2, :cond_3

    .line 40
    .line 41
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    const/16 v2, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v2, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v2

    .line 53
    :cond_3
    and-int/lit8 v2, v0, 0x13

    .line 54
    .line 55
    const/16 v5, 0x12

    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    if-eq v2, v5, :cond_4

    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    goto :goto_3

    .line 62
    :cond_4
    move v2, v6

    .line 63
    :goto_3
    and-int/lit8 v5, v0, 0x1

    .line 64
    .line 65
    invoke-interface {v12, v5, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_31

    .line 70
    .line 71
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->W()V

    .line 72
    .line 73
    .line 74
    and-int/lit8 v2, v11, 0x1

    .line 75
    .line 76
    if-eqz v2, :cond_6

    .line 77
    .line 78
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->r()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_5

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 86
    .line 87
    .line 88
    :cond_6
    :goto_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->O()V

    .line 89
    .line 90
    .line 91
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 92
    .line 93
    const v2, 0x18b4f386

    .line 94
    .line 95
    .line 96
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 97
    .line 98
    .line 99
    invoke-static {v12}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const/4 v5, 0x0

    .line 104
    invoke-static {v5, v12}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    const v8, 0x33000c1f

    .line 109
    .line 110
    .line 111
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    or-int/2addr v8, v9

    .line 123
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 128
    .line 129
    if-nez v8, :cond_8

    .line 130
    .line 131
    if-ne v9, v10, :cond_7

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_7
    const/16 p2, 0x4

    .line 135
    .line 136
    goto :goto_6

    .line 137
    :cond_8
    :goto_5
    sget-object v8, Ln2z0;->a:Lq2z0;

    .line 138
    .line 139
    const-string v9, "clazz"

    .line 140
    .line 141
    const/16 p2, 0x4

    .line 142
    .line 143
    const-class v13, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;

    .line 144
    .line 145
    invoke-static {v8, v13, v2, v9}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 154
    .line 155
    if-eqz v7, :cond_9

    .line 156
    .line 157
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    check-cast v7, Lorg/koin/core/parameter/ParametersHolder;

    .line 162
    .line 163
    if-nez v7, :cond_a

    .line 164
    .line 165
    :cond_9
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    :cond_a
    invoke-virtual {v2, v8, v5, v7}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :goto_6
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->d0()V

    .line 177
    .line 178
    .line 179
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->d0()V

    .line 180
    .line 181
    .line 182
    move-object v2, v9

    .line 183
    check-cast v2, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;

    .line 184
    .line 185
    iget-object v7, v2, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;->e:Lkvx0;

    .line 186
    .line 187
    invoke-static {v7, v12, v6}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 188
    .line 189
    .line 190
    move-result-object v13

    .line 191
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    if-ne v7, v10, :cond_b

    .line 196
    .line 197
    sget-object v7, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 198
    .line 199
    invoke-static {v7, v12}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_b
    check-cast v7, Lkqp;

    .line 207
    .line 208
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetConfig;->getOrderId()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    if-nez v8, :cond_c

    .line 221
    .line 222
    if-ne v9, v10, :cond_d

    .line 223
    .line 224
    :cond_c
    invoke-static {v6}, Landroidx/compose/runtime/e;->a(I)Luri0;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :cond_d
    move-object v8, v9

    .line 232
    check-cast v8, Luri0;

    .line 233
    .line 234
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    if-ne v9, v10, :cond_e

    .line 239
    .line 240
    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :cond_e
    check-cast v9, Lfti0;

    .line 248
    .line 249
    sget-object v16, Lyb71;->a:Lkotlin/Lazy;

    .line 250
    .line 251
    sget-object v4, Lgvz0;->a:Lgvz0;

    .line 252
    .line 253
    const-string v5, "<this>"

    .line 254
    .line 255
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    sget-object v18, Lyb71;->G0:Lkotlin/Lazy;

    .line 259
    .line 260
    invoke-interface/range {v18 .. v18}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v18

    .line 264
    move-object/from16 v14, v18

    .line 265
    .line 266
    check-cast v14, Ldz81;

    .line 267
    .line 268
    invoke-static {v14, v12, v6}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v14

    .line 272
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    sget-object v4, Lyb71;->G:Lkotlin/Lazy;

    .line 276
    .line 277
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    check-cast v4, Ldz81;

    .line 282
    .line 283
    invoke-static {v4, v12, v6}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    move/from16 v18, v6

    .line 288
    .line 289
    sget-object v6, Llx6;->a:Lzmw;

    .line 290
    .line 291
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    check-cast v6, Lfx6;

    .line 296
    .line 297
    invoke-interface {v6}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    sget v15, Lewv0;->$stable:I

    .line 302
    .line 303
    move-object/from16 v21, v5

    .line 304
    .line 305
    invoke-virtual {v6, v12, v15}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 306
    .line 307
    .line 308
    move-result-wide v5

    .line 309
    const v15, 0x3f333333    # 0.7f

    .line 310
    .line 311
    .line 312
    invoke-static {v5, v6, v15}, Litj;->c(JF)J

    .line 313
    .line 314
    .line 315
    move-result-wide v23

    .line 316
    const/4 v15, 0x6

    .line 317
    move/from16 v22, v0

    .line 318
    .line 319
    move-object/from16 v25, v9

    .line 320
    .line 321
    const/4 v0, 0x1

    .line 322
    const/4 v5, 0x2

    .line 323
    const/4 v6, 0x0

    .line 324
    invoke-static {v15, v5, v12, v6, v0}, Lgjh0;->g(IILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;Z)Lex41;

    .line 325
    .line 326
    .line 327
    move-result-object v9

    .line 328
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetConfig;->getOrderId()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetConfig;->getShouldShow()Z

    .line 333
    .line 334
    .line 335
    move-result v5

    .line 336
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetConfig;->getAnalyticsContext()Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetConfig;->isAddressCheckEnabled()Z

    .line 345
    .line 346
    .line 347
    move-result v26

    .line 348
    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 349
    .line 350
    .line 351
    move-result-object v26

    .line 352
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetConfig;->getAddressSyncSuccessBehavior()Lmv1;

    .line 353
    .line 354
    .line 355
    move-result-object v27

    .line 356
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetConfig;->getShowCrossIcon()Z

    .line 357
    .line 358
    .line 359
    move-result v28

    .line 360
    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 361
    .line 362
    .line 363
    move-result-object v28

    .line 364
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetConfig;->getShouldCloseOutside()Z

    .line 365
    .line 366
    .line 367
    move-result v29

    .line 368
    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 369
    .line 370
    .line 371
    move-result-object v29

    .line 372
    move/from16 v30, v15

    .line 373
    .line 374
    const/16 v15, 0x8

    .line 375
    .line 376
    new-array v15, v15, [Ljava/lang/Object;

    .line 377
    .line 378
    aput-object v0, v15, v18

    .line 379
    .line 380
    const/16 v20, 0x1

    .line 381
    .line 382
    aput-object v5, v15, v20

    .line 383
    .line 384
    const/16 v19, 0x2

    .line 385
    .line 386
    aput-object v6, v15, v19

    .line 387
    .line 388
    const/4 v0, 0x3

    .line 389
    aput-object v26, v15, v0

    .line 390
    .line 391
    aput-object v27, v15, p2

    .line 392
    .line 393
    const/4 v5, 0x5

    .line 394
    aput-object v28, v15, v5

    .line 395
    .line 396
    aput-object v29, v15, v30

    .line 397
    .line 398
    const/4 v5, 0x7

    .line 399
    aput-object v14, v15, v5

    .line 400
    .line 401
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v5

    .line 405
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v6

    .line 409
    or-int/2addr v5, v6

    .line 410
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v6

    .line 414
    or-int/2addr v5, v6

    .line 415
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v6

    .line 419
    if-nez v5, :cond_10

    .line 420
    .line 421
    if-ne v6, v10, :cond_f

    .line 422
    .line 423
    goto :goto_7

    .line 424
    :cond_f
    const/4 v5, 0x0

    .line 425
    goto :goto_8

    .line 426
    :cond_10
    :goto_7
    new-instance v6, Ll3f1;

    .line 427
    .line 428
    const/4 v5, 0x0

    .line 429
    invoke-direct {v6, v2, v1, v14, v5}, Ll3f1;-><init>(Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetConfig;Ljava/lang/String;Lhap;)V

    .line 430
    .line 431
    .line 432
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    :goto_8
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 436
    .line 437
    invoke-static {v15, v6, v12}, Lhvw;->h([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 438
    .line 439
    .line 440
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v6

    .line 444
    and-int/lit8 v14, v22, 0x70

    .line 445
    .line 446
    xor-int/lit8 v14, v14, 0x30

    .line 447
    .line 448
    const/16 v15, 0x20

    .line 449
    .line 450
    if-le v14, v15, :cond_11

    .line 451
    .line 452
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v14

    .line 456
    if-nez v14, :cond_12

    .line 457
    .line 458
    :cond_11
    and-int/lit8 v14, v22, 0x30

    .line 459
    .line 460
    if-ne v14, v15, :cond_13

    .line 461
    .line 462
    :cond_12
    const/4 v14, 0x1

    .line 463
    goto :goto_9

    .line 464
    :cond_13
    move/from16 v14, v18

    .line 465
    .line 466
    :goto_9
    or-int/2addr v6, v14

    .line 467
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v14

    .line 471
    or-int/2addr v6, v14

    .line 472
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v14

    .line 476
    or-int/2addr v6, v14

    .line 477
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v14

    .line 481
    or-int/2addr v6, v14

    .line 482
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v14

    .line 486
    or-int/2addr v6, v14

    .line 487
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v14

    .line 491
    if-nez v6, :cond_14

    .line 492
    .line 493
    if-ne v14, v10, :cond_15

    .line 494
    .line 495
    :cond_14
    move-object v3, v2

    .line 496
    goto :goto_a

    .line 497
    :cond_15
    move/from16 v16, v0

    .line 498
    .line 499
    move-object v0, v5

    .line 500
    move-object v6, v9

    .line 501
    move-object/from16 v15, v21

    .line 502
    .line 503
    move-object/from16 v5, v25

    .line 504
    .line 505
    move-object v9, v2

    .line 506
    move-object v2, v14

    .line 507
    move-object v14, v10

    .line 508
    goto :goto_b

    .line 509
    :goto_a
    new-instance v2, Ln3f1;

    .line 510
    .line 511
    move-object v6, v10

    .line 512
    const/4 v10, 0x0

    .line 513
    move/from16 v16, v0

    .line 514
    .line 515
    move-object v0, v5

    .line 516
    move-object v14, v6

    .line 517
    move-object/from16 v15, v21

    .line 518
    .line 519
    move-object/from16 v6, v25

    .line 520
    .line 521
    move-object v5, v4

    .line 522
    move-object/from16 v4, p1

    .line 523
    .line 524
    invoke-direct/range {v2 .. v10}, Ln3f1;-><init>(Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetCallbacks;Ljava/lang/String;Lfti0;Lkqp;Luri0;Lex41;Lhap;)V

    .line 525
    .line 526
    .line 527
    move-object v5, v6

    .line 528
    move-object v6, v9

    .line 529
    move-object v9, v3

    .line 530
    move-object v3, v4

    .line 531
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    :goto_b
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 535
    .line 536
    invoke-static {v12, v9, v2}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetConfig;->getOrderId()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetConfig;->isAddressCheckEnabled()Z

    .line 544
    .line 545
    .line 546
    move-result v4

    .line 547
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 548
    .line 549
    .line 550
    move-result-object v4

    .line 551
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result v7

    .line 555
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v8

    .line 559
    if-nez v7, :cond_16

    .line 560
    .line 561
    if-ne v8, v14, :cond_17

    .line 562
    .line 563
    :cond_16
    new-instance v8, Lo3f1;

    .line 564
    .line 565
    invoke-direct {v8, v9, v0}, Lo3f1;-><init>(Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;Lhap;)V

    .line 566
    .line 567
    .line 568
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    :cond_17
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 572
    .line 573
    invoke-static {v2, v4, v8, v12}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetConfig;->getShouldShow()Z

    .line 577
    .line 578
    .line 579
    move-result v2

    .line 580
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v4

    .line 588
    check-cast v4, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;

    .line 589
    .line 590
    invoke-virtual {v4}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;->getAddAddressUiState()Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;

    .line 591
    .line 592
    .line 593
    move-result-object v4

    .line 594
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v7

    .line 598
    check-cast v7, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;

    .line 599
    .line 600
    invoke-virtual {v7}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;->isSheetPresented()Z

    .line 601
    .line 602
    .line 603
    move-result v7

    .line 604
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 605
    .line 606
    .line 607
    move-result-object v7

    .line 608
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v8

    .line 612
    check-cast v8, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;

    .line 613
    .line 614
    invoke-virtual {v8}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;->getActiveSheet()Ld3f1;

    .line 615
    .line 616
    .line 617
    move-result-object v8

    .line 618
    move/from16 v10, p2

    .line 619
    .line 620
    new-array v0, v10, [Ljava/lang/Object;

    .line 621
    .line 622
    aput-object v2, v0, v18

    .line 623
    .line 624
    const/16 v20, 0x1

    .line 625
    .line 626
    aput-object v4, v0, v20

    .line 627
    .line 628
    const/16 v19, 0x2

    .line 629
    .line 630
    aput-object v7, v0, v19

    .line 631
    .line 632
    aput-object v8, v0, v16

    .line 633
    .line 634
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    move-result v2

    .line 638
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    move-result v4

    .line 642
    or-int/2addr v2, v4

    .line 643
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v4

    .line 647
    if-nez v2, :cond_18

    .line 648
    .line 649
    if-ne v4, v14, :cond_19

    .line 650
    .line 651
    :cond_18
    new-instance v4, Lp3f1;

    .line 652
    .line 653
    const/4 v2, 0x0

    .line 654
    invoke-direct {v4, v9, v1, v2}, Lp3f1;-><init>(Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetConfig;Lhap;)V

    .line 655
    .line 656
    .line 657
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    :cond_19
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 661
    .line 662
    invoke-static {v0, v4, v12}, Lhvw;->h([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 663
    .line 664
    .line 665
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    check-cast v0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;

    .line 670
    .line 671
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;->isSheetPresented()Z

    .line 672
    .line 673
    .line 674
    move-result v0

    .line 675
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    move-result v2

    .line 683
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    move-result v4

    .line 687
    or-int/2addr v2, v4

    .line 688
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v4

    .line 692
    if-nez v2, :cond_1a

    .line 693
    .line 694
    if-ne v4, v14, :cond_1b

    .line 695
    .line 696
    :cond_1a
    new-instance v4, Lq3f1;

    .line 697
    .line 698
    const/4 v2, 0x0

    .line 699
    invoke-direct {v4, v2, v13, v6}, Lq3f1;-><init>(Lhap;Lfti0;Lex41;)V

    .line 700
    .line 701
    .line 702
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 703
    .line 704
    .line 705
    :cond_1b
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 706
    .line 707
    invoke-static {v12, v0, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 708
    .line 709
    .line 710
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    check-cast v0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;

    .line 715
    .line 716
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;->isSheetPresented()Z

    .line 717
    .line 718
    .line 719
    move-result v0

    .line 720
    if-nez v0, :cond_1c

    .line 721
    .line 722
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    if-eqz v0, :cond_32

    .line 727
    .line 728
    new-instance v2, Li3f1;

    .line 729
    .line 730
    invoke-direct {v2, v1, v3, v11}, Li3f1;-><init>(Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetConfig;Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetCallbacks;I)V

    .line 731
    .line 732
    .line 733
    :goto_c
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 734
    .line 735
    return-void

    .line 736
    :cond_1c
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    check-cast v0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;

    .line 741
    .line 742
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;->getActiveSheet()Ld3f1;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    check-cast v2, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;

    .line 751
    .line 752
    invoke-virtual {v2}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;->isAddressLoading()Z

    .line 753
    .line 754
    .line 755
    move-result v2

    .line 756
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v4

    .line 760
    check-cast v4, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;

    .line 761
    .line 762
    invoke-virtual {v4}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;->isRefundLoading()Z

    .line 763
    .line 764
    .line 765
    move-result v4

    .line 766
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v7

    .line 770
    check-cast v7, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;

    .line 771
    .line 772
    invoke-virtual {v7}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;->getRefundDetailsUiState()Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsBottomSheetUiState;

    .line 773
    .line 774
    .line 775
    move-result-object v7

    .line 776
    if-eqz v7, :cond_1d

    .line 777
    .line 778
    const/4 v7, 0x1

    .line 779
    goto :goto_d

    .line 780
    :cond_1d
    move/from16 v7, v18

    .line 781
    .line 782
    :goto_d
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v8

    .line 786
    check-cast v8, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;

    .line 787
    .line 788
    invoke-virtual {v8}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;->getShowCrossIcon()Z

    .line 789
    .line 790
    .line 791
    move-result v8

    .line 792
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    if-nez v8, :cond_1f

    .line 796
    .line 797
    sget-object v8, Ld3f1;->d:Ld3f1;

    .line 798
    .line 799
    if-eq v0, v8, :cond_1f

    .line 800
    .line 801
    sget-object v8, Ld3f1;->f:Ld3f1;

    .line 802
    .line 803
    if-eq v0, v8, :cond_1f

    .line 804
    .line 805
    sget-object v8, Ld3f1;->e:Ld3f1;

    .line 806
    .line 807
    if-ne v0, v8, :cond_1e

    .line 808
    .line 809
    goto :goto_e

    .line 810
    :cond_1e
    move/from16 v8, v18

    .line 811
    .line 812
    goto :goto_f

    .line 813
    :cond_1f
    :goto_e
    const/4 v8, 0x1

    .line 814
    :goto_f
    sget-object v10, Ld3f1;->d:Ld3f1;

    .line 815
    .line 816
    if-eq v0, v10, :cond_21

    .line 817
    .line 818
    sget-object v15, Ld3f1;->e:Ld3f1;

    .line 819
    .line 820
    if-eq v0, v15, :cond_21

    .line 821
    .line 822
    sget-object v15, Ld3f1;->f:Ld3f1;

    .line 823
    .line 824
    if-eq v0, v15, :cond_21

    .line 825
    .line 826
    sget-object v15, Ld3f1;->g:Ld3f1;

    .line 827
    .line 828
    if-ne v0, v15, :cond_20

    .line 829
    .line 830
    goto :goto_10

    .line 831
    :cond_20
    move/from16 v15, v18

    .line 832
    .line 833
    goto :goto_11

    .line 834
    :cond_21
    :goto_10
    const/4 v15, 0x1

    .line 835
    :goto_11
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 836
    .line 837
    .line 838
    move-result v0

    .line 839
    const/4 v1, 0x1

    .line 840
    if-eq v0, v1, :cond_25

    .line 841
    .line 842
    const/4 v1, 0x2

    .line 843
    if-eq v0, v1, :cond_24

    .line 844
    .line 845
    const/4 v1, 0x4

    .line 846
    if-eq v0, v1, :cond_25

    .line 847
    .line 848
    move/from16 v1, v30

    .line 849
    .line 850
    if-eq v0, v1, :cond_23

    .line 851
    .line 852
    :cond_22
    move/from16 v2, v18

    .line 853
    .line 854
    goto :goto_12

    .line 855
    :cond_23
    move v2, v4

    .line 856
    goto :goto_12

    .line 857
    :cond_24
    if-eqz v4, :cond_22

    .line 858
    .line 859
    if-eqz v7, :cond_22

    .line 860
    .line 861
    const/4 v2, 0x1

    .line 862
    :cond_25
    :goto_12
    new-instance v0, Lcom/penpencil/revenueShared/address/composable/ThankYouAddressSheetChrome;

    .line 863
    .line 864
    invoke-direct {v0, v8, v15, v2}, Lcom/penpencil/revenueShared/address/composable/ThankYouAddressSheetChrome;-><init>(ZZZ)V

    .line 865
    .line 866
    .line 867
    sget-object v1, Llqv0;->a:Lu761;

    .line 868
    .line 869
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v1

    .line 873
    check-cast v1, Lhqv0;

    .line 874
    .line 875
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v2

    .line 879
    check-cast v2, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;

    .line 880
    .line 881
    invoke-virtual {v2}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;->isStudyPage()Z

    .line 882
    .line 883
    .line 884
    move-result v2

    .line 885
    if-eqz v2, :cond_26

    .line 886
    .line 887
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v2

    .line 891
    check-cast v2, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;

    .line 892
    .line 893
    invoke-virtual {v2}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;->getActiveSheet()Ld3f1;

    .line 894
    .line 895
    .line 896
    move-result-object v2

    .line 897
    if-eq v2, v10, :cond_26

    .line 898
    .line 899
    const/4 v2, 0x1

    .line 900
    goto :goto_13

    .line 901
    :cond_26
    move/from16 v2, v18

    .line 902
    .line 903
    :goto_13
    if-eqz v2, :cond_27

    .line 904
    .line 905
    move/from16 v7, v18

    .line 906
    .line 907
    goto :goto_14

    .line 908
    :cond_27
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/address/composable/ThankYouAddressSheetChrome;->getShowHandle()Z

    .line 909
    .line 910
    .line 911
    move-result v4

    .line 912
    move v7, v4

    .line 913
    :goto_14
    if-eqz v2, :cond_28

    .line 914
    .line 915
    move/from16 v8, v18

    .line 916
    .line 917
    goto :goto_15

    .line 918
    :cond_28
    move v8, v7

    .line 919
    :goto_15
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v2

    .line 923
    check-cast v2, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;

    .line 924
    .line 925
    invoke-virtual {v2}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;->getActiveSheet()Ld3f1;

    .line 926
    .line 927
    .line 928
    move-result-object v2

    .line 929
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 930
    .line 931
    .line 932
    move-result v2

    .line 933
    packed-switch v2, :pswitch_data_0

    .line 934
    .line 935
    .line 936
    const v2, -0x21aac171

    .line 937
    .line 938
    .line 939
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 940
    .line 941
    .line 942
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 943
    .line 944
    .line 945
    invoke-static {v12}, Lhqv0;->L(Landroidx/compose/runtime/Composer;)F

    .line 946
    .line 947
    .line 948
    move-result v1

    .line 949
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 950
    .line 951
    .line 952
    :goto_16
    move v15, v1

    .line 953
    goto :goto_19

    .line 954
    :pswitch_0
    const v2, -0x21aada91

    .line 955
    .line 956
    .line 957
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 958
    .line 959
    .line 960
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 961
    .line 962
    .line 963
    invoke-static {v12}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 964
    .line 965
    .line 966
    move-result v1

    .line 967
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 968
    .line 969
    .line 970
    goto :goto_16

    .line 971
    :pswitch_1
    const v2, -0x21aaf0d1

    .line 972
    .line 973
    .line 974
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 975
    .line 976
    .line 977
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 978
    .line 979
    .line 980
    invoke-static {v12}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 981
    .line 982
    .line 983
    move-result v1

    .line 984
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 985
    .line 986
    .line 987
    goto :goto_16

    .line 988
    :pswitch_2
    const v2, -0x21aacc39

    .line 989
    .line 990
    .line 991
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 992
    .line 993
    .line 994
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 995
    .line 996
    .line 997
    move-result-object v2

    .line 998
    check-cast v2, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;

    .line 999
    .line 1000
    invoke-virtual {v2}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;->isStudyPage()Z

    .line 1001
    .line 1002
    .line 1003
    move-result v2

    .line 1004
    if-eqz v2, :cond_29

    .line 1005
    .line 1006
    const v2, -0x21aac7f2

    .line 1007
    .line 1008
    .line 1009
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1013
    .line 1014
    .line 1015
    invoke-static {v12}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 1016
    .line 1017
    .line 1018
    move-result v1

    .line 1019
    :goto_17
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1020
    .line 1021
    .line 1022
    goto :goto_18

    .line 1023
    :cond_29
    const v2, -0x21aac571

    .line 1024
    .line 1025
    .line 1026
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1030
    .line 1031
    .line 1032
    invoke-static {v12}, Lhqv0;->L(Landroidx/compose/runtime/Composer;)F

    .line 1033
    .line 1034
    .line 1035
    move-result v1

    .line 1036
    goto :goto_17

    .line 1037
    :goto_18
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1038
    .line 1039
    .line 1040
    goto :goto_16

    .line 1041
    :goto_19
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/address/composable/ThankYouAddressSheetChrome;->getShowLoadingOverlay()Z

    .line 1042
    .line 1043
    .line 1044
    move-result v25

    .line 1045
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/address/composable/ThankYouAddressSheetChrome;->getShowCross()Z

    .line 1046
    .line 1047
    .line 1048
    move-result v26

    .line 1049
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v0

    .line 1053
    check-cast v0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;

    .line 1054
    .line 1055
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;->getShouldCloseOutside()Z

    .line 1056
    .line 1057
    .line 1058
    move-result v0

    .line 1059
    if-nez v0, :cond_2b

    .line 1060
    .line 1061
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v0

    .line 1065
    check-cast v0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;

    .line 1066
    .line 1067
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;->getActiveSheet()Ld3f1;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v0

    .line 1071
    if-ne v0, v10, :cond_2a

    .line 1072
    .line 1073
    goto :goto_1a

    .line 1074
    :cond_2a
    move/from16 v27, v18

    .line 1075
    .line 1076
    goto :goto_1b

    .line 1077
    :cond_2b
    :goto_1a
    const/16 v27, 0x1

    .line 1078
    .line 1079
    :goto_1b
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v0

    .line 1083
    check-cast v0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;

    .line 1084
    .line 1085
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;->getActiveSheet()Ld3f1;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v0

    .line 1089
    sget-object v1, Ld3f1;->c:Ld3f1;

    .line 1090
    .line 1091
    if-eq v0, v1, :cond_2d

    .line 1092
    .line 1093
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v0

    .line 1097
    check-cast v0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;

    .line 1098
    .line 1099
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;->getActiveSheet()Ld3f1;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v0

    .line 1103
    if-ne v0, v10, :cond_2c

    .line 1104
    .line 1105
    goto :goto_1c

    .line 1106
    :cond_2c
    move/from16 v10, v18

    .line 1107
    .line 1108
    goto :goto_1d

    .line 1109
    :cond_2d
    :goto_1c
    const/4 v10, 0x1

    .line 1110
    :goto_1d
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v0

    .line 1114
    check-cast v0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;

    .line 1115
    .line 1116
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;->getActiveSheet()Ld3f1;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v0

    .line 1120
    if-eq v0, v1, :cond_2e

    .line 1121
    .line 1122
    const/16 v28, 0x1

    .line 1123
    .line 1124
    goto :goto_1e

    .line 1125
    :cond_2e
    move/from16 v28, v18

    .line 1126
    .line 1127
    :goto_1e
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1128
    .line 1129
    .line 1130
    move-result v0

    .line 1131
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v1

    .line 1135
    if-nez v0, :cond_30

    .line 1136
    .line 1137
    if-ne v1, v14, :cond_2f

    .line 1138
    .line 1139
    goto :goto_1f

    .line 1140
    :cond_2f
    move-object/from16 v18, v9

    .line 1141
    .line 1142
    goto :goto_20

    .line 1143
    :cond_30
    :goto_1f
    new-instance v16, Lr3f1;

    .line 1144
    .line 1145
    const-string v21, "dismissActiveSheet()V"

    .line 1146
    .line 1147
    const/16 v22, 0x0

    .line 1148
    .line 1149
    const/16 v17, 0x0

    .line 1150
    .line 1151
    const-class v19, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;

    .line 1152
    .line 1153
    const-string v20, "dismissActiveSheet"

    .line 1154
    .line 1155
    move-object/from16 v18, v9

    .line 1156
    .line 1157
    invoke-direct/range {v16 .. v22}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1158
    .line 1159
    .line 1160
    move-object/from16 v1, v16

    .line 1161
    .line 1162
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1163
    .line 1164
    .line 1165
    :goto_20
    check-cast v1, Lou90;

    .line 1166
    .line 1167
    move-object v9, v1

    .line 1168
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 1169
    .line 1170
    new-instance v0, Lj3f1;

    .line 1171
    .line 1172
    move-object/from16 v1, p0

    .line 1173
    .line 1174
    move-object v4, v13

    .line 1175
    move-object/from16 v2, v18

    .line 1176
    .line 1177
    invoke-direct/range {v0 .. v5}, Lj3f1;-><init>(Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetConfig;Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetCallbacks;Lfti0;Lfti0;)V

    .line 1178
    .line 1179
    .line 1180
    const v2, -0x259d451a

    .line 1181
    .line 1182
    .line 1183
    invoke-static {v2, v0, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v0

    .line 1187
    move/from16 v16, v26

    .line 1188
    .line 1189
    const/16 v26, 0x0

    .line 1190
    .line 1191
    move/from16 v17, v7

    .line 1192
    .line 1193
    move/from16 v18, v8

    .line 1194
    .line 1195
    move/from16 v21, v10

    .line 1196
    .line 1197
    move/from16 v19, v15

    .line 1198
    .line 1199
    move-wide/from16 v13, v23

    .line 1200
    .line 1201
    move/from16 v15, v25

    .line 1202
    .line 1203
    move/from16 v20, v27

    .line 1204
    .line 1205
    move/from16 v22, v28

    .line 1206
    .line 1207
    move-object/from16 v24, v0

    .line 1208
    .line 1209
    move-object/from16 v23, v9

    .line 1210
    .line 1211
    move-object/from16 v25, v12

    .line 1212
    .line 1213
    move-object v12, v6

    .line 1214
    invoke-static/range {v12 .. v26}, Lf5f1;->a(Lex41;JZZZZFZZZLkotlin/jvm/functions/Function0;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 1215
    .line 1216
    .line 1217
    goto :goto_21

    .line 1218
    :cond_31
    move-object/from16 v25, v12

    .line 1219
    .line 1220
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->q()V

    .line 1221
    .line 1222
    .line 1223
    :goto_21
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v0

    .line 1227
    if-eqz v0, :cond_32

    .line 1228
    .line 1229
    new-instance v2, Lk3f1;

    .line 1230
    .line 1231
    invoke-direct {v2, v1, v3, v11}, Lk3f1;-><init>(Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetConfig;Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetCallbacks;I)V

    .line 1232
    .line 1233
    .line 1234
    goto/16 :goto_c

    .line 1235
    .line 1236
    :cond_32
    return-void

    .line 1237
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
