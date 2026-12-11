.class public final Le1n0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ZLcom/penpencil/checkoutOrderSummary/domain/model/section/DonationSection;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 47
    .param p1    # Lcom/penpencil/checkoutOrderSummary/domain/model/section/DonationSection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
            "(Z",
            "Lcom/penpencil/checkoutOrderSummary/domain/model/section/DonationSection;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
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
    move-object/from16 v4, p3

    .line 6
    .line 7
    move/from16 v5, p5

    .line 8
    .line 9
    const-string v0, "donationData"

    .line 10
    .line 11
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "onDonationSelection"

    .line 15
    .line 16
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "knowMoreClicked"

    .line 20
    .line 21
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v0, -0x54dac736

    .line 25
    .line 26
    .line 27
    move-object/from16 v1, p4

    .line 28
    .line 29
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v15

    .line 33
    and-int/lit8 v0, v5, 0x6

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    move/from16 v0, p0

    .line 38
    .line 39
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_0

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v6, 0x2

    .line 48
    :goto_0
    or-int/2addr v6, v5

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move/from16 v0, p0

    .line 51
    .line 52
    move v6, v5

    .line 53
    :goto_1
    and-int/lit8 v7, v5, 0x30

    .line 54
    .line 55
    const/16 v35, 0x20

    .line 56
    .line 57
    if-nez v7, :cond_4

    .line 58
    .line 59
    and-int/lit8 v7, v5, 0x40

    .line 60
    .line 61
    if-nez v7, :cond_2

    .line 62
    .line 63
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    :goto_2
    if-eqz v7, :cond_3

    .line 73
    .line 74
    move/from16 v7, v35

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    const/16 v7, 0x10

    .line 78
    .line 79
    :goto_3
    or-int/2addr v6, v7

    .line 80
    :cond_4
    and-int/lit16 v7, v5, 0x180

    .line 81
    .line 82
    if-nez v7, :cond_6

    .line 83
    .line 84
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_5

    .line 89
    .line 90
    const/16 v7, 0x100

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_5
    const/16 v7, 0x80

    .line 94
    .line 95
    :goto_4
    or-int/2addr v6, v7

    .line 96
    :cond_6
    and-int/lit16 v7, v5, 0xc00

    .line 97
    .line 98
    const/16 v9, 0x800

    .line 99
    .line 100
    if-nez v7, :cond_8

    .line 101
    .line 102
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-eqz v7, :cond_7

    .line 107
    .line 108
    move v7, v9

    .line 109
    goto :goto_5

    .line 110
    :cond_7
    const/16 v7, 0x400

    .line 111
    .line 112
    :goto_5
    or-int/2addr v6, v7

    .line 113
    :cond_8
    and-int/lit16 v7, v6, 0x493

    .line 114
    .line 115
    const/16 v10, 0x492

    .line 116
    .line 117
    const/4 v11, 0x1

    .line 118
    const/4 v12, 0x0

    .line 119
    if-eq v7, v10, :cond_9

    .line 120
    .line 121
    move v7, v11

    .line 122
    goto :goto_6

    .line 123
    :cond_9
    move v7, v12

    .line 124
    :goto_6
    and-int/lit8 v10, v6, 0x1

    .line 125
    .line 126
    invoke-interface {v15, v10, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    if-eqz v7, :cond_1b

    .line 131
    .line 132
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 133
    .line 134
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 139
    .line 140
    if-ne v7, v10, :cond_a

    .line 141
    .line 142
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 143
    .line 144
    invoke-static {v7}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_a
    check-cast v7, Lfti0;

    .line 152
    .line 153
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v13

    .line 157
    check-cast v13, Ljava/lang/Boolean;

    .line 158
    .line 159
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 160
    .line 161
    .line 162
    move-result v13

    .line 163
    if-eqz v13, :cond_c

    .line 164
    .line 165
    const v13, 0x608fd019

    .line 166
    .line 167
    .line 168
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 169
    .line 170
    .line 171
    sget-object v13, Llqv0;->a:Lu761;

    .line 172
    .line 173
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v14

    .line 177
    check-cast v14, Lhqv0;

    .line 178
    .line 179
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-static {v15}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 183
    .line 184
    .line 185
    move-result v21

    .line 186
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v13

    .line 190
    check-cast v13, Lhqv0;

    .line 191
    .line 192
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-static {v15}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 196
    .line 197
    .line 198
    move-result v22

    .line 199
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v13

    .line 203
    if-ne v13, v10, :cond_b

    .line 204
    .line 205
    new-instance v13, Lb1n0;

    .line 206
    .line 207
    invoke-direct {v13, v7, v12}, Lb1n0;-><init>(Ljava/lang/Object;I)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_b
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 214
    .line 215
    new-instance v14, Lc1n0;

    .line 216
    .line 217
    invoke-direct {v14, v2}, Lc1n0;-><init>(Lcom/penpencil/checkoutOrderSummary/domain/model/section/DonationSection;)V

    .line 218
    .line 219
    .line 220
    const v8, 0x294e590e

    .line 221
    .line 222
    .line 223
    invoke-static {v8, v14, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 224
    .line 225
    .line 226
    move-result-object v30

    .line 227
    const/16 v33, 0xc06

    .line 228
    .line 229
    const v34, 0xfc3f6

    .line 230
    .line 231
    .line 232
    move-object v8, v7

    .line 233
    const/4 v7, 0x0

    .line 234
    move-object v14, v8

    .line 235
    const/4 v8, 0x0

    .line 236
    move/from16 v16, v9

    .line 237
    .line 238
    const/4 v9, 0x0

    .line 239
    move-object/from16 v17, v10

    .line 240
    .line 241
    const/4 v10, 0x0

    .line 242
    move/from16 v18, v11

    .line 243
    .line 244
    const/4 v11, 0x0

    .line 245
    move/from16 v19, v6

    .line 246
    .line 247
    move/from16 v20, v12

    .line 248
    .line 249
    move-object v6, v13

    .line 250
    const-wide/16 v12, 0x0

    .line 251
    .line 252
    move-object/from16 v23, v14

    .line 253
    .line 254
    move-object/from16 v31, v15

    .line 255
    .line 256
    const-wide/16 v14, 0x0

    .line 257
    .line 258
    move/from16 v24, v16

    .line 259
    .line 260
    move-object/from16 v25, v17

    .line 261
    .line 262
    const-wide/16 v16, 0x0

    .line 263
    .line 264
    move/from16 v27, v18

    .line 265
    .line 266
    move/from16 v26, v19

    .line 267
    .line 268
    const-wide/16 v18, 0x0

    .line 269
    .line 270
    move/from16 v28, v20

    .line 271
    .line 272
    const/16 v20, 0x1

    .line 273
    .line 274
    move-object/from16 v29, v23

    .line 275
    .line 276
    const/16 v23, 0x0

    .line 277
    .line 278
    move/from16 v32, v24

    .line 279
    .line 280
    const/16 v24, 0x0

    .line 281
    .line 282
    move-object/from16 v36, v25

    .line 283
    .line 284
    const/16 v25, 0x0

    .line 285
    .line 286
    move/from16 v37, v26

    .line 287
    .line 288
    const/16 v26, 0x0

    .line 289
    .line 290
    move/from16 v38, v27

    .line 291
    .line 292
    const/16 v27, 0x0

    .line 293
    .line 294
    move/from16 v39, v28

    .line 295
    .line 296
    const/16 v28, 0x0

    .line 297
    .line 298
    move-object/from16 v40, v29

    .line 299
    .line 300
    const/16 v29, 0x0

    .line 301
    .line 302
    move/from16 v41, v32

    .line 303
    .line 304
    const/16 v32, 0xc06

    .line 305
    .line 306
    move-object/from16 v44, v36

    .line 307
    .line 308
    move/from16 v42, v37

    .line 309
    .line 310
    move/from16 v1, v38

    .line 311
    .line 312
    move-object/from16 v43, v40

    .line 313
    .line 314
    invoke-static/range {v6 .. v34}, Luxq;->d(Lkotlin/jvm/functions/Function0;Lqp41;Landroidx/compose/ui/Modifier;ZFLex41;JJJJZFFZZZZZFLkotlin/jvm/functions/Function0;Lthl;Landroidx/compose/runtime/Composer;III)V

    .line 315
    .line 316
    .line 317
    move-object/from16 v15, v31

    .line 318
    .line 319
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 320
    .line 321
    .line 322
    goto :goto_7

    .line 323
    :cond_c
    move/from16 v42, v6

    .line 324
    .line 325
    move-object/from16 v43, v7

    .line 326
    .line 327
    move-object/from16 v44, v10

    .line 328
    .line 329
    move v1, v11

    .line 330
    const v6, 0x60976978

    .line 331
    .line 332
    .line 333
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 334
    .line 335
    .line 336
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 337
    .line 338
    .line 339
    :goto_7
    sget-object v6, Llqv0;->a:Lu761;

    .line 340
    .line 341
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    check-cast v7, Lhqv0;

    .line 346
    .line 347
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    invoke-static {v15}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 351
    .line 352
    .line 353
    move-result v10

    .line 354
    const/4 v12, 0x0

    .line 355
    const/16 v13, 0xd

    .line 356
    .line 357
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 358
    .line 359
    const/4 v9, 0x0

    .line 360
    const/4 v11, 0x0

    .line 361
    invoke-static/range {v8 .. v13}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 362
    .line 363
    .line 364
    move-result-object v7

    .line 365
    const/high16 v9, 0x3f800000    # 1.0f

    .line 366
    .line 367
    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 368
    .line 369
    .line 370
    move-result-object v7

    .line 371
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v10

    .line 375
    check-cast v10, Lhqv0;

    .line 376
    .line 377
    invoke-static {v10, v15, v7}, La580;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 378
    .line 379
    .line 380
    move-result-object v7

    .line 381
    sget-object v10, Llx6;->a:Lzmw;

    .line 382
    .line 383
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v11

    .line 387
    check-cast v11, Lfx6;

    .line 388
    .line 389
    invoke-interface {v11}, Lfx6;->getYellowColor()Lrbw0;

    .line 390
    .line 391
    .line 392
    move-result-object v11

    .line 393
    invoke-virtual {v11, v15}, Lrbw0;->f(Landroidx/compose/runtime/Composer;)J

    .line 394
    .line 395
    .line 396
    move-result-wide v11

    .line 397
    sget-object v13, Llly0;->a:Llly0$a;

    .line 398
    .line 399
    invoke-static {v7, v11, v12, v13}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 400
    .line 401
    .line 402
    move-result-object v7

    .line 403
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v11

    .line 407
    check-cast v11, Lhqv0;

    .line 408
    .line 409
    invoke-static {v11, v15, v7}, Lg701;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 410
    .line 411
    .line 412
    move-result-object v7

    .line 413
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 414
    .line 415
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    sget-object v11, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 419
    .line 420
    sget-object v12, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 421
    .line 422
    const/16 v13, 0x30

    .line 423
    .line 424
    invoke-static {v12, v11, v15, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 425
    .line 426
    .line 427
    move-result-object v11

    .line 428
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 429
    .line 430
    .line 431
    move-result-wide v16

    .line 432
    ushr-long v18, v16, v35

    .line 433
    .line 434
    move-object v12, v10

    .line 435
    xor-long v9, v16, v18

    .line 436
    .line 437
    long-to-int v9, v9

    .line 438
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 439
    .line 440
    .line 441
    move-result-object v10

    .line 442
    invoke-static {v15, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 443
    .line 444
    .line 445
    move-result-object v7

    .line 446
    sget-object v14, Lswn;->K:Lswn$a;

    .line 447
    .line 448
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 452
    .line 453
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 454
    .line 455
    .line 456
    move-result-object v16

    .line 457
    if-eqz v16, :cond_d

    .line 458
    .line 459
    move/from16 v16, v1

    .line 460
    .line 461
    goto :goto_8

    .line 462
    :cond_d
    const/16 v16, 0x0

    .line 463
    .line 464
    :goto_8
    const/16 v21, 0x0

    .line 465
    .line 466
    if-eqz v16, :cond_1a

    .line 467
    .line 468
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 469
    .line 470
    .line 471
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 472
    .line 473
    .line 474
    move-result v16

    .line 475
    if-eqz v16, :cond_e

    .line 476
    .line 477
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 478
    .line 479
    .line 480
    goto :goto_9

    .line 481
    :cond_e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 482
    .line 483
    .line 484
    :goto_9
    sget-object v1, Lswn$a;->g:Lswn$a$e;

    .line 485
    .line 486
    invoke-static {v15, v11, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 487
    .line 488
    .line 489
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 490
    .line 491
    invoke-static {v15, v10, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 492
    .line 493
    .line 494
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 495
    .line 496
    .line 497
    move-result-object v9

    .line 498
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 499
    .line 500
    invoke-static {v15, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 501
    .line 502
    .line 503
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 504
    .line 505
    invoke-static {v15, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 506
    .line 507
    .line 508
    move-object/from16 v16, v9

    .line 509
    .line 510
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 511
    .line 512
    invoke-static {v15, v7, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/domain/model/section/DonationSection;->getIcon()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v7

    .line 519
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v17

    .line 523
    move-object/from16 v13, v17

    .line 524
    .line 525
    check-cast v13, Lhqv0;

    .line 526
    .line 527
    invoke-static {v13, v15, v8}, Lnfd0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 528
    .line 529
    .line 530
    move-result-object v13

    .line 531
    const-string v0, "OrderSummaryComponent_DonationComponent_NetworkImage_1"

    .line 532
    .line 533
    const/16 v2, 0x30

    .line 534
    .line 535
    invoke-static {v2, v15, v13, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    const/16 v19, 0x0

    .line 540
    .line 541
    const/16 v20, 0x7fc

    .line 542
    .line 543
    move-object v13, v8

    .line 544
    const/4 v8, 0x0

    .line 545
    move-object/from16 v17, v9

    .line 546
    .line 547
    const/4 v9, 0x0

    .line 548
    move-object/from16 v18, v10

    .line 549
    .line 550
    const/4 v10, 0x0

    .line 551
    move-object/from16 v22, v11

    .line 552
    .line 553
    const/4 v11, 0x0

    .line 554
    move-object/from16 v23, v12

    .line 555
    .line 556
    const/4 v12, 0x0

    .line 557
    move-object/from16 v24, v13

    .line 558
    .line 559
    const/4 v13, 0x0

    .line 560
    move-object/from16 v25, v14

    .line 561
    .line 562
    const/4 v14, 0x0

    .line 563
    move-object/from16 v31, v15

    .line 564
    .line 565
    const/4 v15, 0x0

    .line 566
    move-object/from16 v26, v16

    .line 567
    .line 568
    const/16 v16, 0x0

    .line 569
    .line 570
    move-object/from16 v28, v18

    .line 571
    .line 572
    const/16 v18, 0x0

    .line 573
    .line 574
    move-object v2, v6

    .line 575
    move-object v6, v0

    .line 576
    move-object v0, v2

    .line 577
    move-object/from16 v45, v17

    .line 578
    .line 579
    move-object/from16 v3, v22

    .line 580
    .line 581
    move-object/from16 v2, v24

    .line 582
    .line 583
    move-object/from16 v5, v25

    .line 584
    .line 585
    move-object/from16 v4, v28

    .line 586
    .line 587
    move-object/from16 v17, v31

    .line 588
    .line 589
    invoke-static/range {v6 .. v20}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 590
    .line 591
    .line 592
    move-object/from16 v15, v17

    .line 593
    .line 594
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v6

    .line 598
    check-cast v6, Lhqv0;

    .line 599
    .line 600
    invoke-static {v6, v15, v2, v15}, Lqhd1;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 601
    .line 602
    .line 603
    const/high16 v6, 0x3f800000    # 1.0f

    .line 604
    .line 605
    float-to-double v7, v6

    .line 606
    const-wide/16 v9, 0x0

    .line 607
    .line 608
    cmpl-double v6, v7, v9

    .line 609
    .line 610
    if-lez v6, :cond_f

    .line 611
    .line 612
    const/4 v11, 0x1

    .line 613
    goto :goto_a

    .line 614
    :cond_f
    const/4 v11, 0x0

    .line 615
    :goto_a
    if-nez v11, :cond_10

    .line 616
    .line 617
    const-string v6, "invalid weight; must be greater than zero"

    .line 618
    .line 619
    invoke-static {v6}, Lsx70;->a(Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    :cond_10
    new-instance v6, Lwnb0;

    .line 623
    .line 624
    const/high16 v7, 0x3f800000    # 1.0f

    .line 625
    .line 626
    const/4 v8, 0x1

    .line 627
    invoke-direct {v6, v7, v8}, Lwnb0;-><init>(FZ)V

    .line 628
    .line 629
    .line 630
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 631
    .line 632
    sget-object v8, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 633
    .line 634
    const/4 v9, 0x0

    .line 635
    invoke-static {v7, v8, v15, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 636
    .line 637
    .line 638
    move-result-object v7

    .line 639
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 640
    .line 641
    .line 642
    move-result-wide v10

    .line 643
    ushr-long v12, v10, v35

    .line 644
    .line 645
    xor-long/2addr v10, v12

    .line 646
    long-to-int v8, v10

    .line 647
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 648
    .line 649
    .line 650
    move-result-object v10

    .line 651
    invoke-static {v15, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 652
    .line 653
    .line 654
    move-result-object v6

    .line 655
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 656
    .line 657
    .line 658
    move-result-object v11

    .line 659
    if-eqz v11, :cond_11

    .line 660
    .line 661
    const/4 v11, 0x1

    .line 662
    goto :goto_b

    .line 663
    :cond_11
    move v11, v9

    .line 664
    :goto_b
    if-eqz v11, :cond_19

    .line 665
    .line 666
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 667
    .line 668
    .line 669
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 670
    .line 671
    .line 672
    move-result v11

    .line 673
    if-eqz v11, :cond_12

    .line 674
    .line 675
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 676
    .line 677
    .line 678
    goto :goto_c

    .line 679
    :cond_12
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 680
    .line 681
    .line 682
    :goto_c
    invoke-static {v15, v7, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 683
    .line 684
    .line 685
    invoke-static {v15, v10, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 686
    .line 687
    .line 688
    move-object/from16 v1, v26

    .line 689
    .line 690
    invoke-static {v8, v15, v4, v15, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 691
    .line 692
    .line 693
    move-object/from16 v1, v45

    .line 694
    .line 695
    invoke-static {v15, v6, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 696
    .line 697
    .line 698
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/checkoutOrderSummary/domain/model/section/DonationSection;->getTitle()Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v7

    .line 702
    sget-object v1, Lb67;->a:Lzmw;

    .line 703
    .line 704
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v3

    .line 708
    check-cast v3, Lx57;

    .line 709
    .line 710
    invoke-interface {v3, v15}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 711
    .line 712
    .line 713
    move-result-object v10

    .line 714
    move-object/from16 v3, v23

    .line 715
    .line 716
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v4

    .line 720
    check-cast v4, Lfx6;

    .line 721
    .line 722
    invoke-interface {v4}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 723
    .line 724
    .line 725
    move-result-object v4

    .line 726
    sget v5, Le7w0;->$stable:I

    .line 727
    .line 728
    invoke-virtual {v4, v15, v5}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 729
    .line 730
    .line 731
    move-result-wide v11

    .line 732
    const-string v4, "OrderSummaryComponent_DonationComponent_PWCText_2"

    .line 733
    .line 734
    const/16 v6, 0x36

    .line 735
    .line 736
    invoke-static {v6, v15, v2, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 737
    .line 738
    .line 739
    move-result-object v4

    .line 740
    const/16 v17, 0x0

    .line 741
    .line 742
    const/16 v18, 0x1f0

    .line 743
    .line 744
    move/from16 v28, v9

    .line 745
    .line 746
    move-wide v8, v11

    .line 747
    const/4 v11, 0x0

    .line 748
    const/4 v12, 0x0

    .line 749
    const/4 v13, 0x0

    .line 750
    const/4 v14, 0x0

    .line 751
    move-object/from16 v31, v15

    .line 752
    .line 753
    const/4 v15, 0x0

    .line 754
    move/from16 v16, v6

    .line 755
    .line 756
    move-object v6, v4

    .line 757
    move/from16 v4, v16

    .line 758
    .line 759
    move-object/from16 v16, v31

    .line 760
    .line 761
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 762
    .line 763
    .line 764
    move-object/from16 v15, v16

    .line 765
    .line 766
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v6

    .line 770
    check-cast v6, Lhqv0;

    .line 771
    .line 772
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 773
    .line 774
    .line 775
    invoke-static {v15}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 776
    .line 777
    .line 778
    move-result v6

    .line 779
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 780
    .line 781
    .line 782
    move-result-object v6

    .line 783
    invoke-static {v15, v6}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 784
    .line 785
    .line 786
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/checkoutOrderSummary/domain/model/section/DonationSection;->getDescriptionLeft()Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v7

    .line 790
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v6

    .line 794
    check-cast v6, Lx57;

    .line 795
    .line 796
    invoke-interface {v6, v15}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 797
    .line 798
    .line 799
    move-result-object v10

    .line 800
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v6

    .line 804
    check-cast v6, Lfx6;

    .line 805
    .line 806
    invoke-interface {v6}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 807
    .line 808
    .line 809
    move-result-object v6

    .line 810
    invoke-virtual {v6, v15, v5}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 811
    .line 812
    .line 813
    move-result-wide v8

    .line 814
    move/from16 v6, v42

    .line 815
    .line 816
    and-int/lit16 v11, v6, 0x1c00

    .line 817
    .line 818
    const/16 v12, 0x800

    .line 819
    .line 820
    if-ne v11, v12, :cond_13

    .line 821
    .line 822
    const/4 v11, 0x1

    .line 823
    goto :goto_d

    .line 824
    :cond_13
    move/from16 v11, v28

    .line 825
    .line 826
    :goto_d
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v12

    .line 830
    if-nez v11, :cond_15

    .line 831
    .line 832
    move-object/from16 v11, v44

    .line 833
    .line 834
    if-ne v12, v11, :cond_14

    .line 835
    .line 836
    goto :goto_e

    .line 837
    :cond_14
    move-object/from16 v13, p3

    .line 838
    .line 839
    const/4 v4, 0x1

    .line 840
    goto :goto_f

    .line 841
    :cond_15
    move-object/from16 v11, v44

    .line 842
    .line 843
    :goto_e
    new-instance v12, Lo32;

    .line 844
    .line 845
    move-object/from16 v13, p3

    .line 846
    .line 847
    move-object/from16 v14, v43

    .line 848
    .line 849
    const/4 v4, 0x1

    .line 850
    invoke-direct {v12, v4, v13, v14}, Lo32;-><init>(ILur10;Ljava/lang/Object;)V

    .line 851
    .line 852
    .line 853
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 854
    .line 855
    .line 856
    :goto_f
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 857
    .line 858
    const/4 v14, 0x6

    .line 859
    invoke-static {v14, v15, v2, v12}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 860
    .line 861
    .line 862
    move-result-object v12

    .line 863
    const-string v14, "OrderSummaryComponent_DonationComponent_PWCText_3"

    .line 864
    .line 865
    const/16 v4, 0x30

    .line 866
    .line 867
    invoke-static {v4, v15, v12, v14}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 868
    .line 869
    .line 870
    move-result-object v4

    .line 871
    const/high16 v17, 0xc00000

    .line 872
    .line 873
    const/16 v18, 0x170

    .line 874
    .line 875
    move-object/from16 v44, v11

    .line 876
    .line 877
    const/4 v11, 0x0

    .line 878
    const/4 v12, 0x0

    .line 879
    const/4 v13, 0x0

    .line 880
    sget-object v14, Lqme1;->c:Lqme1;

    .line 881
    .line 882
    move-object/from16 v31, v15

    .line 883
    .line 884
    const/4 v15, 0x0

    .line 885
    move/from16 v16, v6

    .line 886
    .line 887
    move-object v6, v4

    .line 888
    move/from16 v4, v16

    .line 889
    .line 890
    move-object/from16 v16, v31

    .line 891
    .line 892
    move-object/from16 v46, v44

    .line 893
    .line 894
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 895
    .line 896
    .line 897
    move-object/from16 v15, v16

    .line 898
    .line 899
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 900
    .line 901
    .line 902
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v6

    .line 906
    check-cast v6, Lhqv0;

    .line 907
    .line 908
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 909
    .line 910
    .line 911
    invoke-static {v15}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 912
    .line 913
    .line 914
    move-result v6

    .line 915
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 916
    .line 917
    .line 918
    move-result-object v6

    .line 919
    invoke-static {v15, v6}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 920
    .line 921
    .line 922
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/checkoutOrderSummary/domain/model/section/DonationSection;->getAmount()F

    .line 923
    .line 924
    .line 925
    move-result v6

    .line 926
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 927
    .line 928
    .line 929
    move-result-object v6

    .line 930
    invoke-static {v6}, Lzzt0;->e(Ljava/lang/Number;)Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v6

    .line 934
    const-string v7, "\u20b9"

    .line 935
    .line 936
    invoke-static {v7, v6}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v7

    .line 940
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v6

    .line 944
    check-cast v6, Lfx6;

    .line 945
    .line 946
    invoke-interface {v6}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 947
    .line 948
    .line 949
    move-result-object v6

    .line 950
    invoke-virtual {v6, v15, v5}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 951
    .line 952
    .line 953
    move-result-wide v8

    .line 954
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    move-result-object v1

    .line 958
    check-cast v1, Lx57;

    .line 959
    .line 960
    invoke-interface {v1, v15}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 961
    .line 962
    .line 963
    move-result-object v10

    .line 964
    const-string v1, "OrderSummaryComponent_DonationComponent_PWCText_4"

    .line 965
    .line 966
    const/16 v5, 0x36

    .line 967
    .line 968
    invoke-static {v5, v15, v2, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 969
    .line 970
    .line 971
    move-result-object v6

    .line 972
    const/16 v17, 0x0

    .line 973
    .line 974
    const/16 v18, 0x1f0

    .line 975
    .line 976
    const/4 v14, 0x0

    .line 977
    move-object/from16 v31, v15

    .line 978
    .line 979
    const/4 v15, 0x0

    .line 980
    move-object/from16 v16, v31

    .line 981
    .line 982
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 983
    .line 984
    .line 985
    move-object/from16 v15, v16

    .line 986
    .line 987
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v1

    .line 991
    check-cast v1, Lhqv0;

    .line 992
    .line 993
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 994
    .line 995
    .line 996
    invoke-static {v15}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 997
    .line 998
    .line 999
    move-result v1

    .line 1000
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v1

    .line 1004
    invoke-static {v15, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1005
    .line 1006
    .line 1007
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v0

    .line 1011
    check-cast v0, Lhqv0;

    .line 1012
    .line 1013
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1014
    .line 1015
    .line 1016
    invoke-static {v15}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 1017
    .line 1018
    .line 1019
    move-result v0

    .line 1020
    invoke-static {v0}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v0

    .line 1024
    invoke-static {v2, v0}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v6

    .line 1028
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v0

    .line 1032
    check-cast v0, Lfx6;

    .line 1033
    .line 1034
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v0

    .line 1038
    sget v1, Lewv0;->$stable:I

    .line 1039
    .line 1040
    invoke-virtual {v0, v15, v1}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 1041
    .line 1042
    .line 1043
    move-result-wide v8

    .line 1044
    and-int/lit16 v0, v4, 0x380

    .line 1045
    .line 1046
    const/16 v1, 0x100

    .line 1047
    .line 1048
    if-ne v0, v1, :cond_16

    .line 1049
    .line 1050
    const/4 v11, 0x1

    .line 1051
    goto :goto_10

    .line 1052
    :cond_16
    move/from16 v11, v28

    .line 1053
    .line 1054
    :goto_10
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v0

    .line 1058
    if-nez v11, :cond_18

    .line 1059
    .line 1060
    move-object/from16 v11, v46

    .line 1061
    .line 1062
    if-ne v0, v11, :cond_17

    .line 1063
    .line 1064
    goto :goto_11

    .line 1065
    :cond_17
    move-object/from16 v3, p2

    .line 1066
    .line 1067
    goto :goto_12

    .line 1068
    :cond_18
    :goto_11
    new-instance v0, Lpl70;

    .line 1069
    .line 1070
    move-object/from16 v3, p2

    .line 1071
    .line 1072
    const/4 v1, 0x2

    .line 1073
    invoke-direct {v0, v3, v1}, Lpl70;-><init>(Ljava/lang/Object;I)V

    .line 1074
    .line 1075
    .line 1076
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1077
    .line 1078
    .line 1079
    :goto_12
    move-object v13, v0

    .line 1080
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 1081
    .line 1082
    shl-int/lit8 v0, v4, 0x3

    .line 1083
    .line 1084
    and-int/lit8 v16, v0, 0x70

    .line 1085
    .line 1086
    const-wide/16 v10, 0x0

    .line 1087
    .line 1088
    const/4 v12, 0x0

    .line 1089
    const/4 v14, 0x0

    .line 1090
    move/from16 v7, p0

    .line 1091
    .line 1092
    invoke-static/range {v6 .. v16}, Le1n0;->e(Landroidx/compose/ui/Modifier;ZJJZLkotlin/jvm/functions/Function0;Lddw;Landroidx/compose/runtime/Composer;I)V

    .line 1093
    .line 1094
    .line 1095
    move-object/from16 v31, v15

    .line 1096
    .line 1097
    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/Composer;->l()V

    .line 1098
    .line 1099
    .line 1100
    goto :goto_13

    .line 1101
    :cond_19
    invoke-static {}, Lqbn;->c()V

    .line 1102
    .line 1103
    .line 1104
    throw v21

    .line 1105
    :cond_1a
    invoke-static {}, Lqbn;->c()V

    .line 1106
    .line 1107
    .line 1108
    throw v21

    .line 1109
    :cond_1b
    move-object/from16 v31, v15

    .line 1110
    .line 1111
    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/Composer;->q()V

    .line 1112
    .line 1113
    .line 1114
    :goto_13
    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v6

    .line 1118
    if-eqz v6, :cond_1c

    .line 1119
    .line 1120
    new-instance v0, Lj0n0;

    .line 1121
    .line 1122
    move/from16 v1, p0

    .line 1123
    .line 1124
    move-object/from16 v2, p1

    .line 1125
    .line 1126
    move-object/from16 v4, p3

    .line 1127
    .line 1128
    move/from16 v5, p5

    .line 1129
    .line 1130
    invoke-direct/range {v0 .. v5}, Lj0n0;-><init>(ZLcom/penpencil/checkoutOrderSummary/domain/model/section/DonationSection;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1131
    .line 1132
    .line 1133
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1134
    .line 1135
    :cond_1c
    return-void
.end method

.method public static final b(Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryItem;Landroidx/compose/runtime/Composer;I)V
    .locals 24
    .param p0    # Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryItem;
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
    const-string v2, "paymentSummaryItem"

    .line 4
    .line 5
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v2, 0x799c0b03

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
    move-result-object v13

    .line 17
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    invoke-interface {v13, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_5

    .line 44
    .line 45
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 46
    .line 47
    sget-object v2, Llqv0;->a:Lu761;

    .line 48
    .line 49
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lhqv0;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    const/4 v11, 0x0

    .line 63
    const/16 v12, 0xd

    .line 64
    .line 65
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 66
    .line 67
    const/4 v8, 0x0

    .line 68
    const/4 v10, 0x0

    .line 69
    invoke-static/range {v7 .. v12}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    move-object v3, v7

    .line 74
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 75
    .line 76
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 77
    .line 78
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    sget-object v7, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 82
    .line 83
    invoke-static {v4, v7, v13, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 88
    .line 89
    .line 90
    move-result-wide v6

    .line 91
    const/16 v8, 0x20

    .line 92
    .line 93
    ushr-long v8, v6, v8

    .line 94
    .line 95
    xor-long/2addr v6, v8

    .line 96
    long-to-int v6, v6

    .line 97
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    sget-object v8, Lswn;->K:Lswn$a;

    .line 106
    .line 107
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 111
    .line 112
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    if-eqz v9, :cond_4

    .line 117
    .line 118
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 119
    .line 120
    .line 121
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    if-eqz v9, :cond_2

    .line 126
    .line 127
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_2
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 132
    .line 133
    .line 134
    :goto_2
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 135
    .line 136
    invoke-static {v13, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 137
    .line 138
    .line 139
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 140
    .line 141
    invoke-static {v13, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 149
    .line 150
    invoke-static {v13, v4, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 151
    .line 152
    .line 153
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 154
    .line 155
    invoke-static {v13, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 156
    .line 157
    .line 158
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 159
    .line 160
    invoke-static {v13, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryItem;->getTitle()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    sget-object v2, Lb67;->a:Lzmw;

    .line 168
    .line 169
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    check-cast v6, Lx57;

    .line 174
    .line 175
    invoke-interface {v6, v13}, Lx57;->e(Landroidx/compose/runtime/Composer;)La1f1;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    sget-object v6, Llx6;->a:Lzmw;

    .line 180
    .line 181
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    check-cast v8, Lfx6;

    .line 186
    .line 187
    invoke-interface {v8}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    sget v9, Le7w0;->$stable:I

    .line 192
    .line 193
    invoke-virtual {v8, v13, v9}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 194
    .line 195
    .line 196
    move-result-wide v10

    .line 197
    const-string v8, "OrderSummaryComponent_GrandTotal_PWCText_6"

    .line 198
    .line 199
    const/16 v12, 0x36

    .line 200
    .line 201
    invoke-static {v12, v13, v3, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    const/4 v14, 0x0

    .line 206
    const/16 v15, 0x1f0

    .line 207
    .line 208
    move-object/from16 v16, v3

    .line 209
    .line 210
    move-object v3, v8

    .line 211
    const/4 v8, 0x0

    .line 212
    move/from16 v17, v9

    .line 213
    .line 214
    const/4 v9, 0x0

    .line 215
    move/from16 v18, v5

    .line 216
    .line 217
    move-wide/from16 v22, v10

    .line 218
    .line 219
    move-object v11, v6

    .line 220
    move-wide/from16 v5, v22

    .line 221
    .line 222
    const/4 v10, 0x0

    .line 223
    move-object/from16 v19, v11

    .line 224
    .line 225
    const/4 v11, 0x0

    .line 226
    move/from16 v20, v12

    .line 227
    .line 228
    const/4 v12, 0x0

    .line 229
    move-object/from16 v21, v16

    .line 230
    .line 231
    move/from16 v1, v18

    .line 232
    .line 233
    move-object/from16 v0, v19

    .line 234
    .line 235
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 236
    .line 237
    .line 238
    const/high16 v3, 0x3f800000    # 1.0f

    .line 239
    .line 240
    float-to-double v4, v3

    .line 241
    const-wide/16 v6, 0x0

    .line 242
    .line 243
    cmpl-double v4, v4, v6

    .line 244
    .line 245
    if-lez v4, :cond_3

    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_3
    const-string v4, "invalid weight; must be greater than zero"

    .line 249
    .line 250
    invoke-static {v4}, Lsx70;->a(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    :goto_3
    new-instance v4, Lwnb0;

    .line 254
    .line 255
    invoke-direct {v4, v3, v1}, Lwnb0;-><init>(FZ)V

    .line 256
    .line 257
    .line 258
    invoke-static {v13, v4}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryItem;->getValue()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    check-cast v1, Lx57;

    .line 270
    .line 271
    invoke-interface {v1, v13}, Lx57;->e(Landroidx/compose/runtime/Composer;)La1f1;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    check-cast v0, Lfx6;

    .line 280
    .line 281
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    move/from16 v1, v17

    .line 286
    .line 287
    invoke-virtual {v0, v13, v1}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 288
    .line 289
    .line 290
    move-result-wide v5

    .line 291
    const-string v0, "OrderSummaryComponent_GrandTotal_PWCText_7"

    .line 292
    .line 293
    move-object/from16 v3, v21

    .line 294
    .line 295
    const/16 v1, 0x36

    .line 296
    .line 297
    invoke-static {v1, v13, v3, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    const/4 v14, 0x0

    .line 302
    const/16 v15, 0x1f0

    .line 303
    .line 304
    const/4 v8, 0x0

    .line 305
    const/4 v9, 0x0

    .line 306
    const/4 v10, 0x0

    .line 307
    const/4 v11, 0x0

    .line 308
    const/4 v12, 0x0

    .line 309
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 310
    .line 311
    .line 312
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 313
    .line 314
    .line 315
    goto :goto_4

    .line 316
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 317
    .line 318
    .line 319
    const/4 v0, 0x0

    .line 320
    throw v0

    .line 321
    :cond_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 322
    .line 323
    .line 324
    :goto_4
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    if-eqz v0, :cond_6

    .line 329
    .line 330
    new-instance v1, Ll0n0;

    .line 331
    .line 332
    move-object/from16 v2, p0

    .line 333
    .line 334
    move/from16 v3, p2

    .line 335
    .line 336
    invoke-direct {v1, v2, v3}, Ll0n0;-><init>(Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryItem;I)V

    .line 337
    .line 338
    .line 339
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 340
    .line 341
    :cond_6
    return-void
.end method

.method public static final c(Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentMethod;Ljava/lang/String;Lcom/penpencil/checkoutOrderSummary/domain/model/section/DonationSection;Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;ZLjava/lang/String;Lf3p0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;I)V
    .locals 25
    .param p0    # Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentMethod;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/checkoutOrderSummary/domain/model/section/DonationSection;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lf3p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v12, p6

    .line 6
    .line 7
    move-object/from16 v4, p7

    .line 8
    .line 9
    move-object/from16 v5, p8

    .line 10
    .line 11
    move-object/from16 v13, p10

    .line 12
    .line 13
    move/from16 v14, p11

    .line 14
    .line 15
    move/from16 v15, p13

    .line 16
    .line 17
    const-string v0, "title"

    .line 18
    .line 19
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "paddingValues"

    .line 23
    .line 24
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "onDonationSelection"

    .line 28
    .line 29
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "knowMoreClicked"

    .line 33
    .line 34
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const v0, -0x59a9885c

    .line 38
    .line 39
    .line 40
    move-object/from16 v1, p12

    .line 41
    .line 42
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    and-int/lit8 v0, v15, 0x6

    .line 47
    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    move-object/from16 v0, p0

    .line 51
    .line 52
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    if-eqz v8, :cond_0

    .line 57
    .line 58
    const/4 v8, 0x4

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/4 v8, 0x2

    .line 61
    :goto_0
    or-int/2addr v8, v15

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move-object/from16 v0, p0

    .line 64
    .line 65
    move v8, v15

    .line 66
    :goto_1
    and-int/lit8 v9, v15, 0x30

    .line 67
    .line 68
    const/16 v11, 0x20

    .line 69
    .line 70
    if-nez v9, :cond_3

    .line 71
    .line 72
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    if-eqz v9, :cond_2

    .line 77
    .line 78
    move v9, v11

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    const/16 v9, 0x10

    .line 81
    .line 82
    :goto_2
    or-int/2addr v8, v9

    .line 83
    :cond_3
    and-int/lit16 v9, v15, 0x180

    .line 84
    .line 85
    if-nez v9, :cond_6

    .line 86
    .line 87
    and-int/lit16 v9, v15, 0x200

    .line 88
    .line 89
    if-nez v9, :cond_4

    .line 90
    .line 91
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    goto :goto_3

    .line 96
    :cond_4
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    :goto_3
    if-eqz v9, :cond_5

    .line 101
    .line 102
    const/16 v9, 0x100

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_5
    const/16 v9, 0x80

    .line 106
    .line 107
    :goto_4
    or-int/2addr v8, v9

    .line 108
    :cond_6
    and-int/lit16 v9, v15, 0xc00

    .line 109
    .line 110
    if-nez v9, :cond_8

    .line 111
    .line 112
    move-object/from16 v9, p3

    .line 113
    .line 114
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v16

    .line 118
    if-eqz v16, :cond_7

    .line 119
    .line 120
    const/16 v16, 0x800

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_7
    const/16 v16, 0x400

    .line 124
    .line 125
    :goto_5
    or-int v8, v8, v16

    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_8
    move-object/from16 v9, p3

    .line 129
    .line 130
    :goto_6
    and-int/lit16 v1, v15, 0x6000

    .line 131
    .line 132
    if-nez v1, :cond_a

    .line 133
    .line 134
    move/from16 v1, p4

    .line 135
    .line 136
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 137
    .line 138
    .line 139
    move-result v16

    .line 140
    if-eqz v16, :cond_9

    .line 141
    .line 142
    const/16 v16, 0x4000

    .line 143
    .line 144
    goto :goto_7

    .line 145
    :cond_9
    const/16 v16, 0x2000

    .line 146
    .line 147
    :goto_7
    or-int v8, v8, v16

    .line 148
    .line 149
    goto :goto_8

    .line 150
    :cond_a
    move/from16 v1, p4

    .line 151
    .line 152
    :goto_8
    const/high16 v16, 0x30000

    .line 153
    .line 154
    and-int v16, v15, v16

    .line 155
    .line 156
    move-object/from16 v10, p5

    .line 157
    .line 158
    if-nez v16, :cond_c

    .line 159
    .line 160
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v17

    .line 164
    if-eqz v17, :cond_b

    .line 165
    .line 166
    const/high16 v17, 0x20000

    .line 167
    .line 168
    goto :goto_9

    .line 169
    :cond_b
    const/high16 v17, 0x10000

    .line 170
    .line 171
    :goto_9
    or-int v8, v8, v17

    .line 172
    .line 173
    :cond_c
    const/high16 v17, 0x180000

    .line 174
    .line 175
    and-int v17, v15, v17

    .line 176
    .line 177
    if-nez v17, :cond_e

    .line 178
    .line 179
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v17

    .line 183
    if-eqz v17, :cond_d

    .line 184
    .line 185
    const/high16 v17, 0x100000

    .line 186
    .line 187
    goto :goto_a

    .line 188
    :cond_d
    const/high16 v17, 0x80000

    .line 189
    .line 190
    :goto_a
    or-int v8, v8, v17

    .line 191
    .line 192
    :cond_e
    const/high16 v23, 0xc00000

    .line 193
    .line 194
    and-int v17, v15, v23

    .line 195
    .line 196
    if-nez v17, :cond_10

    .line 197
    .line 198
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v17

    .line 202
    if-eqz v17, :cond_f

    .line 203
    .line 204
    const/high16 v17, 0x800000

    .line 205
    .line 206
    goto :goto_b

    .line 207
    :cond_f
    const/high16 v17, 0x400000

    .line 208
    .line 209
    :goto_b
    or-int v8, v8, v17

    .line 210
    .line 211
    :cond_10
    const/high16 v17, 0x6000000

    .line 212
    .line 213
    and-int v17, v15, v17

    .line 214
    .line 215
    if-nez v17, :cond_12

    .line 216
    .line 217
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v17

    .line 221
    if-eqz v17, :cond_11

    .line 222
    .line 223
    const/high16 v17, 0x4000000

    .line 224
    .line 225
    goto :goto_c

    .line 226
    :cond_11
    const/high16 v17, 0x2000000

    .line 227
    .line 228
    :goto_c
    or-int v8, v8, v17

    .line 229
    .line 230
    :cond_12
    const/high16 v17, 0x30000000

    .line 231
    .line 232
    and-int v17, v15, v17

    .line 233
    .line 234
    move-object/from16 v10, p9

    .line 235
    .line 236
    if-nez v17, :cond_14

    .line 237
    .line 238
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v17

    .line 242
    if-eqz v17, :cond_13

    .line 243
    .line 244
    const/high16 v17, 0x20000000

    .line 245
    .line 246
    goto :goto_d

    .line 247
    :cond_13
    const/high16 v17, 0x10000000

    .line 248
    .line 249
    :goto_d
    or-int v8, v8, v17

    .line 250
    .line 251
    :cond_14
    move/from16 v24, v8

    .line 252
    .line 253
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v8

    .line 257
    if-eqz v8, :cond_15

    .line 258
    .line 259
    const/4 v8, 0x4

    .line 260
    goto :goto_e

    .line 261
    :cond_15
    const/4 v8, 0x2

    .line 262
    :goto_e
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 263
    .line 264
    .line 265
    move-result v17

    .line 266
    if-eqz v17, :cond_16

    .line 267
    .line 268
    goto :goto_f

    .line 269
    :cond_16
    const/16 v11, 0x10

    .line 270
    .line 271
    :goto_f
    or-int/2addr v8, v11

    .line 272
    const v11, 0x12492493

    .line 273
    .line 274
    .line 275
    and-int v11, v24, v11

    .line 276
    .line 277
    const v6, 0x12492492

    .line 278
    .line 279
    .line 280
    if-ne v11, v6, :cond_18

    .line 281
    .line 282
    and-int/lit8 v6, v8, 0x13

    .line 283
    .line 284
    const/16 v11, 0x12

    .line 285
    .line 286
    if-eq v6, v11, :cond_17

    .line 287
    .line 288
    goto :goto_10

    .line 289
    :cond_17
    const/4 v6, 0x0

    .line 290
    goto :goto_11

    .line 291
    :cond_18
    :goto_10
    const/4 v6, 0x1

    .line 292
    :goto_11
    and-int/lit8 v11, v24, 0x1

    .line 293
    .line 294
    invoke-interface {v7, v11, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 295
    .line 296
    .line 297
    move-result v6

    .line 298
    if-eqz v6, :cond_24

    .line 299
    .line 300
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 301
    .line 302
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 307
    .line 308
    if-ne v6, v11, :cond_19

    .line 309
    .line 310
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 311
    .line 312
    invoke-static {v6}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    :cond_19
    check-cast v6, Lfti0;

    .line 320
    .line 321
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    const/4 v1, 0x0

    .line 326
    if-ne v0, v11, :cond_1a

    .line 327
    .line 328
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    :cond_1a
    check-cast v0, Lfti0;

    .line 336
    .line 337
    if-eqz v14, :cond_1b

    .line 338
    .line 339
    const v1, 0x6a977deb

    .line 340
    .line 341
    .line 342
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 343
    .line 344
    .line 345
    sget-object v1, Llx6;->a:Lzmw;

    .line 346
    .line 347
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    check-cast v1, Lfx6;

    .line 352
    .line 353
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    sget v2, Lewv0;->$stable:I

    .line 358
    .line 359
    invoke-virtual {v1, v7, v2}, Lewv0;->getGrey_50(Landroidx/compose/runtime/Composer;I)J

    .line 360
    .line 361
    .line 362
    move-result-wide v1

    .line 363
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 364
    .line 365
    .line 366
    :goto_12
    move-wide/from16 v16, v1

    .line 367
    .line 368
    goto :goto_13

    .line 369
    :cond_1b
    const v1, 0x6a978769

    .line 370
    .line 371
    .line 372
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 373
    .line 374
    .line 375
    sget-object v1, Llx6;->a:Lzmw;

    .line 376
    .line 377
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    check-cast v1, Lfx6;

    .line 382
    .line 383
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    sget v2, Lewv0;->$stable:I

    .line 388
    .line 389
    invoke-virtual {v1, v7, v2}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 390
    .line 391
    .line 392
    move-result-wide v1

    .line 393
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 394
    .line 395
    .line 396
    goto :goto_12

    .line 397
    :goto_13
    const/16 v1, 0x190

    .line 398
    .line 399
    const/4 v2, 0x6

    .line 400
    const/4 v3, 0x0

    .line 401
    const/4 v4, 0x0

    .line 402
    invoke-static {v1, v3, v4, v2}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 403
    .line 404
    .line 405
    move-result-object v18

    .line 406
    const/16 v21, 0x30

    .line 407
    .line 408
    const/16 v22, 0xc

    .line 409
    .line 410
    const/16 v19, 0x0

    .line 411
    .line 412
    move-object/from16 v20, v7

    .line 413
    .line 414
    invoke-static/range {v16 .. v22}, Lsa51;->b(JLzg00;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    check-cast v2, Ljava/lang/Boolean;

    .line 423
    .line 424
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    const/4 v3, 0x3

    .line 429
    if-eqz v2, :cond_23

    .line 430
    .line 431
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    check-cast v2, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryItem;

    .line 436
    .line 437
    if-eqz v2, :cond_1c

    .line 438
    .line 439
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryItem;->getFeeDetail()Ljava/util/List;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    goto :goto_14

    .line 444
    :cond_1c
    const/4 v4, 0x0

    .line 445
    :goto_14
    check-cast v4, Ljava/util/Collection;

    .line 446
    .line 447
    if-eqz v4, :cond_1e

    .line 448
    .line 449
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    if-eqz v2, :cond_1d

    .line 454
    .line 455
    goto :goto_15

    .line 456
    :cond_1d
    const/4 v2, 0x0

    .line 457
    goto :goto_16

    .line 458
    :cond_1e
    :goto_15
    const/4 v2, 0x1

    .line 459
    :goto_16
    if-nez v2, :cond_23

    .line 460
    .line 461
    const v2, -0x17a2379e

    .line 462
    .line 463
    .line 464
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 465
    .line 466
    .line 467
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 468
    .line 469
    and-int/lit8 v4, v8, 0xe

    .line 470
    .line 471
    const/4 v8, 0x4

    .line 472
    if-ne v4, v8, :cond_1f

    .line 473
    .line 474
    const/4 v4, 0x1

    .line 475
    goto :goto_17

    .line 476
    :cond_1f
    const/4 v4, 0x0

    .line 477
    :goto_17
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v8

    .line 481
    if-nez v4, :cond_20

    .line 482
    .line 483
    if-ne v8, v11, :cond_21

    .line 484
    .line 485
    :cond_20
    new-instance v8, Ld1n0;

    .line 486
    .line 487
    const/4 v4, 0x0

    .line 488
    invoke-direct {v8, v4, v0, v13}, Ld1n0;-><init>(Lhap;Lfti0;Lkotlin/jvm/functions/Function1;)V

    .line 489
    .line 490
    .line 491
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    :cond_21
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 495
    .line 496
    invoke-static {v7, v2, v8}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 497
    .line 498
    .line 499
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    if-ne v2, v11, :cond_22

    .line 504
    .line 505
    new-instance v2, Ls22;

    .line 506
    .line 507
    const/4 v4, 0x1

    .line 508
    invoke-direct {v2, v4, v6, v0}, Ls22;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    :cond_22
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 515
    .line 516
    new-instance v4, Ligt;

    .line 517
    .line 518
    const/4 v8, 0x0

    .line 519
    invoke-direct {v4, v3, v8, v8}, Ligt;-><init>(IZZ)V

    .line 520
    .line 521
    .line 522
    new-instance v8, Ls0n0;

    .line 523
    .line 524
    invoke-direct {v8, v0, v6}, Ls0n0;-><init>(Lfti0;Lfti0;)V

    .line 525
    .line 526
    .line 527
    const v11, -0x6eae04ce

    .line 528
    .line 529
    .line 530
    invoke-static {v11, v8, v7}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 531
    .line 532
    .line 533
    move-result-object v8

    .line 534
    const/16 v10, 0x1b6

    .line 535
    .line 536
    const/4 v11, 0x0

    .line 537
    move-object v9, v6

    .line 538
    move-object v6, v2

    .line 539
    move-object v2, v9

    .line 540
    move-object v9, v7

    .line 541
    move-object v7, v4

    .line 542
    invoke-static/range {v6 .. v11}, Llk3;->a(Lkotlin/jvm/functions/Function0;Ligt;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 543
    .line 544
    .line 545
    move-object v4, v9

    .line 546
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 547
    .line 548
    .line 549
    goto :goto_18

    .line 550
    :cond_23
    move-object v2, v6

    .line 551
    move-object v4, v7

    .line 552
    const v6, -0x178e9162

    .line 553
    .line 554
    .line 555
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 556
    .line 557
    .line 558
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 559
    .line 560
    .line 561
    :goto_18
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    check-cast v1, Litj;

    .line 566
    .line 567
    iget-wide v6, v1, Litj;->a:J

    .line 568
    .line 569
    new-instance v1, Litj;

    .line 570
    .line 571
    invoke-direct {v1, v6, v7}, Litj;-><init>(J)V

    .line 572
    .line 573
    .line 574
    move-object v11, v0

    .line 575
    new-instance v0, Lx0n0;

    .line 576
    .line 577
    move-object/from16 v8, p0

    .line 578
    .line 579
    move-object/from16 v6, p3

    .line 580
    .line 581
    move-object/from16 v7, p5

    .line 582
    .line 583
    move-object/from16 v9, p9

    .line 584
    .line 585
    move-object/from16 v16, v1

    .line 586
    .line 587
    move-object v10, v2

    .line 588
    move/from16 v17, v3

    .line 589
    .line 590
    move-object v12, v4

    .line 591
    move-object/from16 v1, p1

    .line 592
    .line 593
    move-object/from16 v2, p2

    .line 594
    .line 595
    move/from16 v3, p4

    .line 596
    .line 597
    move-object/from16 v4, p7

    .line 598
    .line 599
    invoke-direct/range {v0 .. v11}, Lx0n0;-><init>(Ljava/lang/String;Lcom/penpencil/checkoutOrderSummary/domain/model/section/DonationSection;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;Ljava/lang/String;Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentMethod;Lkotlin/jvm/functions/Function0;Lfti0;Lfti0;)V

    .line 600
    .line 601
    .line 602
    const v1, 0x1230cd38

    .line 603
    .line 604
    .line 605
    invoke-static {v1, v0, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 606
    .line 607
    .line 608
    move-result-object v6

    .line 609
    const/high16 v0, 0x70000

    .line 610
    .line 611
    shr-int/lit8 v1, v24, 0x3

    .line 612
    .line 613
    and-int/2addr v0, v1

    .line 614
    or-int v8, v0, v23

    .line 615
    .line 616
    const/16 v9, 0x57

    .line 617
    .line 618
    const/4 v0, 0x0

    .line 619
    const/4 v1, 0x0

    .line 620
    const/4 v3, 0x0

    .line 621
    const/4 v5, 0x0

    .line 622
    move-object/from16 v4, p6

    .line 623
    .line 624
    move-object v7, v12

    .line 625
    move-object/from16 v2, v16

    .line 626
    .line 627
    invoke-static/range {v0 .. v9}, Lgd31;->b(Landroidx/compose/ui/Modifier;Lizb;Litj;Lqp41;Ld3p0;Landroidx/compose/ui/b;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 628
    .line 629
    .line 630
    goto :goto_19

    .line 631
    :cond_24
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 632
    .line 633
    .line 634
    :goto_19
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    if-eqz v0, :cond_25

    .line 639
    .line 640
    move-object v1, v0

    .line 641
    new-instance v0, Ly0n0;

    .line 642
    .line 643
    move-object/from16 v2, p1

    .line 644
    .line 645
    move-object/from16 v3, p2

    .line 646
    .line 647
    move-object/from16 v4, p3

    .line 648
    .line 649
    move/from16 v5, p4

    .line 650
    .line 651
    move-object/from16 v6, p5

    .line 652
    .line 653
    move-object/from16 v7, p6

    .line 654
    .line 655
    move-object/from16 v8, p7

    .line 656
    .line 657
    move-object/from16 v9, p8

    .line 658
    .line 659
    move-object/from16 v10, p9

    .line 660
    .line 661
    move-object v11, v13

    .line 662
    move v12, v14

    .line 663
    move v13, v15

    .line 664
    move-object v14, v1

    .line 665
    move-object/from16 v1, p0

    .line 666
    .line 667
    invoke-direct/range {v0 .. v13}, Ly0n0;-><init>(Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentMethod;Ljava/lang/String;Lcom/penpencil/checkoutOrderSummary/domain/model/section/DonationSection;Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;ZLjava/lang/String;Lf3p0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZI)V

    .line 668
    .line 669
    .line 670
    iput-object v0, v14, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 671
    .line 672
    :cond_25
    return-void
.end method

.method public static final d(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 36
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    const-string v4, "paymentSummaryItems"

    .line 10
    .line 11
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "subType"

    .line 15
    .line 16
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v4, "showPriceBreakDown"

    .line 20
    .line 21
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v4, 0x22a648c1

    .line 25
    .line 26
    .line 27
    move-object/from16 v5, p1

    .line 28
    .line 29
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v11

    .line 33
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    const/4 v4, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v4, 0x2

    .line 42
    :goto_0
    or-int/2addr v4, v0

    .line 43
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    const/16 v18, 0x20

    .line 48
    .line 49
    if-eqz v7, :cond_1

    .line 50
    .line 51
    move/from16 v7, v18

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/16 v7, 0x10

    .line 55
    .line 56
    :goto_1
    or-int/2addr v4, v7

    .line 57
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_2

    .line 62
    .line 63
    const/16 v7, 0x100

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v7, 0x80

    .line 67
    .line 68
    :goto_2
    or-int/2addr v4, v7

    .line 69
    and-int/lit16 v7, v4, 0x93

    .line 70
    .line 71
    const/16 v9, 0x92

    .line 72
    .line 73
    const/4 v10, 0x1

    .line 74
    const/4 v12, 0x0

    .line 75
    if-eq v7, v9, :cond_3

    .line 76
    .line 77
    move v7, v10

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    move v7, v12

    .line 80
    :goto_3
    and-int/lit8 v9, v4, 0x1

    .line 81
    .line 82
    invoke-interface {v11, v9, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-eqz v7, :cond_18

    .line 87
    .line 88
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 89
    .line 90
    sget-object v7, Llqv0;->a:Lu761;

    .line 91
    .line 92
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    check-cast v9, Lhqv0;

    .line 97
    .line 98
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 106
    .line 107
    const/4 v14, 0x0

    .line 108
    invoke-static {v13, v14, v9, v10}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    sget-object v14, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 113
    .line 114
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    check-cast v7, Lhqv0;

    .line 119
    .line 120
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-static {v11}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    invoke-static {v7}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    sget-object v14, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 132
    .line 133
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    sget-object v14, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 137
    .line 138
    invoke-static {v7, v14, v11, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 143
    .line 144
    .line 145
    move-result-wide v14

    .line 146
    ushr-long v16, v14, v18

    .line 147
    .line 148
    xor-long v14, v14, v16

    .line 149
    .line 150
    long-to-int v14, v14

    .line 151
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 152
    .line 153
    .line 154
    move-result-object v15

    .line 155
    invoke-static {v11, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    sget-object v16, Lswn;->K:Lswn$a;

    .line 160
    .line 161
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 165
    .line 166
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 167
    .line 168
    .line 169
    move-result-object v16

    .line 170
    if-eqz v16, :cond_17

    .line 171
    .line 172
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 173
    .line 174
    .line 175
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 176
    .line 177
    .line 178
    move-result v16

    .line 179
    if-eqz v16, :cond_4

    .line 180
    .line 181
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 182
    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_4
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 186
    .line 187
    .line 188
    :goto_4
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 189
    .line 190
    invoke-static {v11, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 191
    .line 192
    .line 193
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 194
    .line 195
    invoke-static {v11, v15, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 203
    .line 204
    invoke-static {v11, v5, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 205
    .line 206
    .line 207
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 208
    .line 209
    invoke-static {v11, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 210
    .line 211
    .line 212
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 213
    .line 214
    invoke-static {v11, v9, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 215
    .line 216
    .line 217
    const v5, 0x52402da6

    .line 218
    .line 219
    .line 220
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 221
    .line 222
    .line 223
    move-object v5, v2

    .line 224
    check-cast v5, Ljava/lang/Iterable;

    .line 225
    .line 226
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 227
    .line 228
    .line 229
    move-result-object v19

    .line 230
    const/4 v5, 0x0

    .line 231
    :goto_5
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 232
    .line 233
    .line 234
    move-result v7

    .line 235
    if-eqz v7, :cond_16

    .line 236
    .line 237
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    add-int/lit8 v20, v5, 0x1

    .line 242
    .line 243
    if-ltz v5, :cond_15

    .line 244
    .line 245
    move-object v5, v7

    .line 246
    check-cast v5, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryItem;

    .line 247
    .line 248
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 253
    .line 254
    if-ne v7, v9, :cond_5

    .line 255
    .line 256
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 257
    .line 258
    invoke-static {v7}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    :cond_5
    check-cast v7, Lfti0;

    .line 266
    .line 267
    invoke-virtual {v5}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryItem;->getType()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v14

    .line 271
    const-string v15, "FBT"

    .line 272
    .line 273
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v14

    .line 277
    if-nez v14, :cond_7

    .line 278
    .line 279
    invoke-virtual {v5}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryItem;->getType()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v14

    .line 283
    const-string v15, "STORE_ITEM"

    .line 284
    .line 285
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v14

    .line 289
    if-eqz v14, :cond_6

    .line 290
    .line 291
    goto :goto_6

    .line 292
    :cond_6
    const/4 v15, 0x0

    .line 293
    goto :goto_7

    .line 294
    :cond_7
    :goto_6
    move v15, v10

    .line 295
    :goto_7
    sget-object v14, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 296
    .line 297
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    sget-object v14, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 301
    .line 302
    const/high16 v6, 0x3f800000    # 1.0f

    .line 303
    .line 304
    invoke-static {v13, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 305
    .line 306
    .line 307
    move-result-object v12

    .line 308
    sget-object v22, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 309
    .line 310
    sget-object v10, Llqv0;->a:Lu761;

    .line 311
    .line 312
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v10

    .line 316
    check-cast v10, Lhqv0;

    .line 317
    .line 318
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 322
    .line 323
    .line 324
    move-result v10

    .line 325
    invoke-static {v10}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 326
    .line 327
    .line 328
    move-result-object v10

    .line 329
    const/16 v6, 0x30

    .line 330
    .line 331
    invoke-static {v10, v14, v11, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 332
    .line 333
    .line 334
    move-result-object v10

    .line 335
    sget-object v14, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 336
    .line 337
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 338
    .line 339
    .line 340
    move-result-wide v24

    .line 341
    ushr-long v26, v24, v18

    .line 342
    .line 343
    move-object v14, v7

    .line 344
    xor-long v6, v24, v26

    .line 345
    .line 346
    long-to-int v6, v6

    .line 347
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 348
    .line 349
    .line 350
    move-result-object v7

    .line 351
    invoke-static {v11, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 352
    .line 353
    .line 354
    move-result-object v12

    .line 355
    sget-object v24, Lswn;->K:Lswn$a;

    .line 356
    .line 357
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 361
    .line 362
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 363
    .line 364
    .line 365
    move-result-object v25

    .line 366
    if-eqz v25, :cond_14

    .line 367
    .line 368
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 369
    .line 370
    .line 371
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 372
    .line 373
    .line 374
    move-result v25

    .line 375
    if-eqz v25, :cond_8

    .line 376
    .line 377
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 378
    .line 379
    .line 380
    goto :goto_8

    .line 381
    :cond_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 382
    .line 383
    .line 384
    :goto_8
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 385
    .line 386
    invoke-static {v11, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 387
    .line 388
    .line 389
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 390
    .line 391
    invoke-static {v11, v7, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 392
    .line 393
    .line 394
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 395
    .line 396
    .line 397
    move-result-object v6

    .line 398
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 399
    .line 400
    invoke-static {v11, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 401
    .line 402
    .line 403
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 404
    .line 405
    invoke-static {v11, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 406
    .line 407
    .line 408
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 409
    .line 410
    invoke-static {v11, v12, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v5}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryItem;->getFeeDetail()Ljava/util/List;

    .line 414
    .line 415
    .line 416
    move-result-object v6

    .line 417
    check-cast v6, Ljava/util/Collection;

    .line 418
    .line 419
    const v7, 0x7f7fffff    # Float.MAX_VALUE

    .line 420
    .line 421
    .line 422
    const-string v8, "invalid weight; must be greater than zero"

    .line 423
    .line 424
    const-wide/16 v25, 0x0

    .line 425
    .line 426
    if-eqz v6, :cond_f

    .line 427
    .line 428
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 429
    .line 430
    .line 431
    move-result v6

    .line 432
    if-eqz v6, :cond_9

    .line 433
    .line 434
    goto/16 :goto_d

    .line 435
    .line 436
    :cond_9
    sget-object v6, Lpk9;->a:[Lpk9;

    .line 437
    .line 438
    const-string v6, "POWER_BATCH"

    .line 439
    .line 440
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v6

    .line 444
    if-nez v6, :cond_f

    .line 445
    .line 446
    const-string v6, "VIDYAPEETH"

    .line 447
    .line 448
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v6

    .line 452
    if-nez v6, :cond_f

    .line 453
    .line 454
    const-string v6, "PATHSHALA"

    .line 455
    .line 456
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v6

    .line 460
    if-nez v6, :cond_f

    .line 461
    .line 462
    const v6, 0x367573e3

    .line 463
    .line 464
    .line 465
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 466
    .line 467
    .line 468
    move v6, v7

    .line 469
    invoke-virtual {v5}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryItem;->getTitle()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v7

    .line 473
    sget-object v10, Lb67;->a:Lzmw;

    .line 474
    .line 475
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v10

    .line 479
    check-cast v10, Lx57;

    .line 480
    .line 481
    invoke-interface {v10, v11}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 482
    .line 483
    .line 484
    move-result-object v10

    .line 485
    sget-object v12, Llx6;->a:Lzmw;

    .line 486
    .line 487
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v27

    .line 491
    check-cast v27, Lfx6;

    .line 492
    .line 493
    move/from16 v28, v6

    .line 494
    .line 495
    invoke-interface/range {v27 .. v27}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 496
    .line 497
    .line 498
    move-result-object v6

    .line 499
    move-object/from16 v27, v7

    .line 500
    .line 501
    sget v7, Le7w0;->$stable:I

    .line 502
    .line 503
    invoke-virtual {v6, v11, v7}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 504
    .line 505
    .line 506
    move-result-wide v6

    .line 507
    move-wide/from16 v29, v6

    .line 508
    .line 509
    and-int/lit16 v6, v4, 0x380

    .line 510
    .line 511
    const/16 v7, 0x100

    .line 512
    .line 513
    if-ne v6, v7, :cond_a

    .line 514
    .line 515
    const/4 v6, 0x1

    .line 516
    goto :goto_9

    .line 517
    :cond_a
    const/4 v6, 0x0

    .line 518
    :goto_9
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v24

    .line 522
    or-int v6, v6, v24

    .line 523
    .line 524
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v7

    .line 528
    if-nez v6, :cond_b

    .line 529
    .line 530
    if-ne v7, v9, :cond_c

    .line 531
    .line 532
    :cond_b
    new-instance v7, Lo0n0;

    .line 533
    .line 534
    invoke-direct {v7, v3, v5, v14}, Lo0n0;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryItem;Lfti0;)V

    .line 535
    .line 536
    .line 537
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    :cond_c
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 541
    .line 542
    const/4 v6, 0x6

    .line 543
    invoke-static {v6, v11, v13, v7}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 544
    .line 545
    .line 546
    move-result-object v6

    .line 547
    move/from16 v31, v4

    .line 548
    .line 549
    move-object/from16 v32, v5

    .line 550
    .line 551
    const/high16 v7, 0x3f800000    # 1.0f

    .line 552
    .line 553
    float-to-double v4, v7

    .line 554
    cmpl-double v4, v4, v25

    .line 555
    .line 556
    if-lez v4, :cond_d

    .line 557
    .line 558
    goto :goto_a

    .line 559
    :cond_d
    invoke-static {v8}, Lsx70;->a(Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    :goto_a
    new-instance v4, Lwnb0;

    .line 563
    .line 564
    cmpl-float v5, v7, v28

    .line 565
    .line 566
    if-lez v5, :cond_e

    .line 567
    .line 568
    move/from16 v5, v28

    .line 569
    .line 570
    :goto_b
    const/4 v7, 0x1

    .line 571
    goto :goto_c

    .line 572
    :cond_e
    const/high16 v5, 0x3f800000    # 1.0f

    .line 573
    .line 574
    goto :goto_b

    .line 575
    :goto_c
    invoke-direct {v4, v5, v7}, Lwnb0;-><init>(FZ)V

    .line 576
    .line 577
    .line 578
    invoke-interface {v6, v4}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 579
    .line 580
    .line 581
    move-result-object v6

    .line 582
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v4

    .line 586
    check-cast v4, Lfx6;

    .line 587
    .line 588
    invoke-interface {v4}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 589
    .line 590
    .line 591
    move-result-object v4

    .line 592
    sget v5, Ls4w0;->$stable:I

    .line 593
    .line 594
    invoke-virtual {v4, v11, v5}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 595
    .line 596
    .line 597
    move-result-wide v4

    .line 598
    const/4 v12, 0x0

    .line 599
    const/4 v8, 0x0

    .line 600
    const/16 v17, 0x0

    .line 601
    .line 602
    move-wide/from16 v34, v4

    .line 603
    .line 604
    move-object v4, v13

    .line 605
    move-wide/from16 v13, v34

    .line 606
    .line 607
    const/4 v5, 0x0

    .line 608
    move-object/from16 v16, v11

    .line 609
    .line 610
    const/4 v9, 0x2

    .line 611
    const/4 v11, 0x0

    .line 612
    move-object/from16 v21, v4

    .line 613
    .line 614
    move v4, v7

    .line 615
    move-object/from16 v7, v27

    .line 616
    .line 617
    const/16 v24, 0x100

    .line 618
    .line 619
    move/from16 v27, v8

    .line 620
    .line 621
    move-wide/from16 v8, v29

    .line 622
    .line 623
    invoke-static/range {v5 .. v17}, Lu2f1;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;IIJZLandroidx/compose/runtime/Composer;I)V

    .line 624
    .line 625
    .line 626
    move-object/from16 v11, v16

    .line 627
    .line 628
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 629
    .line 630
    .line 631
    const/16 v22, 0x2

    .line 632
    .line 633
    const/16 v23, 0x4

    .line 634
    .line 635
    const/16 v33, 0x0

    .line 636
    .line 637
    goto/16 :goto_11

    .line 638
    .line 639
    :cond_f
    :goto_d
    move/from16 v31, v4

    .line 640
    .line 641
    move-object/from16 v32, v5

    .line 642
    .line 643
    move/from16 v28, v7

    .line 644
    .line 645
    move-object/from16 v21, v13

    .line 646
    .line 647
    const/4 v4, 0x1

    .line 648
    const/16 v24, 0x100

    .line 649
    .line 650
    const/16 v27, 0x0

    .line 651
    .line 652
    const v5, 0x36806dfd

    .line 653
    .line 654
    .line 655
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 656
    .line 657
    .line 658
    const/high16 v7, 0x3f800000    # 1.0f

    .line 659
    .line 660
    float-to-double v5, v7

    .line 661
    cmpl-double v5, v5, v25

    .line 662
    .line 663
    if-lez v5, :cond_10

    .line 664
    .line 665
    goto :goto_e

    .line 666
    :cond_10
    invoke-static {v8}, Lsx70;->a(Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    :goto_e
    new-instance v5, Lwnb0;

    .line 670
    .line 671
    cmpl-float v6, v7, v28

    .line 672
    .line 673
    if-lez v6, :cond_11

    .line 674
    .line 675
    move/from16 v7, v28

    .line 676
    .line 677
    goto :goto_f

    .line 678
    :cond_11
    const/high16 v7, 0x3f800000    # 1.0f

    .line 679
    .line 680
    :goto_f
    invoke-direct {v5, v7, v4}, Lwnb0;-><init>(FZ)V

    .line 681
    .line 682
    .line 683
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v6

    .line 687
    if-ne v6, v9, :cond_12

    .line 688
    .line 689
    new-instance v6, Ldti;

    .line 690
    .line 691
    invoke-direct {v6, v14, v4}, Ldti;-><init>(Lfti0;I)V

    .line 692
    .line 693
    .line 694
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 695
    .line 696
    .line 697
    :cond_12
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 698
    .line 699
    const/16 v7, 0x30

    .line 700
    .line 701
    invoke-static {v7, v11, v5, v6}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 702
    .line 703
    .line 704
    move-result-object v5

    .line 705
    const/high16 v6, 0x43480000    # 200.0f

    .line 706
    .line 707
    const/4 v8, 0x4

    .line 708
    const/high16 v9, 0x3f800000    # 1.0f

    .line 709
    .line 710
    const/4 v10, 0x0

    .line 711
    invoke-static {v9, v6, v10, v8}, Lg64;->e(FFLjava/lang/Object;I)Lf061;

    .line 712
    .line 713
    .line 714
    move-result-object v6

    .line 715
    const/4 v9, 0x2

    .line 716
    invoke-static {v5, v6, v9}, Ln54;->a(Landroidx/compose/ui/Modifier;Lzg00;I)Landroidx/compose/ui/Modifier;

    .line 717
    .line 718
    .line 719
    move-result-object v5

    .line 720
    const-string v6, "OrderSummaryComponent_PaymentSummaryComponent_PWCText_5"

    .line 721
    .line 722
    invoke-static {v7, v11, v5, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 723
    .line 724
    .line 725
    move-result-object v5

    .line 726
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryItem;->getTitle()Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v6

    .line 730
    sget-object v7, Lb67;->a:Lzmw;

    .line 731
    .line 732
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v7

    .line 736
    check-cast v7, Lx57;

    .line 737
    .line 738
    invoke-interface {v7, v11}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 739
    .line 740
    .line 741
    move-result-object v7

    .line 742
    sget-object v12, Llx6;->a:Lzmw;

    .line 743
    .line 744
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v12

    .line 748
    check-cast v12, Lfx6;

    .line 749
    .line 750
    invoke-interface {v12}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 751
    .line 752
    .line 753
    move-result-object v12

    .line 754
    sget v13, Le7w0;->$stable:I

    .line 755
    .line 756
    invoke-virtual {v12, v11, v13}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 757
    .line 758
    .line 759
    move-result-wide v12

    .line 760
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v14

    .line 764
    check-cast v14, Ljava/lang/Boolean;

    .line 765
    .line 766
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 767
    .line 768
    .line 769
    move-result v14

    .line 770
    if-eqz v14, :cond_13

    .line 771
    .line 772
    const v14, 0x7fffffff

    .line 773
    .line 774
    .line 775
    move-object/from16 v16, v11

    .line 776
    .line 777
    move v11, v14

    .line 778
    goto :goto_10

    .line 779
    :cond_13
    move-object/from16 v16, v11

    .line 780
    .line 781
    move v11, v9

    .line 782
    :goto_10
    const/high16 v14, 0x180000

    .line 783
    .line 784
    const/16 v17, 0x190

    .line 785
    .line 786
    move-object/from16 v33, v10

    .line 787
    .line 788
    const/4 v10, 0x0

    .line 789
    move/from16 v22, v9

    .line 790
    .line 791
    move-object v9, v7

    .line 792
    move-wide/from16 v34, v12

    .line 793
    .line 794
    move v13, v8

    .line 795
    move-wide/from16 v7, v34

    .line 796
    .line 797
    const/4 v12, 0x2

    .line 798
    move v15, v13

    .line 799
    const/4 v13, 0x0

    .line 800
    move/from16 v23, v15

    .line 801
    .line 802
    move-object/from16 v15, v16

    .line 803
    .line 804
    move/from16 v16, v14

    .line 805
    .line 806
    const/4 v14, 0x0

    .line 807
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 808
    .line 809
    .line 810
    move-object v11, v15

    .line 811
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 812
    .line 813
    .line 814
    :goto_11
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryItem;->getValue()Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v7

    .line 818
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryItem;->isPositive()Z

    .line 819
    .line 820
    .line 821
    move-result v6

    .line 822
    sget-object v5, Lb67;->a:Lzmw;

    .line 823
    .line 824
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v5

    .line 828
    check-cast v5, Lx57;

    .line 829
    .line 830
    invoke-interface {v5, v11}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 831
    .line 832
    .line 833
    move-result-object v8

    .line 834
    const/4 v12, 0x0

    .line 835
    const/16 v13, 0x11

    .line 836
    .line 837
    const/4 v5, 0x0

    .line 838
    const-wide/16 v9, 0x0

    .line 839
    .line 840
    invoke-static/range {v5 .. v13}, Lyzt0;->b(Landroidx/compose/ui/Modifier;ZLjava/lang/String;La1f1;JLandroidx/compose/runtime/Composer;II)V

    .line 841
    .line 842
    .line 843
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 844
    .line 845
    .line 846
    move v10, v4

    .line 847
    move/from16 v5, v20

    .line 848
    .line 849
    move-object/from16 v13, v21

    .line 850
    .line 851
    move/from16 v4, v31

    .line 852
    .line 853
    goto/16 :goto_5

    .line 854
    .line 855
    :cond_14
    const/16 v33, 0x0

    .line 856
    .line 857
    invoke-static {}, Lqbn;->c()V

    .line 858
    .line 859
    .line 860
    throw v33

    .line 861
    :cond_15
    const/16 v33, 0x0

    .line 862
    .line 863
    invoke-static {}, Lvsj;->r()V

    .line 864
    .line 865
    .line 866
    throw v33

    .line 867
    :cond_16
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 868
    .line 869
    .line 870
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 871
    .line 872
    .line 873
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 874
    .line 875
    goto :goto_12

    .line 876
    :cond_17
    const/16 v33, 0x0

    .line 877
    .line 878
    invoke-static {}, Lqbn;->c()V

    .line 879
    .line 880
    .line 881
    throw v33

    .line 882
    :cond_18
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 883
    .line 884
    .line 885
    :goto_12
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 886
    .line 887
    .line 888
    move-result-object v4

    .line 889
    if-eqz v4, :cond_19

    .line 890
    .line 891
    new-instance v5, Lp0n0;

    .line 892
    .line 893
    invoke-direct {v5, v0, v1, v2, v3}, Lp0n0;-><init>(ILjava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 894
    .line 895
    .line 896
    iput-object v5, v4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 897
    .line 898
    :cond_19
    return-void
.end method

.method public static final e(Landroidx/compose/ui/Modifier;ZJJZLkotlin/jvm/functions/Function0;Lddw;Landroidx/compose/runtime/Composer;I)V
    .locals 15
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lddw;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v9, p1

    .line 2
    .line 3
    move-wide/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v8, p7

    .line 6
    .line 7
    move/from16 v11, p10

    .line 8
    .line 9
    const-string v0, "onClick"

    .line 10
    .line 11
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v0, 0x257f40f2

    .line 15
    .line 16
    .line 17
    move-object/from16 v3, p9

    .line 18
    .line 19
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    and-int/lit8 v0, v11, 0x6

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-interface {v6, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x2

    .line 36
    :goto_0
    or-int/2addr v0, v11

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v0, v11

    .line 39
    :goto_1
    and-int/lit8 v3, v11, 0x30

    .line 40
    .line 41
    if-nez v3, :cond_3

    .line 42
    .line 43
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    const/16 v3, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v3, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v3

    .line 55
    :cond_3
    and-int/lit16 v3, v11, 0x180

    .line 56
    .line 57
    if-nez v3, :cond_5

    .line 58
    .line 59
    invoke-interface {v6, v1, v2}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_4

    .line 64
    .line 65
    const/16 v3, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v3, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr v0, v3

    .line 71
    :cond_5
    and-int/lit16 v3, v11, 0xc00

    .line 72
    .line 73
    if-nez v3, :cond_6

    .line 74
    .line 75
    or-int/lit16 v0, v0, 0x400

    .line 76
    .line 77
    :cond_6
    or-int/lit16 v0, v0, 0x6000

    .line 78
    .line 79
    const/high16 v3, 0x30000

    .line 80
    .line 81
    and-int/2addr v3, v11

    .line 82
    if-nez v3, :cond_8

    .line 83
    .line 84
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_7

    .line 89
    .line 90
    const/high16 v3, 0x20000

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_7
    const/high16 v3, 0x10000

    .line 94
    .line 95
    :goto_4
    or-int/2addr v0, v3

    .line 96
    :cond_8
    const/high16 v3, 0x180000

    .line 97
    .line 98
    and-int v4, v11, v3

    .line 99
    .line 100
    if-nez v4, :cond_9

    .line 101
    .line 102
    const/high16 v4, 0x80000

    .line 103
    .line 104
    or-int/2addr v0, v4

    .line 105
    :cond_9
    const v4, 0x92493

    .line 106
    .line 107
    .line 108
    and-int/2addr v4, v0

    .line 109
    const v5, 0x92492

    .line 110
    .line 111
    .line 112
    const/4 v7, 0x1

    .line 113
    if-eq v4, v5, :cond_a

    .line 114
    .line 115
    move v4, v7

    .line 116
    goto :goto_5

    .line 117
    :cond_a
    const/4 v4, 0x0

    .line 118
    :goto_5
    and-int/lit8 v5, v0, 0x1

    .line 119
    .line 120
    invoke-interface {v6, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-eqz v4, :cond_d

    .line 125
    .line 126
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->W()V

    .line 127
    .line 128
    .line 129
    and-int/lit8 v4, v11, 0x1

    .line 130
    .line 131
    const v5, -0x381c01

    .line 132
    .line 133
    .line 134
    if-eqz v4, :cond_c

    .line 135
    .line 136
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->r()Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-eqz v4, :cond_b

    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_b
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 144
    .line 145
    .line 146
    and-int/2addr v0, v5

    .line 147
    move-wide/from16 v12, p4

    .line 148
    .line 149
    move/from16 v10, p6

    .line 150
    .line 151
    move-object/from16 v14, p8

    .line 152
    .line 153
    goto :goto_7

    .line 154
    :cond_c
    :goto_6
    sget-object v4, Llx6;->a:Lzmw;

    .line 155
    .line 156
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    check-cast v4, Lfx6;

    .line 161
    .line 162
    invoke-interface {v4}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    sget v10, Ls4w0;->$stable:I

    .line 167
    .line 168
    invoke-virtual {v4, v6, v10}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 169
    .line 170
    .line 171
    move-result-wide v12

    .line 172
    sget-object v4, Lpbw;->a:Lkotlin/Lazy;

    .line 173
    .line 174
    sget-object v4, Louz0;->a:Louz0;

    .line 175
    .line 176
    const-string v10, "<this>"

    .line 177
    .line 178
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    sget-object v4, Lpbw;->i:Lkotlin/Lazy;

    .line 182
    .line 183
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    check-cast v4, Lddw;

    .line 188
    .line 189
    and-int/2addr v0, v5

    .line 190
    move-object v14, v4

    .line 191
    move v10, v7

    .line 192
    :goto_7
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->O()V

    .line 193
    .line 194
    .line 195
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 196
    .line 197
    new-instance v4, Lq0n0;

    .line 198
    .line 199
    invoke-direct {v4, v9, v1, v2, v14}, Lq0n0;-><init>(ZJLddw;)V

    .line 200
    .line 201
    .line 202
    const v5, -0x5afc3314

    .line 203
    .line 204
    .line 205
    invoke-static {v5, v4, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    and-int/lit8 v4, v0, 0xe

    .line 210
    .line 211
    or-int/2addr v3, v4

    .line 212
    shr-int/lit8 v4, v0, 0x3

    .line 213
    .line 214
    and-int/lit8 v4, v4, 0x70

    .line 215
    .line 216
    or-int/2addr v3, v4

    .line 217
    shl-int/lit8 v4, v0, 0x3

    .line 218
    .line 219
    and-int/lit16 v4, v4, 0x380

    .line 220
    .line 221
    or-int/2addr v3, v4

    .line 222
    const v4, 0xe000

    .line 223
    .line 224
    .line 225
    and-int/2addr v4, v0

    .line 226
    or-int/2addr v3, v4

    .line 227
    const/high16 v4, 0x70000

    .line 228
    .line 229
    and-int/2addr v0, v4

    .line 230
    or-int/2addr v0, v3

    .line 231
    move-object v7, p0

    .line 232
    move-wide v3, v12

    .line 233
    invoke-static/range {v0 .. v10}, Le1n0;->f(IJJLthl;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZ)V

    .line 234
    .line 235
    .line 236
    move v7, v10

    .line 237
    move-object v9, v14

    .line 238
    goto :goto_8

    .line 239
    :cond_d
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 240
    .line 241
    .line 242
    move-wide/from16 v3, p4

    .line 243
    .line 244
    move/from16 v7, p6

    .line 245
    .line 246
    move-object/from16 v9, p8

    .line 247
    .line 248
    :goto_8
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 249
    .line 250
    .line 251
    move-result-object v12

    .line 252
    if-eqz v12, :cond_e

    .line 253
    .line 254
    new-instance v0, Lr0n0;

    .line 255
    .line 256
    move-object v1, p0

    .line 257
    move/from16 v2, p1

    .line 258
    .line 259
    move-object/from16 v8, p7

    .line 260
    .line 261
    move-wide v5, v3

    .line 262
    move v10, v11

    .line 263
    move-wide/from16 v3, p2

    .line 264
    .line 265
    invoke-direct/range {v0 .. v10}, Lr0n0;-><init>(Landroidx/compose/ui/Modifier;ZJJZLkotlin/jvm/functions/Function0;Lddw;I)V

    .line 266
    .line 267
    .line 268
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 269
    .line 270
    :cond_e
    return-void
.end method

.method public static final f(IJJLthl;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 23

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p5

    .line 4
    .line 5
    move-object/from16 v7, p7

    .line 6
    .line 7
    move-object/from16 v8, p8

    .line 8
    .line 9
    move/from16 v9, p9

    .line 10
    .line 11
    move/from16 v10, p10

    .line 12
    .line 13
    const v0, -0x709af20b

    .line 14
    .line 15
    .line 16
    move-object/from16 v2, p6

    .line 17
    .line 18
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v15

    .line 22
    and-int/lit8 v0, v1, 0x6

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    :goto_0
    or-int/2addr v0, v1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v0, v1

    .line 38
    :goto_1
    and-int/lit8 v2, v1, 0x30

    .line 39
    .line 40
    move-wide/from16 v4, p1

    .line 41
    .line 42
    if-nez v2, :cond_3

    .line 43
    .line 44
    invoke-interface {v15, v4, v5}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    const/16 v2, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v2, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v2

    .line 56
    :cond_3
    and-int/lit16 v2, v1, 0x180

    .line 57
    .line 58
    if-nez v2, :cond_5

    .line 59
    .line 60
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_4

    .line 65
    .line 66
    const/16 v2, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v2, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v0, v2

    .line 72
    :cond_5
    and-int/lit16 v2, v1, 0xc00

    .line 73
    .line 74
    move-wide/from16 v11, p3

    .line 75
    .line 76
    if-nez v2, :cond_7

    .line 77
    .line 78
    invoke-interface {v15, v11, v12}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_6

    .line 83
    .line 84
    const/16 v2, 0x800

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_6
    const/16 v2, 0x400

    .line 88
    .line 89
    :goto_4
    or-int/2addr v0, v2

    .line 90
    :cond_7
    and-int/lit16 v2, v1, 0x6000

    .line 91
    .line 92
    if-nez v2, :cond_9

    .line 93
    .line 94
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_8

    .line 99
    .line 100
    const/16 v2, 0x4000

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_8
    const/16 v2, 0x2000

    .line 104
    .line 105
    :goto_5
    or-int/2addr v0, v2

    .line 106
    :cond_9
    const/high16 v2, 0x30000

    .line 107
    .line 108
    and-int/2addr v2, v1

    .line 109
    if-nez v2, :cond_b

    .line 110
    .line 111
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_a

    .line 116
    .line 117
    const/high16 v2, 0x20000

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_a
    const/high16 v2, 0x10000

    .line 121
    .line 122
    :goto_6
    or-int/2addr v0, v2

    .line 123
    :cond_b
    const/high16 v2, 0x180000

    .line 124
    .line 125
    and-int/2addr v2, v1

    .line 126
    if-nez v2, :cond_d

    .line 127
    .line 128
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_c

    .line 133
    .line 134
    const/high16 v2, 0x100000

    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_c
    const/high16 v2, 0x80000

    .line 138
    .line 139
    :goto_7
    or-int/2addr v0, v2

    .line 140
    :cond_d
    const v2, 0x92493

    .line 141
    .line 142
    .line 143
    and-int/2addr v2, v0

    .line 144
    const/16 p6, 0x20

    .line 145
    .line 146
    const v3, 0x92492

    .line 147
    .line 148
    .line 149
    const/4 v14, 0x0

    .line 150
    const/16 v17, 0x1

    .line 151
    .line 152
    if-eq v2, v3, :cond_e

    .line 153
    .line 154
    move/from16 v2, v17

    .line 155
    .line 156
    goto :goto_8

    .line 157
    :cond_e
    move v2, v14

    .line 158
    :goto_8
    and-int/lit8 v3, v0, 0x1

    .line 159
    .line 160
    invoke-interface {v15, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-eqz v2, :cond_18

    .line 165
    .line 166
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 167
    .line 168
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 169
    .line 170
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    sget-object v2, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 174
    .line 175
    invoke-static {v2, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 180
    .line 181
    .line 182
    move-result-wide v18

    .line 183
    ushr-long v20, v18, p6

    .line 184
    .line 185
    xor-long v13, v18, v20

    .line 186
    .line 187
    long-to-int v13, v13

    .line 188
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 189
    .line 190
    .line 191
    move-result-object v14

    .line 192
    invoke-static {v15, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    sget-object v19, Lswn;->K:Lswn$a;

    .line 197
    .line 198
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    move/from16 v19, v0

    .line 202
    .line 203
    sget-object v0, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 204
    .line 205
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 206
    .line 207
    .line 208
    move-result-object v20

    .line 209
    const/16 v21, 0x0

    .line 210
    .line 211
    if-eqz v20, :cond_17

    .line 212
    .line 213
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 214
    .line 215
    .line 216
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 217
    .line 218
    .line 219
    move-result v20

    .line 220
    if-eqz v20, :cond_f

    .line 221
    .line 222
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 223
    .line 224
    .line 225
    goto :goto_9

    .line 226
    :cond_f
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 227
    .line 228
    .line 229
    :goto_9
    sget-object v1, Lswn$a;->g:Lswn$a$e;

    .line 230
    .line 231
    invoke-static {v15, v2, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 232
    .line 233
    .line 234
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 235
    .line 236
    invoke-static {v15, v14, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v13

    .line 243
    sget-object v14, Lswn$a;->j:Lswn$a$b;

    .line 244
    .line 245
    invoke-static {v15, v13, v14}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 246
    .line 247
    .line 248
    sget-object v13, Lswn$a;->k:Lswn$a$a;

    .line 249
    .line 250
    invoke-static {v15, v13}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 251
    .line 252
    .line 253
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 254
    .line 255
    invoke-static {v15, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 256
    .line 257
    .line 258
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 259
    .line 260
    const v5, 0xe000

    .line 261
    .line 262
    .line 263
    and-int v5, v19, v5

    .line 264
    .line 265
    const/16 v7, 0x4000

    .line 266
    .line 267
    if-ne v5, v7, :cond_10

    .line 268
    .line 269
    move/from16 v5, v17

    .line 270
    .line 271
    goto :goto_a

    .line 272
    :cond_10
    const/4 v5, 0x0

    .line 273
    :goto_a
    const/high16 v7, 0x70000

    .line 274
    .line 275
    and-int v7, v19, v7

    .line 276
    .line 277
    move/from16 v18, v5

    .line 278
    .line 279
    const/high16 v5, 0x20000

    .line 280
    .line 281
    if-ne v7, v5, :cond_11

    .line 282
    .line 283
    move/from16 v22, v17

    .line 284
    .line 285
    goto :goto_b

    .line 286
    :cond_11
    const/16 v22, 0x0

    .line 287
    .line 288
    :goto_b
    or-int v5, v18, v22

    .line 289
    .line 290
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    if-nez v5, :cond_12

    .line 295
    .line 296
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 297
    .line 298
    if-ne v7, v5, :cond_13

    .line 299
    .line 300
    :cond_12
    new-instance v7, Lu0n0;

    .line 301
    .line 302
    invoke-direct {v7, v10, v8}, Lu0n0;-><init>(ZLkotlin/jvm/functions/Function0;)V

    .line 303
    .line 304
    .line 305
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    :cond_13
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 309
    .line 310
    const/4 v5, 0x6

    .line 311
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 312
    .line 313
    invoke-static {v5, v15, v8, v7}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    const-string v7, "OrderSummaryComponent_PwCheckboxContainer_Row_1"

    .line 318
    .line 319
    const/16 v9, 0x30

    .line 320
    .line 321
    invoke-static {v9, v15, v5, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    sget-object v7, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 326
    .line 327
    invoke-static {v7, v3, v15, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 332
    .line 333
    .line 334
    move-result-wide v16

    .line 335
    ushr-long v18, v16, p6

    .line 336
    .line 337
    xor-long v9, v16, v18

    .line 338
    .line 339
    long-to-int v7, v9

    .line 340
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 341
    .line 342
    .line 343
    move-result-object v9

    .line 344
    invoke-static {v15, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 349
    .line 350
    .line 351
    move-result-object v10

    .line 352
    if-eqz v10, :cond_16

    .line 353
    .line 354
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 355
    .line 356
    .line 357
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 358
    .line 359
    .line 360
    move-result v10

    .line 361
    if-eqz v10, :cond_14

    .line 362
    .line 363
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 364
    .line 365
    .line 366
    goto :goto_c

    .line 367
    :cond_14
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 368
    .line 369
    .line 370
    :goto_c
    invoke-static {v15, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 371
    .line 372
    .line 373
    invoke-static {v15, v9, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 374
    .line 375
    .line 376
    invoke-static {v7, v15, v14, v15, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 377
    .line 378
    .line 379
    invoke-static {v15, v5, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 380
    .line 381
    .line 382
    const-string v0, "OrderSummaryComponent_PwCheckboxContainer_Card_1"

    .line 383
    .line 384
    const/16 v1, 0x36

    .line 385
    .line 386
    invoke-static {v1, v15, v8, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    sget-object v1, Llqv0;->a:Lu761;

    .line 391
    .line 392
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    check-cast v2, Lhqv0;

    .line 397
    .line 398
    invoke-static {v2, v15}, Lt1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    check-cast v3, Lhqv0;

    .line 407
    .line 408
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    invoke-static {v15}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 412
    .line 413
    .line 414
    move-result v16

    .line 415
    const/16 v21, 0x0

    .line 416
    .line 417
    const/16 v22, 0x3e

    .line 418
    .line 419
    const/16 v17, 0x0

    .line 420
    .line 421
    const/16 v18, 0x0

    .line 422
    .line 423
    const/16 v19, 0x0

    .line 424
    .line 425
    const/16 v20, 0x0

    .line 426
    .line 427
    invoke-static/range {v16 .. v22}, Le9e;->b(FFFFFFI)Lfae;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    sget-object v4, Llx6;->a:Lzmw;

    .line 432
    .line 433
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    check-cast v4, Lfx6;

    .line 438
    .line 439
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    sget v5, Lewv0;->$stable:I

    .line 444
    .line 445
    invoke-virtual {v4, v15, v5}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 446
    .line 447
    .line 448
    move-result-wide v4

    .line 449
    const/16 v16, 0x0

    .line 450
    .line 451
    const/16 v17, 0xe

    .line 452
    .line 453
    const-wide/16 v13, 0x0

    .line 454
    .line 455
    move-wide v11, v4

    .line 456
    invoke-static/range {v11 .. v17}, Le9e;->a(JJLandroidx/compose/runtime/Composer;II)Lu8e;

    .line 457
    .line 458
    .line 459
    move-result-object v13

    .line 460
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    check-cast v1, Lhqv0;

    .line 465
    .line 466
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    invoke-static {v15}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 470
    .line 471
    .line 472
    move-result v1

    .line 473
    if-eqz p9, :cond_15

    .line 474
    .line 475
    move-wide/from16 v11, p1

    .line 476
    .line 477
    goto :goto_d

    .line 478
    :cond_15
    move-wide/from16 v11, p3

    .line 479
    .line 480
    :goto_d
    invoke-static {v11, v12, v1}, Ljzb;->a(JF)Lizb;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    new-instance v4, Lv0n0;

    .line 485
    .line 486
    invoke-direct {v4, v6}, Lv0n0;-><init>(Lthl;)V

    .line 487
    .line 488
    .line 489
    const v5, 0x302b4f99

    .line 490
    .line 491
    .line 492
    invoke-static {v5, v4, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 493
    .line 494
    .line 495
    move-result-object v16

    .line 496
    const/high16 v18, 0x30000

    .line 497
    .line 498
    const/16 v19, 0x0

    .line 499
    .line 500
    move-object v11, v0

    .line 501
    move-object v12, v2

    .line 502
    move-object v14, v3

    .line 503
    move-object/from16 v17, v15

    .line 504
    .line 505
    move-object v15, v1

    .line 506
    invoke-static/range {v11 .. v19}, Lkae;->a(Landroidx/compose/ui/Modifier;Lqp41;Lu8e;Lfae;Lizb;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 507
    .line 508
    .line 509
    move-object/from16 v15, v17

    .line 510
    .line 511
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 512
    .line 513
    .line 514
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 515
    .line 516
    .line 517
    goto :goto_e

    .line 518
    :cond_16
    invoke-static {}, Lqbn;->c()V

    .line 519
    .line 520
    .line 521
    throw v21

    .line 522
    :cond_17
    invoke-static {}, Lqbn;->c()V

    .line 523
    .line 524
    .line 525
    throw v21

    .line 526
    :cond_18
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 527
    .line 528
    .line 529
    :goto_e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 530
    .line 531
    .line 532
    move-result-object v11

    .line 533
    if-eqz v11, :cond_19

    .line 534
    .line 535
    new-instance v0, Lw0n0;

    .line 536
    .line 537
    move/from16 v1, p0

    .line 538
    .line 539
    move-wide/from16 v2, p1

    .line 540
    .line 541
    move-wide/from16 v4, p3

    .line 542
    .line 543
    move-object/from16 v7, p7

    .line 544
    .line 545
    move-object/from16 v8, p8

    .line 546
    .line 547
    move/from16 v9, p9

    .line 548
    .line 549
    move/from16 v10, p10

    .line 550
    .line 551
    invoke-direct/range {v0 .. v10}, Lw0n0;-><init>(IJJLthl;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZ)V

    .line 552
    .line 553
    .line 554
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 555
    .line 556
    :cond_19
    return-void
.end method

.method public static final g(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 37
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
    const-string v2, "nudgeText"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v2, 0x61eaa8b8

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
    move-result-object v10

    .line 19
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    const/4 v13, 0x1

    .line 33
    const/4 v14, 0x0

    .line 34
    if-eq v4, v3, :cond_1

    .line 35
    .line 36
    move v3, v13

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v3, v14

    .line 39
    :goto_1
    and-int/2addr v2, v13

    .line 40
    invoke-interface {v10, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_8

    .line 45
    .line 46
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 47
    .line 48
    sget-object v2, Llqv0;->a:Lu761;

    .line 49
    .line 50
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lhqv0;

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    const/4 v8, 0x0

    .line 64
    const/16 v9, 0xd

    .line 65
    .line 66
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    const/4 v7, 0x0

    .line 70
    invoke-static/range {v4 .. v9}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    move-object v15, v4

    .line 75
    const/high16 v4, 0x3f800000    # 1.0f

    .line 76
    .line 77
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    sget-object v4, Llx6;->a:Lzmw;

    .line 82
    .line 83
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Lfx6;

    .line 88
    .line 89
    invoke-interface {v4}, Lfx6;->getGreenColor()Lcwv0;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v4, v10}, Lcwv0;->f(Landroidx/compose/runtime/Composer;)J

    .line 94
    .line 95
    .line 96
    move-result-wide v4

    .line 97
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    check-cast v6, Lhqv0;

    .line 102
    .line 103
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {v10}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    check-cast v7, Lhqv0;

    .line 115
    .line 116
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-static {v10}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    const/16 v8, 0xc

    .line 124
    .line 125
    const/4 v9, 0x0

    .line 126
    invoke-static {v6, v7, v9, v9, v8}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-static {v3, v4, v5, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    check-cast v4, Lhqv0;

    .line 139
    .line 140
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-static {v10}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    check-cast v5, Lhqv0;

    .line 152
    .line 153
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-static {v10}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    invoke-static {v3, v4, v5}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 165
    .line 166
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 170
    .line 171
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 172
    .line 173
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    check-cast v5, Lhqv0;

    .line 178
    .line 179
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-static {v10}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    invoke-static {v5}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    const/16 v6, 0x30

    .line 191
    .line 192
    invoke-static {v5, v4, v10, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 197
    .line 198
    .line 199
    move-result-wide v7

    .line 200
    const/16 v5, 0x20

    .line 201
    .line 202
    ushr-long v11, v7, v5

    .line 203
    .line 204
    xor-long/2addr v7, v11

    .line 205
    long-to-int v5, v7

    .line 206
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    invoke-static {v10, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    sget-object v8, Lswn;->K:Lswn$a;

    .line 215
    .line 216
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 220
    .line 221
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    const/16 v16, 0x0

    .line 226
    .line 227
    if-eqz v9, :cond_7

    .line 228
    .line 229
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 230
    .line 231
    .line 232
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 233
    .line 234
    .line 235
    move-result v9

    .line 236
    if-eqz v9, :cond_2

    .line 237
    .line 238
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 239
    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_2
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 243
    .line 244
    .line 245
    :goto_2
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 246
    .line 247
    invoke-static {v10, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 248
    .line 249
    .line 250
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 251
    .line 252
    invoke-static {v10, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 260
    .line 261
    invoke-static {v10, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 262
    .line 263
    .line 264
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 265
    .line 266
    invoke-static {v10, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 267
    .line 268
    .line 269
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 270
    .line 271
    invoke-static {v10, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v10}, Lg5r;->a(Landroidx/compose/runtime/Composer;)Z

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    const-string v4, "<this>"

    .line 279
    .line 280
    sget-object v5, Lptz0;->a:Lptz0;

    .line 281
    .line 282
    if-eqz v3, :cond_3

    .line 283
    .line 284
    sget-object v3, Lmaw;->a:Lkotlin/Lazy;

    .line 285
    .line 286
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    sget-object v3, Lmaw;->m:Lkotlin/Lazy;

    .line 290
    .line 291
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    check-cast v3, Lddw;

    .line 296
    .line 297
    goto :goto_3

    .line 298
    :cond_3
    sget-object v3, Lmaw;->a:Lkotlin/Lazy;

    .line 299
    .line 300
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    sget-object v3, Lmaw;->l:Lkotlin/Lazy;

    .line 304
    .line 305
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    check-cast v3, Lddw;

    .line 310
    .line 311
    :goto_3
    invoke-static {v3, v10, v14}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    check-cast v2, Lhqv0;

    .line 320
    .line 321
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    invoke-static {v10}, Lhqv0;->A(Landroidx/compose/runtime/Composer;)F

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    const-string v4, "OrderSummaryComponent_SavingsTag_Image_1"

    .line 333
    .line 334
    invoke-static {v6, v10, v2, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    const/16 v11, 0x38

    .line 339
    .line 340
    const/16 v12, 0x78

    .line 341
    .line 342
    const/4 v4, 0x0

    .line 343
    const/4 v6, 0x0

    .line 344
    const/4 v7, 0x0

    .line 345
    const/4 v8, 0x0

    .line 346
    const/4 v9, 0x0

    .line 347
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 348
    .line 349
    .line 350
    new-instance v2, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 351
    .line 352
    invoke-direct {v2, v14}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    .line 353
    .line 354
    .line 355
    const-string v3, "#"

    .line 356
    .line 357
    filled-new-array {v3}, [Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    const/4 v4, 0x6

    .line 362
    invoke-static {v0, v3, v14, v14, v4}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;[Ljava/lang/String;ZII)Ljava/util/List;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    check-cast v3, Ljava/lang/Iterable;

    .line 367
    .line 368
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 373
    .line 374
    .line 375
    move-result v4

    .line 376
    if-eqz v4, :cond_6

    .line 377
    .line 378
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    add-int/lit8 v5, v14, 0x1

    .line 383
    .line 384
    if-ltz v14, :cond_5

    .line 385
    .line 386
    check-cast v4, Ljava/lang/String;

    .line 387
    .line 388
    rem-int/lit8 v14, v14, 0x2

    .line 389
    .line 390
    if-ne v14, v13, :cond_4

    .line 391
    .line 392
    new-instance v17, Landroidx/compose/ui/text/j;

    .line 393
    .line 394
    sget-object v22, Lh410;->j:Lh410;

    .line 395
    .line 396
    const/16 v35, 0x0

    .line 397
    .line 398
    const v36, 0xfffb

    .line 399
    .line 400
    .line 401
    const-wide/16 v18, 0x0

    .line 402
    .line 403
    const-wide/16 v20, 0x0

    .line 404
    .line 405
    const/16 v23, 0x0

    .line 406
    .line 407
    const/16 v24, 0x0

    .line 408
    .line 409
    const/16 v25, 0x0

    .line 410
    .line 411
    const/16 v26, 0x0

    .line 412
    .line 413
    const-wide/16 v27, 0x0

    .line 414
    .line 415
    const/16 v29, 0x0

    .line 416
    .line 417
    const/16 v30, 0x0

    .line 418
    .line 419
    const/16 v31, 0x0

    .line 420
    .line 421
    const-wide/16 v32, 0x0

    .line 422
    .line 423
    const/16 v34, 0x0

    .line 424
    .line 425
    invoke-direct/range {v17 .. v36}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 426
    .line 427
    .line 428
    move-object/from16 v6, v17

    .line 429
    .line 430
    invoke-virtual {v2, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 431
    .line 432
    .line 433
    move-result v6

    .line 434
    :try_start_0
    invoke-virtual {v2, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 438
    .line 439
    invoke-virtual {v2, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 440
    .line 441
    .line 442
    goto :goto_5

    .line 443
    :catchall_0
    move-exception v0

    .line 444
    invoke-virtual {v2, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 445
    .line 446
    .line 447
    throw v0

    .line 448
    :cond_4
    invoke-virtual {v2, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    :goto_5
    move v14, v5

    .line 452
    goto :goto_4

    .line 453
    :cond_5
    invoke-static {}, Lvsj;->r()V

    .line 454
    .line 455
    .line 456
    throw v16

    .line 457
    :cond_6
    invoke-virtual {v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->m()Landroidx/compose/ui/text/AnnotatedString;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    sget-object v2, Lb67;->a:Lzmw;

    .line 462
    .line 463
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    check-cast v2, Lx57;

    .line 468
    .line 469
    invoke-interface {v2, v10}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 470
    .line 471
    .line 472
    move-result-object v7

    .line 473
    sget-object v2, Llx6;->a:Lzmw;

    .line 474
    .line 475
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    check-cast v2, Lfx6;

    .line 480
    .line 481
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    sget v3, Le7w0;->$stable:I

    .line 486
    .line 487
    invoke-virtual {v2, v10, v3}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 488
    .line 489
    .line 490
    move-result-wide v5

    .line 491
    const-string v2, "OrderSummaryComponent_SavingsTag_PWCText_1"

    .line 492
    .line 493
    const/16 v3, 0x36

    .line 494
    .line 495
    invoke-static {v3, v10, v15, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    const/4 v13, 0x0

    .line 500
    const/16 v14, 0xf0

    .line 501
    .line 502
    const/4 v8, 0x0

    .line 503
    const/4 v9, 0x0

    .line 504
    move-object v12, v10

    .line 505
    const/4 v10, 0x0

    .line 506
    const/4 v11, 0x0

    .line 507
    invoke-static/range {v3 .. v14}, Lioo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IILqme1;Landroidx/compose/runtime/Composer;II)V

    .line 508
    .line 509
    .line 510
    move-object v10, v12

    .line 511
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 512
    .line 513
    .line 514
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 515
    .line 516
    goto :goto_6

    .line 517
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 518
    .line 519
    .line 520
    throw v16

    .line 521
    :cond_8
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 522
    .line 523
    .line 524
    :goto_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    if-eqz v2, :cond_9

    .line 529
    .line 530
    new-instance v3, Ln0n0;

    .line 531
    .line 532
    invoke-direct {v3, v0, v1}, Ln0n0;-><init>(Ljava/lang/String;I)V

    .line 533
    .line 534
    .line 535
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 536
    .line 537
    :cond_9
    return-void
.end method

.method public static final h(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 27
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v13, p2

    .line 4
    .line 5
    const-string v0, "totalCourseFee"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v0, 0x14a08e57

    .line 11
    .line 12
    .line 13
    move-object/from16 v2, p1

    .line 14
    .line 15
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v10

    .line 19
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v2, 0x2

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v2

    .line 29
    :goto_0
    or-int/2addr v0, v13

    .line 30
    and-int/lit8 v3, v0, 0x3

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eq v3, v2, :cond_1

    .line 35
    .line 36
    move v2, v4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v2, v5

    .line 39
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 40
    .line 41
    invoke-interface {v10, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_5

    .line 46
    .line 47
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 48
    .line 49
    sget-object v2, Llqv0;->a:Lu761;

    .line 50
    .line 51
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lhqv0;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 61
    .line 62
    .line 63
    move-result v16

    .line 64
    const/16 v18, 0x0

    .line 65
    .line 66
    const/16 v19, 0xd

    .line 67
    .line 68
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 69
    .line 70
    const/4 v15, 0x0

    .line 71
    const/16 v17, 0x0

    .line 72
    .line 73
    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    move-object v3, v14

    .line 78
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 79
    .line 80
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 81
    .line 82
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    sget-object v7, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 86
    .line 87
    invoke-static {v6, v7, v10, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 92
    .line 93
    .line 94
    move-result-wide v6

    .line 95
    const/16 v8, 0x20

    .line 96
    .line 97
    ushr-long v8, v6, v8

    .line 98
    .line 99
    xor-long/2addr v6, v8

    .line 100
    long-to-int v6, v6

    .line 101
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-static {v10, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    sget-object v8, Lswn;->K:Lswn$a;

    .line 110
    .line 111
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 115
    .line 116
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    if-eqz v9, :cond_4

    .line 121
    .line 122
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 123
    .line 124
    .line 125
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    if-eqz v9, :cond_2

    .line 130
    .line 131
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_2
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 136
    .line 137
    .line 138
    :goto_2
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 139
    .line 140
    invoke-static {v10, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 141
    .line 142
    .line 143
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 144
    .line 145
    invoke-static {v10, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 153
    .line 154
    invoke-static {v10, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 155
    .line 156
    .line 157
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 158
    .line 159
    invoke-static {v10, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 160
    .line 161
    .line 162
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 163
    .line 164
    invoke-static {v10, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 165
    .line 166
    .line 167
    sget-object v2, Lb67;->a:Lzmw;

    .line 168
    .line 169
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    check-cast v5, Lx57;

    .line 174
    .line 175
    invoke-interface {v5, v10}, Lx57;->a(Landroidx/compose/runtime/Composer;)La1f1;

    .line 176
    .line 177
    .line 178
    move-result-object v18

    .line 179
    sget-object v5, Llx6;->a:Lzmw;

    .line 180
    .line 181
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    check-cast v6, Lfx6;

    .line 186
    .line 187
    invoke-interface {v6}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    sget v7, Le7w0;->$stable:I

    .line 192
    .line 193
    invoke-virtual {v6, v10, v7}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 194
    .line 195
    .line 196
    move-result-wide v16

    .line 197
    const-string v6, "OrderSummaryComponent_TotalFee_PWCText_8"

    .line 198
    .line 199
    const/16 v8, 0x36

    .line 200
    .line 201
    invoke-static {v8, v10, v3, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 202
    .line 203
    .line 204
    move-result-object v14

    .line 205
    const/16 v25, 0x30

    .line 206
    .line 207
    const/16 v26, 0x1f0

    .line 208
    .line 209
    const-string v15, "Total Course Fee"

    .line 210
    .line 211
    const/16 v19, 0x0

    .line 212
    .line 213
    const/16 v20, 0x0

    .line 214
    .line 215
    const/16 v21, 0x0

    .line 216
    .line 217
    const/16 v22, 0x0

    .line 218
    .line 219
    const/16 v23, 0x0

    .line 220
    .line 221
    move-object/from16 v24, v10

    .line 222
    .line 223
    invoke-static/range {v14 .. v26}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 224
    .line 225
    .line 226
    const/high16 v6, 0x3f800000    # 1.0f

    .line 227
    .line 228
    float-to-double v11, v6

    .line 229
    const-wide/16 v14, 0x0

    .line 230
    .line 231
    cmpl-double v9, v11, v14

    .line 232
    .line 233
    if-lez v9, :cond_3

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_3
    const-string v9, "invalid weight; must be greater than zero"

    .line 237
    .line 238
    invoke-static {v9}, Lsx70;->a(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    :goto_3
    new-instance v9, Lwnb0;

    .line 242
    .line 243
    invoke-direct {v9, v6, v4}, Lwnb0;-><init>(FZ)V

    .line 244
    .line 245
    .line 246
    invoke-static {v10, v9}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 247
    .line 248
    .line 249
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    check-cast v2, Lx57;

    .line 254
    .line 255
    invoke-interface {v2, v10}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    check-cast v2, Lfx6;

    .line 264
    .line 265
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-virtual {v2, v10, v7}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 270
    .line 271
    .line 272
    move-result-wide v5

    .line 273
    const-string v2, "OrderSummaryComponent_TotalFee_PWCText_9"

    .line 274
    .line 275
    invoke-static {v8, v10, v3, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    shl-int/lit8 v0, v0, 0x3

    .line 280
    .line 281
    and-int/lit8 v11, v0, 0x70

    .line 282
    .line 283
    const/16 v12, 0x1f0

    .line 284
    .line 285
    move-object v0, v2

    .line 286
    move-wide v2, v5

    .line 287
    const/4 v5, 0x0

    .line 288
    const/4 v6, 0x0

    .line 289
    const/4 v7, 0x0

    .line 290
    const/4 v8, 0x0

    .line 291
    const/4 v9, 0x0

    .line 292
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 293
    .line 294
    .line 295
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 296
    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 300
    .line 301
    .line 302
    const/4 v0, 0x0

    .line 303
    throw v0

    .line 304
    :cond_5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 305
    .line 306
    .line 307
    :goto_4
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    if-eqz v0, :cond_6

    .line 312
    .line 313
    new-instance v2, Lm0n0;

    .line 314
    .line 315
    invoke-direct {v2, v1, v13}, Lm0n0;-><init>(Ljava/lang/String;I)V

    .line 316
    .line 317
    .line 318
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 319
    .line 320
    :cond_6
    return-void
.end method
