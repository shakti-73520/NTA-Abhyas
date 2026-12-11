.class public final Lm710;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lcom/penpencil/order/data/remote/dto/FoundationDetails;Landroidx/compose/runtime/Composer;I)V
    .locals 48
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/order/data/remote/dto/FoundationDetails;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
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
    const-string v3, "modifier"

    .line 6
    .line 7
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v3, -0x5d29c0fb

    .line 11
    .line 12
    .line 13
    move-object/from16 v4, p2

    .line 14
    .line 15
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v14

    .line 19
    and-int/lit8 v3, p3, 0x6

    .line 20
    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v3, 0x2

    .line 32
    :goto_0
    or-int v3, p3, v3

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move/from16 v3, p3

    .line 36
    .line 37
    :goto_1
    and-int/lit8 v4, p3, 0x30

    .line 38
    .line 39
    const/16 v17, 0x20

    .line 40
    .line 41
    if-nez v4, :cond_3

    .line 42
    .line 43
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    move/from16 v4, v17

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v4, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v3, v4

    .line 55
    :cond_3
    and-int/lit8 v4, v3, 0x13

    .line 56
    .line 57
    const/16 v5, 0x12

    .line 58
    .line 59
    const/4 v6, 0x1

    .line 60
    const/4 v15, 0x0

    .line 61
    if-eq v4, v5, :cond_4

    .line 62
    .line 63
    move v4, v6

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    move v4, v15

    .line 66
    :goto_3
    and-int/2addr v3, v6

    .line 67
    invoke-interface {v14, v3, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_14

    .line 72
    .line 73
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 74
    .line 75
    if-eqz v1, :cond_5

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/penpencil/order/data/remote/dto/FoundationDetails;->getDescription()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    goto :goto_4

    .line 82
    :cond_5
    const/4 v4, 0x0

    .line 83
    :goto_4
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v18

    .line 87
    if-eqz v1, :cond_6

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/penpencil/order/data/remote/dto/FoundationDetails;->getFocusAreas()Lcom/penpencil/order/data/remote/dto/FocusAreas;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    if-eqz v4, :cond_6

    .line 94
    .line 95
    invoke-virtual {v4}, Lcom/penpencil/order/data/remote/dto/FocusAreas;->getTitle()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    goto :goto_5

    .line 100
    :cond_6
    const/4 v4, 0x0

    .line 101
    :goto_5
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v19

    .line 105
    if-eqz v1, :cond_7

    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/penpencil/order/data/remote/dto/FoundationDetails;->getFocusAreas()Lcom/penpencil/order/data/remote/dto/FocusAreas;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    if-eqz v4, :cond_7

    .line 112
    .line 113
    invoke-virtual {v4}, Lcom/penpencil/order/data/remote/dto/FocusAreas;->getDescription()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    goto :goto_6

    .line 118
    :cond_7
    const/4 v4, 0x0

    .line 119
    :goto_6
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v20

    .line 123
    sget-object v4, La781;->a:Lkotlin/Lazy;

    .line 124
    .line 125
    sget-object v4, Lvuz0;->a:Lvuz0;

    .line 126
    .line 127
    const-string v5, "<this>"

    .line 128
    .line 129
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    sget-object v7, La781;->e0:Lkotlin/Lazy;

    .line 133
    .line 134
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    check-cast v7, Ldz81;

    .line 139
    .line 140
    invoke-static {v7, v14, v15}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    if-eqz v1, :cond_8

    .line 145
    .line 146
    invoke-virtual {v1}, Lcom/penpencil/order/data/remote/dto/FoundationDetails;->getTaxBenefitDisclaimer()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    goto :goto_7

    .line 151
    :cond_8
    const/4 v8, 0x0

    .line 152
    :goto_7
    invoke-static {v8}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    const/high16 v9, 0x3f800000    # 1.0f

    .line 157
    .line 158
    invoke-static {v0, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    sget-object v11, Llqv0;->a:Lu761;

    .line 163
    .line 164
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    check-cast v12, Lhqv0;

    .line 169
    .line 170
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-static {v14}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 174
    .line 175
    .line 176
    move-result v12

    .line 177
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v13

    .line 181
    check-cast v13, Lhqv0;

    .line 182
    .line 183
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-static {v14}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 187
    .line 188
    .line 189
    move-result v13

    .line 190
    const/16 p2, 0x0

    .line 191
    .line 192
    const/16 v3, 0xc

    .line 193
    .line 194
    const/4 v9, 0x0

    .line 195
    invoke-static {v12, v13, v9, v9, v3}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-static {v10, v3}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    sget-object v9, Llx6;->a:Lzmw;

    .line 204
    .line 205
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    check-cast v10, Lfx6;

    .line 210
    .line 211
    invoke-interface {v10}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    sget v12, Lewv0;->$stable:I

    .line 216
    .line 217
    move-object/from16 v21, v7

    .line 218
    .line 219
    invoke-virtual {v10, v14, v12}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 220
    .line 221
    .line 222
    move-result-wide v6

    .line 223
    sget-object v10, Llly0;->a:Llly0$a;

    .line 224
    .line 225
    invoke-static {v3, v6, v7, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    const/4 v13, 0x1

    .line 230
    invoke-static {v15, v14, v13}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    const/16 v7, 0xe

    .line 235
    .line 236
    invoke-static {v3, v6, v7}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    check-cast v6, Lhqv0;

    .line 245
    .line 246
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    invoke-static {v14}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    check-cast v7, Lhqv0;

    .line 258
    .line 259
    invoke-static {v7, v14, v3, v6}, Lecd0;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 264
    .line 265
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 266
    .line 267
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    sget-object v7, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 271
    .line 272
    invoke-static {v6, v7, v14, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 273
    .line 274
    .line 275
    move-result-object v13

    .line 276
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 277
    .line 278
    .line 279
    move-result-wide v22

    .line 280
    ushr-long v24, v22, v17

    .line 281
    .line 282
    move-object/from16 v26, v6

    .line 283
    .line 284
    move-object/from16 v27, v7

    .line 285
    .line 286
    xor-long v6, v22, v24

    .line 287
    .line 288
    long-to-int v6, v6

    .line 289
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    invoke-static {v14, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    sget-object v22, Lswn;->K:Lswn$a;

    .line 298
    .line 299
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    move-object/from16 v22, v8

    .line 303
    .line 304
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 305
    .line 306
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 307
    .line 308
    .line 309
    move-result-object v23

    .line 310
    if-eqz v23, :cond_13

    .line 311
    .line 312
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 313
    .line 314
    .line 315
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 316
    .line 317
    .line 318
    move-result v23

    .line 319
    if-eqz v23, :cond_9

    .line 320
    .line 321
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 322
    .line 323
    .line 324
    :goto_8
    move-object/from16 v23, v9

    .line 325
    .line 326
    goto :goto_9

    .line 327
    :cond_9
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 328
    .line 329
    .line 330
    goto :goto_8

    .line 331
    :goto_9
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 332
    .line 333
    invoke-static {v14, v13, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 334
    .line 335
    .line 336
    sget-object v13, Lswn$a;->f:Lswn$a$g;

    .line 337
    .line 338
    invoke-static {v14, v7, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 339
    .line 340
    .line 341
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 346
    .line 347
    invoke-static {v14, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 348
    .line 349
    .line 350
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 351
    .line 352
    invoke-static {v14, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 353
    .line 354
    .line 355
    move-object/from16 v24, v10

    .line 356
    .line 357
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 358
    .line 359
    invoke-static {v14, v3, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 360
    .line 361
    .line 362
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 363
    .line 364
    move-object/from16 v16, v4

    .line 365
    .line 366
    const/high16 v15, 0x3f800000    # 1.0f

    .line 367
    .line 368
    invoke-static {v3, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    sget-object v15, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 373
    .line 374
    move/from16 v29, v12

    .line 375
    .line 376
    sget-object v12, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 377
    .line 378
    const/16 v0, 0x30

    .line 379
    .line 380
    invoke-static {v12, v15, v14, v0}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 385
    .line 386
    .line 387
    move-result-wide v30

    .line 388
    ushr-long v32, v30, v17

    .line 389
    .line 390
    xor-long v1, v30, v32

    .line 391
    .line 392
    long-to-int v1, v1

    .line 393
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    invoke-static {v14, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 402
    .line 403
    .line 404
    move-result-object v12

    .line 405
    if-eqz v12, :cond_12

    .line 406
    .line 407
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 408
    .line 409
    .line 410
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 411
    .line 412
    .line 413
    move-result v12

    .line 414
    if-eqz v12, :cond_a

    .line 415
    .line 416
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 417
    .line 418
    .line 419
    goto :goto_a

    .line 420
    :cond_a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 421
    .line 422
    .line 423
    :goto_a
    invoke-static {v14, v0, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 424
    .line 425
    .line 426
    invoke-static {v14, v2, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 427
    .line 428
    .line 429
    invoke-static {v1, v14, v7, v14, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 430
    .line 431
    .line 432
    invoke-static {v14, v4, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 433
    .line 434
    .line 435
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    check-cast v0, Lhqv0;

    .line 440
    .line 441
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    invoke-static {v14}, Lhqv0;->i(Landroidx/compose/runtime/Composer;)F

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    check-cast v1, Lhqv0;

    .line 453
    .line 454
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    invoke-static {v14}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 458
    .line 459
    .line 460
    move-result v1

    .line 461
    add-float/2addr v1, v0

    .line 462
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    check-cast v1, Lhqv0;

    .line 471
    .line 472
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    invoke-static {v14}, Lhqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    sget-object v1, Lkaw;->a:Lkotlin/Lazy;

    .line 484
    .line 485
    sget-object v1, Ljt4;->b:Ljt4;

    .line 486
    .line 487
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    sget-object v1, Lkaw;->W:Lkotlin/Lazy;

    .line 491
    .line 492
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    check-cast v1, Lddw;

    .line 497
    .line 498
    const/4 v2, 0x0

    .line 499
    invoke-static {v1, v14, v2}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 500
    .line 501
    .line 502
    move-result-object v4

    .line 503
    const/16 v12, 0x38

    .line 504
    .line 505
    move-object v1, v13

    .line 506
    const/16 v13, 0x78

    .line 507
    .line 508
    move-object v2, v5

    .line 509
    const/4 v5, 0x0

    .line 510
    move-object v15, v7

    .line 511
    const/4 v7, 0x0

    .line 512
    move-object/from16 v30, v8

    .line 513
    .line 514
    const/4 v8, 0x0

    .line 515
    move-object/from16 v31, v9

    .line 516
    .line 517
    const/4 v9, 0x0

    .line 518
    move-object/from16 v32, v10

    .line 519
    .line 520
    const/4 v10, 0x0

    .line 521
    move-object/from16 v34, v16

    .line 522
    .line 523
    move-object/from16 v16, v1

    .line 524
    .line 525
    move-object/from16 v1, v34

    .line 526
    .line 527
    move-object/from16 v35, v6

    .line 528
    .line 529
    move-object/from16 v34, v15

    .line 530
    .line 531
    move-object/from16 v36, v32

    .line 532
    .line 533
    move-object v6, v0

    .line 534
    move-object v15, v2

    .line 535
    move-object v2, v11

    .line 536
    move-object v11, v14

    .line 537
    move-object/from16 v14, v23

    .line 538
    .line 539
    move-object/from16 v0, v24

    .line 540
    .line 541
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 542
    .line 543
    .line 544
    move-object v9, v11

    .line 545
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 546
    .line 547
    .line 548
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v4

    .line 552
    check-cast v4, Lhqv0;

    .line 553
    .line 554
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    .line 556
    .line 557
    invoke-static {v9}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 558
    .line 559
    .line 560
    move-result v4

    .line 561
    const/4 v5, 0x0

    .line 562
    invoke-static {v4, v9, v5}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 563
    .line 564
    .line 565
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v4

    .line 569
    check-cast v4, Lfx6;

    .line 570
    .line 571
    invoke-interface {v4}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 572
    .line 573
    .line 574
    move-result-object v4

    .line 575
    sget v12, Ls4w0;->$stable:I

    .line 576
    .line 577
    invoke-virtual {v4, v9, v12}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    .line 578
    .line 579
    .line 580
    move-result-wide v5

    .line 581
    const/4 v10, 0x0

    .line 582
    const/16 v11, 0xd

    .line 583
    .line 584
    const/4 v4, 0x0

    .line 585
    const/4 v7, 0x0

    .line 586
    const/4 v8, 0x0

    .line 587
    invoke-static/range {v4 .. v11}, Ldpt;->a(Landroidx/compose/ui/Modifier;JFFLandroidx/compose/runtime/Composer;II)V

    .line 588
    .line 589
    .line 590
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v4

    .line 594
    check-cast v4, Lhqv0;

    .line 595
    .line 596
    const/4 v5, 0x0

    .line 597
    invoke-static {v4, v9, v9, v5}, Lfb2;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 598
    .line 599
    .line 600
    sget-object v4, Lmb71;->a:Lkotlin/Lazy;

    .line 601
    .line 602
    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    sget-object v1, Lmb71;->N:Lkotlin/Lazy;

    .line 606
    .line 607
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    check-cast v1, Ldz81;

    .line 612
    .line 613
    invoke-static {v1, v9, v5}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    sget-object v4, Lb67;->a:Lzmw;

    .line 618
    .line 619
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v6

    .line 623
    check-cast v6, Lx57;

    .line 624
    .line 625
    invoke-interface {v6, v9}, Lx57;->w(Landroidx/compose/runtime/Composer;)La1f1;

    .line 626
    .line 627
    .line 628
    move-result-object v8

    .line 629
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v6

    .line 633
    check-cast v6, Lfx6;

    .line 634
    .line 635
    invoke-interface {v6}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 636
    .line 637
    .line 638
    move-result-object v6

    .line 639
    sget v7, Le7w0;->$stable:I

    .line 640
    .line 641
    invoke-virtual {v6, v9, v7}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 642
    .line 643
    .line 644
    move-result-wide v10

    .line 645
    const/4 v15, 0x0

    .line 646
    move-object/from16 v6, v16

    .line 647
    .line 648
    const/16 v16, 0x1f1

    .line 649
    .line 650
    move-object v13, v4

    .line 651
    const/4 v4, 0x0

    .line 652
    move-object v14, v9

    .line 653
    const/4 v9, 0x0

    .line 654
    move/from16 v24, v7

    .line 655
    .line 656
    move-wide/from16 v46, v10

    .line 657
    .line 658
    move-object v11, v6

    .line 659
    move-wide/from16 v6, v46

    .line 660
    .line 661
    const/4 v10, 0x0

    .line 662
    move-object/from16 v25, v11

    .line 663
    .line 664
    const/4 v11, 0x0

    .line 665
    move/from16 v28, v12

    .line 666
    .line 667
    const/4 v12, 0x0

    .line 668
    move-object/from16 v32, v13

    .line 669
    .line 670
    const/4 v13, 0x0

    .line 671
    move-object/from16 v42, v25

    .line 672
    .line 673
    move-object/from16 v38, v26

    .line 674
    .line 675
    move-object/from16 v39, v27

    .line 676
    .line 677
    move-object/from16 v40, v30

    .line 678
    .line 679
    move-object/from16 v41, v31

    .line 680
    .line 681
    move/from16 v25, v24

    .line 682
    .line 683
    move-object/from16 v24, v0

    .line 684
    .line 685
    move v0, v5

    .line 686
    move-object v5, v1

    .line 687
    move-object/from16 v1, v23

    .line 688
    .line 689
    move-object/from16 v23, v3

    .line 690
    .line 691
    move-object/from16 v3, v32

    .line 692
    .line 693
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 694
    .line 695
    .line 696
    invoke-static/range {v18 .. v18}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 697
    .line 698
    .line 699
    move-result v4

    .line 700
    if-nez v4, :cond_b

    .line 701
    .line 702
    const v4, 0x6b981745

    .line 703
    .line 704
    .line 705
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 706
    .line 707
    .line 708
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v4

    .line 712
    check-cast v4, Lhqv0;

    .line 713
    .line 714
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 715
    .line 716
    .line 717
    invoke-static {v14}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 718
    .line 719
    .line 720
    move-result v4

    .line 721
    invoke-static {v4, v14, v0}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 722
    .line 723
    .line 724
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v4

    .line 728
    check-cast v4, Lx57;

    .line 729
    .line 730
    invoke-interface {v4, v14}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 731
    .line 732
    .line 733
    move-result-object v8

    .line 734
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v4

    .line 738
    check-cast v4, Lfx6;

    .line 739
    .line 740
    invoke-interface {v4}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 741
    .line 742
    .line 743
    move-result-object v4

    .line 744
    move/from16 v5, v25

    .line 745
    .line 746
    invoke-virtual {v4, v14, v5}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 747
    .line 748
    .line 749
    move-result-wide v6

    .line 750
    const/4 v15, 0x0

    .line 751
    const/16 v16, 0x1f1

    .line 752
    .line 753
    const/4 v4, 0x0

    .line 754
    const/4 v9, 0x0

    .line 755
    const/4 v10, 0x0

    .line 756
    const/4 v11, 0x0

    .line 757
    const/4 v12, 0x0

    .line 758
    const/4 v13, 0x0

    .line 759
    move/from16 v43, v5

    .line 760
    .line 761
    move-object/from16 v5, v18

    .line 762
    .line 763
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 764
    .line 765
    .line 766
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 767
    .line 768
    .line 769
    goto :goto_b

    .line 770
    :cond_b
    move/from16 v43, v25

    .line 771
    .line 772
    const v4, 0x6b9c57e7

    .line 773
    .line 774
    .line 775
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 776
    .line 777
    .line 778
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 779
    .line 780
    .line 781
    :goto_b
    invoke-static/range {v19 .. v19}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 782
    .line 783
    .line 784
    move-result v4

    .line 785
    if-nez v4, :cond_c

    .line 786
    .line 787
    const v4, 0x6b9d1a04

    .line 788
    .line 789
    .line 790
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 791
    .line 792
    .line 793
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v4

    .line 797
    check-cast v4, Lhqv0;

    .line 798
    .line 799
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 800
    .line 801
    .line 802
    invoke-static {v14}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 803
    .line 804
    .line 805
    move-result v4

    .line 806
    invoke-static {v4, v14, v0}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 807
    .line 808
    .line 809
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v4

    .line 813
    check-cast v4, Lx57;

    .line 814
    .line 815
    invoke-interface {v4, v14}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 816
    .line 817
    .line 818
    move-result-object v8

    .line 819
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v4

    .line 823
    check-cast v4, Lfx6;

    .line 824
    .line 825
    invoke-interface {v4}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 826
    .line 827
    .line 828
    move-result-object v4

    .line 829
    move/from16 v5, v43

    .line 830
    .line 831
    invoke-virtual {v4, v14, v5}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 832
    .line 833
    .line 834
    move-result-wide v6

    .line 835
    const/4 v15, 0x0

    .line 836
    const/16 v16, 0x1f1

    .line 837
    .line 838
    const/4 v4, 0x0

    .line 839
    const/4 v9, 0x0

    .line 840
    const/4 v10, 0x0

    .line 841
    const/4 v11, 0x0

    .line 842
    const/4 v12, 0x0

    .line 843
    const/4 v13, 0x0

    .line 844
    move/from16 v44, v5

    .line 845
    .line 846
    move-object/from16 v5, v19

    .line 847
    .line 848
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 849
    .line 850
    .line 851
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 852
    .line 853
    .line 854
    goto :goto_c

    .line 855
    :cond_c
    move/from16 v44, v43

    .line 856
    .line 857
    const v4, 0x6ba15e67

    .line 858
    .line 859
    .line 860
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 861
    .line 862
    .line 863
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 864
    .line 865
    .line 866
    :goto_c
    invoke-static/range {v20 .. v20}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 867
    .line 868
    .line 869
    move-result v4

    .line 870
    if-nez v4, :cond_d

    .line 871
    .line 872
    const v4, 0x6ba2389d

    .line 873
    .line 874
    .line 875
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 876
    .line 877
    .line 878
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v4

    .line 882
    check-cast v4, Lhqv0;

    .line 883
    .line 884
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 885
    .line 886
    .line 887
    invoke-static {v14}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 888
    .line 889
    .line 890
    move-result v4

    .line 891
    invoke-static {v4, v14, v0}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 892
    .line 893
    .line 894
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v4

    .line 898
    check-cast v4, Lx57;

    .line 899
    .line 900
    invoke-interface {v4, v14}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 901
    .line 902
    .line 903
    move-result-object v8

    .line 904
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v4

    .line 908
    check-cast v4, Lfx6;

    .line 909
    .line 910
    invoke-interface {v4}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 911
    .line 912
    .line 913
    move-result-object v4

    .line 914
    move/from16 v5, v44

    .line 915
    .line 916
    invoke-virtual {v4, v14, v5}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 917
    .line 918
    .line 919
    move-result-wide v6

    .line 920
    const/4 v15, 0x0

    .line 921
    const/16 v16, 0x1f1

    .line 922
    .line 923
    const/4 v4, 0x0

    .line 924
    const/4 v9, 0x0

    .line 925
    const/4 v10, 0x0

    .line 926
    const/4 v11, 0x0

    .line 927
    const/4 v12, 0x0

    .line 928
    const/4 v13, 0x0

    .line 929
    move/from16 v45, v5

    .line 930
    .line 931
    move-object/from16 v5, v20

    .line 932
    .line 933
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 934
    .line 935
    .line 936
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 937
    .line 938
    .line 939
    goto :goto_d

    .line 940
    :cond_d
    move/from16 v45, v44

    .line 941
    .line 942
    const v4, 0x6ba69747

    .line 943
    .line 944
    .line 945
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 946
    .line 947
    .line 948
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 949
    .line 950
    .line 951
    :goto_d
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v4

    .line 955
    check-cast v4, Lhqv0;

    .line 956
    .line 957
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 958
    .line 959
    .line 960
    invoke-static {v14}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 961
    .line 962
    .line 963
    move-result v4

    .line 964
    invoke-static {v4, v14, v0}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 965
    .line 966
    .line 967
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v4

    .line 971
    check-cast v4, Lfx6;

    .line 972
    .line 973
    invoke-interface {v4}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 974
    .line 975
    .line 976
    move-result-object v4

    .line 977
    move/from16 v5, v28

    .line 978
    .line 979
    invoke-virtual {v4, v14, v5}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    .line 980
    .line 981
    .line 982
    move-result-wide v5

    .line 983
    const/4 v10, 0x0

    .line 984
    const/16 v11, 0xd

    .line 985
    .line 986
    const/4 v4, 0x0

    .line 987
    const/4 v7, 0x0

    .line 988
    const/4 v8, 0x0

    .line 989
    move-object v9, v14

    .line 990
    invoke-static/range {v4 .. v11}, Ldpt;->a(Landroidx/compose/ui/Modifier;JFFLandroidx/compose/runtime/Composer;II)V

    .line 991
    .line 992
    .line 993
    invoke-static/range {v22 .. v22}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 994
    .line 995
    .line 996
    move-result v4

    .line 997
    if-nez v4, :cond_11

    .line 998
    .line 999
    const v4, 0x6ba9ecde

    .line 1000
    .line 1001
    .line 1002
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1003
    .line 1004
    .line 1005
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v4

    .line 1009
    check-cast v4, Lhqv0;

    .line 1010
    .line 1011
    invoke-static {v4, v14, v14, v0}, Lfb2;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 1012
    .line 1013
    .line 1014
    move-object/from16 v4, v23

    .line 1015
    .line 1016
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1017
    .line 1018
    invoke-static {v4, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v4

    .line 1022
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v5

    .line 1026
    check-cast v5, Lhqv0;

    .line 1027
    .line 1028
    invoke-static {v5, v14, v4}, Ls1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v4

    .line 1032
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v5

    .line 1036
    check-cast v5, Lfx6;

    .line 1037
    .line 1038
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v5

    .line 1042
    move/from16 v6, v29

    .line 1043
    .line 1044
    invoke-virtual {v5, v14, v6}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 1045
    .line 1046
    .line 1047
    move-result-wide v5

    .line 1048
    move-object/from16 v7, v24

    .line 1049
    .line 1050
    invoke-static {v4, v5, v6, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v4

    .line 1054
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v5

    .line 1058
    check-cast v5, Lhqv0;

    .line 1059
    .line 1060
    invoke-static {v5, v14, v4}, Lg701;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v4

    .line 1064
    move-object/from16 v5, v38

    .line 1065
    .line 1066
    move-object/from16 v6, v39

    .line 1067
    .line 1068
    invoke-static {v5, v6, v14, v0}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v5

    .line 1072
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 1073
    .line 1074
    .line 1075
    move-result-wide v6

    .line 1076
    ushr-long v8, v6, v17

    .line 1077
    .line 1078
    xor-long/2addr v6, v8

    .line 1079
    long-to-int v6, v6

    .line 1080
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v7

    .line 1084
    invoke-static {v14, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v4

    .line 1088
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v8

    .line 1092
    if-eqz v8, :cond_10

    .line 1093
    .line 1094
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 1095
    .line 1096
    .line 1097
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1098
    .line 1099
    .line 1100
    move-result v8

    .line 1101
    if-eqz v8, :cond_e

    .line 1102
    .line 1103
    move-object/from16 v8, v40

    .line 1104
    .line 1105
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1106
    .line 1107
    .line 1108
    :goto_e
    move-object/from16 v8, v41

    .line 1109
    .line 1110
    goto :goto_f

    .line 1111
    :cond_e
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 1112
    .line 1113
    .line 1114
    goto :goto_e

    .line 1115
    :goto_f
    invoke-static {v14, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1116
    .line 1117
    .line 1118
    move-object/from16 v11, v42

    .line 1119
    .line 1120
    invoke-static {v14, v7, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1121
    .line 1122
    .line 1123
    move-object/from16 v15, v34

    .line 1124
    .line 1125
    move-object/from16 v5, v35

    .line 1126
    .line 1127
    invoke-static {v6, v14, v15, v14, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1128
    .line 1129
    .line 1130
    move-object/from16 v5, v36

    .line 1131
    .line 1132
    invoke-static {v14, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1133
    .line 1134
    .line 1135
    new-instance v4, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 1136
    .line 1137
    invoke-direct {v4, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    .line 1138
    .line 1139
    .line 1140
    new-instance v23, Landroidx/compose/ui/text/j;

    .line 1141
    .line 1142
    sget-object v28, Lh410;->j:Lh410;

    .line 1143
    .line 1144
    const/16 v41, 0x0

    .line 1145
    .line 1146
    const v42, 0xfffb

    .line 1147
    .line 1148
    .line 1149
    const-wide/16 v24, 0x0

    .line 1150
    .line 1151
    const-wide/16 v26, 0x0

    .line 1152
    .line 1153
    const/16 v29, 0x0

    .line 1154
    .line 1155
    const/16 v30, 0x0

    .line 1156
    .line 1157
    const/16 v31, 0x0

    .line 1158
    .line 1159
    const/16 v32, 0x0

    .line 1160
    .line 1161
    const-wide/16 v33, 0x0

    .line 1162
    .line 1163
    const/16 v35, 0x0

    .line 1164
    .line 1165
    const/16 v36, 0x0

    .line 1166
    .line 1167
    const/16 v37, 0x0

    .line 1168
    .line 1169
    const-wide/16 v38, 0x0

    .line 1170
    .line 1171
    const/16 v40, 0x0

    .line 1172
    .line 1173
    invoke-direct/range {v23 .. v42}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 1174
    .line 1175
    .line 1176
    move-object/from16 v5, v23

    .line 1177
    .line 1178
    invoke-virtual {v4, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 1179
    .line 1180
    .line 1181
    move-result v5

    .line 1182
    move-object/from16 v6, v21

    .line 1183
    .line 1184
    :try_start_0
    invoke-virtual {v4, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 1185
    .line 1186
    .line 1187
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1188
    .line 1189
    invoke-virtual {v4, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 1190
    .line 1191
    .line 1192
    invoke-static/range {v22 .. v22}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1193
    .line 1194
    .line 1195
    move-result v5

    .line 1196
    if-nez v5, :cond_f

    .line 1197
    .line 1198
    const-string v5, " "

    .line 1199
    .line 1200
    invoke-virtual {v4, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 1201
    .line 1202
    .line 1203
    move-object/from16 v5, v22

    .line 1204
    .line 1205
    invoke-virtual {v4, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 1206
    .line 1207
    .line 1208
    :cond_f
    invoke-virtual {v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->m()Landroidx/compose/ui/text/AnnotatedString;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v5

    .line 1212
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v3

    .line 1216
    check-cast v3, Lx57;

    .line 1217
    .line 1218
    invoke-interface {v3, v14}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v8

    .line 1222
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v1

    .line 1226
    check-cast v1, Lfx6;

    .line 1227
    .line 1228
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v1

    .line 1232
    move/from16 v3, v45

    .line 1233
    .line 1234
    invoke-virtual {v1, v14, v3}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1235
    .line 1236
    .line 1237
    move-result-wide v6

    .line 1238
    move-object v9, v14

    .line 1239
    const/4 v14, 0x0

    .line 1240
    const/16 v15, 0xf1

    .line 1241
    .line 1242
    const/4 v4, 0x0

    .line 1243
    move-object v13, v9

    .line 1244
    const/4 v9, 0x0

    .line 1245
    const/4 v10, 0x0

    .line 1246
    const/4 v11, 0x0

    .line 1247
    const/4 v12, 0x0

    .line 1248
    invoke-static/range {v4 .. v15}, Lioo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IILqme1;Landroidx/compose/runtime/Composer;II)V

    .line 1249
    .line 1250
    .line 1251
    move-object v14, v13

    .line 1252
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 1253
    .line 1254
    .line 1255
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1256
    .line 1257
    .line 1258
    goto :goto_10

    .line 1259
    :catchall_0
    move-exception v0

    .line 1260
    invoke-virtual {v4, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 1261
    .line 1262
    .line 1263
    throw v0

    .line 1264
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 1265
    .line 1266
    .line 1267
    throw p2

    .line 1268
    :cond_11
    const v1, 0x6bb912a7

    .line 1269
    .line 1270
    .line 1271
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1272
    .line 1273
    .line 1274
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1275
    .line 1276
    .line 1277
    :goto_10
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v1

    .line 1281
    check-cast v1, Lhqv0;

    .line 1282
    .line 1283
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1284
    .line 1285
    .line 1286
    invoke-static {v14}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 1287
    .line 1288
    .line 1289
    move-result v1

    .line 1290
    invoke-static {v1, v14, v0}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 1291
    .line 1292
    .line 1293
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 1294
    .line 1295
    .line 1296
    goto :goto_11

    .line 1297
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 1298
    .line 1299
    .line 1300
    throw p2

    .line 1301
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 1302
    .line 1303
    .line 1304
    throw p2

    .line 1305
    :cond_14
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 1306
    .line 1307
    .line 1308
    :goto_11
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v0

    .line 1312
    if-eqz v0, :cond_15

    .line 1313
    .line 1314
    new-instance v1, Lh710;

    .line 1315
    .line 1316
    move-object/from16 v2, p0

    .line 1317
    .line 1318
    move-object/from16 v3, p1

    .line 1319
    .line 1320
    move/from16 v4, p3

    .line 1321
    .line 1322
    invoke-direct {v1, v2, v3, v4}, Lh710;-><init>(Landroidx/compose/ui/Modifier;Lcom/penpencil/order/data/remote/dto/FoundationDetails;I)V

    .line 1323
    .line 1324
    .line 1325
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1326
    .line 1327
    :cond_15
    return-void
.end method
