.class public final Lsr70;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/InfinityFeatures;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 38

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
    const v4, 0x788ee7fb

    .line 8
    .line 9
    .line 10
    move-object/from16 v5, p3

    .line 11
    .line 12
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v15

    .line 16
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    const/4 v4, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v4, 0x2

    .line 25
    :goto_0
    or-int v4, p4, v4

    .line 26
    .line 27
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    const/16 v20, 0x20

    .line 32
    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    move/from16 v5, v20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v5, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v4, v5

    .line 41
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const/16 v6, 0x100

    .line 46
    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    move v5, v6

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v5, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v4, v5

    .line 54
    and-int/lit16 v5, v4, 0x93

    .line 55
    .line 56
    const/16 v7, 0x92

    .line 57
    .line 58
    if-eq v5, v7, :cond_3

    .line 59
    .line 60
    const/4 v5, 0x1

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/4 v5, 0x0

    .line 63
    :goto_3
    and-int/lit8 v7, v4, 0x1

    .line 64
    .line 65
    invoke-interface {v15, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_10

    .line 70
    .line 71
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 72
    .line 73
    const-string v5, "InfinityFeatureComponent_InfinityFeatureCard_Row_1"

    .line 74
    .line 75
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 76
    .line 77
    const/4 v10, 0x6

    .line 78
    invoke-static {v5, v1, v7, v15, v10}, Lx2c;->a(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 79
    .line 80
    .line 81
    move-result-object v21

    .line 82
    sget-object v5, Llqv0;->a:Lu761;

    .line 83
    .line 84
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    check-cast v11, Lhqv0;

    .line 89
    .line 90
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-static {v15}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 94
    .line 95
    .line 96
    move-result v25

    .line 97
    const/16 v26, 0x7

    .line 98
    .line 99
    const/16 v22, 0x0

    .line 100
    .line 101
    const/16 v23, 0x0

    .line 102
    .line 103
    const/16 v24, 0x0

    .line 104
    .line 105
    invoke-static/range {v21 .. v26}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    const/high16 v12, 0x3f800000    # 1.0f

    .line 110
    .line 111
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v13

    .line 119
    check-cast v13, Lhqv0;

    .line 120
    .line 121
    invoke-static {v13, v15, v11}, La580;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    sget-object v13, Llx6;->a:Lzmw;

    .line 126
    .line 127
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v14

    .line 131
    check-cast v14, Lfx6;

    .line 132
    .line 133
    invoke-interface {v14}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 134
    .line 135
    .line 136
    move-result-object v14

    .line 137
    sget v8, Lewv0;->$stable:I

    .line 138
    .line 139
    invoke-virtual {v14, v15, v8}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 140
    .line 141
    .line 142
    move-result-wide v9

    .line 143
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    check-cast v8, Lhqv0;

    .line 148
    .line 149
    invoke-static {v8, v15, v11, v9, v10}, Lrhd1;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    check-cast v9, Lhqv0;

    .line 158
    .line 159
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-static {v15}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    check-cast v10, Lfx6;

    .line 171
    .line 172
    invoke-interface {v10}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    sget v11, Ls4w0;->$stable:I

    .line 177
    .line 178
    invoke-virtual {v10, v15, v11}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 179
    .line 180
    .line 181
    move-result-wide v10

    .line 182
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v14

    .line 186
    check-cast v14, Lhqv0;

    .line 187
    .line 188
    invoke-static {v14, v15}, Lh5c0;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 189
    .line 190
    .line 191
    move-result-object v14

    .line 192
    invoke-static {v8, v9, v10, v11, v14}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    and-int/lit16 v4, v4, 0x380

    .line 197
    .line 198
    if-ne v4, v6, :cond_4

    .line 199
    .line 200
    const/4 v4, 0x1

    .line 201
    goto :goto_4

    .line 202
    :cond_4
    const/4 v4, 0x0

    .line 203
    :goto_4
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    if-nez v4, :cond_5

    .line 208
    .line 209
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 210
    .line 211
    if-ne v6, v4, :cond_6

    .line 212
    .line 213
    :cond_5
    new-instance v6, Lqr70;

    .line 214
    .line 215
    invoke-direct {v6, v2}, Lqr70;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 216
    .line 217
    .line 218
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 222
    .line 223
    const/4 v4, 0x0

    .line 224
    invoke-static {v4, v15, v8, v6}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    check-cast v4, Lhqv0;

    .line 233
    .line 234
    invoke-static {v4, v15, v6}, Lg701;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 239
    .line 240
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 244
    .line 245
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 246
    .line 247
    const/16 v9, 0x30

    .line 248
    .line 249
    invoke-static {v8, v6, v15, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 254
    .line 255
    .line 256
    move-result-wide v8

    .line 257
    ushr-long v10, v8, v20

    .line 258
    .line 259
    xor-long/2addr v8, v10

    .line 260
    long-to-int v8, v8

    .line 261
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    invoke-static {v15, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    sget-object v10, Lswn;->K:Lswn$a;

    .line 270
    .line 271
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 275
    .line 276
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 277
    .line 278
    .line 279
    move-result-object v11

    .line 280
    const/16 v21, 0x0

    .line 281
    .line 282
    if-eqz v11, :cond_f

    .line 283
    .line 284
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 285
    .line 286
    .line 287
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 288
    .line 289
    .line 290
    move-result v11

    .line 291
    if-eqz v11, :cond_7

    .line 292
    .line 293
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 294
    .line 295
    .line 296
    goto :goto_5

    .line 297
    :cond_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 298
    .line 299
    .line 300
    :goto_5
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 301
    .line 302
    invoke-static {v15, v6, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 303
    .line 304
    .line 305
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 306
    .line 307
    invoke-static {v15, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 308
    .line 309
    .line 310
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object v8

    .line 314
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 315
    .line 316
    invoke-static {v15, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 317
    .line 318
    .line 319
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 320
    .line 321
    invoke-static {v15, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 322
    .line 323
    .line 324
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 325
    .line 326
    invoke-static {v15, v4, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/InfinityFeatures;->getFeatureTypeInfo()Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/FeatureTypeInfo;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    if-eqz v4, :cond_8

    .line 334
    .line 335
    invoke-virtual {v4}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/FeatureTypeInfo;->getIcon()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    goto :goto_6

    .line 340
    :cond_8
    move-object/from16 v4, v21

    .line 341
    .line 342
    :goto_6
    if-nez v4, :cond_9

    .line 343
    .line 344
    const v4, 0x53606406

    .line 345
    .line 346
    .line 347
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 348
    .line 349
    .line 350
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 351
    .line 352
    .line 353
    move-object v4, v5

    .line 354
    move-object v0, v6

    .line 355
    move-object v1, v7

    .line 356
    move-object/from16 v33, v8

    .line 357
    .line 358
    move-object/from16 v25, v9

    .line 359
    .line 360
    move-object v2, v10

    .line 361
    move-object v3, v11

    .line 362
    move-object/from16 v29, v13

    .line 363
    .line 364
    move-object/from16 v34, v14

    .line 365
    .line 366
    goto/16 :goto_7

    .line 367
    .line 368
    :cond_9
    const v12, 0x53606407

    .line 369
    .line 370
    .line 371
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 372
    .line 373
    .line 374
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v12

    .line 378
    check-cast v12, Lhqv0;

    .line 379
    .line 380
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    invoke-static {v15}, Lhqv0;->Z(Landroidx/compose/runtime/Composer;)F

    .line 384
    .line 385
    .line 386
    move-result v12

    .line 387
    invoke-static {v7, v12}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 388
    .line 389
    .line 390
    move-result-object v12

    .line 391
    move-object/from16 v19, v4

    .line 392
    .line 393
    const-string v4, "InfinityFeatureComponent_InfinityFeatureCard_Image_1"

    .line 394
    .line 395
    move-object/from16 v22, v5

    .line 396
    .line 397
    const/4 v5, 0x0

    .line 398
    invoke-static {v5, v15, v12, v4, v1}, Ly2c;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    const/high16 v12, 0x3f800000    # 1.0f

    .line 403
    .line 404
    const/16 v18, 0x0

    .line 405
    .line 406
    move-object/from16 v16, v6

    .line 407
    .line 408
    move-object/from16 v6, v19

    .line 409
    .line 410
    const/16 v19, 0x7fc

    .line 411
    .line 412
    move-object/from16 v23, v7

    .line 413
    .line 414
    const/4 v7, 0x0

    .line 415
    move-object/from16 v24, v8

    .line 416
    .line 417
    const/4 v8, 0x0

    .line 418
    move-object/from16 v25, v9

    .line 419
    .line 420
    const/4 v9, 0x0

    .line 421
    move-object/from16 v26, v10

    .line 422
    .line 423
    const/4 v10, 0x0

    .line 424
    move-object/from16 v27, v11

    .line 425
    .line 426
    const/4 v11, 0x0

    .line 427
    move/from16 v28, v12

    .line 428
    .line 429
    const/4 v12, 0x0

    .line 430
    move-object/from16 v29, v13

    .line 431
    .line 432
    const/4 v13, 0x0

    .line 433
    move-object/from16 v30, v14

    .line 434
    .line 435
    const/4 v14, 0x0

    .line 436
    move-object/from16 v31, v16

    .line 437
    .line 438
    move-object/from16 v16, v15

    .line 439
    .line 440
    const/4 v15, 0x0

    .line 441
    const/16 v32, 0x6

    .line 442
    .line 443
    const/16 v17, 0x0

    .line 444
    .line 445
    move-object v5, v4

    .line 446
    move-object/from16 v4, v22

    .line 447
    .line 448
    move-object/from16 v1, v23

    .line 449
    .line 450
    move-object/from16 v33, v24

    .line 451
    .line 452
    move-object/from16 v2, v26

    .line 453
    .line 454
    move-object/from16 v3, v27

    .line 455
    .line 456
    move-object/from16 v34, v30

    .line 457
    .line 458
    move-object/from16 v0, v31

    .line 459
    .line 460
    invoke-static/range {v5 .. v19}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 461
    .line 462
    .line 463
    move-object/from16 v15, v16

    .line 464
    .line 465
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v5

    .line 469
    check-cast v5, Lhqv0;

    .line 470
    .line 471
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    invoke-static {v15}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 475
    .line 476
    .line 477
    move-result v5

    .line 478
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 479
    .line 480
    .line 481
    move-result-object v5

    .line 482
    invoke-static {v15, v5}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 483
    .line 484
    .line 485
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 486
    .line 487
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 488
    .line 489
    .line 490
    const/high16 v12, 0x3f800000    # 1.0f

    .line 491
    .line 492
    :goto_7
    float-to-double v5, v12

    .line 493
    const-wide/16 v7, 0x0

    .line 494
    .line 495
    cmpl-double v5, v5, v7

    .line 496
    .line 497
    if-lez v5, :cond_a

    .line 498
    .line 499
    goto :goto_8

    .line 500
    :cond_a
    const-string v5, "invalid weight; must be greater than zero"

    .line 501
    .line 502
    invoke-static {v5}, Lsx70;->a(Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    :goto_8
    new-instance v5, Lwnb0;

    .line 506
    .line 507
    const/4 v6, 0x1

    .line 508
    invoke-direct {v5, v12, v6}, Lwnb0;-><init>(FZ)V

    .line 509
    .line 510
    .line 511
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 512
    .line 513
    sget-object v7, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 514
    .line 515
    const/4 v8, 0x0

    .line 516
    invoke-static {v6, v7, v15, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 517
    .line 518
    .line 519
    move-result-object v6

    .line 520
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 521
    .line 522
    .line 523
    move-result-wide v9

    .line 524
    ushr-long v11, v9, v20

    .line 525
    .line 526
    xor-long/2addr v9, v11

    .line 527
    long-to-int v7, v9

    .line 528
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 529
    .line 530
    .line 531
    move-result-object v9

    .line 532
    invoke-static {v15, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 533
    .line 534
    .line 535
    move-result-object v5

    .line 536
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 537
    .line 538
    .line 539
    move-result-object v10

    .line 540
    if-eqz v10, :cond_e

    .line 541
    .line 542
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 543
    .line 544
    .line 545
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 546
    .line 547
    .line 548
    move-result v10

    .line 549
    if-eqz v10, :cond_b

    .line 550
    .line 551
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 552
    .line 553
    .line 554
    goto :goto_9

    .line 555
    :cond_b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 556
    .line 557
    .line 558
    :goto_9
    invoke-static {v15, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 559
    .line 560
    .line 561
    invoke-static {v15, v9, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 562
    .line 563
    .line 564
    move-object/from16 v0, v25

    .line 565
    .line 566
    move-object/from16 v2, v33

    .line 567
    .line 568
    invoke-static {v7, v15, v0, v15, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 569
    .line 570
    .line 571
    move-object/from16 v0, v34

    .line 572
    .line 573
    invoke-static {v15, v5, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 574
    .line 575
    .line 576
    new-instance v0, Ljava/lang/StringBuilder;

    .line 577
    .line 578
    const-string v2, "InfinityFeatureComponent_InfinityFeatureCard_PWCText_1"

    .line 579
    .line 580
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    move-object/from16 v2, p1

    .line 584
    .line 585
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    const/4 v3, 0x6

    .line 593
    invoke-static {v3, v15, v1, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 594
    .line 595
    .line 596
    move-result-object v5

    .line 597
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/InfinityFeatures;->getFeatureTypeInfo()Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/FeatureTypeInfo;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    if-eqz v0, :cond_c

    .line 602
    .line 603
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/FeatureTypeInfo;->getTitle()Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    goto :goto_a

    .line 608
    :cond_c
    move-object/from16 v0, v21

    .line 609
    .line 610
    :goto_a
    invoke-static {v0}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v6

    .line 614
    sget-object v0, Lb67;->a:Lzmw;

    .line 615
    .line 616
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v7

    .line 620
    check-cast v7, Lx57;

    .line 621
    .line 622
    invoke-interface {v7, v15}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 623
    .line 624
    .line 625
    move-result-object v9

    .line 626
    move-object/from16 v7, v29

    .line 627
    .line 628
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v10

    .line 632
    check-cast v10, Lfx6;

    .line 633
    .line 634
    invoke-interface {v10}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 635
    .line 636
    .line 637
    move-result-object v10

    .line 638
    sget v11, Le7w0;->$stable:I

    .line 639
    .line 640
    invoke-virtual {v10, v15, v11}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 641
    .line 642
    .line 643
    move-result-wide v12

    .line 644
    const/high16 v16, 0x1b0000

    .line 645
    .line 646
    const/16 v17, 0x190

    .line 647
    .line 648
    const/4 v10, 0x0

    .line 649
    move v14, v11

    .line 650
    const/4 v11, 0x1

    .line 651
    move/from16 v35, v8

    .line 652
    .line 653
    move-wide v7, v12

    .line 654
    const/4 v12, 0x2

    .line 655
    const/4 v13, 0x0

    .line 656
    move/from16 v18, v14

    .line 657
    .line 658
    const/4 v14, 0x0

    .line 659
    move/from16 v37, v18

    .line 660
    .line 661
    move-object/from16 v36, v29

    .line 662
    .line 663
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 664
    .line 665
    .line 666
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v5

    .line 670
    check-cast v5, Lhqv0;

    .line 671
    .line 672
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 673
    .line 674
    .line 675
    invoke-static {v15}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 676
    .line 677
    .line 678
    move-result v5

    .line 679
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 680
    .line 681
    .line 682
    move-result-object v5

    .line 683
    invoke-static {v15, v5}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 684
    .line 685
    .line 686
    new-instance v5, Ljava/lang/StringBuilder;

    .line 687
    .line 688
    const-string v6, "InfinityFeatureComponent_InfinityFeatureCard_PWCText_2"

    .line 689
    .line 690
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 694
    .line 695
    .line 696
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v5

    .line 700
    invoke-static {v3, v15, v1, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 701
    .line 702
    .line 703
    move-result-object v5

    .line 704
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/InfinityFeatures;->getFeatureTypeInfo()Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/FeatureTypeInfo;

    .line 705
    .line 706
    .line 707
    move-result-object v3

    .line 708
    if-eqz v3, :cond_d

    .line 709
    .line 710
    invoke-virtual {v3}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/FeatureTypeInfo;->getSubTitle()Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v21

    .line 714
    :cond_d
    invoke-static/range {v21 .. v21}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v6

    .line 718
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    check-cast v0, Lx57;

    .line 723
    .line 724
    invoke-interface {v0, v15}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 725
    .line 726
    .line 727
    move-result-object v9

    .line 728
    move-object/from16 v0, v36

    .line 729
    .line 730
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v3

    .line 734
    check-cast v3, Lfx6;

    .line 735
    .line 736
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 737
    .line 738
    .line 739
    move-result-object v3

    .line 740
    move/from16 v7, v37

    .line 741
    .line 742
    invoke-virtual {v3, v15, v7}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 743
    .line 744
    .line 745
    move-result-wide v10

    .line 746
    const/high16 v16, 0x1b0000

    .line 747
    .line 748
    const/16 v17, 0x190

    .line 749
    .line 750
    move v14, v7

    .line 751
    move-wide v7, v10

    .line 752
    const/4 v10, 0x0

    .line 753
    const/4 v11, 0x1

    .line 754
    const/4 v12, 0x2

    .line 755
    const/4 v13, 0x0

    .line 756
    move/from16 v18, v14

    .line 757
    .line 758
    const/4 v14, 0x0

    .line 759
    move/from16 v3, v18

    .line 760
    .line 761
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 762
    .line 763
    .line 764
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 765
    .line 766
    .line 767
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v5

    .line 771
    check-cast v5, Lhqv0;

    .line 772
    .line 773
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 774
    .line 775
    .line 776
    invoke-static {v15}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 777
    .line 778
    .line 779
    move-result v5

    .line 780
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 781
    .line 782
    .line 783
    move-result-object v5

    .line 784
    invoke-static {v15, v5}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 785
    .line 786
    .line 787
    sget-object v5, Lyaw;->a:Lkotlin/Lazy;

    .line 788
    .line 789
    sget-object v5, Lauz0;->a:Lauz0;

    .line 790
    .line 791
    const-string v6, "<this>"

    .line 792
    .line 793
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    sget-object v5, Lyaw;->c:Lkotlin/Lazy;

    .line 797
    .line 798
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v5

    .line 802
    check-cast v5, Lddw;

    .line 803
    .line 804
    const/4 v8, 0x0

    .line 805
    invoke-static {v5, v15, v8}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 806
    .line 807
    .line 808
    move-result-object v5

    .line 809
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v6

    .line 813
    check-cast v6, Lhqv0;

    .line 814
    .line 815
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 816
    .line 817
    .line 818
    invoke-static {v15}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 819
    .line 820
    .line 821
    move-result v6

    .line 822
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v4

    .line 826
    check-cast v4, Lhqv0;

    .line 827
    .line 828
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 829
    .line 830
    .line 831
    invoke-static {v15}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 832
    .line 833
    .line 834
    move-result v4

    .line 835
    invoke-static {v1, v6, v4}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 836
    .line 837
    .line 838
    move-result-object v1

    .line 839
    const-string v4, "InfinityFeatureComponent_InfinityFeatureCard_Icon_2"

    .line 840
    .line 841
    invoke-static {v8, v15, v1, v4, v2}, Ly2c;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 842
    .line 843
    .line 844
    move-result-object v7

    .line 845
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    check-cast v0, Lfx6;

    .line 850
    .line 851
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    invoke-virtual {v0, v15, v3}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 856
    .line 857
    .line 858
    move-result-wide v8

    .line 859
    const/16 v11, 0x38

    .line 860
    .line 861
    const/4 v12, 0x0

    .line 862
    const/4 v6, 0x0

    .line 863
    move-object v10, v15

    .line 864
    invoke-static/range {v5 .. v12}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 865
    .line 866
    .line 867
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 868
    .line 869
    .line 870
    goto :goto_b

    .line 871
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 872
    .line 873
    .line 874
    throw v21

    .line 875
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 876
    .line 877
    .line 878
    throw v21

    .line 879
    :cond_10
    move-object v2, v1

    .line 880
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 881
    .line 882
    .line 883
    :goto_b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    if-eqz v0, :cond_11

    .line 888
    .line 889
    new-instance v1, Lrr70;

    .line 890
    .line 891
    move-object/from16 v3, p0

    .line 892
    .line 893
    move-object/from16 v4, p2

    .line 894
    .line 895
    move/from16 v5, p4

    .line 896
    .line 897
    invoke-direct {v1, v3, v2, v4, v5}, Lrr70;-><init>(Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/InfinityFeatures;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    .line 898
    .line 899
    .line 900
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 901
    .line 902
    :cond_11
    return-void
.end method

.method public static final b(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 25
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
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    move-object/from16 v14, p3

    .line 4
    .line 5
    move-object/from16 v15, p4

    .line 6
    .line 7
    const-string v1, "sectionTitle"

    .line 8
    .line 9
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "infinityFeature"

    .line 13
    .line 14
    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v1, 0x3ea5d196

    .line 18
    .line 19
    .line 20
    move-object/from16 v3, p1

    .line 21
    .line 22
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v11

    .line 26
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v1, 0x2

    .line 35
    :goto_0
    or-int v1, p0, v1

    .line 36
    .line 37
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const/16 v4, 0x20

    .line 42
    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    move v3, v4

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v3, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v1, v3

    .line 50
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    const/16 v5, 0x100

    .line 55
    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    move v3, v5

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v3, 0x80

    .line 61
    .line 62
    :goto_2
    or-int/2addr v1, v3

    .line 63
    and-int/lit16 v3, v1, 0x93

    .line 64
    .line 65
    const/16 v6, 0x92

    .line 66
    .line 67
    const/16 v16, 0x1

    .line 68
    .line 69
    const/4 v7, 0x0

    .line 70
    if-eq v3, v6, :cond_3

    .line 71
    .line 72
    move/from16 v3, v16

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    move v3, v7

    .line 76
    :goto_3
    and-int/lit8 v6, v1, 0x1

    .line 77
    .line 78
    invoke-interface {v11, v6, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_b

    .line 83
    .line 84
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 85
    .line 86
    const/high16 v3, 0x3f800000    # 1.0f

    .line 87
    .line 88
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 89
    .line 90
    invoke-static {v6, v3}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    sget-object v8, Llqv0;->a:Lu761;

    .line 95
    .line 96
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    check-cast v9, Lhqv0;

    .line 101
    .line 102
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-static {v11}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    check-cast v10, Lhqv0;

    .line 114
    .line 115
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-static {v11}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    const/16 v12, 0xc

    .line 123
    .line 124
    const/4 v13, 0x0

    .line 125
    invoke-static {v9, v10, v13, v13, v12}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    invoke-static {v3, v9}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    sget-object v9, Llx6;->a:Lzmw;

    .line 134
    .line 135
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    check-cast v10, Lfx6;

    .line 140
    .line 141
    invoke-interface {v10}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    sget v12, Lewv0;->$stable:I

    .line 146
    .line 147
    invoke-virtual {v10, v11, v12}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 148
    .line 149
    .line 150
    move-result-wide v12

    .line 151
    sget-object v10, Llly0;->a:Llly0$a;

    .line 152
    .line 153
    invoke-static {v3, v12, v13, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    check-cast v10, Lhqv0;

    .line 162
    .line 163
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-static {v11}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 167
    .line 168
    .line 169
    move-result v10

    .line 170
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    check-cast v12, Lhqv0;

    .line 175
    .line 176
    invoke-static {v12, v11, v3, v10}, Lws41;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    sget-object v10, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 181
    .line 182
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 183
    .line 184
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    sget-object v12, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 188
    .line 189
    invoke-static {v10, v12, v11, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 194
    .line 195
    .line 196
    move-result-wide v12

    .line 197
    ushr-long v17, v12, v4

    .line 198
    .line 199
    xor-long v12, v12, v17

    .line 200
    .line 201
    long-to-int v4, v12

    .line 202
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 203
    .line 204
    .line 205
    move-result-object v12

    .line 206
    invoke-static {v11, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    sget-object v13, Lswn;->K:Lswn$a;

    .line 211
    .line 212
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 216
    .line 217
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 218
    .line 219
    .line 220
    move-result-object v17

    .line 221
    const/16 v18, 0x0

    .line 222
    .line 223
    if-eqz v17, :cond_a

    .line 224
    .line 225
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 226
    .line 227
    .line 228
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 229
    .line 230
    .line 231
    move-result v17

    .line 232
    if-eqz v17, :cond_4

    .line 233
    .line 234
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 235
    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_4
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 239
    .line 240
    .line 241
    :goto_4
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 242
    .line 243
    invoke-static {v11, v10, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 244
    .line 245
    .line 246
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 247
    .line 248
    invoke-static {v11, v12, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 256
    .line 257
    invoke-static {v11, v4, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 258
    .line 259
    .line 260
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 261
    .line 262
    invoke-static {v11, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 263
    .line 264
    .line 265
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 266
    .line 267
    invoke-static {v11, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 268
    .line 269
    .line 270
    sget-object v3, Lb67;->a:Lzmw;

    .line 271
    .line 272
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    check-cast v3, Lx57;

    .line 277
    .line 278
    invoke-interface {v3, v11}, Lx57;->H(Landroidx/compose/runtime/Composer;)La1f1;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    check-cast v4, Lfx6;

    .line 287
    .line 288
    invoke-interface {v4}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    sget v9, Le7w0;->$stable:I

    .line 293
    .line 294
    invoke-virtual {v4, v11, v9}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 295
    .line 296
    .line 297
    move-result-wide v9

    .line 298
    const-string v4, "InfinityFeatureComponent_InfinityFeatures_PWCText_1"

    .line 299
    .line 300
    const/16 v12, 0x36

    .line 301
    .line 302
    invoke-static {v12, v11, v6, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    shl-int/lit8 v12, v1, 0x3

    .line 307
    .line 308
    and-int/lit8 v12, v12, 0x70

    .line 309
    .line 310
    const/16 v13, 0x1f0

    .line 311
    .line 312
    move-object/from16 v17, v6

    .line 313
    .line 314
    const/4 v6, 0x0

    .line 315
    move/from16 v19, v7

    .line 316
    .line 317
    const/4 v7, 0x0

    .line 318
    move-object/from16 v20, v8

    .line 319
    .line 320
    const/4 v8, 0x0

    .line 321
    move/from16 v21, v5

    .line 322
    .line 323
    move-object v5, v3

    .line 324
    move-wide/from16 v23, v9

    .line 325
    .line 326
    move v10, v1

    .line 327
    move-object v1, v4

    .line 328
    move-wide/from16 v3, v23

    .line 329
    .line 330
    const/4 v9, 0x0

    .line 331
    move/from16 v22, v10

    .line 332
    .line 333
    const/4 v10, 0x0

    .line 334
    move-object/from16 v15, v17

    .line 335
    .line 336
    move-object/from16 v14, v20

    .line 337
    .line 338
    move/from16 v0, v22

    .line 339
    .line 340
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 341
    .line 342
    .line 343
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    check-cast v1, Lhqv0;

    .line 348
    .line 349
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    invoke-static {v11}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-static {v11, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 361
    .line 362
    .line 363
    const v1, 0x5372a294

    .line 364
    .line 365
    .line 366
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 367
    .line 368
    .line 369
    move-object/from16 v1, p3

    .line 370
    .line 371
    check-cast v1, Ljava/lang/Iterable;

    .line 372
    .line 373
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    const/4 v7, 0x0

    .line 378
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    if-eqz v3, :cond_9

    .line 383
    .line 384
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    add-int/lit8 v4, v7, 0x1

    .line 389
    .line 390
    if-ltz v7, :cond_8

    .line 391
    .line 392
    check-cast v3, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/InfinityFeatures;

    .line 393
    .line 394
    const-string v5, "_"

    .line 395
    .line 396
    invoke-static {v7, v5}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    and-int/lit16 v6, v0, 0x380

    .line 401
    .line 402
    const/16 v7, 0x100

    .line 403
    .line 404
    if-ne v6, v7, :cond_5

    .line 405
    .line 406
    move/from16 v6, v16

    .line 407
    .line 408
    goto :goto_6

    .line 409
    :cond_5
    const/4 v6, 0x0

    .line 410
    :goto_6
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v8

    .line 414
    or-int/2addr v6, v8

    .line 415
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v8

    .line 419
    if-nez v6, :cond_7

    .line 420
    .line 421
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 422
    .line 423
    if-ne v8, v6, :cond_6

    .line 424
    .line 425
    goto :goto_7

    .line 426
    :cond_6
    move-object/from16 v6, p4

    .line 427
    .line 428
    const/4 v9, 0x0

    .line 429
    goto :goto_8

    .line 430
    :cond_7
    :goto_7
    new-instance v8, Lpr70;

    .line 431
    .line 432
    move-object/from16 v6, p4

    .line 433
    .line 434
    const/4 v9, 0x0

    .line 435
    invoke-direct {v8, v9, v6, v3}, Lpr70;-><init>(ILur10;Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    :goto_8
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 442
    .line 443
    invoke-static {v3, v5, v8, v11, v9}, Lsr70;->a(Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/InfinityFeatures;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 444
    .line 445
    .line 446
    move v7, v4

    .line 447
    goto :goto_5

    .line 448
    :cond_8
    invoke-static {}, Lvsj;->r()V

    .line 449
    .line 450
    .line 451
    throw v18

    .line 452
    :cond_9
    move-object/from16 v6, p4

    .line 453
    .line 454
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 455
    .line 456
    .line 457
    sget-object v0, Llqv0;->a:Lu761;

    .line 458
    .line 459
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    check-cast v0, Lhqv0;

    .line 464
    .line 465
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    invoke-static {v11}, Lhqv0;->l0(Landroidx/compose/runtime/Composer;)F

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    invoke-static {v11, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 477
    .line 478
    .line 479
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 480
    .line 481
    .line 482
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 483
    .line 484
    goto :goto_9

    .line 485
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 486
    .line 487
    .line 488
    throw v18

    .line 489
    :cond_b
    move-object v6, v15

    .line 490
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 491
    .line 492
    .line 493
    :goto_9
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    if-eqz v0, :cond_c

    .line 498
    .line 499
    new-instance v1, Lv2y;

    .line 500
    .line 501
    move/from16 v3, p0

    .line 502
    .line 503
    move-object/from16 v14, p3

    .line 504
    .line 505
    invoke-direct {v1, v3, v2, v14, v6}, Lv2y;-><init>(ILjava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 506
    .line 507
    .line 508
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 509
    .line 510
    :cond_c
    return-void
.end method
