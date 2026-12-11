.class public final Lm2q0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;Ldlj0;Lcom/penpencil/thankYouPage/entryPoint/ThankYouPageArguments;Landroidx/compose/runtime/Composer;I)V
    .locals 26
    .param p0    # Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ldlj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/thankYouPage/entryPoint/ThankYouPageArguments;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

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
    const-string v4, "thankYouPageViewModel"

    .line 8
    .line 9
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v4, "navController"

    .line 13
    .line 14
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v4, "arguments"

    .line 18
    .line 19
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const v4, -0x71d36271

    .line 23
    .line 24
    .line 25
    move-object/from16 v5, p3

    .line 26
    .line 27
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    .line 30
    move-result-object v15

    .line 31
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    const/4 v4, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v4, 0x2

    .line 40
    :goto_0
    or-int v4, p4, v4

    .line 41
    .line 42
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    const/16 v6, 0x20

    .line 47
    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    move v5, v6

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/16 v5, 0x10

    .line 53
    .line 54
    :goto_1
    or-int/2addr v4, v5

    .line 55
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    const/16 v7, 0x100

    .line 60
    .line 61
    if-eqz v5, :cond_2

    .line 62
    .line 63
    move v5, v7

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v5, 0x80

    .line 66
    .line 67
    :goto_2
    or-int/2addr v4, v5

    .line 68
    and-int/lit16 v5, v4, 0x93

    .line 69
    .line 70
    const/16 v8, 0x92

    .line 71
    .line 72
    const/4 v9, 0x1

    .line 73
    const/4 v10, 0x0

    .line 74
    if-eq v5, v8, :cond_3

    .line 75
    .line 76
    move v5, v9

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    move v5, v10

    .line 79
    :goto_3
    and-int/lit8 v8, v4, 0x1

    .line 80
    .line 81
    invoke-interface {v15, v8, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_d

    .line 86
    .line 87
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 88
    .line 89
    invoke-virtual {v0}, Lj9f0;->getUiState()Lp461;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-static {v5, v15, v10}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    .line 99
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    and-int/lit16 v4, v4, 0x380

    .line 104
    .line 105
    if-ne v4, v7, :cond_4

    .line 106
    .line 107
    move v12, v9

    .line 108
    goto :goto_4

    .line 109
    :cond_4
    move v12, v10

    .line 110
    :goto_4
    or-int/2addr v11, v12

    .line 111
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 116
    .line 117
    const/4 v14, 0x0

    .line 118
    if-nez v11, :cond_5

    .line 119
    .line 120
    if-ne v12, v13, :cond_6

    .line 121
    .line 122
    :cond_5
    new-instance v12, Lm2q0$a;

    .line 123
    .line 124
    invoke-direct {v12, v0, v2, v14}, Lm2q0$a;-><init>(Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;Lcom/penpencil/thankYouPage/entryPoint/ThankYouPageArguments;Lhap;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_6
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 131
    .line 132
    invoke-static {v15, v8, v12}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    if-ne v8, v13, :cond_7

    .line 140
    .line 141
    new-instance v8, Lk2q0;

    .line 142
    .line 143
    invoke-direct {v8, v10}, Lk2q0;-><init>(I)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_7
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 150
    .line 151
    const/16 v11, 0x30

    .line 152
    .line 153
    invoke-static {v10, v8, v11, v15, v9}, Lqnq;->b(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    check-cast v8, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;

    .line 161
    .line 162
    invoke-virtual {v8}, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;->getOrderInfoComponents()Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v12

    .line 170
    if-ne v4, v7, :cond_8

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_8
    move v9, v10

    .line 174
    :goto_5
    or-int v4, v12, v9

    .line 175
    .line 176
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    or-int/2addr v4, v7

    .line 181
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    if-nez v4, :cond_9

    .line 186
    .line 187
    if-ne v7, v13, :cond_a

    .line 188
    .line 189
    :cond_9
    new-instance v7, Lm2q0$b;

    .line 190
    .line 191
    invoke-direct {v7, v2, v1, v5, v14}, Lm2q0$b;-><init>(Lcom/penpencil/thankYouPage/entryPoint/ThankYouPageArguments;Ldlj0;Lfti0;Lhap;)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_a
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 198
    .line 199
    invoke-static {v15, v8, v7}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 200
    .line 201
    .line 202
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 203
    .line 204
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    sget-object v4, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 208
    .line 209
    const/high16 v5, 0x3f800000    # 1.0f

    .line 210
    .line 211
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 212
    .line 213
    invoke-static {v7, v5}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    sget-object v8, Llx6;->a:Lzmw;

    .line 218
    .line 219
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    check-cast v9, Lfx6;

    .line 224
    .line 225
    invoke-interface {v9}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    sget v12, Lewv0;->$stable:I

    .line 230
    .line 231
    invoke-virtual {v9, v15, v12}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 232
    .line 233
    .line 234
    move-result-wide v10

    .line 235
    sget-object v9, Llly0;->a:Llly0$a;

    .line 236
    .line 237
    invoke-static {v5, v10, v11, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    sget-object v9, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 242
    .line 243
    const/16 v10, 0x36

    .line 244
    .line 245
    invoke-static {v9, v4, v15, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 250
    .line 251
    .line 252
    move-result-wide v16

    .line 253
    ushr-long v18, v16, v6

    .line 254
    .line 255
    xor-long v10, v16, v18

    .line 256
    .line 257
    long-to-int v9, v10

    .line 258
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 259
    .line 260
    .line 261
    move-result-object v10

    .line 262
    invoke-static {v15, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    sget-object v11, Lswn;->K:Lswn$a;

    .line 267
    .line 268
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 272
    .line 273
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 274
    .line 275
    .line 276
    move-result-object v16

    .line 277
    if-eqz v16, :cond_c

    .line 278
    .line 279
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 280
    .line 281
    .line 282
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 283
    .line 284
    .line 285
    move-result v14

    .line 286
    if-eqz v14, :cond_b

    .line 287
    .line 288
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 289
    .line 290
    .line 291
    goto :goto_6

    .line 292
    :cond_b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 293
    .line 294
    .line 295
    :goto_6
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 296
    .line 297
    invoke-static {v15, v4, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 298
    .line 299
    .line 300
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 301
    .line 302
    invoke-static {v15, v10, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 303
    .line 304
    .line 305
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 310
    .line 311
    invoke-static {v15, v4, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 312
    .line 313
    .line 314
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 315
    .line 316
    invoke-static {v15, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 317
    .line 318
    .line 319
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 320
    .line 321
    invoke-static {v15, v5, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 322
    .line 323
    .line 324
    sget-object v4, Llqv0;->a:Lu761;

    .line 325
    .line 326
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    check-cast v5, Lhqv0;

    .line 331
    .line 332
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    invoke-static {v15}, Lhqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 336
    .line 337
    .line 338
    move-result v5

    .line 339
    invoke-static {v7, v5}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    const-string v9, "PaymentLoadingScreen_PaymentLoadingScreen_CircularProgressIndicator_1"

    .line 344
    .line 345
    const/16 v13, 0x30

    .line 346
    .line 347
    invoke-static {v13, v15, v5, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v9

    .line 355
    check-cast v9, Lfx6;

    .line 356
    .line 357
    invoke-interface {v9}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 358
    .line 359
    .line 360
    move-result-object v9

    .line 361
    invoke-virtual {v9, v15, v12}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 362
    .line 363
    .line 364
    move-result-wide v10

    .line 365
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v9

    .line 369
    check-cast v9, Lhqv0;

    .line 370
    .line 371
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    move-object v14, v15

    .line 375
    move-object v15, v5

    .line 376
    invoke-static {v14}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 377
    .line 378
    .line 379
    move-result v5

    .line 380
    move-object v9, v8

    .line 381
    const/4 v8, 0x0

    .line 382
    move-object v12, v9

    .line 383
    const/16 v9, 0x38

    .line 384
    .line 385
    const/16 v16, 0x36

    .line 386
    .line 387
    const/4 v6, 0x0

    .line 388
    move-object/from16 v17, v7

    .line 389
    .line 390
    const/4 v7, 0x0

    .line 391
    move-object/from16 v18, v12

    .line 392
    .line 393
    move/from16 v19, v13

    .line 394
    .line 395
    const-wide/16 v12, 0x0

    .line 396
    .line 397
    move-object/from16 v16, v17

    .line 398
    .line 399
    move-object/from16 v0, v18

    .line 400
    .line 401
    move/from16 v1, v19

    .line 402
    .line 403
    invoke-static/range {v5 .. v15}, Lccu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 404
    .line 405
    .line 406
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    check-cast v5, Lhqv0;

    .line 411
    .line 412
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    invoke-static {v14}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 416
    .line 417
    .line 418
    move-result v18

    .line 419
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    check-cast v4, Lhqv0;

    .line 424
    .line 425
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    invoke-static {v14}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 429
    .line 430
    .line 431
    move-result v20

    .line 432
    const/16 v21, 0x5

    .line 433
    .line 434
    const/16 v17, 0x0

    .line 435
    .line 436
    const/16 v19, 0x0

    .line 437
    .line 438
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    const-string v5, "PaymentLoadingScreen_PaymentLoadingScreen_PWCText_1"

    .line 443
    .line 444
    invoke-static {v1, v14, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 445
    .line 446
    .line 447
    move-result-object v5

    .line 448
    sget-object v1, Lac71;->a:Lkotlin/Lazy;

    .line 449
    .line 450
    sget-object v1, Livz0;->a:Livz0;

    .line 451
    .line 452
    const-string v4, "<this>"

    .line 453
    .line 454
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    sget-object v6, Lac71;->q:Lkotlin/Lazy;

    .line 458
    .line 459
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v6

    .line 463
    check-cast v6, Ldz81;

    .line 464
    .line 465
    const/4 v7, 0x0

    .line 466
    invoke-static {v6, v14, v7}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v6

    .line 470
    sget-object v8, Lb67;->a:Lzmw;

    .line 471
    .line 472
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v9

    .line 476
    check-cast v9, Lx57;

    .line 477
    .line 478
    invoke-interface {v9, v14}, Lx57;->R(Landroidx/compose/runtime/Composer;)La1f1;

    .line 479
    .line 480
    .line 481
    move-result-object v9

    .line 482
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v10

    .line 486
    check-cast v10, Lfx6;

    .line 487
    .line 488
    invoke-interface {v10}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 489
    .line 490
    .line 491
    move-result-object v10

    .line 492
    sget v11, Le7w0;->$stable:I

    .line 493
    .line 494
    invoke-virtual {v10, v14, v11}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 495
    .line 496
    .line 497
    move-result-wide v12

    .line 498
    move-object/from16 v17, v16

    .line 499
    .line 500
    const/16 v16, 0x0

    .line 501
    .line 502
    move-object/from16 v10, v17

    .line 503
    .line 504
    const/16 v17, 0x1f0

    .line 505
    .line 506
    move-object v15, v10

    .line 507
    const/4 v10, 0x0

    .line 508
    move/from16 v18, v11

    .line 509
    .line 510
    const/4 v11, 0x0

    .line 511
    move/from16 v22, v7

    .line 512
    .line 513
    move-wide/from16 v24, v12

    .line 514
    .line 515
    move-object v13, v8

    .line 516
    move-wide/from16 v7, v24

    .line 517
    .line 518
    const/4 v12, 0x0

    .line 519
    move-object/from16 v19, v13

    .line 520
    .line 521
    const/4 v13, 0x0

    .line 522
    move-object/from16 v20, v15

    .line 523
    .line 524
    move-object v15, v14

    .line 525
    const/4 v14, 0x0

    .line 526
    move-object/from16 v2, v19

    .line 527
    .line 528
    move-object/from16 v23, v20

    .line 529
    .line 530
    move/from16 v3, v22

    .line 531
    .line 532
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 533
    .line 534
    .line 535
    move-object v14, v15

    .line 536
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    sget-object v1, Lac71;->e:Lkotlin/Lazy;

    .line 540
    .line 541
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    check-cast v1, Ldz81;

    .line 546
    .line 547
    invoke-static {v1, v14, v3}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v6

    .line 551
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    check-cast v1, Lx57;

    .line 556
    .line 557
    invoke-interface {v1, v14}, Lx57;->a(Landroidx/compose/runtime/Composer;)La1f1;

    .line 558
    .line 559
    .line 560
    move-result-object v9

    .line 561
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    check-cast v0, Lfx6;

    .line 566
    .line 567
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    move/from16 v1, v18

    .line 572
    .line 573
    invoke-virtual {v0, v14, v1}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 574
    .line 575
    .line 576
    move-result-wide v7

    .line 577
    const-string v0, "PaymentLoadingScreen_PaymentLoadingScreen_PWCText_2"

    .line 578
    .line 579
    move-object/from16 v15, v23

    .line 580
    .line 581
    const/16 v1, 0x36

    .line 582
    .line 583
    invoke-static {v1, v14, v15, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 584
    .line 585
    .line 586
    move-result-object v5

    .line 587
    move-object v15, v14

    .line 588
    const/4 v14, 0x0

    .line 589
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 590
    .line 591
    .line 592
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 593
    .line 594
    .line 595
    goto :goto_7

    .line 596
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 597
    .line 598
    .line 599
    throw v14

    .line 600
    :cond_d
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 601
    .line 602
    .line 603
    :goto_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    if-eqz v0, :cond_e

    .line 608
    .line 609
    new-instance v1, Ll2q0;

    .line 610
    .line 611
    move-object/from16 v2, p0

    .line 612
    .line 613
    move-object/from16 v3, p1

    .line 614
    .line 615
    move-object/from16 v4, p2

    .line 616
    .line 617
    move/from16 v5, p4

    .line 618
    .line 619
    invoke-direct {v1, v2, v3, v4, v5}, Ll2q0;-><init>(Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;Ldlj0;Lcom/penpencil/thankYouPage/entryPoint/ThankYouPageArguments;I)V

    .line 620
    .line 621
    .line 622
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 623
    .line 624
    :cond_e
    return-void
.end method
