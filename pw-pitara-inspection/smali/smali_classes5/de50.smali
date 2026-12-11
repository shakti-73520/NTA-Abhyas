.class public final Lde50;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;ZLcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;Lcom/penpencil/ts/utils/QuadString;Lehr;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    iget-object v8, v6, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->z:Lkvx0;

    .line 8
    .line 9
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 10
    .line 11
    const v3, 0x7680812c

    .line 12
    .line 13
    .line 14
    move-object/from16 v4, p6

    .line 15
    .line 16
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v10

    .line 20
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v3, 0x2

    .line 29
    :goto_0
    or-int v3, p7, v3

    .line 30
    .line 31
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    const/16 v4, 0x100

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v4, 0x80

    .line 41
    .line 42
    :goto_1
    or-int/2addr v3, v4

    .line 43
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    const/16 v4, 0x800

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v4, 0x400

    .line 53
    .line 54
    :goto_2
    or-int/2addr v3, v4

    .line 55
    move-object/from16 v9, p4

    .line 56
    .line 57
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_3

    .line 62
    .line 63
    const/16 v4, 0x4000

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/16 v4, 0x2000

    .line 67
    .line 68
    :goto_3
    or-int/2addr v3, v4

    .line 69
    move-object/from16 v11, p5

    .line 70
    .line 71
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_4

    .line 76
    .line 77
    const/high16 v4, 0x20000

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_4
    const/high16 v4, 0x10000

    .line 81
    .line 82
    :goto_4
    or-int v12, v3, v4

    .line 83
    .line 84
    const v3, 0x12483

    .line 85
    .line 86
    .line 87
    and-int/2addr v3, v12

    .line 88
    const v4, 0x12482

    .line 89
    .line 90
    .line 91
    const/4 v13, 0x0

    .line 92
    if-eq v3, v4, :cond_5

    .line 93
    .line 94
    const/4 v3, 0x1

    .line 95
    goto :goto_5

    .line 96
    :cond_5
    move v3, v13

    .line 97
    :goto_5
    and-int/lit8 v4, v12, 0x1

    .line 98
    .line 99
    invoke-interface {v10, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_17

    .line 104
    .line 105
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 106
    .line 107
    sget-object v3, Lx7o;->q:Lu761;

    .line 108
    .line 109
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Lmr51;

    .line 114
    .line 115
    iget-object v14, v6, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->o:Lkvx0;

    .line 116
    .line 117
    iget-object v15, v6, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->q:Lkvx0;

    .line 118
    .line 119
    const/4 v4, 0x7

    .line 120
    invoke-static {v8, v10, v13, v4}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 121
    .line 122
    .line 123
    move-result-object v16

    .line 124
    invoke-interface/range {v16 .. v16}, Ld461;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v16

    .line 128
    check-cast v16, Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131
    .line 132
    .line 133
    move-result v16

    .line 134
    iget-object v7, v6, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->D:Lkvx0;

    .line 135
    .line 136
    invoke-static {v7, v10, v13, v4}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    check-cast v7, Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    if-eqz v16, :cond_6

    .line 151
    .line 152
    const v5, -0x279acdef

    .line 153
    .line 154
    .line 155
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 156
    .line 157
    .line 158
    invoke-static {v15, v10, v13, v4}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    :goto_6
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    check-cast v4, Lcom/penpencil/ts/domain/model/HomeDeliveryAddress;

    .line 167
    .line 168
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 169
    .line 170
    .line 171
    goto :goto_7

    .line 172
    :cond_6
    const v5, -0x279ac50f

    .line 173
    .line 174
    .line 175
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 176
    .line 177
    .line 178
    invoke-static {v14, v10, v13, v4}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    goto :goto_6

    .line 183
    :goto_7
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v13

    .line 191
    move/from16 v17, v7

    .line 192
    .line 193
    const/4 v7, 0x0

    .line 194
    if-nez v5, :cond_7

    .line 195
    .line 196
    if-ne v13, v2, :cond_8

    .line 197
    .line 198
    :cond_7
    new-instance v13, Lae50;

    .line 199
    .line 200
    invoke-direct {v13, v6, v7}, Lae50;-><init>(Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;Lhap;)V

    .line 201
    .line 202
    .line 203
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_8
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 207
    .line 208
    invoke-static {v10, v4, v13}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/HomeDeliveryAddress;->getPinCode()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    const-string v13, "address"

    .line 216
    .line 217
    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0}, Lcom/penpencil/ts/utils/QuadString;->getFirst()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v13

    .line 224
    if-eqz v13, :cond_10

    .line 225
    .line 226
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 227
    .line 228
    .line 229
    move-result v13

    .line 230
    if-nez v13, :cond_9

    .line 231
    .line 232
    goto :goto_b

    .line 233
    :cond_9
    invoke-virtual {v0}, Lcom/penpencil/ts/utils/QuadString;->getSecond()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v13

    .line 237
    if-eqz v13, :cond_10

    .line 238
    .line 239
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 240
    .line 241
    .line 242
    move-result v13

    .line 243
    if-nez v13, :cond_a

    .line 244
    .line 245
    goto :goto_b

    .line 246
    :cond_a
    invoke-virtual {v0}, Lcom/penpencil/ts/utils/QuadString;->getThird()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v13

    .line 250
    if-eqz v13, :cond_10

    .line 251
    .line 252
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 253
    .line 254
    .line 255
    move-result v13

    .line 256
    if-nez v13, :cond_b

    .line 257
    .line 258
    goto :goto_b

    .line 259
    :cond_b
    invoke-virtual {v0}, Lcom/penpencil/ts/utils/QuadString;->getFourth()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v13

    .line 263
    if-eqz v13, :cond_10

    .line 264
    .line 265
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 266
    .line 267
    .line 268
    move-result v13

    .line 269
    if-nez v13, :cond_c

    .line 270
    .line 271
    goto :goto_b

    .line 272
    :cond_c
    if-nez v17, :cond_10

    .line 273
    .line 274
    const v13, 0x3445ea7d

    .line 275
    .line 276
    .line 277
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 278
    .line 279
    .line 280
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 281
    .line 282
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v17

    .line 286
    and-int/lit16 v7, v12, 0x1c00

    .line 287
    .line 288
    const/16 v9, 0x800

    .line 289
    .line 290
    if-ne v7, v9, :cond_d

    .line 291
    .line 292
    const/4 v7, 0x1

    .line 293
    goto :goto_8

    .line 294
    :cond_d
    const/4 v7, 0x0

    .line 295
    :goto_8
    or-int v7, v17, v7

    .line 296
    .line 297
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v9

    .line 301
    or-int/2addr v7, v9

    .line 302
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v9

    .line 306
    if-nez v7, :cond_f

    .line 307
    .line 308
    if-ne v9, v2, :cond_e

    .line 309
    .line 310
    goto :goto_9

    .line 311
    :cond_e
    const/4 v7, 0x0

    .line 312
    goto :goto_a

    .line 313
    :cond_f
    :goto_9
    new-instance v9, Lbe50;

    .line 314
    .line 315
    const/4 v7, 0x0

    .line 316
    invoke-direct {v9, v6, v0, v4, v7}, Lbe50;-><init>(Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;Lcom/penpencil/ts/utils/QuadString;Lcom/penpencil/ts/domain/model/HomeDeliveryAddress;Lhap;)V

    .line 317
    .line 318
    .line 319
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    :goto_a
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 323
    .line 324
    invoke-static {v10, v13, v9}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 325
    .line 326
    .line 327
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 328
    .line 329
    .line 330
    goto :goto_c

    .line 331
    :cond_10
    :goto_b
    const v9, 0x344d5236

    .line 332
    .line 333
    .line 334
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 335
    .line 336
    .line 337
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 338
    .line 339
    .line 340
    :goto_c
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v9

    .line 344
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v13

    .line 348
    or-int/2addr v9, v13

    .line 349
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v13

    .line 353
    or-int/2addr v9, v13

    .line 354
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v13

    .line 358
    or-int/2addr v9, v13

    .line 359
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v13

    .line 363
    if-nez v9, :cond_12

    .line 364
    .line 365
    if-ne v13, v2, :cond_11

    .line 366
    .line 367
    goto :goto_d

    .line 368
    :cond_11
    move-object v4, v5

    .line 369
    move-object/from16 v18, v7

    .line 370
    .line 371
    goto :goto_e

    .line 372
    :cond_12
    :goto_d
    new-instance v2, Lce50;

    .line 373
    .line 374
    move-object/from16 v18, v7

    .line 375
    .line 376
    const/4 v7, 0x0

    .line 377
    move-object/from16 v34, v5

    .line 378
    .line 379
    move-object v5, v3

    .line 380
    move-object v3, v4

    .line 381
    move-object/from16 v4, v34

    .line 382
    .line 383
    invoke-direct/range {v2 .. v7}, Lce50;-><init>(Lcom/penpencil/ts/domain/model/HomeDeliveryAddress;Ljava/lang/String;Lmr51;Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;Lhap;)V

    .line 384
    .line 385
    .line 386
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    move-object v13, v2

    .line 390
    :goto_e
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 391
    .line 392
    invoke-static {v10, v4, v13}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 396
    .line 397
    .line 398
    move-result v2

    .line 399
    const/4 v3, 0x6

    .line 400
    if-eq v2, v3, :cond_14

    .line 401
    .line 402
    iget-object v2, v8, Lkvx0;->a:Lp461;

    .line 403
    .line 404
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    check-cast v2, Ljava/lang/Boolean;

    .line 409
    .line 410
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    const/16 v31, 0x0

    .line 415
    .line 416
    if-eqz v2, :cond_13

    .line 417
    .line 418
    iget-object v2, v6, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->p:Lq461;

    .line 419
    .line 420
    iget-object v4, v15, Lkvx0;->a:Lp461;

    .line 421
    .line 422
    invoke-interface {v4}, Lp461;->getValue()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    move-object/from16 v19, v4

    .line 427
    .line 428
    check-cast v19, Lcom/penpencil/ts/domain/model/HomeDeliveryAddress;

    .line 429
    .line 430
    const/16 v32, 0x7ff

    .line 431
    .line 432
    const/16 v33, 0x0

    .line 433
    .line 434
    const/16 v20, 0x0

    .line 435
    .line 436
    const/16 v21, 0x0

    .line 437
    .line 438
    const/16 v22, 0x0

    .line 439
    .line 440
    const/16 v23, 0x0

    .line 441
    .line 442
    const/16 v24, 0x0

    .line 443
    .line 444
    const/16 v25, 0x0

    .line 445
    .line 446
    const/16 v26, 0x0

    .line 447
    .line 448
    const/16 v27, 0x0

    .line 449
    .line 450
    const/16 v28, 0x0

    .line 451
    .line 452
    const/16 v29, 0x0

    .line 453
    .line 454
    const/16 v30, 0x0

    .line 455
    .line 456
    invoke-static/range {v19 .. v33}, Lcom/penpencil/ts/domain/model/HomeDeliveryAddress;->copy$default(Lcom/penpencil/ts/domain/model/HomeDeliveryAddress;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZILjava/lang/Object;)Lcom/penpencil/ts/domain/model/HomeDeliveryAddress;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    invoke-virtual {v2, v4}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    goto :goto_f

    .line 464
    :cond_13
    iget-object v2, v6, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->n:Lq461;

    .line 465
    .line 466
    iget-object v4, v14, Lkvx0;->a:Lp461;

    .line 467
    .line 468
    invoke-interface {v4}, Lp461;->getValue()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    move-object/from16 v19, v4

    .line 473
    .line 474
    check-cast v19, Lcom/penpencil/ts/domain/model/HomeDeliveryAddress;

    .line 475
    .line 476
    const/16 v32, 0x7ff

    .line 477
    .line 478
    const/16 v33, 0x0

    .line 479
    .line 480
    const/16 v20, 0x0

    .line 481
    .line 482
    const/16 v21, 0x0

    .line 483
    .line 484
    const/16 v22, 0x0

    .line 485
    .line 486
    const/16 v23, 0x0

    .line 487
    .line 488
    const/16 v24, 0x0

    .line 489
    .line 490
    const/16 v25, 0x0

    .line 491
    .line 492
    const/16 v26, 0x0

    .line 493
    .line 494
    const/16 v27, 0x0

    .line 495
    .line 496
    const/16 v28, 0x0

    .line 497
    .line 498
    const/16 v29, 0x0

    .line 499
    .line 500
    const/16 v30, 0x0

    .line 501
    .line 502
    invoke-static/range {v19 .. v33}, Lcom/penpencil/ts/domain/model/HomeDeliveryAddress;->copy$default(Lcom/penpencil/ts/domain/model/HomeDeliveryAddress;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZILjava/lang/Object;)Lcom/penpencil/ts/domain/model/HomeDeliveryAddress;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    invoke-virtual {v2, v4}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    :cond_14
    :goto_f
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 510
    .line 511
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 512
    .line 513
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 517
    .line 518
    const/4 v5, 0x0

    .line 519
    invoke-static {v2, v4, v10, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 524
    .line 525
    .line 526
    move-result-wide v4

    .line 527
    const/16 v7, 0x20

    .line 528
    .line 529
    ushr-long v7, v4, v7

    .line 530
    .line 531
    xor-long/2addr v4, v7

    .line 532
    long-to-int v4, v4

    .line 533
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 534
    .line 535
    .line 536
    move-result-object v5

    .line 537
    invoke-static {v10, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 538
    .line 539
    .line 540
    move-result-object v7

    .line 541
    sget-object v8, Lswn;->K:Lswn$a;

    .line 542
    .line 543
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 547
    .line 548
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 549
    .line 550
    .line 551
    move-result-object v9

    .line 552
    if-eqz v9, :cond_16

    .line 553
    .line 554
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 555
    .line 556
    .line 557
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 558
    .line 559
    .line 560
    move-result v9

    .line 561
    if-eqz v9, :cond_15

    .line 562
    .line 563
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 564
    .line 565
    .line 566
    goto :goto_10

    .line 567
    :cond_15
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 568
    .line 569
    .line 570
    :goto_10
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 571
    .line 572
    invoke-static {v10, v2, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 573
    .line 574
    .line 575
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 576
    .line 577
    invoke-static {v10, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 578
    .line 579
    .line 580
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 585
    .line 586
    invoke-static {v10, v2, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 587
    .line 588
    .line 589
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 590
    .line 591
    invoke-static {v10, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 592
    .line 593
    .line 594
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 595
    .line 596
    invoke-static {v10, v7, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v6}, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->e()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    invoke-virtual {v2}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;->getCategoryModeId()Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    iget-object v4, v6, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->F:Lkvx0;

    .line 608
    .line 609
    const/4 v5, 0x0

    .line 610
    invoke-static {v4, v10, v5}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 611
    .line 612
    .line 613
    move-result-object v4

    .line 614
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v4

    .line 618
    check-cast v4, Ljava/lang/String;

    .line 619
    .line 620
    iget-object v7, v6, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->H:Lkvx0;

    .line 621
    .line 622
    invoke-static {v7, v10, v5}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 623
    .line 624
    .line 625
    move-result-object v5

    .line 626
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v5

    .line 630
    check-cast v5, Ljava/lang/String;

    .line 631
    .line 632
    invoke-virtual {v6}, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->e()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;

    .line 633
    .line 634
    .line 635
    move-result-object v7

    .line 636
    invoke-virtual {v7}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;->isRealTest()Z

    .line 637
    .line 638
    .line 639
    move-result v8

    .line 640
    sget-object v7, Lehr;->a:Lehr;

    .line 641
    .line 642
    shr-int/lit8 v7, v12, 0x3

    .line 643
    .line 644
    and-int/lit16 v7, v7, 0x1c00

    .line 645
    .line 646
    const v9, 0x31000

    .line 647
    .line 648
    .line 649
    or-int/2addr v7, v9

    .line 650
    shl-int/lit8 v3, v12, 0x6

    .line 651
    .line 652
    const v9, 0xe000

    .line 653
    .line 654
    .line 655
    and-int/2addr v9, v3

    .line 656
    or-int/2addr v7, v9

    .line 657
    const/high16 v9, 0x1c00000

    .line 658
    .line 659
    and-int/2addr v3, v9

    .line 660
    or-int/2addr v3, v7

    .line 661
    const/4 v7, 0x1

    .line 662
    move-object v9, v11

    .line 663
    move v11, v3

    .line 664
    move-object v3, v5

    .line 665
    move-object/from16 v5, p4

    .line 666
    .line 667
    invoke-static/range {v2 .. v11}, Lbud1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lehr;Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;ZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 668
    .line 669
    .line 670
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 671
    .line 672
    .line 673
    goto :goto_11

    .line 674
    :cond_16
    invoke-static {}, Lqbn;->c()V

    .line 675
    .line 676
    .line 677
    throw v18

    .line 678
    :cond_17
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 679
    .line 680
    .line 681
    :goto_11
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 682
    .line 683
    .line 684
    move-result-object v8

    .line 685
    if-eqz v8, :cond_18

    .line 686
    .line 687
    new-instance v0, Lvd50;

    .line 688
    .line 689
    move/from16 v2, p1

    .line 690
    .line 691
    move-object/from16 v3, p2

    .line 692
    .line 693
    move-object/from16 v4, p3

    .line 694
    .line 695
    move-object/from16 v5, p4

    .line 696
    .line 697
    move-object/from16 v6, p5

    .line 698
    .line 699
    move/from16 v7, p7

    .line 700
    .line 701
    invoke-direct/range {v0 .. v7}, Lvd50;-><init>(Landroidx/compose/ui/Modifier;ZLcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;Lcom/penpencil/ts/utils/QuadString;Lehr;Lkotlin/jvm/functions/Function0;I)V

    .line 702
    .line 703
    .line 704
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 705
    .line 706
    :cond_18
    return-void
.end method

.method public static final b(Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;ZLehr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 22
    .param p0    # Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lehr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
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
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnusedMaterial3ScaffoldPaddingParameter"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;",
            "Z",
            "Lehr;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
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
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v6, p4

    .line 8
    .line 9
    const-string v0, "viewModel"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "dataStoreDefault"

    .line 15
    .line 16
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "goToOrderSummaryScreen"

    .line 20
    .line 21
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "onBackClick"

    .line 25
    .line 26
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const v0, -0x69fcf6a1

    .line 30
    .line 31
    .line 32
    move-object/from16 v2, p5

    .line 33
    .line 34
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    const/4 v0, 0x4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v0, 0x2

    .line 47
    :goto_0
    or-int v0, p6, v0

    .line 48
    .line 49
    and-int/lit8 v2, p7, 0x2

    .line 50
    .line 51
    const/16 v5, 0x20

    .line 52
    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    or-int/lit8 v0, v0, 0x30

    .line 56
    .line 57
    :cond_1
    move/from16 v8, p1

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    and-int/lit8 v8, p6, 0x30

    .line 61
    .line 62
    if-nez v8, :cond_1

    .line 63
    .line 64
    move/from16 v8, p1

    .line 65
    .line 66
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    if-eqz v9, :cond_3

    .line 71
    .line 72
    move v9, v5

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    const/16 v9, 0x10

    .line 75
    .line 76
    :goto_1
    or-int/2addr v0, v9

    .line 77
    :goto_2
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    if-eqz v9, :cond_4

    .line 82
    .line 83
    const/16 v9, 0x100

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_4
    const/16 v9, 0x80

    .line 87
    .line 88
    :goto_3
    or-int/2addr v0, v9

    .line 89
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    if-eqz v9, :cond_5

    .line 94
    .line 95
    const/16 v9, 0x800

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_5
    const/16 v9, 0x400

    .line 99
    .line 100
    :goto_4
    or-int/2addr v0, v9

    .line 101
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    const/16 v10, 0x4000

    .line 106
    .line 107
    if-eqz v9, :cond_6

    .line 108
    .line 109
    move v9, v10

    .line 110
    goto :goto_5

    .line 111
    :cond_6
    const/16 v9, 0x2000

    .line 112
    .line 113
    :goto_5
    or-int/2addr v0, v9

    .line 114
    and-int/lit16 v9, v0, 0x2493

    .line 115
    .line 116
    const/16 v11, 0x2492

    .line 117
    .line 118
    const/4 v12, 0x0

    .line 119
    const/4 v13, 0x1

    .line 120
    if-eq v9, v11, :cond_7

    .line 121
    .line 122
    move v9, v13

    .line 123
    goto :goto_6

    .line 124
    :cond_7
    move v9, v12

    .line 125
    :goto_6
    and-int/lit8 v11, v0, 0x1

    .line 126
    .line 127
    invoke-interface {v7, v11, v9}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    if-eqz v9, :cond_11

    .line 132
    .line 133
    if-eqz v2, :cond_8

    .line 134
    .line 135
    move v8, v12

    .line 136
    :cond_8
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 137
    .line 138
    const v2, 0xe000

    .line 139
    .line 140
    .line 141
    and-int/2addr v2, v0

    .line 142
    if-ne v2, v10, :cond_9

    .line 143
    .line 144
    move v2, v13

    .line 145
    goto :goto_7

    .line 146
    :cond_9
    move v2, v12

    .line 147
    :goto_7
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    or-int/2addr v2, v9

    .line 152
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 157
    .line 158
    if-nez v2, :cond_a

    .line 159
    .line 160
    if-ne v9, v10, :cond_b

    .line 161
    .line 162
    :cond_a
    new-instance v9, Lwd50;

    .line 163
    .line 164
    invoke-direct {v9, v1, v6}, Lwd50;-><init>(Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;Lkotlin/jvm/functions/Function1;)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_b
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 171
    .line 172
    invoke-static {v12, v9, v12, v7, v13}, Lp96;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 173
    .line 174
    .line 175
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 176
    .line 177
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    and-int/lit8 v0, v0, 0x70

    .line 182
    .line 183
    if-ne v0, v5, :cond_c

    .line 184
    .line 185
    goto :goto_8

    .line 186
    :cond_c
    move v13, v12

    .line 187
    :goto_8
    or-int v0, v9, v13

    .line 188
    .line 189
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    const/4 v9, 0x0

    .line 194
    if-nez v0, :cond_d

    .line 195
    .line 196
    if-ne v5, v10, :cond_e

    .line 197
    .line 198
    :cond_d
    new-instance v5, Lde50$a;

    .line 199
    .line 200
    invoke-direct {v5, v1, v8, v9}, Lde50$a;-><init>(Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;ZLhap;)V

    .line 201
    .line 202
    .line 203
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_e
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 207
    .line 208
    invoke-static {v7, v2, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 209
    .line 210
    .line 211
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 212
    .line 213
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    const-string v2, "null cannot be cast to non-null type com.penpencil.ts.ui.feature.testseries.TestSeriesActivity"

    .line 218
    .line 219
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    check-cast v0, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

    .line 223
    .line 224
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    if-ne v2, v10, :cond_f

    .line 229
    .line 230
    sget-object v2, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 231
    .line 232
    invoke-static {v2, v7}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :cond_f
    check-cast v2, Lkqp;

    .line 240
    .line 241
    iget-object v0, v0, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;->h:Ld7e1;

    .line 242
    .line 243
    if-eqz v0, :cond_10

    .line 244
    .line 245
    iget-object v0, v0, Ld7e1;->b:Lnv00;

    .line 246
    .line 247
    new-instance v13, Lcom/penpencil/ts/utils/QuadString;

    .line 248
    .line 249
    const/16 v18, 0xf

    .line 250
    .line 251
    const/16 v19, 0x0

    .line 252
    .line 253
    const/4 v14, 0x0

    .line 254
    const/4 v15, 0x0

    .line 255
    const/16 v16, 0x0

    .line 256
    .line 257
    const/16 v17, 0x0

    .line 258
    .line 259
    invoke-direct/range {v13 .. v19}, Lcom/penpencil/ts/utils/QuadString;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v0, v13, v7, v12}, Ldt00;->a(Los00;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    check-cast v0, Lcom/penpencil/ts/utils/QuadString;

    .line 271
    .line 272
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 273
    .line 274
    const/high16 v5, 0x3f800000    # 1.0f

    .line 275
    .line 276
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    sget v5, Lvzw0;->gray_white:I

    .line 285
    .line 286
    invoke-static {v7, v5}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 287
    .line 288
    .line 289
    move-result-wide v9

    .line 290
    sget-object v11, Llly0;->a:Llly0$a;

    .line 291
    .line 292
    invoke-static {v2, v9, v10, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 293
    .line 294
    .line 295
    move-result-object v9

    .line 296
    invoke-static {v7, v5}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 297
    .line 298
    .line 299
    move-result-wide v13

    .line 300
    new-instance v2, Lxd50;

    .line 301
    .line 302
    invoke-direct {v2, v1, v6}, Lxd50;-><init>(Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;Lkotlin/jvm/functions/Function1;)V

    .line 303
    .line 304
    .line 305
    const v5, 0x1e6c371b

    .line 306
    .line 307
    .line 308
    invoke-static {v5, v2, v7}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 309
    .line 310
    .line 311
    move-result-object v10

    .line 312
    move-object v3, v0

    .line 313
    new-instance v0, Lyd50;

    .line 314
    .line 315
    move-object v2, v1

    .line 316
    move-object v5, v4

    .line 317
    move v1, v8

    .line 318
    move-object/from16 v4, p2

    .line 319
    .line 320
    invoke-direct/range {v0 .. v5}, Lyd50;-><init>(ZLcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;Lcom/penpencil/ts/utils/QuadString;Lehr;Lkotlin/jvm/functions/Function0;)V

    .line 321
    .line 322
    .line 323
    const v2, -0x6d3812d0

    .line 324
    .line 325
    .line 326
    invoke-static {v2, v0, v7}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 327
    .line 328
    .line 329
    move-result-object v18

    .line 330
    const v20, 0x30000030

    .line 331
    .line 332
    .line 333
    const/16 v21, 0x1bc

    .line 334
    .line 335
    move-object/from16 v19, v7

    .line 336
    .line 337
    move-object v7, v9

    .line 338
    const/4 v9, 0x0

    .line 339
    move-object v8, v10

    .line 340
    const/4 v10, 0x0

    .line 341
    const/4 v11, 0x0

    .line 342
    const/4 v12, 0x0

    .line 343
    const-wide/16 v15, 0x0

    .line 344
    .line 345
    invoke-static/range {v7 .. v21}, Lbb21;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLogl1;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 346
    .line 347
    .line 348
    move v2, v1

    .line 349
    goto :goto_9

    .line 350
    :cond_10
    const-string v0, "testSeriesPrefs"

    .line 351
    .line 352
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    throw v9

    .line 356
    :cond_11
    move-object/from16 v19, v7

    .line 357
    .line 358
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->q()V

    .line 359
    .line 360
    .line 361
    move v2, v8

    .line 362
    :goto_9
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 363
    .line 364
    .line 365
    move-result-object v8

    .line 366
    if-eqz v8, :cond_12

    .line 367
    .line 368
    new-instance v0, Lzd50;

    .line 369
    .line 370
    move-object/from16 v1, p0

    .line 371
    .line 372
    move-object/from16 v3, p2

    .line 373
    .line 374
    move-object/from16 v4, p3

    .line 375
    .line 376
    move/from16 v7, p7

    .line 377
    .line 378
    move-object v5, v6

    .line 379
    move/from16 v6, p6

    .line 380
    .line 381
    invoke-direct/range {v0 .. v7}, Lzd50;-><init>(Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;ZLehr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    .line 382
    .line 383
    .line 384
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 385
    .line 386
    :cond_12
    return-void
.end method
