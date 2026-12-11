.class public final Lum10;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lcom/penpencil/ts/domain/model/ModuleUserCouponResponseModel;Landroidx/compose/runtime/Composer;I)V
    .locals 30
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/ts/domain/model/ModuleUserCouponResponseModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    const v2, 0x1046864

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p2

    .line 9
    .line 10
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v14

    .line 14
    or-int/lit8 v2, v1, 0x6

    .line 15
    .line 16
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/16 v17, 0x20

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    move/from16 v3, v17

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/16 v3, 0x10

    .line 28
    .line 29
    :goto_0
    or-int/2addr v2, v3

    .line 30
    and-int/lit8 v3, v2, 0x13

    .line 31
    .line 32
    const/16 v4, 0x12

    .line 33
    .line 34
    const/4 v13, 0x0

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eq v3, v4, :cond_1

    .line 37
    .line 38
    move v3, v5

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v3, v13

    .line 41
    :goto_1
    and-int/2addr v2, v5

    .line 42
    invoke-interface {v14, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_1b

    .line 47
    .line 48
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 49
    .line 50
    sget-object v2, Lkx6;->a:Lzmw;

    .line 51
    .line 52
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lex6;

    .line 57
    .line 58
    sget-object v3, Lmqv0;->a:Lu761;

    .line 59
    .line 60
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Liqv0;

    .line 65
    .line 66
    sget-object v4, Lc67;->a:Lzmw;

    .line 67
    .line 68
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    move-object/from16 v18, v4

    .line 73
    .line 74
    check-cast v18, Ly57;

    .line 75
    .line 76
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 81
    .line 82
    if-ne v4, v6, :cond_3

    .line 83
    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/ModuleUserCouponResponseModel;->getUserMapping()Lcom/penpencil/ts/domain/model/UserMappingModel;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    if-eqz v4, :cond_2

    .line 91
    .line 92
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/UserMappingModel;->getRemainingTime()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    goto :goto_2

    .line 97
    :cond_2
    move v4, v13

    .line 98
    :goto_2
    invoke-static {v14, v4}, Ltla;->b(Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    :cond_3
    check-cast v4, Lfti0;

    .line 103
    .line 104
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    if-ne v7, v6, :cond_4

    .line 109
    .line 110
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-static {v7}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    check-cast v7, Lfti0;

    .line 120
    .line 121
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    check-cast v8, Ljava/lang/Number;

    .line 126
    .line 127
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    if-gtz v8, :cond_5

    .line 132
    .line 133
    move v8, v5

    .line 134
    goto :goto_3

    .line 135
    :cond_5
    move v8, v13

    .line 136
    :goto_3
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 137
    .line 138
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    const/4 v15, 0x0

    .line 143
    if-ne v10, v6, :cond_6

    .line 144
    .line 145
    new-instance v10, Lsm10;

    .line 146
    .line 147
    invoke-direct {v10, v4, v15}, Lsm10;-><init>(Lfti0;Lhap;)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_6
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 154
    .line 155
    invoke-static {v14, v9, v10}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    if-nez v10, :cond_7

    .line 171
    .line 172
    if-ne v11, v6, :cond_8

    .line 173
    .line 174
    :cond_7
    new-instance v11, Ltm10;

    .line 175
    .line 176
    invoke-direct {v11, v8, v7, v15}, Ltm10;-><init>(ZLfti0;Lhap;)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_8
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 183
    .line 184
    invoke-static {v14, v9, v11}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    check-cast v6, Ljava/lang/Boolean;

    .line 192
    .line 193
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    if-nez v6, :cond_9

    .line 198
    .line 199
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    if-eqz v2, :cond_1c

    .line 204
    .line 205
    new-instance v3, Lu16;

    .line 206
    .line 207
    invoke-direct {v3, v0, v1}, Lu16;-><init>(Lcom/penpencil/ts/domain/model/ModuleUserCouponResponseModel;I)V

    .line 208
    .line 209
    .line 210
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 211
    .line 212
    return-void

    .line 213
    :cond_9
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    check-cast v4, Ljava/lang/Number;

    .line 218
    .line 219
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    if-gez v4, :cond_a

    .line 224
    .line 225
    move v4, v13

    .line 226
    :cond_a
    div-int/lit16 v6, v4, 0xe10

    .line 227
    .line 228
    rem-int/lit16 v7, v4, 0xe10

    .line 229
    .line 230
    div-int/lit8 v7, v7, 0x3c

    .line 231
    .line 232
    rem-int/lit8 v9, v4, 0x3c

    .line 233
    .line 234
    const-string v10, "m "

    .line 235
    .line 236
    const-string v11, "s"

    .line 237
    .line 238
    if-lt v6, v5, :cond_b

    .line 239
    .line 240
    new-instance v5, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string v6, "h "

    .line 249
    .line 250
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    :goto_4
    move-object/from16 v19, v5

    .line 270
    .line 271
    goto :goto_5

    .line 272
    :cond_b
    if-lt v7, v5, :cond_c

    .line 273
    .line 274
    new-instance v5, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    goto :goto_4

    .line 296
    :cond_c
    invoke-static {v9, v11}, Ltu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    goto :goto_4

    .line 301
    :goto_5
    const/high16 v5, 0x3f800000    # 1.0f

    .line 302
    .line 303
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 304
    .line 305
    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    const/4 v7, 0x3

    .line 310
    invoke-static {v5, v15, v7}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    new-instance v7, Lnhf1;

    .line 315
    .line 316
    invoke-direct {v7}, Lnhf1;-><init>()V

    .line 317
    .line 318
    .line 319
    invoke-static {v5, v7}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    invoke-interface {v2}, Lex6;->getSuccessColors()Lu4w0;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    invoke-virtual {v7, v14}, Lu4w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 328
    .line 329
    .line 330
    move-result-wide v9

    .line 331
    sget-object v7, Llly0;->a:Llly0$a;

    .line 332
    .line 333
    invoke-static {v5, v9, v10, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    invoke-static {v14}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 345
    .line 346
    .line 347
    move-result v7

    .line 348
    invoke-static {v5, v3, v7}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    const-string v5, "FreeTestOfferCouponStrip_FreeTestCouponStrip_Box_1"

    .line 353
    .line 354
    const/16 v7, 0x30

    .line 355
    .line 356
    invoke-static {v7, v14, v3, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 361
    .line 362
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    sget-object v5, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 366
    .line 367
    invoke-static {v5, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 372
    .line 373
    .line 374
    move-result-wide v9

    .line 375
    ushr-long v11, v9, v17

    .line 376
    .line 377
    xor-long/2addr v9, v11

    .line 378
    long-to-int v9, v9

    .line 379
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 380
    .line 381
    .line 382
    move-result-object v10

    .line 383
    invoke-static {v14, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    sget-object v11, Lswn;->K:Lswn$a;

    .line 388
    .line 389
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 393
    .line 394
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 395
    .line 396
    .line 397
    move-result-object v12

    .line 398
    if-eqz v12, :cond_1a

    .line 399
    .line 400
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 401
    .line 402
    .line 403
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 404
    .line 405
    .line 406
    move-result v12

    .line 407
    if-eqz v12, :cond_d

    .line 408
    .line 409
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 410
    .line 411
    .line 412
    goto :goto_6

    .line 413
    :cond_d
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 414
    .line 415
    .line 416
    :goto_6
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 417
    .line 418
    invoke-static {v14, v5, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 419
    .line 420
    .line 421
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 422
    .line 423
    invoke-static {v14, v10, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 424
    .line 425
    .line 426
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 427
    .line 428
    .line 429
    move-result-object v9

    .line 430
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 431
    .line 432
    invoke-static {v14, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 433
    .line 434
    .line 435
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 436
    .line 437
    invoke-static {v14, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 438
    .line 439
    .line 440
    move-object/from16 p0, v15

    .line 441
    .line 442
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 443
    .line 444
    invoke-static {v14, v3, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 445
    .line 446
    .line 447
    if-eqz v8, :cond_10

    .line 448
    .line 449
    const v4, 0xf9cbaab

    .line 450
    .line 451
    .line 452
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 453
    .line 454
    .line 455
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 456
    .line 457
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 458
    .line 459
    invoke-static {v8, v4, v14, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 460
    .line 461
    .line 462
    move-result-object v4

    .line 463
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 464
    .line 465
    .line 466
    move-result-wide v7

    .line 467
    ushr-long v16, v7, v17

    .line 468
    .line 469
    xor-long v7, v7, v16

    .line 470
    .line 471
    long-to-int v7, v7

    .line 472
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 473
    .line 474
    .line 475
    move-result-object v8

    .line 476
    invoke-static {v14, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 481
    .line 482
    .line 483
    move-result-object v16

    .line 484
    if-eqz v16, :cond_f

    .line 485
    .line 486
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 487
    .line 488
    .line 489
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 490
    .line 491
    .line 492
    move-result v16

    .line 493
    if-eqz v16, :cond_e

    .line 494
    .line 495
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 496
    .line 497
    .line 498
    goto :goto_7

    .line 499
    :cond_e
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 500
    .line 501
    .line 502
    :goto_7
    invoke-static {v14, v4, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 503
    .line 504
    .line 505
    invoke-static {v14, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 506
    .line 507
    .line 508
    invoke-static {v7, v14, v10, v14, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 509
    .line 510
    .line 511
    invoke-static {v14, v3, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 512
    .line 513
    .line 514
    sget v3, Lm3x0;->ic_warning_red:I

    .line 515
    .line 516
    invoke-static {v3, v14, v13}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    invoke-interface {v2}, Lex6;->getErrorColors()Lgtv0;

    .line 521
    .line 522
    .line 523
    move-result-object v4

    .line 524
    invoke-virtual {v4, v14}, Lgtv0;->d(Landroidx/compose/runtime/Composer;)J

    .line 525
    .line 526
    .line 527
    move-result-wide v4

    .line 528
    new-instance v9, Lf7b;

    .line 529
    .line 530
    const/4 v7, 0x5

    .line 531
    invoke-direct {v9, v4, v5, v7}, Lf7b;-><init>(JI)V

    .line 532
    .line 533
    .line 534
    const/4 v8, 0x0

    .line 535
    const/16 v12, 0x38

    .line 536
    .line 537
    const/4 v4, 0x0

    .line 538
    move-object v5, v6

    .line 539
    const/4 v6, 0x0

    .line 540
    const/4 v7, 0x0

    .line 541
    const/16 v11, 0x1b8

    .line 542
    .line 543
    move-object v10, v14

    .line 544
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 545
    .line 546
    .line 547
    move-object v3, v5

    .line 548
    invoke-static {v14}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 549
    .line 550
    .line 551
    move-result v4

    .line 552
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 553
    .line 554
    .line 555
    move-result-object v4

    .line 556
    invoke-static {v14, v4}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 557
    .line 558
    .line 559
    sget v4, Lxdx0;->coupon_code_expired:I

    .line 560
    .line 561
    invoke-static {v14, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v4

    .line 565
    invoke-interface {v2}, Lex6;->getTextPaletteColors()Ld7w0;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    invoke-virtual {v2, v14}, Ld7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 570
    .line 571
    .line 572
    move-result-wide v5

    .line 573
    invoke-interface/range {v18 .. v18}, Ly57;->j()La1f1;

    .line 574
    .line 575
    .line 576
    move-result-object v7

    .line 577
    const/4 v15, 0x0

    .line 578
    const/16 v16, 0x3f1

    .line 579
    .line 580
    move-object v2, v3

    .line 581
    const/4 v3, 0x0

    .line 582
    const/4 v8, 0x0

    .line 583
    const/4 v9, 0x0

    .line 584
    const/4 v10, 0x0

    .line 585
    const/4 v11, 0x0

    .line 586
    const/4 v12, 0x0

    .line 587
    const/4 v13, 0x0

    .line 588
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 589
    .line 590
    .line 591
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 592
    .line 593
    .line 594
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 595
    .line 596
    .line 597
    move-object v0, v2

    .line 598
    goto/16 :goto_10

    .line 599
    .line 600
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 601
    .line 602
    .line 603
    throw p0

    .line 604
    :cond_10
    move-object v3, v6

    .line 605
    const v6, 0xfa7b0a7

    .line 606
    .line 607
    .line 608
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 609
    .line 610
    .line 611
    sget-object v6, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 612
    .line 613
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 614
    .line 615
    invoke-static {v8, v6, v14, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 616
    .line 617
    .line 618
    move-result-object v7

    .line 619
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 620
    .line 621
    .line 622
    move-result-wide v20

    .line 623
    ushr-long v22, v20, v17

    .line 624
    .line 625
    move-object/from16 v16, v14

    .line 626
    .line 627
    xor-long v13, v20, v22

    .line 628
    .line 629
    long-to-int v13, v13

    .line 630
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 631
    .line 632
    .line 633
    move-result-object v14

    .line 634
    move-object/from16 v20, v2

    .line 635
    .line 636
    move-object/from16 v2, v16

    .line 637
    .line 638
    move/from16 v16, v4

    .line 639
    .line 640
    invoke-static {v2, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 641
    .line 642
    .line 643
    move-result-object v4

    .line 644
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 645
    .line 646
    .line 647
    move-result-object v21

    .line 648
    if-eqz v21, :cond_19

    .line 649
    .line 650
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 651
    .line 652
    .line 653
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 654
    .line 655
    .line 656
    move-result v21

    .line 657
    if-eqz v21, :cond_11

    .line 658
    .line 659
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 660
    .line 661
    .line 662
    goto :goto_8

    .line 663
    :cond_11
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 664
    .line 665
    .line 666
    :goto_8
    invoke-static {v2, v7, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 667
    .line 668
    .line 669
    invoke-static {v2, v14, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 670
    .line 671
    .line 672
    invoke-static {v13, v2, v10, v2, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 673
    .line 674
    .line 675
    invoke-static {v2, v4, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 676
    .line 677
    .line 678
    sget v4, Lm3x0;->ic_discount:I

    .line 679
    .line 680
    const/4 v7, 0x0

    .line 681
    invoke-static {v4, v2, v7}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 682
    .line 683
    .line 684
    move-result-object v4

    .line 685
    invoke-interface/range {v20 .. v20}, Lex6;->getSuccessColors()Lu4w0;

    .line 686
    .line 687
    .line 688
    move-result-object v7

    .line 689
    invoke-virtual {v7, v2}, Lu4w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 690
    .line 691
    .line 692
    move-result-wide v13

    .line 693
    move-object v7, v9

    .line 694
    new-instance v9, Lf7b;

    .line 695
    .line 696
    move-object/from16 v21, v2

    .line 697
    .line 698
    const/4 v2, 0x5

    .line 699
    invoke-direct {v9, v13, v14, v2}, Lf7b;-><init>(JI)V

    .line 700
    .line 701
    .line 702
    move-object v2, v8

    .line 703
    const/4 v8, 0x0

    .line 704
    move-object v13, v12

    .line 705
    const/16 v12, 0x38

    .line 706
    .line 707
    move-object v14, v5

    .line 708
    move-object v5, v3

    .line 709
    move-object v3, v4

    .line 710
    const/4 v4, 0x0

    .line 711
    move-object/from16 v22, v6

    .line 712
    .line 713
    const/4 v6, 0x0

    .line 714
    move-object/from16 v23, v7

    .line 715
    .line 716
    const/4 v7, 0x0

    .line 717
    move-object/from16 v25, v11

    .line 718
    .line 719
    const/16 v11, 0x1b8

    .line 720
    .line 721
    move-object/from16 v27, v2

    .line 722
    .line 723
    move-object v1, v10

    .line 724
    move-object v0, v14

    .line 725
    move-object/from16 v10, v21

    .line 726
    .line 727
    move-object/from16 v26, v22

    .line 728
    .line 729
    move-object/from16 v2, v23

    .line 730
    .line 731
    move-object v14, v13

    .line 732
    move/from16 v21, v16

    .line 733
    .line 734
    move-object/from16 v13, v25

    .line 735
    .line 736
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 737
    .line 738
    .line 739
    move-object v3, v5

    .line 740
    invoke-static {v10}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 741
    .line 742
    .line 743
    move-result v4

    .line 744
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 745
    .line 746
    .line 747
    move-result-object v4

    .line 748
    invoke-static {v10, v4}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 749
    .line 750
    .line 751
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 752
    .line 753
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 754
    .line 755
    const/4 v7, 0x0

    .line 756
    invoke-static {v4, v5, v10, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 757
    .line 758
    .line 759
    move-result-object v4

    .line 760
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 761
    .line 762
    .line 763
    move-result-wide v5

    .line 764
    ushr-long v8, v5, v17

    .line 765
    .line 766
    xor-long/2addr v5, v8

    .line 767
    long-to-int v5, v5

    .line 768
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 769
    .line 770
    .line 771
    move-result-object v6

    .line 772
    invoke-static {v10, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 773
    .line 774
    .line 775
    move-result-object v8

    .line 776
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 777
    .line 778
    .line 779
    move-result-object v9

    .line 780
    if-eqz v9, :cond_18

    .line 781
    .line 782
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 783
    .line 784
    .line 785
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 786
    .line 787
    .line 788
    move-result v9

    .line 789
    if-eqz v9, :cond_12

    .line 790
    .line 791
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 792
    .line 793
    .line 794
    goto :goto_9

    .line 795
    :cond_12
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 796
    .line 797
    .line 798
    :goto_9
    invoke-static {v10, v4, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 799
    .line 800
    .line 801
    invoke-static {v10, v6, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 802
    .line 803
    .line 804
    invoke-static {v5, v10, v1, v10, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 805
    .line 806
    .line 807
    invoke-static {v10, v8, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 808
    .line 809
    .line 810
    sget v4, Lxdx0;->flat:I

    .line 811
    .line 812
    invoke-static {v10, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v4

    .line 816
    if-eqz p1, :cond_13

    .line 817
    .line 818
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ts/domain/model/ModuleUserCouponResponseModel;->getMaxDiscountAmount()I

    .line 819
    .line 820
    .line 821
    move-result v5

    .line 822
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 823
    .line 824
    .line 825
    move-result-object v5

    .line 826
    goto :goto_a

    .line 827
    :cond_13
    move-object/from16 v5, p0

    .line 828
    .line 829
    :goto_a
    sget v6, Lxdx0;->off_on_purchase_of_all:I

    .line 830
    .line 831
    invoke-static {v10, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v6

    .line 835
    if-eqz p1, :cond_14

    .line 836
    .line 837
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ts/domain/model/ModuleUserCouponResponseModel;->getTypeName()Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v8

    .line 841
    goto :goto_b

    .line 842
    :cond_14
    move-object/from16 v8, p0

    .line 843
    .line 844
    :goto_b
    sget v9, Lxdx0;->tests:I

    .line 845
    .line 846
    invoke-static {v10, v9}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v9

    .line 850
    new-instance v11, Ljava/lang/StringBuilder;

    .line 851
    .line 852
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 853
    .line 854
    .line 855
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 856
    .line 857
    .line 858
    const-string v4, " "

    .line 859
    .line 860
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 861
    .line 862
    .line 863
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 864
    .line 865
    .line 866
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 867
    .line 868
    .line 869
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 870
    .line 871
    .line 872
    invoke-static {v11, v8, v4, v9}, Lizp;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v4

    .line 876
    invoke-interface/range {v20 .. v20}, Lex6;->getTextPaletteColors()Ld7w0;

    .line 877
    .line 878
    .line 879
    move-result-object v5

    .line 880
    invoke-virtual {v5, v10}, Ld7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 881
    .line 882
    .line 883
    move-result-wide v5

    .line 884
    move/from16 v24, v7

    .line 885
    .line 886
    invoke-interface/range {v18 .. v18}, Ly57;->j()La1f1;

    .line 887
    .line 888
    .line 889
    move-result-object v7

    .line 890
    move-object v8, v15

    .line 891
    const/high16 v15, 0xc30000

    .line 892
    .line 893
    const/16 v16, 0x351

    .line 894
    .line 895
    move-object v9, v3

    .line 896
    const/4 v3, 0x0

    .line 897
    move-object v11, v8

    .line 898
    const/4 v8, 0x0

    .line 899
    move-object v12, v9

    .line 900
    const/4 v9, 0x2

    .line 901
    move-object/from16 v22, v14

    .line 902
    .line 903
    move-object v14, v10

    .line 904
    const/4 v10, 0x0

    .line 905
    move-object/from16 v23, v11

    .line 906
    .line 907
    const/4 v11, 0x2

    .line 908
    move-object/from16 v25, v12

    .line 909
    .line 910
    const/4 v12, 0x0

    .line 911
    move-object/from16 v28, v13

    .line 912
    .line 913
    const/4 v13, 0x0

    .line 914
    move-object/from16 p2, v22

    .line 915
    .line 916
    move-object/from16 v22, v0

    .line 917
    .line 918
    move-object/from16 v0, v25

    .line 919
    .line 920
    move-object/from16 v25, p2

    .line 921
    .line 922
    move-object/from16 p2, v1

    .line 923
    .line 924
    move-object/from16 v29, v23

    .line 925
    .line 926
    move-object/from16 v1, v28

    .line 927
    .line 928
    move-object/from16 v23, v2

    .line 929
    .line 930
    move/from16 v2, v24

    .line 931
    .line 932
    move-object/from16 v24, p0

    .line 933
    .line 934
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 935
    .line 936
    .line 937
    invoke-static {v14}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 938
    .line 939
    .line 940
    move-result v3

    .line 941
    invoke-static {v3, v14, v2}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 942
    .line 943
    .line 944
    move-object/from16 v3, v26

    .line 945
    .line 946
    move-object/from16 v4, v27

    .line 947
    .line 948
    invoke-static {v4, v3, v14, v2}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 949
    .line 950
    .line 951
    move-result-object v3

    .line 952
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 953
    .line 954
    .line 955
    move-result-wide v4

    .line 956
    ushr-long v6, v4, v17

    .line 957
    .line 958
    xor-long/2addr v4, v6

    .line 959
    long-to-int v4, v4

    .line 960
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 961
    .line 962
    .line 963
    move-result-object v5

    .line 964
    invoke-static {v14, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 965
    .line 966
    .line 967
    move-result-object v6

    .line 968
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 969
    .line 970
    .line 971
    move-result-object v7

    .line 972
    if-eqz v7, :cond_17

    .line 973
    .line 974
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 975
    .line 976
    .line 977
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 978
    .line 979
    .line 980
    move-result v7

    .line 981
    if-eqz v7, :cond_15

    .line 982
    .line 983
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 984
    .line 985
    .line 986
    :goto_c
    move-object/from16 v13, v25

    .line 987
    .line 988
    goto :goto_d

    .line 989
    :cond_15
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 990
    .line 991
    .line 992
    goto :goto_c

    .line 993
    :goto_d
    invoke-static {v14, v3, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 994
    .line 995
    .line 996
    move-object/from16 v1, v22

    .line 997
    .line 998
    invoke-static {v14, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 999
    .line 1000
    .line 1001
    move-object/from16 v1, p2

    .line 1002
    .line 1003
    move-object/from16 v7, v23

    .line 1004
    .line 1005
    invoke-static {v4, v14, v1, v14, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1006
    .line 1007
    .line 1008
    move-object/from16 v8, v29

    .line 1009
    .line 1010
    invoke-static {v14, v6, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1011
    .line 1012
    .line 1013
    sget v1, Lxdx0;->offer_expires_in:I

    .line 1014
    .line 1015
    invoke-static {v14, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v4

    .line 1019
    invoke-interface/range {v20 .. v20}, Lex6;->getTextPaletteColors()Ld7w0;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v1

    .line 1023
    invoke-virtual {v1, v14}, Ld7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 1024
    .line 1025
    .line 1026
    move-result-wide v5

    .line 1027
    invoke-interface/range {v18 .. v18}, Ly57;->d()La1f1;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v7

    .line 1031
    const/4 v15, 0x0

    .line 1032
    const/16 v16, 0x3f1

    .line 1033
    .line 1034
    const/4 v3, 0x0

    .line 1035
    const/4 v8, 0x0

    .line 1036
    const/4 v9, 0x0

    .line 1037
    const/4 v10, 0x0

    .line 1038
    const/4 v11, 0x0

    .line 1039
    const/4 v12, 0x0

    .line 1040
    const/4 v13, 0x0

    .line 1041
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1042
    .line 1043
    .line 1044
    const/4 v1, 0x6

    .line 1045
    move/from16 v13, v21

    .line 1046
    .line 1047
    if-ge v13, v1, :cond_16

    .line 1048
    .line 1049
    const v1, -0x33c173eb    # -4.9950804E7f

    .line 1050
    .line 1051
    .line 1052
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1053
    .line 1054
    .line 1055
    invoke-interface/range {v20 .. v20}, Lex6;->getErrorColors()Lgtv0;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v1

    .line 1059
    invoke-virtual {v1, v14}, Lgtv0;->d(Landroidx/compose/runtime/Composer;)J

    .line 1060
    .line 1061
    .line 1062
    move-result-wide v3

    .line 1063
    :goto_e
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1064
    .line 1065
    .line 1066
    move-wide v5, v3

    .line 1067
    goto :goto_f

    .line 1068
    :cond_16
    const v1, -0x33c16ec9    # -4.995606E7f

    .line 1069
    .line 1070
    .line 1071
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1072
    .line 1073
    .line 1074
    invoke-interface/range {v20 .. v20}, Lex6;->getSuccessColors()Lu4w0;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v1

    .line 1078
    invoke-virtual {v1, v14}, Lu4w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 1079
    .line 1080
    .line 1081
    move-result-wide v3

    .line 1082
    goto :goto_e

    .line 1083
    :goto_f
    invoke-interface/range {v18 .. v18}, Ly57;->j()La1f1;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v7

    .line 1087
    const/4 v15, 0x0

    .line 1088
    const/16 v16, 0x3f1

    .line 1089
    .line 1090
    const/4 v3, 0x0

    .line 1091
    const/4 v8, 0x0

    .line 1092
    const/4 v9, 0x0

    .line 1093
    const/4 v10, 0x0

    .line 1094
    const/4 v11, 0x0

    .line 1095
    const/4 v12, 0x0

    .line 1096
    const/4 v13, 0x0

    .line 1097
    move-object/from16 v4, v19

    .line 1098
    .line 1099
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1100
    .line 1101
    .line 1102
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 1103
    .line 1104
    .line 1105
    invoke-static {v14}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 1106
    .line 1107
    .line 1108
    move-result v1

    .line 1109
    invoke-static {v1, v14, v2}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 1110
    .line 1111
    .line 1112
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 1113
    .line 1114
    .line 1115
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 1116
    .line 1117
    .line 1118
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1119
    .line 1120
    .line 1121
    :goto_10
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 1122
    .line 1123
    .line 1124
    goto :goto_11

    .line 1125
    :cond_17
    invoke-static {}, Lqbn;->c()V

    .line 1126
    .line 1127
    .line 1128
    throw v24

    .line 1129
    :cond_18
    move-object/from16 v24, p0

    .line 1130
    .line 1131
    invoke-static {}, Lqbn;->c()V

    .line 1132
    .line 1133
    .line 1134
    throw v24

    .line 1135
    :cond_19
    move-object/from16 v24, p0

    .line 1136
    .line 1137
    invoke-static {}, Lqbn;->c()V

    .line 1138
    .line 1139
    .line 1140
    throw v24

    .line 1141
    :cond_1a
    move-object/from16 v24, v15

    .line 1142
    .line 1143
    invoke-static {}, Lqbn;->c()V

    .line 1144
    .line 1145
    .line 1146
    throw v24

    .line 1147
    :cond_1b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 1148
    .line 1149
    .line 1150
    move-object/from16 v0, p0

    .line 1151
    .line 1152
    :goto_11
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v1

    .line 1156
    if-eqz v1, :cond_1c

    .line 1157
    .line 1158
    new-instance v2, Lrm10;

    .line 1159
    .line 1160
    move-object/from16 v3, p1

    .line 1161
    .line 1162
    move/from16 v4, p3

    .line 1163
    .line 1164
    invoke-direct {v2, v0, v3, v4}, Lrm10;-><init>(Landroidx/compose/ui/Modifier;Lcom/penpencil/ts/domain/model/ModuleUserCouponResponseModel;I)V

    .line 1165
    .line 1166
    .line 1167
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1168
    .line 1169
    :cond_1c
    return-void
.end method
