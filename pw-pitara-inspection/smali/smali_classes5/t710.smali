.class public final Lt710;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lcom/penpencil/ts/domain/model/FoundationDetailsForTs;Landroidx/compose/runtime/Composer;I)V
    .locals 51
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/ts/domain/model/FoundationDetailsForTs;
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
    const v3, 0x502d7476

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
    move-result-object v15

    .line 19
    and-int/lit8 v3, p3, 0x6

    .line 20
    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    const/16 v18, 0x20

    .line 40
    .line 41
    if-nez v4, :cond_3

    .line 42
    .line 43
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    move/from16 v4, v18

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
    const/4 v14, 0x0

    .line 61
    if-eq v4, v5, :cond_4

    .line 62
    .line 63
    move v4, v6

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    move v4, v14

    .line 66
    :goto_3
    and-int/2addr v3, v6

    .line 67
    invoke-interface {v15, v3, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_13

    .line 72
    .line 73
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 74
    .line 75
    if-eqz v1, :cond_5

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/FoundationDetailsForTs;->getDescription()Ljava/lang/String;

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
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v19

    .line 87
    if-eqz v1, :cond_6

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/FoundationDetailsForTs;->getFocusAreas()Lcom/penpencil/ts/domain/model/FocusAreasForTs;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    if-eqz v4, :cond_6

    .line 94
    .line 95
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/FocusAreasForTs;->getTitle()Ljava/lang/String;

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
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v20

    .line 105
    if-eqz v1, :cond_7

    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/FoundationDetailsForTs;->getFocusAreas()Lcom/penpencil/ts/domain/model/FocusAreasForTs;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    if-eqz v4, :cond_7

    .line 112
    .line 113
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/FocusAreasForTs;->getDescription()Ljava/lang/String;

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
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v21

    .line 123
    if-eqz v1, :cond_8

    .line 124
    .line 125
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/FoundationDetailsForTs;->getTaxBenefitDisclaimer()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    goto :goto_7

    .line 130
    :cond_8
    const/4 v4, 0x0

    .line 131
    :goto_7
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    const/high16 v5, 0x3f800000    # 1.0f

    .line 136
    .line 137
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    sget-object v8, Lmqv0;->a:Lu761;

    .line 142
    .line 143
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    check-cast v9, Liqv0;

    .line 148
    .line 149
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    check-cast v10, Liqv0;

    .line 161
    .line 162
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 166
    .line 167
    .line 168
    move-result v10

    .line 169
    const/16 v11, 0xc

    .line 170
    .line 171
    const/4 v12, 0x0

    .line 172
    invoke-static {v9, v10, v12, v12, v11}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    invoke-static {v7, v9}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    sget-object v9, Lmx6;->a:Lzmw;

    .line 181
    .line 182
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    check-cast v10, Lgx6;

    .line 187
    .line 188
    invoke-interface {v10}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    invoke-virtual {v10, v15}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 193
    .line 194
    .line 195
    move-result-wide v10

    .line 196
    sget-object v12, Llly0;->a:Llly0$a;

    .line 197
    .line 198
    invoke-static {v7, v10, v11, v12}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    invoke-static {v14, v15, v6}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    const/16 v10, 0xe

    .line 207
    .line 208
    invoke-static {v7, v6, v10}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    check-cast v7, Liqv0;

    .line 217
    .line 218
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 222
    .line 223
    .line 224
    move-result v7

    .line 225
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    check-cast v10, Liqv0;

    .line 230
    .line 231
    invoke-static {v10, v15, v6, v7}, Lodq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 236
    .line 237
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 238
    .line 239
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    sget-object v10, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 243
    .line 244
    invoke-static {v7, v10, v15, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 249
    .line 250
    .line 251
    move-result-wide v16

    .line 252
    ushr-long v22, v16, v18

    .line 253
    .line 254
    move-object v11, v4

    .line 255
    const/16 p2, 0x0

    .line 256
    .line 257
    xor-long v3, v16, v22

    .line 258
    .line 259
    long-to-int v3, v3

    .line 260
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    invoke-static {v15, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    sget-object v13, Lswn;->K:Lswn$a;

    .line 269
    .line 270
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 274
    .line 275
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 276
    .line 277
    .line 278
    move-result-object v16

    .line 279
    if-eqz v16, :cond_12

    .line 280
    .line 281
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 282
    .line 283
    .line 284
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 285
    .line 286
    .line 287
    move-result v16

    .line 288
    if-eqz v16, :cond_9

    .line 289
    .line 290
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 291
    .line 292
    .line 293
    :goto_8
    move-object/from16 v16, v7

    .line 294
    .line 295
    goto :goto_9

    .line 296
    :cond_9
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 297
    .line 298
    .line 299
    goto :goto_8

    .line 300
    :goto_9
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 301
    .line 302
    invoke-static {v15, v10, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 303
    .line 304
    .line 305
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 306
    .line 307
    invoke-static {v15, v4, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 308
    .line 309
    .line 310
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 315
    .line 316
    invoke-static {v15, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 317
    .line 318
    .line 319
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 320
    .line 321
    invoke-static {v15, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 322
    .line 323
    .line 324
    move-object/from16 v17, v9

    .line 325
    .line 326
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 327
    .line 328
    invoke-static {v15, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 329
    .line 330
    .line 331
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 332
    .line 333
    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 334
    .line 335
    .line 336
    move-result-object v14

    .line 337
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 338
    .line 339
    move-object/from16 v24, v11

    .line 340
    .line 341
    sget-object v11, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 342
    .line 343
    move-object/from16 v25, v12

    .line 344
    .line 345
    const/16 v12, 0x30

    .line 346
    .line 347
    invoke-static {v11, v5, v15, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 352
    .line 353
    .line 354
    move-result-wide v26

    .line 355
    ushr-long v28, v26, v18

    .line 356
    .line 357
    move-object v11, v13

    .line 358
    xor-long v12, v26, v28

    .line 359
    .line 360
    long-to-int v12, v12

    .line 361
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 362
    .line 363
    .line 364
    move-result-object v13

    .line 365
    invoke-static {v15, v14}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 366
    .line 367
    .line 368
    move-result-object v14

    .line 369
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 370
    .line 371
    .line 372
    move-result-object v26

    .line 373
    if-eqz v26, :cond_11

    .line 374
    .line 375
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 376
    .line 377
    .line 378
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 379
    .line 380
    .line 381
    move-result v26

    .line 382
    if-eqz v26, :cond_a

    .line 383
    .line 384
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 385
    .line 386
    .line 387
    goto :goto_a

    .line 388
    :cond_a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 389
    .line 390
    .line 391
    :goto_a
    invoke-static {v15, v5, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 392
    .line 393
    .line 394
    invoke-static {v15, v13, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 395
    .line 396
    .line 397
    invoke-static {v12, v15, v4, v15, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 398
    .line 399
    .line 400
    invoke-static {v15, v14, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 401
    .line 402
    .line 403
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    check-cast v5, Liqv0;

    .line 408
    .line 409
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    invoke-static {v15}, Liqv0;->g0(Landroidx/compose/runtime/Composer;)F

    .line 413
    .line 414
    .line 415
    move-result v5

    .line 416
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v12

    .line 420
    check-cast v12, Liqv0;

    .line 421
    .line 422
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    invoke-static {v15}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 426
    .line 427
    .line 428
    move-result v12

    .line 429
    add-float/2addr v12, v5

    .line 430
    invoke-static {v6, v12}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v12

    .line 438
    check-cast v12, Liqv0;

    .line 439
    .line 440
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    invoke-static {v15}, Liqv0;->k1(Landroidx/compose/runtime/Composer;)F

    .line 444
    .line 445
    .line 446
    move-result v12

    .line 447
    invoke-static {v5, v12}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    sget v12, Lm3x0;->ic_pw_foundation_logo:I

    .line 452
    .line 453
    const/4 v13, 0x0

    .line 454
    invoke-static {v12, v15, v13}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 455
    .line 456
    .line 457
    move-result-object v12

    .line 458
    move-object v13, v10

    .line 459
    const/4 v10, 0x0

    .line 460
    move-object v14, v13

    .line 461
    const/16 v13, 0x78

    .line 462
    .line 463
    move-object/from16 v26, v6

    .line 464
    .line 465
    move-object v6, v5

    .line 466
    const/4 v5, 0x0

    .line 467
    move-object/from16 v27, v7

    .line 468
    .line 469
    const/4 v7, 0x0

    .line 470
    move-object/from16 v28, v8

    .line 471
    .line 472
    const/4 v8, 0x0

    .line 473
    move-object/from16 v29, v9

    .line 474
    .line 475
    const/4 v9, 0x0

    .line 476
    move-object/from16 v31, v4

    .line 477
    .line 478
    move-object v4, v12

    .line 479
    const/16 v12, 0x38

    .line 480
    .line 481
    move-object/from16 v23, v3

    .line 482
    .line 483
    move-object v1, v11

    .line 484
    move-object v11, v15

    .line 485
    move-object/from16 v0, v16

    .line 486
    .line 487
    move-object/from16 v15, v17

    .line 488
    .line 489
    move-object/from16 v35, v25

    .line 490
    .line 491
    move-object/from16 v2, v26

    .line 492
    .line 493
    move-object/from16 v33, v29

    .line 494
    .line 495
    move-object/from16 v32, v31

    .line 496
    .line 497
    const/high16 v3, 0x3f800000    # 1.0f

    .line 498
    .line 499
    move-object/from16 v25, v14

    .line 500
    .line 501
    move-object/from16 v14, v28

    .line 502
    .line 503
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 504
    .line 505
    .line 506
    move-object v9, v11

    .line 507
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 508
    .line 509
    .line 510
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    check-cast v4, Liqv0;

    .line 515
    .line 516
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    invoke-static {v9}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 520
    .line 521
    .line 522
    move-result v4

    .line 523
    const/4 v13, 0x0

    .line 524
    invoke-static {v4, v9, v13}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 525
    .line 526
    .line 527
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v4

    .line 531
    check-cast v4, Lgx6;

    .line 532
    .line 533
    invoke-interface {v4}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 534
    .line 535
    .line 536
    move-result-object v4

    .line 537
    invoke-virtual {v4, v9}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 538
    .line 539
    .line 540
    move-result-wide v5

    .line 541
    const/4 v10, 0x0

    .line 542
    const/16 v11, 0xd

    .line 543
    .line 544
    const/4 v4, 0x0

    .line 545
    const/4 v7, 0x0

    .line 546
    const/4 v8, 0x0

    .line 547
    invoke-static/range {v4 .. v11}, Ldpt;->a(Landroidx/compose/ui/Modifier;JFFLandroidx/compose/runtime/Composer;II)V

    .line 548
    .line 549
    .line 550
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v4

    .line 554
    check-cast v4, Liqv0;

    .line 555
    .line 556
    const/4 v13, 0x0

    .line 557
    invoke-static {v4, v9, v9, v13}, Llyb1;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 558
    .line 559
    .line 560
    sget v4, Lxdx0;->donate_for_pw_foundation:I

    .line 561
    .line 562
    invoke-static {v9, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v5

    .line 566
    sget-object v4, Lc67;->a:Lzmw;

    .line 567
    .line 568
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v6

    .line 572
    check-cast v6, Ly57;

    .line 573
    .line 574
    invoke-interface {v6}, Ly57;->B()La1f1;

    .line 575
    .line 576
    .line 577
    move-result-object v8

    .line 578
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v6

    .line 582
    check-cast v6, Lgx6;

    .line 583
    .line 584
    invoke-interface {v6}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 585
    .line 586
    .line 587
    move-result-object v6

    .line 588
    invoke-virtual {v6, v9}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 589
    .line 590
    .line 591
    move-result-wide v6

    .line 592
    const/16 v16, 0x0

    .line 593
    .line 594
    const/16 v17, 0x3f1

    .line 595
    .line 596
    move-object v10, v4

    .line 597
    const/4 v4, 0x0

    .line 598
    move-object v11, v9

    .line 599
    const/4 v9, 0x0

    .line 600
    move-object v12, v10

    .line 601
    const/4 v10, 0x0

    .line 602
    move-object/from16 v22, v15

    .line 603
    .line 604
    move-object v15, v11

    .line 605
    const/4 v11, 0x0

    .line 606
    move-object/from16 v26, v12

    .line 607
    .line 608
    const/4 v12, 0x0

    .line 609
    move/from16 v28, v13

    .line 610
    .line 611
    const/4 v13, 0x0

    .line 612
    move-object/from16 v29, v14

    .line 613
    .line 614
    const/4 v14, 0x0

    .line 615
    move-object/from16 v3, v26

    .line 616
    .line 617
    move-object/from16 v26, v0

    .line 618
    .line 619
    move-object v0, v3

    .line 620
    move/from16 v3, v28

    .line 621
    .line 622
    move-object/from16 v28, v2

    .line 623
    .line 624
    move v2, v3

    .line 625
    move-object/from16 v30, v24

    .line 626
    .line 627
    move-object/from16 v3, v29

    .line 628
    .line 629
    move-object/from16 v24, v1

    .line 630
    .line 631
    move-object/from16 v1, v22

    .line 632
    .line 633
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 634
    .line 635
    .line 636
    invoke-static/range {v19 .. v19}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 637
    .line 638
    .line 639
    move-result v4

    .line 640
    if-nez v4, :cond_b

    .line 641
    .line 642
    const v4, 0x619119f

    .line 643
    .line 644
    .line 645
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 646
    .line 647
    .line 648
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v4

    .line 652
    check-cast v4, Liqv0;

    .line 653
    .line 654
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 655
    .line 656
    .line 657
    invoke-static {v15}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 658
    .line 659
    .line 660
    move-result v4

    .line 661
    invoke-static {v4, v15, v2}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 662
    .line 663
    .line 664
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v4

    .line 668
    check-cast v4, Ly57;

    .line 669
    .line 670
    invoke-interface {v4}, Ly57;->M()La1f1;

    .line 671
    .line 672
    .line 673
    move-result-object v8

    .line 674
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v4

    .line 678
    check-cast v4, Lgx6;

    .line 679
    .line 680
    invoke-interface {v4}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 681
    .line 682
    .line 683
    move-result-object v4

    .line 684
    invoke-virtual {v4, v15}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 685
    .line 686
    .line 687
    move-result-wide v6

    .line 688
    const/16 v16, 0x0

    .line 689
    .line 690
    const/16 v17, 0x3f1

    .line 691
    .line 692
    const/4 v4, 0x0

    .line 693
    const/4 v9, 0x0

    .line 694
    const/4 v10, 0x0

    .line 695
    const/4 v11, 0x0

    .line 696
    const/4 v12, 0x0

    .line 697
    const/4 v13, 0x0

    .line 698
    const/4 v14, 0x0

    .line 699
    move-object/from16 v5, v19

    .line 700
    .line 701
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 702
    .line 703
    .line 704
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 705
    .line 706
    .line 707
    goto :goto_b

    .line 708
    :cond_b
    const v4, 0x61d5602

    .line 709
    .line 710
    .line 711
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 712
    .line 713
    .line 714
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 715
    .line 716
    .line 717
    :goto_b
    invoke-static/range {v20 .. v20}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 718
    .line 719
    .line 720
    move-result v4

    .line 721
    if-nez v4, :cond_c

    .line 722
    .line 723
    const v4, 0x61e183e

    .line 724
    .line 725
    .line 726
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 727
    .line 728
    .line 729
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v4

    .line 733
    check-cast v4, Liqv0;

    .line 734
    .line 735
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 736
    .line 737
    .line 738
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 739
    .line 740
    .line 741
    move-result v4

    .line 742
    invoke-static {v4, v15, v2}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 743
    .line 744
    .line 745
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v4

    .line 749
    check-cast v4, Ly57;

    .line 750
    .line 751
    invoke-interface {v4}, Ly57;->j()La1f1;

    .line 752
    .line 753
    .line 754
    move-result-object v8

    .line 755
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v4

    .line 759
    check-cast v4, Lgx6;

    .line 760
    .line 761
    invoke-interface {v4}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 762
    .line 763
    .line 764
    move-result-object v4

    .line 765
    invoke-virtual {v4, v15}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 766
    .line 767
    .line 768
    move-result-wide v6

    .line 769
    const/16 v16, 0x0

    .line 770
    .line 771
    const/16 v17, 0x3f1

    .line 772
    .line 773
    const/4 v4, 0x0

    .line 774
    const/4 v9, 0x0

    .line 775
    const/4 v10, 0x0

    .line 776
    const/4 v11, 0x0

    .line 777
    const/4 v12, 0x0

    .line 778
    const/4 v13, 0x0

    .line 779
    const/4 v14, 0x0

    .line 780
    move-object/from16 v5, v20

    .line 781
    .line 782
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 783
    .line 784
    .line 785
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 786
    .line 787
    .line 788
    goto :goto_c

    .line 789
    :cond_c
    const v4, 0x6226062

    .line 790
    .line 791
    .line 792
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 793
    .line 794
    .line 795
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 796
    .line 797
    .line 798
    :goto_c
    invoke-static/range {v21 .. v21}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 799
    .line 800
    .line 801
    move-result v4

    .line 802
    if-nez v4, :cond_d

    .line 803
    .line 804
    const v4, 0x6233ab7    # 3.070003E-35f

    .line 805
    .line 806
    .line 807
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 808
    .line 809
    .line 810
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v4

    .line 814
    check-cast v4, Liqv0;

    .line 815
    .line 816
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 817
    .line 818
    .line 819
    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 820
    .line 821
    .line 822
    move-result v4

    .line 823
    invoke-static {v4, v15, v2}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 824
    .line 825
    .line 826
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v4

    .line 830
    check-cast v4, Ly57;

    .line 831
    .line 832
    invoke-interface {v4}, Ly57;->M()La1f1;

    .line 833
    .line 834
    .line 835
    move-result-object v8

    .line 836
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v4

    .line 840
    check-cast v4, Lgx6;

    .line 841
    .line 842
    invoke-interface {v4}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 843
    .line 844
    .line 845
    move-result-object v4

    .line 846
    invoke-virtual {v4, v15}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 847
    .line 848
    .line 849
    move-result-wide v6

    .line 850
    const/16 v16, 0x0

    .line 851
    .line 852
    const/16 v17, 0x3f1

    .line 853
    .line 854
    const/4 v4, 0x0

    .line 855
    const/4 v9, 0x0

    .line 856
    const/4 v10, 0x0

    .line 857
    const/4 v11, 0x0

    .line 858
    const/4 v12, 0x0

    .line 859
    const/4 v13, 0x0

    .line 860
    const/4 v14, 0x0

    .line 861
    move-object/from16 v5, v21

    .line 862
    .line 863
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 864
    .line 865
    .line 866
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 867
    .line 868
    .line 869
    goto :goto_d

    .line 870
    :cond_d
    const v4, 0x6279d22

    .line 871
    .line 872
    .line 873
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 874
    .line 875
    .line 876
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 877
    .line 878
    .line 879
    :goto_d
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v4

    .line 883
    check-cast v4, Liqv0;

    .line 884
    .line 885
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 886
    .line 887
    .line 888
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 889
    .line 890
    .line 891
    move-result v4

    .line 892
    invoke-static {v4, v15, v2}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 893
    .line 894
    .line 895
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v4

    .line 899
    check-cast v4, Lgx6;

    .line 900
    .line 901
    invoke-interface {v4}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 902
    .line 903
    .line 904
    move-result-object v4

    .line 905
    invoke-virtual {v4, v15}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 906
    .line 907
    .line 908
    move-result-wide v5

    .line 909
    const/4 v10, 0x0

    .line 910
    const/16 v11, 0xd

    .line 911
    .line 912
    const/4 v4, 0x0

    .line 913
    const/4 v7, 0x0

    .line 914
    const/4 v8, 0x0

    .line 915
    move-object v9, v15

    .line 916
    invoke-static/range {v4 .. v11}, Ldpt;->a(Landroidx/compose/ui/Modifier;JFFLandroidx/compose/runtime/Composer;II)V

    .line 917
    .line 918
    .line 919
    invoke-static/range {v30 .. v30}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 920
    .line 921
    .line 922
    move-result v4

    .line 923
    if-nez v4, :cond_10

    .line 924
    .line 925
    const v4, 0x62b10c1

    .line 926
    .line 927
    .line 928
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 929
    .line 930
    .line 931
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v4

    .line 935
    check-cast v4, Liqv0;

    .line 936
    .line 937
    invoke-static {v4, v15, v15, v2}, Llyb1;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 938
    .line 939
    .line 940
    move-object/from16 v5, v28

    .line 941
    .line 942
    const/high16 v4, 0x3f800000    # 1.0f

    .line 943
    .line 944
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 945
    .line 946
    .line 947
    move-result-object v4

    .line 948
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v5

    .line 952
    check-cast v5, Liqv0;

    .line 953
    .line 954
    invoke-static {v5, v15, v4}, Lo6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 955
    .line 956
    .line 957
    move-result-object v4

    .line 958
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v5

    .line 962
    check-cast v5, Lgx6;

    .line 963
    .line 964
    invoke-interface {v5}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 965
    .line 966
    .line 967
    move-result-object v5

    .line 968
    invoke-virtual {v5, v15}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 969
    .line 970
    .line 971
    move-result-wide v5

    .line 972
    move-object/from16 v7, v35

    .line 973
    .line 974
    invoke-static {v4, v5, v6, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 975
    .line 976
    .line 977
    move-result-object v4

    .line 978
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 979
    .line 980
    .line 981
    move-result-object v5

    .line 982
    check-cast v5, Liqv0;

    .line 983
    .line 984
    invoke-static {v5, v15, v4}, Lv2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 985
    .line 986
    .line 987
    move-result-object v4

    .line 988
    const-string v5, "FoundationMainScreen_FoundationBottomSheet_Column_2"

    .line 989
    .line 990
    const/16 v6, 0x30

    .line 991
    .line 992
    invoke-static {v6, v15, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 993
    .line 994
    .line 995
    move-result-object v4

    .line 996
    sget-object v5, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 997
    .line 998
    const/16 v6, 0x36

    .line 999
    .line 1000
    move-object/from16 v7, v26

    .line 1001
    .line 1002
    invoke-static {v7, v5, v15, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v5

    .line 1006
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 1007
    .line 1008
    .line 1009
    move-result-wide v6

    .line 1010
    ushr-long v8, v6, v18

    .line 1011
    .line 1012
    xor-long/2addr v6, v8

    .line 1013
    long-to-int v6, v6

    .line 1014
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v7

    .line 1018
    invoke-static {v15, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v4

    .line 1022
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v8

    .line 1026
    if-eqz v8, :cond_f

    .line 1027
    .line 1028
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 1029
    .line 1030
    .line 1031
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1032
    .line 1033
    .line 1034
    move-result v8

    .line 1035
    if-eqz v8, :cond_e

    .line 1036
    .line 1037
    move-object/from16 v11, v24

    .line 1038
    .line 1039
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1040
    .line 1041
    .line 1042
    :goto_e
    move-object/from16 v8, v27

    .line 1043
    .line 1044
    goto :goto_f

    .line 1045
    :cond_e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 1046
    .line 1047
    .line 1048
    goto :goto_e

    .line 1049
    :goto_f
    invoke-static {v15, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1050
    .line 1051
    .line 1052
    move-object/from16 v13, v25

    .line 1053
    .line 1054
    invoke-static {v15, v7, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1055
    .line 1056
    .line 1057
    move-object/from16 v7, v23

    .line 1058
    .line 1059
    move-object/from16 v5, v32

    .line 1060
    .line 1061
    invoke-static {v6, v15, v5, v15, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1062
    .line 1063
    .line 1064
    move-object/from16 v5, v33

    .line 1065
    .line 1066
    invoke-static {v15, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1067
    .line 1068
    .line 1069
    const v4, 0x1f832fec

    .line 1070
    .line 1071
    .line 1072
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1073
    .line 1074
    .line 1075
    new-instance v4, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 1076
    .line 1077
    invoke-direct {v4, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    .line 1078
    .line 1079
    .line 1080
    const v5, 0x1f83352d

    .line 1081
    .line 1082
    .line 1083
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1084
    .line 1085
    .line 1086
    new-instance v31, Landroidx/compose/ui/text/j;

    .line 1087
    .line 1088
    sget-object v36, Lh410;->j:Lh410;

    .line 1089
    .line 1090
    const/16 v49, 0x0

    .line 1091
    .line 1092
    const v50, 0xfffb

    .line 1093
    .line 1094
    .line 1095
    const-wide/16 v32, 0x0

    .line 1096
    .line 1097
    const-wide/16 v34, 0x0

    .line 1098
    .line 1099
    const/16 v37, 0x0

    .line 1100
    .line 1101
    const/16 v38, 0x0

    .line 1102
    .line 1103
    const/16 v39, 0x0

    .line 1104
    .line 1105
    const/16 v40, 0x0

    .line 1106
    .line 1107
    const-wide/16 v41, 0x0

    .line 1108
    .line 1109
    const/16 v43, 0x0

    .line 1110
    .line 1111
    const/16 v44, 0x0

    .line 1112
    .line 1113
    const/16 v45, 0x0

    .line 1114
    .line 1115
    const-wide/16 v46, 0x0

    .line 1116
    .line 1117
    const/16 v48, 0x0

    .line 1118
    .line 1119
    invoke-direct/range {v31 .. v50}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 1120
    .line 1121
    .line 1122
    move-object/from16 v5, v31

    .line 1123
    .line 1124
    invoke-virtual {v4, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 1125
    .line 1126
    .line 1127
    move-result v5

    .line 1128
    :try_start_0
    sget v6, Lxdx0;->tax_benefit_label:I

    .line 1129
    .line 1130
    invoke-static {v15, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v6

    .line 1134
    invoke-virtual {v4, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 1135
    .line 1136
    .line 1137
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1138
    .line 1139
    invoke-virtual {v4, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 1140
    .line 1141
    .line 1142
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1143
    .line 1144
    .line 1145
    const-string v5, " "

    .line 1146
    .line 1147
    invoke-virtual {v4, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 1148
    .line 1149
    .line 1150
    move-object/from16 v11, v30

    .line 1151
    .line 1152
    invoke-virtual {v4, v11}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 1153
    .line 1154
    .line 1155
    invoke-virtual {v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->m()Landroidx/compose/ui/text/AnnotatedString;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v5

    .line 1159
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1160
    .line 1161
    .line 1162
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v0

    .line 1166
    check-cast v0, Ly57;

    .line 1167
    .line 1168
    invoke-interface {v0}, Ly57;->k()La1f1;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v8

    .line 1172
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v0

    .line 1176
    check-cast v0, Lgx6;

    .line 1177
    .line 1178
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v0

    .line 1182
    invoke-virtual {v0, v15}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1183
    .line 1184
    .line 1185
    move-result-wide v6

    .line 1186
    move-object v9, v15

    .line 1187
    const/4 v15, 0x0

    .line 1188
    const/16 v16, 0x3f1

    .line 1189
    .line 1190
    const/4 v4, 0x0

    .line 1191
    move-object v11, v9

    .line 1192
    const/4 v9, 0x0

    .line 1193
    const/4 v10, 0x0

    .line 1194
    move-object v14, v11

    .line 1195
    const/4 v11, 0x0

    .line 1196
    const/4 v12, 0x0

    .line 1197
    const/4 v13, 0x0

    .line 1198
    invoke-static/range {v4 .. v16}, Ljoo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IIILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1199
    .line 1200
    .line 1201
    move-object v15, v14

    .line 1202
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 1203
    .line 1204
    .line 1205
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1206
    .line 1207
    .line 1208
    goto :goto_10

    .line 1209
    :catchall_0
    move-exception v0

    .line 1210
    invoke-virtual {v4, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 1211
    .line 1212
    .line 1213
    throw v0

    .line 1214
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 1215
    .line 1216
    .line 1217
    throw p2

    .line 1218
    :cond_10
    const v0, 0x63ce942

    .line 1219
    .line 1220
    .line 1221
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1222
    .line 1223
    .line 1224
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1225
    .line 1226
    .line 1227
    :goto_10
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v0

    .line 1231
    check-cast v0, Liqv0;

    .line 1232
    .line 1233
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1234
    .line 1235
    .line 1236
    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1237
    .line 1238
    .line 1239
    move-result v0

    .line 1240
    invoke-static {v0, v15, v2}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 1241
    .line 1242
    .line 1243
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 1244
    .line 1245
    .line 1246
    goto :goto_11

    .line 1247
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 1248
    .line 1249
    .line 1250
    throw p2

    .line 1251
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 1252
    .line 1253
    .line 1254
    throw p2

    .line 1255
    :cond_13
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 1256
    .line 1257
    .line 1258
    :goto_11
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v0

    .line 1262
    if-eqz v0, :cond_14

    .line 1263
    .line 1264
    new-instance v1, Ls710;

    .line 1265
    .line 1266
    move-object/from16 v2, p0

    .line 1267
    .line 1268
    move-object/from16 v3, p1

    .line 1269
    .line 1270
    move/from16 v4, p3

    .line 1271
    .line 1272
    invoke-direct {v1, v2, v3, v4}, Ls710;-><init>(Landroidx/compose/ui/Modifier;Lcom/penpencil/ts/domain/model/FoundationDetailsForTs;I)V

    .line 1273
    .line 1274
    .line 1275
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1276
    .line 1277
    :cond_14
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Lcom/penpencil/ts/domain/model/DonationDetailsForTs;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 39
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/ts/domain/model/DonationDetailsForTs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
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
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    const-string v4, "donationDetails"

    .line 10
    .line 11
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "onDonationSelected"

    .line 15
    .line 16
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v4, -0xaff28e5

    .line 20
    .line 21
    .line 22
    move-object/from16 v5, p4

    .line 23
    .line 24
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v12

    .line 28
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    const/4 v4, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v4, 0x2

    .line 37
    :goto_0
    or-int v4, p5, v4

    .line 38
    .line 39
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_1

    .line 44
    .line 45
    const/16 v5, 0x20

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v5, 0x10

    .line 49
    .line 50
    :goto_1
    or-int/2addr v4, v5

    .line 51
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_2

    .line 56
    .line 57
    const/16 v5, 0x100

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v5, 0x80

    .line 61
    .line 62
    :goto_2
    or-int/2addr v4, v5

    .line 63
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_3

    .line 68
    .line 69
    const/16 v5, 0x800

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    const/16 v5, 0x400

    .line 73
    .line 74
    :goto_3
    or-int/2addr v4, v5

    .line 75
    and-int/lit16 v5, v4, 0x493

    .line 76
    .line 77
    const/16 v9, 0x492

    .line 78
    .line 79
    if-eq v5, v9, :cond_4

    .line 80
    .line 81
    const/4 v5, 0x1

    .line 82
    goto :goto_4

    .line 83
    :cond_4
    const/4 v5, 0x0

    .line 84
    :goto_4
    and-int/lit8 v9, v4, 0x1

    .line 85
    .line 86
    invoke-interface {v12, v9, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_16

    .line 91
    .line 92
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 93
    .line 94
    const/high16 v5, 0x3f800000    # 1.0f

    .line 95
    .line 96
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 97
    .line 98
    .line 99
    move-result-object v16

    .line 100
    sget v9, Lm3x0;->ic_donation_bg_image:I

    .line 101
    .line 102
    const/4 v13, 0x6

    .line 103
    invoke-static {v9, v12, v13}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    invoke-static {v9, v12}, Ldpi1;->b(Lf670;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/vector/VectorPainter;

    .line 108
    .line 109
    .line 110
    move-result-object v17

    .line 111
    const/16 v22, 0x0

    .line 112
    .line 113
    const/16 v23, 0x2e

    .line 114
    .line 115
    const/16 v18, 0x0

    .line 116
    .line 117
    const/16 v19, 0x0

    .line 118
    .line 119
    const/16 v20, 0x0

    .line 120
    .line 121
    const/high16 v21, 0x3f000000    # 0.5f

    .line 122
    .line 123
    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/draw/a;->a(Landroidx/compose/ui/Modifier;Li9p0;ZLandroidx/compose/ui/b;Lq4p;FLptj;I)Landroidx/compose/ui/Modifier;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    sget-object v14, Lmqv0;->a:Lu761;

    .line 128
    .line 129
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v16

    .line 133
    check-cast v16, Liqv0;

    .line 134
    .line 135
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    const/16 p4, 0x20

    .line 139
    .line 140
    invoke-static {v12}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    sget-object v15, Lmx6;->a:Lzmw;

    .line 145
    .line 146
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v17

    .line 150
    check-cast v17, Lgx6;

    .line 151
    .line 152
    invoke-interface/range {v17 .. v17}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    invoke-virtual {v7, v12}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 157
    .line 158
    .line 159
    move-result-wide v10

    .line 160
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    check-cast v7, Liqv0;

    .line 165
    .line 166
    invoke-static {v7, v12}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    invoke-static {v9, v6, v10, v11, v7}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    check-cast v7, Liqv0;

    .line 179
    .line 180
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-static {v12}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    check-cast v9, Liqv0;

    .line 192
    .line 193
    invoke-static {v9, v12, v6, v7}, Lm7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    const-string v7, "FoundationMainScreen_FoundationMainScreen_Column_1"

    .line 198
    .line 199
    const/16 v9, 0x30

    .line 200
    .line 201
    invoke-static {v9, v12, v6, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 206
    .line 207
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 208
    .line 209
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    sget-object v9, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 213
    .line 214
    const/4 v10, 0x0

    .line 215
    invoke-static {v7, v9, v12, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 216
    .line 217
    .line 218
    move-result-object v11

    .line 219
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 220
    .line 221
    .line 222
    move-result-wide v20

    .line 223
    ushr-long v22, v20, p4

    .line 224
    .line 225
    move-object/from16 v24, v9

    .line 226
    .line 227
    xor-long v8, v20, v22

    .line 228
    .line 229
    long-to-int v8, v8

    .line 230
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    invoke-static {v12, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    sget-object v20, Lswn;->K:Lswn$a;

    .line 239
    .line 240
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    move/from16 v20, v8

    .line 244
    .line 245
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 246
    .line 247
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 248
    .line 249
    .line 250
    move-result-object v21

    .line 251
    const/16 v22, 0x0

    .line 252
    .line 253
    if-eqz v21, :cond_15

    .line 254
    .line 255
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 256
    .line 257
    .line 258
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 259
    .line 260
    .line 261
    move-result v21

    .line 262
    if-eqz v21, :cond_5

    .line 263
    .line 264
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 265
    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 269
    .line 270
    .line 271
    :goto_5
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 272
    .line 273
    invoke-static {v12, v11, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 274
    .line 275
    .line 276
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 277
    .line 278
    invoke-static {v12, v9, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 279
    .line 280
    .line 281
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 286
    .line 287
    invoke-static {v12, v9, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 288
    .line 289
    .line 290
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 291
    .line 292
    invoke-static {v12, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 293
    .line 294
    .line 295
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 296
    .line 297
    invoke-static {v12, v6, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 298
    .line 299
    .line 300
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 301
    .line 302
    move-object/from16 v23, v7

    .line 303
    .line 304
    const/high16 v1, 0x3f800000    # 1.0f

    .line 305
    .line 306
    invoke-static {v6, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    sget-object v1, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 311
    .line 312
    sget-object v0, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 313
    .line 314
    const/16 v3, 0x36

    .line 315
    .line 316
    move/from16 v31, v4

    .line 317
    .line 318
    invoke-static {v1, v0, v12, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 323
    .line 324
    .line 325
    move-result-wide v26

    .line 326
    ushr-long v28, v26, p4

    .line 327
    .line 328
    move-object/from16 v32, v4

    .line 329
    .line 330
    xor-long v3, v26, v28

    .line 331
    .line 332
    long-to-int v3, v3

    .line 333
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    invoke-static {v12, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 342
    .line 343
    .line 344
    move-result-object v26

    .line 345
    if-eqz v26, :cond_14

    .line 346
    .line 347
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 348
    .line 349
    .line 350
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 351
    .line 352
    .line 353
    move-result v26

    .line 354
    if-eqz v26, :cond_6

    .line 355
    .line 356
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 357
    .line 358
    .line 359
    :goto_6
    move-object/from16 v26, v8

    .line 360
    .line 361
    move-object/from16 v8, v32

    .line 362
    .line 363
    goto :goto_7

    .line 364
    :cond_6
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 365
    .line 366
    .line 367
    goto :goto_6

    .line 368
    :goto_7
    invoke-static {v12, v8, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 369
    .line 370
    .line 371
    invoke-static {v12, v4, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 372
    .line 373
    .line 374
    invoke-static {v3, v12, v13, v12, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 375
    .line 376
    .line 377
    invoke-static {v12, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 378
    .line 379
    .line 380
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    check-cast v3, Liqv0;

    .line 385
    .line 386
    invoke-static {v3, v12, v6}, Lvz41;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 387
    .line 388
    .line 389
    move-result-object v7

    .line 390
    sget v3, Lm3x0;->ic_foundation_amount:I

    .line 391
    .line 392
    const/4 v4, 0x6

    .line 393
    invoke-static {v3, v12, v4}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    move-object v4, v13

    .line 398
    const/16 v13, 0x30

    .line 399
    .line 400
    move-object v8, v14

    .line 401
    const/16 v14, 0x78

    .line 402
    .line 403
    move-object/from16 v20, v6

    .line 404
    .line 405
    const/4 v6, 0x0

    .line 406
    move-object/from16 v27, v8

    .line 407
    .line 408
    const/4 v8, 0x0

    .line 409
    move-object/from16 v28, v9

    .line 410
    .line 411
    const/4 v9, 0x0

    .line 412
    move-object/from16 v29, v10

    .line 413
    .line 414
    const/4 v10, 0x0

    .line 415
    move-object/from16 v32, v11

    .line 416
    .line 417
    const/4 v11, 0x0

    .line 418
    move/from16 v19, p4

    .line 419
    .line 420
    move-object/from16 v33, v4

    .line 421
    .line 422
    move-object/from16 v35, v5

    .line 423
    .line 424
    move-object/from16 p4, v15

    .line 425
    .line 426
    move-object/from16 v36, v20

    .line 427
    .line 428
    move-object/from16 v15, v26

    .line 429
    .line 430
    move-object/from16 v34, v28

    .line 431
    .line 432
    const/4 v2, 0x1

    .line 433
    const/high16 v4, 0x3f800000    # 1.0f

    .line 434
    .line 435
    const/16 v21, 0x0

    .line 436
    .line 437
    move-object v5, v3

    .line 438
    move-object/from16 v3, v27

    .line 439
    .line 440
    invoke-static/range {v5 .. v14}, Ltx60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V

    .line 441
    .line 442
    .line 443
    float-to-double v5, v4

    .line 444
    const-wide/16 v7, 0x0

    .line 445
    .line 446
    cmpl-double v5, v5, v7

    .line 447
    .line 448
    if-lez v5, :cond_7

    .line 449
    .line 450
    goto :goto_8

    .line 451
    :cond_7
    const-string v5, "invalid weight; must be greater than zero"

    .line 452
    .line 453
    invoke-static {v5}, Lsx70;->a(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    :goto_8
    invoke-static {v4, v4, v2}, Lula;->b(FFZ)Landroidx/compose/ui/Modifier;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v5

    .line 464
    check-cast v5, Liqv0;

    .line 465
    .line 466
    const/4 v6, 0x0

    .line 467
    const/4 v7, 0x2

    .line 468
    invoke-static {v5, v12, v4, v6, v7}, Lhzk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    const/16 v5, 0x36

    .line 473
    .line 474
    invoke-static {v1, v0, v12, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 479
    .line 480
    .line 481
    move-result-wide v5

    .line 482
    ushr-long v7, v5, v19

    .line 483
    .line 484
    xor-long/2addr v5, v7

    .line 485
    long-to-int v1, v5

    .line 486
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 487
    .line 488
    .line 489
    move-result-object v5

    .line 490
    invoke-static {v12, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 495
    .line 496
    .line 497
    move-result-object v6

    .line 498
    if-eqz v6, :cond_13

    .line 499
    .line 500
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 501
    .line 502
    .line 503
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 504
    .line 505
    .line 506
    move-result v6

    .line 507
    if-eqz v6, :cond_8

    .line 508
    .line 509
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 510
    .line 511
    .line 512
    :goto_9
    move-object/from16 v6, v29

    .line 513
    .line 514
    goto :goto_a

    .line 515
    :cond_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 516
    .line 517
    .line 518
    goto :goto_9

    .line 519
    :goto_a
    invoke-static {v12, v0, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 520
    .line 521
    .line 522
    move-object/from16 v0, v32

    .line 523
    .line 524
    invoke-static {v12, v5, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 525
    .line 526
    .line 527
    move-object/from16 v5, v33

    .line 528
    .line 529
    move-object/from16 v7, v34

    .line 530
    .line 531
    invoke-static {v1, v12, v5, v12, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 532
    .line 533
    .line 534
    move-object/from16 v1, v35

    .line 535
    .line 536
    invoke-static {v12, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 537
    .line 538
    .line 539
    move-object/from16 v4, v23

    .line 540
    .line 541
    move-object/from16 v8, v24

    .line 542
    .line 543
    const/16 v9, 0x36

    .line 544
    .line 545
    invoke-static {v4, v8, v12, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 546
    .line 547
    .line 548
    move-result-object v4

    .line 549
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 550
    .line 551
    .line 552
    move-result-wide v8

    .line 553
    ushr-long v10, v8, v19

    .line 554
    .line 555
    xor-long/2addr v8, v10

    .line 556
    long-to-int v8, v8

    .line 557
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 558
    .line 559
    .line 560
    move-result-object v9

    .line 561
    move-object/from16 v10, v36

    .line 562
    .line 563
    invoke-static {v12, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 564
    .line 565
    .line 566
    move-result-object v11

    .line 567
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 568
    .line 569
    .line 570
    move-result-object v13

    .line 571
    if-eqz v13, :cond_12

    .line 572
    .line 573
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 574
    .line 575
    .line 576
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 577
    .line 578
    .line 579
    move-result v13

    .line 580
    if-eqz v13, :cond_9

    .line 581
    .line 582
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 583
    .line 584
    .line 585
    goto :goto_b

    .line 586
    :cond_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 587
    .line 588
    .line 589
    :goto_b
    invoke-static {v12, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 590
    .line 591
    .line 592
    invoke-static {v12, v9, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 593
    .line 594
    .line 595
    invoke-static {v8, v12, v5, v12, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 596
    .line 597
    .line 598
    invoke-static {v12, v11, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 599
    .line 600
    .line 601
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 602
    .line 603
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    check-cast v0, Landroid/content/Context;

    .line 608
    .line 609
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    check-cast v1, Liqv0;

    .line 614
    .line 615
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 616
    .line 617
    .line 618
    invoke-static {v12}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 619
    .line 620
    .line 621
    move-result v29

    .line 622
    const/16 v28, 0x0

    .line 623
    .line 624
    const/16 v30, 0x7

    .line 625
    .line 626
    const/16 v26, 0x0

    .line 627
    .line 628
    const/16 v27, 0x0

    .line 629
    .line 630
    move-object/from16 v25, v10

    .line 631
    .line 632
    invoke-static/range {v25 .. v30}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 633
    .line 634
    .line 635
    move-result-object v5

    .line 636
    move-object/from16 v1, v25

    .line 637
    .line 638
    sget v4, Lxdx0;->donate_to_pw_foundation:I

    .line 639
    .line 640
    invoke-static {v12, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v6

    .line 644
    sget-object v4, Lc67;->a:Lzmw;

    .line 645
    .line 646
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v7

    .line 650
    check-cast v7, Ly57;

    .line 651
    .line 652
    invoke-interface {v7}, Ly57;->j()La1f1;

    .line 653
    .line 654
    .line 655
    move-result-object v9

    .line 656
    move-object/from16 v7, p4

    .line 657
    .line 658
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v8

    .line 662
    check-cast v8, Lgx6;

    .line 663
    .line 664
    invoke-interface {v8}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 665
    .line 666
    .line 667
    move-result-object v8

    .line 668
    invoke-virtual {v8, v12}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 669
    .line 670
    .line 671
    move-result-wide v10

    .line 672
    const/16 v17, 0x0

    .line 673
    .line 674
    const/16 v18, 0x3f0

    .line 675
    .line 676
    move-wide/from16 v37, v10

    .line 677
    .line 678
    move-object v11, v7

    .line 679
    move-wide/from16 v7, v37

    .line 680
    .line 681
    const/4 v10, 0x0

    .line 682
    move-object v13, v11

    .line 683
    const/4 v11, 0x0

    .line 684
    move-object/from16 v16, v12

    .line 685
    .line 686
    const/4 v12, 0x0

    .line 687
    move-object v14, v13

    .line 688
    const/4 v13, 0x0

    .line 689
    move-object v15, v14

    .line 690
    const/4 v14, 0x0

    .line 691
    move-object/from16 v20, v15

    .line 692
    .line 693
    const/4 v15, 0x0

    .line 694
    move-object/from16 v2, v20

    .line 695
    .line 696
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 697
    .line 698
    .line 699
    move-object/from16 v12, v16

    .line 700
    .line 701
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ts/domain/model/DonationDetailsForTs;->getFoundationDetails()Lcom/penpencil/ts/domain/model/FoundationDetailsForTs;

    .line 702
    .line 703
    .line 704
    move-result-object v5

    .line 705
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 706
    .line 707
    if-eqz v5, :cond_d

    .line 708
    .line 709
    const v5, -0x72cb715a

    .line 710
    .line 711
    .line 712
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 713
    .line 714
    .line 715
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 716
    .line 717
    .line 718
    move-result v5

    .line 719
    and-int/lit8 v7, v31, 0x70

    .line 720
    .line 721
    move/from16 v8, v19

    .line 722
    .line 723
    if-ne v7, v8, :cond_a

    .line 724
    .line 725
    const/4 v10, 0x1

    .line 726
    goto :goto_c

    .line 727
    :cond_a
    move/from16 v10, v21

    .line 728
    .line 729
    :goto_c
    or-int/2addr v5, v10

    .line 730
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v7

    .line 734
    if-nez v5, :cond_c

    .line 735
    .line 736
    if-ne v7, v6, :cond_b

    .line 737
    .line 738
    goto :goto_d

    .line 739
    :cond_b
    move-object/from16 v5, p1

    .line 740
    .line 741
    goto :goto_e

    .line 742
    :cond_c
    :goto_d
    new-instance v7, Lo710;

    .line 743
    .line 744
    move-object/from16 v5, p1

    .line 745
    .line 746
    invoke-direct {v7, v0, v5}, Lo710;-><init>(Landroid/content/Context;Lcom/penpencil/ts/domain/model/DonationDetailsForTs;)V

    .line 747
    .line 748
    .line 749
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 750
    .line 751
    .line 752
    :goto_e
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 753
    .line 754
    invoke-static {v1, v7}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    sget v7, Lxdx0;->know_more:I

    .line 759
    .line 760
    invoke-static {v12, v7}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v7

    .line 764
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v8

    .line 768
    check-cast v8, Ly57;

    .line 769
    .line 770
    invoke-interface {v8}, Ly57;->T()La1f1;

    .line 771
    .line 772
    .line 773
    move-result-object v9

    .line 774
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v8

    .line 778
    check-cast v8, Lgx6;

    .line 779
    .line 780
    invoke-interface {v8}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 781
    .line 782
    .line 783
    move-result-object v8

    .line 784
    invoke-virtual {v8, v12}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 785
    .line 786
    .line 787
    move-result-wide v10

    .line 788
    const/16 v17, 0x0

    .line 789
    .line 790
    const/16 v18, 0x3f0

    .line 791
    .line 792
    move-wide/from16 v37, v10

    .line 793
    .line 794
    move-object v11, v6

    .line 795
    move-object v6, v7

    .line 796
    move-wide/from16 v7, v37

    .line 797
    .line 798
    const/4 v10, 0x0

    .line 799
    move-object v13, v11

    .line 800
    const/4 v11, 0x0

    .line 801
    move-object/from16 v16, v12

    .line 802
    .line 803
    const/4 v12, 0x0

    .line 804
    move-object v14, v13

    .line 805
    const/4 v13, 0x0

    .line 806
    move-object v15, v14

    .line 807
    const/4 v14, 0x0

    .line 808
    move-object/from16 v19, v15

    .line 809
    .line 810
    const/4 v15, 0x0

    .line 811
    move-object v5, v0

    .line 812
    move-object/from16 v0, v19

    .line 813
    .line 814
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 815
    .line 816
    .line 817
    move-object/from16 v12, v16

    .line 818
    .line 819
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 820
    .line 821
    .line 822
    goto :goto_f

    .line 823
    :cond_d
    move-object v0, v6

    .line 824
    const v5, -0x72bd4fad    # -5.999311E-31f

    .line 825
    .line 826
    .line 827
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 828
    .line 829
    .line 830
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 831
    .line 832
    .line 833
    :goto_f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 834
    .line 835
    .line 836
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v5

    .line 840
    check-cast v5, Liqv0;

    .line 841
    .line 842
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 843
    .line 844
    .line 845
    invoke-static {v12}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 846
    .line 847
    .line 848
    move-result v5

    .line 849
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v6

    .line 853
    check-cast v6, Lgx6;

    .line 854
    .line 855
    invoke-interface {v6}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 856
    .line 857
    .line 858
    move-result-object v6

    .line 859
    invoke-virtual {v6, v12}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 860
    .line 861
    .line 862
    move-result-wide v6

    .line 863
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v8

    .line 867
    check-cast v8, Liqv0;

    .line 868
    .line 869
    invoke-static {v8, v12}, Lgzp;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 870
    .line 871
    .line 872
    move-result-object v8

    .line 873
    invoke-static {v1, v5, v6, v7, v8}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 874
    .line 875
    .line 876
    move-result-object v1

    .line 877
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v5

    .line 881
    check-cast v5, Liqv0;

    .line 882
    .line 883
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 884
    .line 885
    .line 886
    invoke-static {v12}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 887
    .line 888
    .line 889
    move-result v5

    .line 890
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v3

    .line 894
    check-cast v3, Liqv0;

    .line 895
    .line 896
    invoke-static {v3, v12, v1, v5}, Lp2b;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 897
    .line 898
    .line 899
    move-result-object v5

    .line 900
    sget v1, Lxdx0;->ruppe_symbol_amount:I

    .line 901
    .line 902
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ts/domain/model/DonationDetailsForTs;->getDonationAmount()Ljava/lang/Float;

    .line 903
    .line 904
    .line 905
    move-result-object v3

    .line 906
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object v3

    .line 910
    const/4 v6, 0x1

    .line 911
    new-array v7, v6, [Ljava/lang/Object;

    .line 912
    .line 913
    aput-object v3, v7, v21

    .line 914
    .line 915
    invoke-static {v1, v7, v12}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v1

    .line 919
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v3

    .line 923
    check-cast v3, Ly57;

    .line 924
    .line 925
    invoke-interface {v3}, Ly57;->P()La1f1;

    .line 926
    .line 927
    .line 928
    move-result-object v9

    .line 929
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v2

    .line 933
    check-cast v2, Lgx6;

    .line 934
    .line 935
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 936
    .line 937
    .line 938
    move-result-object v2

    .line 939
    invoke-virtual {v2, v12}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 940
    .line 941
    .line 942
    move-result-wide v7

    .line 943
    const/16 v17, 0x0

    .line 944
    .line 945
    const/16 v18, 0x3f0

    .line 946
    .line 947
    const/4 v10, 0x0

    .line 948
    const/4 v11, 0x0

    .line 949
    move-object/from16 v16, v12

    .line 950
    .line 951
    const/4 v12, 0x0

    .line 952
    const/4 v13, 0x0

    .line 953
    const/4 v14, 0x0

    .line 954
    const/4 v15, 0x0

    .line 955
    move v2, v6

    .line 956
    move-object v6, v1

    .line 957
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 958
    .line 959
    .line 960
    move-object/from16 v12, v16

    .line 961
    .line 962
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 963
    .line 964
    .line 965
    move/from16 v1, v31

    .line 966
    .line 967
    and-int/lit16 v3, v1, 0x1c00

    .line 968
    .line 969
    const/16 v4, 0x800

    .line 970
    .line 971
    if-ne v3, v4, :cond_e

    .line 972
    .line 973
    move v10, v2

    .line 974
    goto :goto_10

    .line 975
    :cond_e
    move/from16 v10, v21

    .line 976
    .line 977
    :goto_10
    and-int/lit16 v3, v1, 0x380

    .line 978
    .line 979
    const/16 v4, 0x100

    .line 980
    .line 981
    if-ne v3, v4, :cond_f

    .line 982
    .line 983
    goto :goto_11

    .line 984
    :cond_f
    move/from16 v2, v21

    .line 985
    .line 986
    :goto_11
    or-int/2addr v2, v10

    .line 987
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v3

    .line 991
    if-nez v2, :cond_11

    .line 992
    .line 993
    if-ne v3, v0, :cond_10

    .line 994
    .line 995
    goto :goto_12

    .line 996
    :cond_10
    move/from16 v4, p2

    .line 997
    .line 998
    move-object/from16 v0, p3

    .line 999
    .line 1000
    goto :goto_13

    .line 1001
    :cond_11
    :goto_12
    new-instance v3, Lp710;

    .line 1002
    .line 1003
    move/from16 v4, p2

    .line 1004
    .line 1005
    move-object/from16 v0, p3

    .line 1006
    .line 1007
    invoke-direct {v3, v0, v4}, Lp710;-><init>(Lkotlin/jvm/functions/Function1;Z)V

    .line 1008
    .line 1009
    .line 1010
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1011
    .line 1012
    .line 1013
    :goto_13
    move-object v10, v3

    .line 1014
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 1015
    .line 1016
    shr-int/lit8 v1, v1, 0x3

    .line 1017
    .line 1018
    and-int/lit8 v1, v1, 0x70

    .line 1019
    .line 1020
    or-int/lit16 v13, v1, 0x6000

    .line 1021
    .line 1022
    const/4 v11, 0x0

    .line 1023
    const/16 v14, 0x4d

    .line 1024
    .line 1025
    const/4 v3, 0x0

    .line 1026
    const-wide/16 v5, 0x0

    .line 1027
    .line 1028
    const-wide/16 v7, 0x0

    .line 1029
    .line 1030
    const/4 v9, 0x1

    .line 1031
    invoke-static/range {v3 .. v14}, Lljv0;->c(Landroidx/compose/ui/Modifier;ZJJZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;II)V

    .line 1032
    .line 1033
    .line 1034
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1035
    .line 1036
    .line 1037
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1038
    .line 1039
    .line 1040
    goto :goto_14

    .line 1041
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 1042
    .line 1043
    .line 1044
    throw v22

    .line 1045
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 1046
    .line 1047
    .line 1048
    throw v22

    .line 1049
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 1050
    .line 1051
    .line 1052
    throw v22

    .line 1053
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 1054
    .line 1055
    .line 1056
    throw v22

    .line 1057
    :cond_16
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 1058
    .line 1059
    .line 1060
    :goto_14
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v6

    .line 1064
    if-eqz v6, :cond_17

    .line 1065
    .line 1066
    new-instance v0, Lq710;

    .line 1067
    .line 1068
    move-object/from16 v1, p0

    .line 1069
    .line 1070
    move-object/from16 v2, p1

    .line 1071
    .line 1072
    move/from16 v3, p2

    .line 1073
    .line 1074
    move-object/from16 v4, p3

    .line 1075
    .line 1076
    move/from16 v5, p5

    .line 1077
    .line 1078
    invoke-direct/range {v0 .. v5}, Lq710;-><init>(Landroidx/compose/ui/Modifier;Lcom/penpencil/ts/domain/model/DonationDetailsForTs;ZLkotlin/jvm/functions/Function1;I)V

    .line 1079
    .line 1080
    .line 1081
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1082
    .line 1083
    :cond_17
    return-void
.end method
