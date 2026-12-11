.class public final Lf7z;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;Landroidx/compose/runtime/Composer;I)V
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const v2, -0x59ad6ee0

    .line 4
    .line 5
    .line 6
    move-object/from16 v3, p1

    .line 7
    .line 8
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    and-int/lit8 v3, p2, 0x6

    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    if-nez v3, :cond_1

    .line 16
    .line 17
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v3, v4

    .line 26
    :goto_0
    or-int v3, p2, v3

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move/from16 v3, p2

    .line 30
    .line 31
    :goto_1
    and-int/lit8 v5, v3, 0x3

    .line 32
    .line 33
    const/4 v6, 0x1

    .line 34
    const/4 v7, 0x0

    .line 35
    if-eq v5, v4, :cond_2

    .line 36
    .line 37
    move v4, v6

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v4, v7

    .line 40
    :goto_2
    and-int/2addr v3, v6

    .line 41
    invoke-interface {v2, v3, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_c

    .line 46
    .line 47
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 48
    .line 49
    sget-object v3, Llqv0;->a:Lu761;

    .line 50
    .line 51
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Lhqv0;

    .line 56
    .line 57
    const/high16 v4, 0x3f800000    # 1.0f

    .line 58
    .line 59
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 60
    .line 61
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 66
    .line 67
    invoke-static {v3, v2}, Lqx9;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 72
    .line 73
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    sget-object v6, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 77
    .line 78
    invoke-static {v3, v6, v2, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 83
    .line 84
    .line 85
    move-result-wide v8

    .line 86
    const/16 v27, 0x20

    .line 87
    .line 88
    ushr-long v10, v8, v27

    .line 89
    .line 90
    xor-long/2addr v8, v10

    .line 91
    long-to-int v8, v8

    .line 92
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    invoke-static {v2, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    sget-object v10, Lswn;->K:Lswn$a;

    .line 101
    .line 102
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 106
    .line 107
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    const/16 v28, 0x0

    .line 112
    .line 113
    if-eqz v11, :cond_b

    .line 114
    .line 115
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 116
    .line 117
    .line 118
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    if-eqz v11, :cond_3

    .line 123
    .line 124
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_3
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 129
    .line 130
    .line 131
    :goto_3
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 132
    .line 133
    invoke-static {v2, v3, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 134
    .line 135
    .line 136
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 137
    .line 138
    invoke-static {v2, v9, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 146
    .line 147
    invoke-static {v2, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 148
    .line 149
    .line 150
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 151
    .line 152
    invoke-static {v2, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 153
    .line 154
    .line 155
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 156
    .line 157
    invoke-static {v2, v4, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v2}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    invoke-static {v4}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-static {v4, v6, v2, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 173
    .line 174
    .line 175
    move-result-wide v13

    .line 176
    ushr-long v15, v13, v27

    .line 177
    .line 178
    xor-long/2addr v13, v15

    .line 179
    long-to-int v13, v13

    .line 180
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 181
    .line 182
    .line 183
    move-result-object v14

    .line 184
    invoke-static {v2, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 185
    .line 186
    .line 187
    move-result-object v15

    .line 188
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 189
    .line 190
    .line 191
    move-result-object v16

    .line 192
    if-eqz v16, :cond_a

    .line 193
    .line 194
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 195
    .line 196
    .line 197
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 198
    .line 199
    .line 200
    move-result v16

    .line 201
    if-eqz v16, :cond_4

    .line 202
    .line 203
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 204
    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_4
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 208
    .line 209
    .line 210
    :goto_4
    invoke-static {v2, v4, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v2, v14, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v13, v2, v9, v2, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v2, v15, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;->getBadges()Ljava/util/List;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    check-cast v4, Ljava/util/Collection;

    .line 227
    .line 228
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    if-nez v4, :cond_5

    .line 233
    .line 234
    const v4, -0x18857af2

    .line 235
    .line 236
    .line 237
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;->getBadges()Ljava/util/List;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    invoke-static {v4, v2, v7}, Le8z;->b(Ljava/util/List;Landroidx/compose/runtime/Composer;I)V

    .line 245
    .line 246
    .line 247
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 248
    .line 249
    .line 250
    :goto_5
    move-object v4, v3

    .line 251
    goto :goto_6

    .line 252
    :cond_5
    const v4, -0x18846caa

    .line 253
    .line 254
    .line 255
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 256
    .line 257
    .line 258
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 259
    .line 260
    .line 261
    goto :goto_5

    .line 262
    :goto_6
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;->getTitle()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    sget-object v13, Lb67;->a:Lzmw;

    .line 267
    .line 268
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v13

    .line 272
    check-cast v13, Lx57;

    .line 273
    .line 274
    invoke-interface {v13, v2}, Lx57;->w(Landroidx/compose/runtime/Composer;)La1f1;

    .line 275
    .line 276
    .line 277
    move-result-object v22

    .line 278
    sget-object v13, Llx6;->a:Lzmw;

    .line 279
    .line 280
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v13

    .line 284
    check-cast v13, Lfx6;

    .line 285
    .line 286
    invoke-interface {v13}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 287
    .line 288
    .line 289
    move-result-object v13

    .line 290
    sget v14, Le7w0;->$stable:I

    .line 291
    .line 292
    invoke-virtual {v13, v2, v14}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 293
    .line 294
    .line 295
    move-result-wide v13

    .line 296
    const/16 v25, 0x6180

    .line 297
    .line 298
    const v26, 0x1affa

    .line 299
    .line 300
    .line 301
    move-object v15, v4

    .line 302
    const/4 v4, 0x0

    .line 303
    move/from16 v17, v7

    .line 304
    .line 305
    move-object/from16 v16, v8

    .line 306
    .line 307
    const-wide/16 v7, 0x0

    .line 308
    .line 309
    move-object/from16 v18, v9

    .line 310
    .line 311
    const/4 v9, 0x0

    .line 312
    move-object/from16 v19, v10

    .line 313
    .line 314
    const/4 v10, 0x0

    .line 315
    move-object/from16 v20, v11

    .line 316
    .line 317
    move-object/from16 v21, v12

    .line 318
    .line 319
    const-wide/16 v11, 0x0

    .line 320
    .line 321
    move-object/from16 v23, v5

    .line 322
    .line 323
    move-wide/from16 v42, v13

    .line 324
    .line 325
    move-object v14, v6

    .line 326
    move-wide/from16 v5, v42

    .line 327
    .line 328
    const/4 v13, 0x0

    .line 329
    move-object/from16 v24, v14

    .line 330
    .line 331
    const/4 v14, 0x0

    .line 332
    move-object/from16 v29, v15

    .line 333
    .line 334
    move-object/from16 v30, v16

    .line 335
    .line 336
    const-wide/16 v15, 0x0

    .line 337
    .line 338
    move/from16 v31, v17

    .line 339
    .line 340
    const/16 v17, 0x2

    .line 341
    .line 342
    move-object/from16 v32, v18

    .line 343
    .line 344
    const/16 v18, 0x0

    .line 345
    .line 346
    move-object/from16 v33, v19

    .line 347
    .line 348
    const/16 v19, 0x3

    .line 349
    .line 350
    move-object/from16 v34, v20

    .line 351
    .line 352
    const/16 v20, 0x0

    .line 353
    .line 354
    move-object/from16 v35, v21

    .line 355
    .line 356
    const/16 v21, 0x0

    .line 357
    .line 358
    move-object/from16 v36, v24

    .line 359
    .line 360
    const/16 v24, 0x0

    .line 361
    .line 362
    move-object/from16 v41, v23

    .line 363
    .line 364
    move-object/from16 v37, v29

    .line 365
    .line 366
    move-object/from16 v39, v30

    .line 367
    .line 368
    move/from16 v1, v31

    .line 369
    .line 370
    move-object/from16 v38, v32

    .line 371
    .line 372
    move-object/from16 v0, v33

    .line 373
    .line 374
    move-object/from16 v40, v35

    .line 375
    .line 376
    move-object/from16 v23, v2

    .line 377
    .line 378
    move-object/from16 v2, v36

    .line 379
    .line 380
    invoke-static/range {v3 .. v26}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 381
    .line 382
    .line 383
    move-object/from16 v3, v23

    .line 384
    .line 385
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->l()V

    .line 386
    .line 387
    .line 388
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;->getFeatures()Ljava/util/List;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    check-cast v4, Ljava/util/Collection;

    .line 393
    .line 394
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 395
    .line 396
    .line 397
    move-result v4

    .line 398
    if-nez v4, :cond_9

    .line 399
    .line 400
    const v4, -0x4eda59a0

    .line 401
    .line 402
    .line 403
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 404
    .line 405
    .line 406
    invoke-static {v3}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 407
    .line 408
    .line 409
    move-result v4

    .line 410
    invoke-static {v4}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    invoke-static {v4, v2, v3, v1}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->g()J

    .line 419
    .line 420
    .line 421
    move-result-wide v4

    .line 422
    ushr-long v6, v4, v27

    .line 423
    .line 424
    xor-long/2addr v4, v6

    .line 425
    long-to-int v4, v4

    .line 426
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    move-object/from16 v6, v41

    .line 431
    .line 432
    invoke-static {v3, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 437
    .line 438
    .line 439
    move-result-object v7

    .line 440
    if-eqz v7, :cond_8

    .line 441
    .line 442
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 443
    .line 444
    .line 445
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 446
    .line 447
    .line 448
    move-result v7

    .line 449
    if-eqz v7, :cond_6

    .line 450
    .line 451
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 452
    .line 453
    .line 454
    :goto_7
    move-object/from16 v0, v34

    .line 455
    .line 456
    goto :goto_8

    .line 457
    :cond_6
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 458
    .line 459
    .line 460
    goto :goto_7

    .line 461
    :goto_8
    invoke-static {v3, v2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 462
    .line 463
    .line 464
    move-object/from16 v15, v37

    .line 465
    .line 466
    invoke-static {v3, v5, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 467
    .line 468
    .line 469
    move-object/from16 v0, v38

    .line 470
    .line 471
    move-object/from16 v2, v39

    .line 472
    .line 473
    invoke-static {v4, v3, v0, v3, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 474
    .line 475
    .line 476
    move-object/from16 v0, v40

    .line 477
    .line 478
    invoke-static {v3, v6, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 479
    .line 480
    .line 481
    const v0, -0x47c9a699

    .line 482
    .line 483
    .line 484
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 485
    .line 486
    .line 487
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;->getFeatures()Ljava/util/List;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    check-cast v0, Ljava/lang/Iterable;

    .line 492
    .line 493
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 498
    .line 499
    .line 500
    move-result v2

    .line 501
    if-eqz v2, :cond_7

    .line 502
    .line 503
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    check-cast v2, Ljava/lang/String;

    .line 508
    .line 509
    invoke-static {v2, v3, v1}, Lf7z;->b(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 510
    .line 511
    .line 512
    goto :goto_9

    .line 513
    :cond_7
    invoke-static {v3}, Licq;->b(Landroidx/compose/runtime/Composer;)V

    .line 514
    .line 515
    .line 516
    goto :goto_a

    .line 517
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 518
    .line 519
    .line 520
    throw v28

    .line 521
    :cond_9
    const v0, -0x4ed66b94

    .line 522
    .line 523
    .line 524
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 525
    .line 526
    .line 527
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 528
    .line 529
    .line 530
    :goto_a
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->l()V

    .line 531
    .line 532
    .line 533
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 534
    .line 535
    goto :goto_b

    .line 536
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 537
    .line 538
    .line 539
    throw v28

    .line 540
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 541
    .line 542
    .line 543
    throw v28

    .line 544
    :cond_c
    move-object v3, v2

    .line 545
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->q()V

    .line 546
    .line 547
    .line 548
    :goto_b
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    if-eqz v0, :cond_d

    .line 553
    .line 554
    new-instance v1, Lc7z;

    .line 555
    .line 556
    move-object/from16 v2, p0

    .line 557
    .line 558
    move/from16 v3, p2

    .line 559
    .line 560
    invoke-direct {v1, v2, v3}, Lc7z;-><init>(Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;I)V

    .line 561
    .line 562
    .line 563
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 564
    .line 565
    :cond_d
    return-void
.end method

.method public static final b(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const v1, -0x290ee6dc

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p1

    .line 7
    .line 8
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v6

    .line 12
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x2

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, v2

    .line 22
    :goto_0
    or-int v1, p2, v1

    .line 23
    .line 24
    and-int/lit8 v3, v1, 0x3

    .line 25
    .line 26
    const/4 v9, 0x1

    .line 27
    if-eq v3, v2, :cond_1

    .line 28
    .line 29
    move v2, v9

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v2, 0x0

    .line 32
    :goto_1
    and-int/lit8 v3, v1, 0x1

    .line 33
    .line 34
    invoke-interface {v6, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_5

    .line 39
    .line 40
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 41
    .line 42
    sget-object v2, Llqv0;->a:Lu761;

    .line 43
    .line 44
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lhqv0;

    .line 49
    .line 50
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 56
    .line 57
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 58
    .line 59
    invoke-static {v2, v6}, Ly1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const/16 v4, 0x30

    .line 64
    .line 65
    invoke-static {v2, v3, v6, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    const/16 v5, 0x20

    .line 74
    .line 75
    ushr-long v7, v3, v5

    .line 76
    .line 77
    xor-long/2addr v3, v7

    .line 78
    long-to-int v3, v3

    .line 79
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 84
    .line 85
    invoke-static {v6, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    sget-object v8, Lswn;->K:Lswn$a;

    .line 90
    .line 91
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 95
    .line 96
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    if-eqz v10, :cond_4

    .line 101
    .line 102
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 103
    .line 104
    .line 105
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    if-eqz v10, :cond_2

    .line 110
    .line 111
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_2
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 116
    .line 117
    .line 118
    :goto_2
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 119
    .line 120
    invoke-static {v6, v2, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 121
    .line 122
    .line 123
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 124
    .line 125
    invoke-static {v6, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 133
    .line 134
    invoke-static {v6, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 135
    .line 136
    .line 137
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 138
    .line 139
    invoke-static {v6, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 140
    .line 141
    .line 142
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 143
    .line 144
    invoke-static {v6, v7, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 145
    .line 146
    .line 147
    sget-object v2, Lmaw;->a:Lkotlin/Lazy;

    .line 148
    .line 149
    sget-object v2, Lptz0;->a:Lptz0;

    .line 150
    .line 151
    const-string v3, "<this>"

    .line 152
    .line 153
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    sget-object v2, Lmaw;->g:Lkotlin/Lazy;

    .line 157
    .line 158
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    check-cast v2, Lddw;

    .line 163
    .line 164
    invoke-static {v6}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    sget-object v10, Llx6;->a:Lzmw;

    .line 173
    .line 174
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    check-cast v4, Lfx6;

    .line 179
    .line 180
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    sget v5, Lewv0;->$stable:I

    .line 185
    .line 186
    invoke-virtual {v4, v6, v5}, Lewv0;->getGrey_800(Landroidx/compose/runtime/Composer;I)J

    .line 187
    .line 188
    .line 189
    move-result-wide v4

    .line 190
    new-instance v7, Lf7b;

    .line 191
    .line 192
    const/4 v8, 0x5

    .line 193
    invoke-direct {v7, v4, v5, v8}, Lf7b;-><init>(JI)V

    .line 194
    .line 195
    .line 196
    move-object v4, v7

    .line 197
    const/4 v7, 0x0

    .line 198
    const/16 v8, 0x8

    .line 199
    .line 200
    const/4 v5, 0x0

    .line 201
    invoke-static/range {v2 .. v8}, Lwrd0;->b(Lddw;Landroidx/compose/ui/Modifier;Lptj;Lq4p;Landroidx/compose/runtime/Composer;II)V

    .line 202
    .line 203
    .line 204
    sget-object v2, Lb67;->a:Lzmw;

    .line 205
    .line 206
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    check-cast v2, Lx57;

    .line 211
    .line 212
    invoke-interface {v2, v6}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 213
    .line 214
    .line 215
    move-result-object v19

    .line 216
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    check-cast v2, Lfx6;

    .line 221
    .line 222
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    sget v3, Le7w0;->$stable:I

    .line 227
    .line 228
    invoke-virtual {v2, v6, v3}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 229
    .line 230
    .line 231
    move-result-wide v2

    .line 232
    const/high16 v4, 0x3f800000    # 1.0f

    .line 233
    .line 234
    float-to-double v7, v4

    .line 235
    const-wide/16 v10, 0x0

    .line 236
    .line 237
    cmpl-double v5, v7, v10

    .line 238
    .line 239
    if-lez v5, :cond_3

    .line 240
    .line 241
    :goto_3
    move v5, v1

    .line 242
    goto :goto_4

    .line 243
    :cond_3
    const-string v5, "invalid weight; must be greater than zero"

    .line 244
    .line 245
    invoke-static {v5}, Lsx70;->a(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    goto :goto_3

    .line 249
    :goto_4
    new-instance v1, Lwnb0;

    .line 250
    .line 251
    invoke-direct {v1, v4, v9}, Lwnb0;-><init>(FZ)V

    .line 252
    .line 253
    .line 254
    and-int/lit8 v21, v5, 0xe

    .line 255
    .line 256
    const/16 v22, 0x0

    .line 257
    .line 258
    const v23, 0x1fff8

    .line 259
    .line 260
    .line 261
    const-wide/16 v4, 0x0

    .line 262
    .line 263
    move-object/from16 v20, v6

    .line 264
    .line 265
    const/4 v6, 0x0

    .line 266
    const/4 v7, 0x0

    .line 267
    const-wide/16 v8, 0x0

    .line 268
    .line 269
    const/4 v10, 0x0

    .line 270
    const/4 v11, 0x0

    .line 271
    const-wide/16 v12, 0x0

    .line 272
    .line 273
    const/4 v14, 0x0

    .line 274
    const/4 v15, 0x0

    .line 275
    const/16 v16, 0x0

    .line 276
    .line 277
    const/16 v17, 0x0

    .line 278
    .line 279
    const/16 v18, 0x0

    .line 280
    .line 281
    invoke-static/range {v0 .. v23}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 282
    .line 283
    .line 284
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->l()V

    .line 285
    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 289
    .line 290
    .line 291
    const/4 v0, 0x0

    .line 292
    throw v0

    .line 293
    :cond_5
    move-object/from16 v20, v6

    .line 294
    .line 295
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->q()V

    .line 296
    .line 297
    .line 298
    :goto_5
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    if-eqz v1, :cond_6

    .line 303
    .line 304
    new-instance v2, Le7z;

    .line 305
    .line 306
    move/from16 v3, p2

    .line 307
    .line 308
    invoke-direct {v2, v0, v3}, Le7z;-><init>(Ljava/lang/String;I)V

    .line 309
    .line 310
    .line 311
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 312
    .line 313
    :cond_6
    return-void
.end method

.method public static final c(Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V
    .locals 42
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move/from16 v4, p3

    .line 2
    .line 3
    move/from16 v5, p5

    .line 4
    .line 5
    const v0, -0x28f67e3b

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p4

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v10

    .line 14
    and-int/lit8 v0, v5, 0x6

    .line 15
    .line 16
    move-object/from16 v1, p0

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int/2addr v0, v5

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v0, v5

    .line 32
    :goto_1
    and-int/lit8 v2, v5, 0x30

    .line 33
    .line 34
    if-nez v2, :cond_3

    .line 35
    .line 36
    move-object/from16 v2, p1

    .line 37
    .line 38
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_2

    .line 43
    .line 44
    const/16 v6, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v6, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v6

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    move-object/from16 v2, p1

    .line 52
    .line 53
    :goto_3
    and-int/lit16 v6, v5, 0x180

    .line 54
    .line 55
    move-object/from16 v13, p2

    .line 56
    .line 57
    if-nez v6, :cond_5

    .line 58
    .line 59
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_4

    .line 64
    .line 65
    const/16 v6, 0x100

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_4
    const/16 v6, 0x80

    .line 69
    .line 70
    :goto_4
    or-int/2addr v0, v6

    .line 71
    :cond_5
    and-int/lit16 v6, v5, 0xc00

    .line 72
    .line 73
    if-nez v6, :cond_7

    .line 74
    .line 75
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_6

    .line 80
    .line 81
    const/16 v6, 0x800

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_6
    const/16 v6, 0x400

    .line 85
    .line 86
    :goto_5
    or-int/2addr v0, v6

    .line 87
    :cond_7
    and-int/lit16 v6, v0, 0x493

    .line 88
    .line 89
    const/16 v7, 0x492

    .line 90
    .line 91
    if-eq v6, v7, :cond_8

    .line 92
    .line 93
    const/4 v6, 0x1

    .line 94
    goto :goto_6

    .line 95
    :cond_8
    const/4 v6, 0x0

    .line 96
    :goto_6
    and-int/lit8 v7, v0, 0x1

    .line 97
    .line 98
    invoke-interface {v10, v7, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-eqz v6, :cond_e

    .line 103
    .line 104
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 105
    .line 106
    sget-object v6, Llqv0;->a:Lu761;

    .line 107
    .line 108
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    check-cast v6, Lhqv0;

    .line 113
    .line 114
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 115
    .line 116
    const/high16 v8, 0x3f800000    # 1.0f

    .line 117
    .line 118
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    sget-object v11, Llx6;->a:Lzmw;

    .line 123
    .line 124
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    check-cast v12, Lfx6;

    .line 129
    .line 130
    invoke-interface {v12}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    const/16 p4, 0x20

    .line 135
    .line 136
    sget v3, Lewv0;->$stable:I

    .line 137
    .line 138
    invoke-virtual {v12, v10, v3}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 139
    .line 140
    .line 141
    move-result-wide v14

    .line 142
    sget-object v3, Llly0;->a:Llly0$a;

    .line 143
    .line 144
    invoke-static {v9, v14, v15, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 149
    .line 150
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 151
    .line 152
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    sget-object v12, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 156
    .line 157
    const/4 v14, 0x0

    .line 158
    invoke-static {v9, v12, v10, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 163
    .line 164
    .line 165
    move-result-wide v17

    .line 166
    ushr-long v19, v17, p4

    .line 167
    .line 168
    xor-long v14, v17, v19

    .line 169
    .line 170
    long-to-int v12, v14

    .line 171
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 172
    .line 173
    .line 174
    move-result-object v14

    .line 175
    invoke-static {v10, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    sget-object v15, Lswn;->K:Lswn$a;

    .line 180
    .line 181
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 185
    .line 186
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 187
    .line 188
    .line 189
    move-result-object v17

    .line 190
    const/16 v18, 0x0

    .line 191
    .line 192
    if-eqz v17, :cond_d

    .line 193
    .line 194
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 195
    .line 196
    .line 197
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 198
    .line 199
    .line 200
    move-result v17

    .line 201
    if-eqz v17, :cond_9

    .line 202
    .line 203
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 204
    .line 205
    .line 206
    :goto_7
    move-object/from16 v17, v6

    .line 207
    .line 208
    goto :goto_8

    .line 209
    :cond_9
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 210
    .line 211
    .line 212
    goto :goto_7

    .line 213
    :goto_8
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 214
    .line 215
    invoke-static {v10, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 216
    .line 217
    .line 218
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 219
    .line 220
    invoke-static {v10, v14, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v12

    .line 227
    sget-object v14, Lswn$a;->j:Lswn$a$b;

    .line 228
    .line 229
    invoke-static {v10, v12, v14}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 230
    .line 231
    .line 232
    sget-object v12, Lswn$a;->k:Lswn$a$a;

    .line 233
    .line 234
    invoke-static {v10, v12}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 235
    .line 236
    .line 237
    move-object/from16 v19, v6

    .line 238
    .line 239
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 240
    .line 241
    invoke-static {v10, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    move-object v3, v7

    .line 248
    invoke-static {v10}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v11

    .line 256
    check-cast v11, Lfx6;

    .line 257
    .line 258
    invoke-interface {v11}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 259
    .line 260
    .line 261
    move-result-object v11

    .line 262
    sget v8, Ls4w0;->$stable:I

    .line 263
    .line 264
    invoke-virtual {v11, v10, v8}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 265
    .line 266
    .line 267
    move-result-wide v22

    .line 268
    const/4 v11, 0x0

    .line 269
    move-object v8, v12

    .line 270
    const/4 v12, 0x1

    .line 271
    move-object/from16 v20, v6

    .line 272
    .line 273
    const/4 v6, 0x0

    .line 274
    move/from16 v17, v0

    .line 275
    .line 276
    move-object v5, v3

    .line 277
    move-object v1, v8

    .line 278
    move-object v0, v9

    .line 279
    move-object/from16 v3, v19

    .line 280
    .line 281
    move-object/from16 v2, v20

    .line 282
    .line 283
    move-wide/from16 v8, v22

    .line 284
    .line 285
    const/high16 v4, 0x3f800000    # 1.0f

    .line 286
    .line 287
    invoke-static/range {v6 .. v12}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 288
    .line 289
    .line 290
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 295
    .line 296
    .line 297
    move-result v7

    .line 298
    invoke-static {v10}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 299
    .line 300
    .line 301
    move-result v8

    .line 302
    invoke-static {v6, v7, v8}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 307
    .line 308
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 309
    .line 310
    const/16 v9, 0x30

    .line 311
    .line 312
    invoke-static {v8, v7, v10, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 317
    .line 318
    .line 319
    move-result-wide v8

    .line 320
    ushr-long v11, v8, p4

    .line 321
    .line 322
    xor-long/2addr v8, v11

    .line 323
    long-to-int v8, v8

    .line 324
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 325
    .line 326
    .line 327
    move-result-object v9

    .line 328
    invoke-static {v10, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 333
    .line 334
    .line 335
    move-result-object v11

    .line 336
    if-eqz v11, :cond_c

    .line 337
    .line 338
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 339
    .line 340
    .line 341
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 342
    .line 343
    .line 344
    move-result v11

    .line 345
    if-eqz v11, :cond_a

    .line 346
    .line 347
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 348
    .line 349
    .line 350
    goto :goto_9

    .line 351
    :cond_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 352
    .line 353
    .line 354
    :goto_9
    invoke-static {v10, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 355
    .line 356
    .line 357
    invoke-static {v10, v9, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 358
    .line 359
    .line 360
    invoke-static {v8, v10, v14, v10, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 361
    .line 362
    .line 363
    invoke-static {v10, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 364
    .line 365
    .line 366
    sget-object v0, Lvk01;->a:Lvk01;

    .line 367
    .line 368
    const/4 v1, 0x1

    .line 369
    invoke-virtual {v0, v4, v5, v1}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    sget-object v2, Lb67;->a:Lzmw;

    .line 374
    .line 375
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    check-cast v3, Lx57;

    .line 380
    .line 381
    invoke-interface {v3, v10}, Lx57;->r(Landroidx/compose/runtime/Composer;)La1f1;

    .line 382
    .line 383
    .line 384
    move-result-object v7

    .line 385
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    check-cast v3, Lx57;

    .line 390
    .line 391
    invoke-interface {v3, v10}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 392
    .line 393
    .line 394
    move-result-object v22

    .line 395
    const/16 v40, 0x0

    .line 396
    .line 397
    const v41, 0xffefff

    .line 398
    .line 399
    .line 400
    const-wide/16 v23, 0x0

    .line 401
    .line 402
    const-wide/16 v25, 0x0

    .line 403
    .line 404
    const/16 v27, 0x0

    .line 405
    .line 406
    const/16 v28, 0x0

    .line 407
    .line 408
    const/16 v29, 0x0

    .line 409
    .line 410
    const-wide/16 v30, 0x0

    .line 411
    .line 412
    const/16 v32, 0x0

    .line 413
    .line 414
    sget-object v33, Lqme1;->d:Lqme1;

    .line 415
    .line 416
    const/16 v34, 0x0

    .line 417
    .line 418
    const/16 v35, 0x0

    .line 419
    .line 420
    const-wide/16 v36, 0x0

    .line 421
    .line 422
    const/16 v38, 0x0

    .line 423
    .line 424
    const/16 v39, 0x0

    .line 425
    .line 426
    invoke-static/range {v22 .. v41}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 427
    .line 428
    .line 429
    move-result-object v8

    .line 430
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    check-cast v3, Lx57;

    .line 435
    .line 436
    invoke-interface {v3, v10}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 437
    .line 438
    .line 439
    move-result-object v9

    .line 440
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;->getPriceModel()Lcom/penpencil/checkoutOrderSummary/domain/model/PriceUIModel;

    .line 441
    .line 442
    .line 443
    move-result-object v12

    .line 444
    const/4 v14, 0x0

    .line 445
    const/16 v15, 0x10

    .line 446
    .line 447
    move-object/from16 v31, v10

    .line 448
    .line 449
    const-wide/16 v10, 0x0

    .line 450
    .line 451
    move-object/from16 v13, v31

    .line 452
    .line 453
    const/4 v3, 0x0

    .line 454
    invoke-static/range {v6 .. v15}, Lih61;->a(Landroidx/compose/ui/Modifier;La1f1;La1f1;La1f1;JLcom/penpencil/checkoutOrderSummary/domain/model/PriceUIModel;Landroidx/compose/runtime/Composer;II)V

    .line 455
    .line 456
    .line 457
    move-object v10, v13

    .line 458
    const-string v6, "<this>"

    .line 459
    .line 460
    const v7, 0xe000

    .line 461
    .line 462
    .line 463
    sget-object v8, Lxuz0;->a:Lxuz0;

    .line 464
    .line 465
    if-eqz p3, :cond_b

    .line 466
    .line 467
    const v9, 0x3a10af6c

    .line 468
    .line 469
    .line 470
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v0, v4, v5, v1}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    sget-object v1, Lob71;->a:Lkotlin/Lazy;

    .line 478
    .line 479
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    sget-object v1, Lob71;->Z:Lkotlin/Lazy;

    .line 483
    .line 484
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    check-cast v1, Ldz81;

    .line 489
    .line 490
    invoke-static {v1, v10, v3}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    move v9, v7

    .line 495
    sget-object v7, Lgkc;->f:Lgkc;

    .line 496
    .line 497
    sget-object v8, Lxjc;->a:Lxjc;

    .line 498
    .line 499
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    check-cast v2, Lx57;

    .line 504
    .line 505
    invoke-interface {v2, v10}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    invoke-static {v10}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 510
    .line 511
    .line 512
    move-result v3

    .line 513
    invoke-static {v3}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 514
    .line 515
    .line 516
    move-result-object v12

    .line 517
    shl-int/lit8 v3, v17, 0x6

    .line 518
    .line 519
    and-int/2addr v3, v9

    .line 520
    or-int/lit16 v3, v3, 0x1b0

    .line 521
    .line 522
    const/16 v34, 0x0

    .line 523
    .line 524
    const v35, 0x1fff7a0

    .line 525
    .line 526
    .line 527
    const/4 v11, 0x0

    .line 528
    const/4 v13, 0x0

    .line 529
    const/4 v14, 0x0

    .line 530
    const/4 v15, 0x0

    .line 531
    const/16 v16, 0x0

    .line 532
    .line 533
    const/16 v18, 0x0

    .line 534
    .line 535
    const/16 v19, 0x0

    .line 536
    .line 537
    const/16 v20, 0x0

    .line 538
    .line 539
    const/16 v21, 0x0

    .line 540
    .line 541
    const/16 v22, 0x0

    .line 542
    .line 543
    const/16 v23, 0x0

    .line 544
    .line 545
    const/16 v24, 0x0

    .line 546
    .line 547
    const/16 v25, 0x0

    .line 548
    .line 549
    const/16 v26, 0x0

    .line 550
    .line 551
    const/16 v27, 0x0

    .line 552
    .line 553
    const/16 v28, 0x0

    .line 554
    .line 555
    const/16 v29, 0x0

    .line 556
    .line 557
    const/16 v30, 0x0

    .line 558
    .line 559
    const/16 v33, 0x0

    .line 560
    .line 561
    move-object v6, v0

    .line 562
    move-object/from16 v17, v1

    .line 563
    .line 564
    move-object v9, v2

    .line 565
    move/from16 v32, v3

    .line 566
    .line 567
    move-object/from16 v31, v10

    .line 568
    .line 569
    move-object/from16 v10, p2

    .line 570
    .line 571
    invoke-static/range {v6 .. v35}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 572
    .line 573
    .line 574
    move-object/from16 v10, v31

    .line 575
    .line 576
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 577
    .line 578
    .line 579
    goto :goto_a

    .line 580
    :cond_b
    move v9, v7

    .line 581
    const v7, 0x3a17b9e7

    .line 582
    .line 583
    .line 584
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v0, v4, v5, v1}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    sget-object v1, Lob71;->a:Lkotlin/Lazy;

    .line 592
    .line 593
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    sget-object v1, Lob71;->f:Lkotlin/Lazy;

    .line 597
    .line 598
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    check-cast v1, Ldz81;

    .line 603
    .line 604
    invoke-static {v1, v10, v3}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    sget-object v7, Lgkc;->f:Lgkc;

    .line 609
    .line 610
    sget-object v8, Lxjc;->a:Lxjc;

    .line 611
    .line 612
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    check-cast v2, Lx57;

    .line 617
    .line 618
    invoke-interface {v2, v10}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    invoke-static {v10}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 623
    .line 624
    .line 625
    move-result v3

    .line 626
    invoke-static {v3}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 627
    .line 628
    .line 629
    move-result-object v12

    .line 630
    shl-int/lit8 v3, v17, 0x9

    .line 631
    .line 632
    and-int/2addr v3, v9

    .line 633
    or-int/lit16 v3, v3, 0x1b0

    .line 634
    .line 635
    const/16 v34, 0x0

    .line 636
    .line 637
    const v35, 0x1fff7a0

    .line 638
    .line 639
    .line 640
    const/4 v11, 0x0

    .line 641
    const/4 v13, 0x0

    .line 642
    const/4 v14, 0x0

    .line 643
    const/4 v15, 0x0

    .line 644
    const/16 v16, 0x0

    .line 645
    .line 646
    const/16 v18, 0x0

    .line 647
    .line 648
    const/16 v19, 0x0

    .line 649
    .line 650
    const/16 v20, 0x0

    .line 651
    .line 652
    const/16 v21, 0x0

    .line 653
    .line 654
    const/16 v22, 0x0

    .line 655
    .line 656
    const/16 v23, 0x0

    .line 657
    .line 658
    const/16 v24, 0x0

    .line 659
    .line 660
    const/16 v25, 0x0

    .line 661
    .line 662
    const/16 v26, 0x0

    .line 663
    .line 664
    const/16 v27, 0x0

    .line 665
    .line 666
    const/16 v28, 0x0

    .line 667
    .line 668
    const/16 v29, 0x0

    .line 669
    .line 670
    const/16 v30, 0x0

    .line 671
    .line 672
    const/16 v33, 0x0

    .line 673
    .line 674
    move-object v6, v0

    .line 675
    move-object/from16 v17, v1

    .line 676
    .line 677
    move-object v9, v2

    .line 678
    move/from16 v32, v3

    .line 679
    .line 680
    move-object/from16 v31, v10

    .line 681
    .line 682
    move-object/from16 v10, p1

    .line 683
    .line 684
    invoke-static/range {v6 .. v35}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 685
    .line 686
    .line 687
    move-object/from16 v10, v31

    .line 688
    .line 689
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 690
    .line 691
    .line 692
    :goto_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 693
    .line 694
    .line 695
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 696
    .line 697
    .line 698
    goto :goto_b

    .line 699
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 700
    .line 701
    .line 702
    throw v18

    .line 703
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 704
    .line 705
    .line 706
    throw v18

    .line 707
    :cond_e
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 708
    .line 709
    .line 710
    :goto_b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 711
    .line 712
    .line 713
    move-result-object v6

    .line 714
    if-eqz v6, :cond_f

    .line 715
    .line 716
    new-instance v0, Ld7z;

    .line 717
    .line 718
    move-object/from16 v1, p0

    .line 719
    .line 720
    move-object/from16 v2, p1

    .line 721
    .line 722
    move-object/from16 v3, p2

    .line 723
    .line 724
    move/from16 v4, p3

    .line 725
    .line 726
    move/from16 v5, p5

    .line 727
    .line 728
    invoke-direct/range {v0 .. v5}, Ld7z;-><init>(Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZI)V

    .line 729
    .line 730
    .line 731
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 732
    .line 733
    :cond_f
    return-void
.end method

.method public static final d(Ljava/lang/String;Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/CardBackgroundColor;Landroidx/compose/runtime/Composer;I)V
    .locals 11

    .line 1
    const v0, -0x73078778

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x2

    .line 17
    :goto_0
    or-int/2addr v0, p3

    .line 18
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/16 v2, 0x20

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    move v1, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/16 v1, 0x10

    .line 29
    .line 30
    :goto_1
    or-int/2addr v0, v1

    .line 31
    and-int/lit8 v1, v0, 0x13

    .line 32
    .line 33
    const/16 v3, 0x12

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v1, v4

    .line 41
    :goto_2
    and-int/lit8 v3, v0, 0x1

    .line 42
    .line 43
    invoke-interface {p2, v3, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_b

    .line 48
    .line 49
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 50
    .line 51
    sget-object v1, Llqv0;->a:Lu761;

    .line 52
    .line 53
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lhqv0;

    .line 58
    .line 59
    invoke-static {p2}, Lg5r;->a(Landroidx/compose/runtime/Composer;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    const/4 v5, 0x0

    .line 64
    if-eqz v3, :cond_5

    .line 65
    .line 66
    const v3, -0x192abe40

    .line 67
    .line 68
    .line 69
    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 70
    .line 71
    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/CardBackgroundColor;->getDark()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    move-object v3, v5

    .line 80
    :goto_3
    invoke-static {v3}, Lzzt0;->f(Ljava/lang/String;)Litj;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    if-nez v3, :cond_4

    .line 85
    .line 86
    const v3, 0x30bc98cd

    .line 87
    .line 88
    .line 89
    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 90
    .line 91
    .line 92
    sget-object v3, Llx6;->a:Lzmw;

    .line 93
    .line 94
    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Lfx6;

    .line 99
    .line 100
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    sget v6, Lewv0;->$stable:I

    .line 105
    .line 106
    invoke-virtual {v3, p2, v6}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 107
    .line 108
    .line 109
    move-result-wide v6

    .line 110
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 111
    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_4
    const v6, 0x30bc8e82

    .line 115
    .line 116
    .line 117
    invoke-interface {p2, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 118
    .line 119
    .line 120
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 121
    .line 122
    .line 123
    iget-wide v6, v3, Litj;->a:J

    .line 124
    .line 125
    :goto_4
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 126
    .line 127
    .line 128
    goto :goto_7

    .line 129
    :cond_5
    const v3, -0x19292f01

    .line 130
    .line 131
    .line 132
    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 133
    .line 134
    .line 135
    if-eqz p1, :cond_6

    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/CardBackgroundColor;->getLight()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    goto :goto_5

    .line 142
    :cond_6
    move-object v3, v5

    .line 143
    :goto_5
    invoke-static {v3}, Lzzt0;->f(Ljava/lang/String;)Litj;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    if-nez v3, :cond_7

    .line 148
    .line 149
    const v3, 0x30bca5cd

    .line 150
    .line 151
    .line 152
    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 153
    .line 154
    .line 155
    sget-object v3, Llx6;->a:Lzmw;

    .line 156
    .line 157
    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    check-cast v3, Lfx6;

    .line 162
    .line 163
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    sget v6, Lewv0;->$stable:I

    .line 168
    .line 169
    invoke-virtual {v3, p2, v6}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 170
    .line 171
    .line 172
    move-result-wide v6

    .line 173
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 174
    .line 175
    .line 176
    goto :goto_6

    .line 177
    :cond_7
    const v6, 0x30bc9b63

    .line 178
    .line 179
    .line 180
    invoke-interface {p2, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 181
    .line 182
    .line 183
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 184
    .line 185
    .line 186
    iget-wide v6, v3, Litj;->a:J

    .line 187
    .line 188
    :goto_6
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 189
    .line 190
    .line 191
    :goto_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-static {p2}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    invoke-static {v1}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 203
    .line 204
    invoke-static {v3, v1}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-static {p2}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 209
    .line 210
    .line 211
    move-result v8

    .line 212
    invoke-static {v8}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    invoke-static {v1, v6, v7, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 221
    .line 222
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    sget-object v6, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 226
    .line 227
    invoke-static {v6, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->g()J

    .line 232
    .line 233
    .line 234
    move-result-wide v7

    .line 235
    ushr-long v9, v7, v2

    .line 236
    .line 237
    xor-long/2addr v7, v9

    .line 238
    long-to-int v2, v7

    .line 239
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    invoke-static {p2, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    sget-object v8, Lswn;->K:Lswn$a;

    .line 248
    .line 249
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 253
    .line 254
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    if-eqz v9, :cond_a

    .line 259
    .line 260
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->o()V

    .line 261
    .line 262
    .line 263
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    if-eqz v5, :cond_8

    .line 268
    .line 269
    invoke-interface {p2, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 270
    .line 271
    .line 272
    goto :goto_8

    .line 273
    :cond_8
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->j()V

    .line 274
    .line 275
    .line 276
    :goto_8
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 277
    .line 278
    invoke-static {p2, v6, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 279
    .line 280
    .line 281
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 282
    .line 283
    invoke-static {p2, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 291
    .line 292
    invoke-static {p2, v2, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 293
    .line 294
    .line 295
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 296
    .line 297
    invoke-static {p2, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 298
    .line 299
    .line 300
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 301
    .line 302
    invoke-static {p2, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 303
    .line 304
    .line 305
    invoke-static {p0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    if-nez v1, :cond_9

    .line 310
    .line 311
    const v1, -0x698101a9

    .line 312
    .line 313
    .line 314
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 315
    .line 316
    .line 317
    const v1, 0x402eeeef

    .line 318
    .line 319
    .line 320
    invoke-static {v1, v3, v4}, Lp85;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    sget-object v2, Lq4p;->a:Lq4p$a;

    .line 325
    .line 326
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    sget-object v2, Lq4p$a;->b:Lq4p$a$a;

    .line 330
    .line 331
    and-int/lit8 v0, v0, 0xe

    .line 332
    .line 333
    or-int/lit16 v0, v0, 0xc30

    .line 334
    .line 335
    invoke-static {p0, v1, v2, p2, v0}, Lwrd0;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lq4p;Landroidx/compose/runtime/Composer;I)V

    .line 336
    .line 337
    .line 338
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 339
    .line 340
    .line 341
    goto :goto_9

    .line 342
    :cond_9
    const v0, -0x697dc40c

    .line 343
    .line 344
    .line 345
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 346
    .line 347
    .line 348
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 349
    .line 350
    .line 351
    :goto_9
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->l()V

    .line 352
    .line 353
    .line 354
    goto :goto_a

    .line 355
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 356
    .line 357
    .line 358
    throw v5

    .line 359
    :cond_b
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 360
    .line 361
    .line 362
    :goto_a
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 363
    .line 364
    .line 365
    move-result-object p2

    .line 366
    if-eqz p2, :cond_c

    .line 367
    .line 368
    new-instance v0, Lb7z;

    .line 369
    .line 370
    invoke-direct {v0, p3, v4, p0, p1}, Lb7z;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 374
    .line 375
    :cond_c
    return-void
.end method

.method public static final e(Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)V
    .locals 31
    .param p0    # Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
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
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    const-string v5, "comboItem"

    .line 12
    .line 13
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v5, "onDismiss"

    .line 17
    .line 18
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v5, "onAddToCart"

    .line 22
    .line 23
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const v5, -0x50e20341

    .line 27
    .line 28
    .line 29
    move-object/from16 v6, p5

    .line 30
    .line 31
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_0

    .line 40
    .line 41
    const/16 v6, 0x20

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/16 v6, 0x10

    .line 45
    .line 46
    :goto_0
    or-int v6, p6, v6

    .line 47
    .line 48
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_1

    .line 53
    .line 54
    const/16 v7, 0x100

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/16 v7, 0x80

    .line 58
    .line 59
    :goto_1
    or-int/2addr v6, v7

    .line 60
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_2

    .line 65
    .line 66
    const/16 v7, 0x800

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    const/16 v7, 0x400

    .line 70
    .line 71
    :goto_2
    or-int/2addr v6, v7

    .line 72
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_3

    .line 77
    .line 78
    const/16 v7, 0x4000

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    const/16 v7, 0x2000

    .line 82
    .line 83
    :goto_3
    or-int/2addr v6, v7

    .line 84
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_4

    .line 89
    .line 90
    const/high16 v7, 0x20000

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_4
    const/high16 v7, 0x10000

    .line 94
    .line 95
    :goto_4
    or-int/2addr v6, v7

    .line 96
    const v7, 0x12493

    .line 97
    .line 98
    .line 99
    and-int/2addr v7, v6

    .line 100
    const v8, 0x12492

    .line 101
    .line 102
    .line 103
    if-eq v7, v8, :cond_5

    .line 104
    .line 105
    const/4 v7, 0x1

    .line 106
    goto :goto_5

    .line 107
    :cond_5
    const/4 v7, 0x0

    .line 108
    :goto_5
    and-int/lit8 v8, v6, 0x1

    .line 109
    .line 110
    invoke-interface {v5, v8, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-eqz v7, :cond_6

    .line 115
    .line 116
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 117
    .line 118
    sget-object v7, Llqv0;->a:Lu761;

    .line 119
    .line 120
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    check-cast v8, Lhqv0;

    .line 125
    .line 126
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-static {v5}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 130
    .line 131
    .line 132
    move-result v17

    .line 133
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    check-cast v7, Lhqv0;

    .line 138
    .line 139
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-static {v5}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 143
    .line 144
    .line 145
    move-result v18

    .line 146
    new-instance v7, Lw6z;

    .line 147
    .line 148
    invoke-direct {v7, v1, v0, v3, v4}, Lw6z;-><init>(Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 149
    .line 150
    .line 151
    const v8, 0x2d46a6b6

    .line 152
    .line 153
    .line 154
    invoke-static {v8, v7, v5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 155
    .line 156
    .line 157
    move-result-object v26

    .line 158
    shr-int/lit8 v6, v6, 0x6

    .line 159
    .line 160
    and-int/lit8 v6, v6, 0xe

    .line 161
    .line 162
    or-int/lit16 v6, v6, 0xc00

    .line 163
    .line 164
    const/16 v29, 0xc06

    .line 165
    .line 166
    const v30, 0xfc3f6

    .line 167
    .line 168
    .line 169
    const/4 v3, 0x0

    .line 170
    const/4 v4, 0x0

    .line 171
    move-object/from16 v27, v5

    .line 172
    .line 173
    const/4 v5, 0x0

    .line 174
    move/from16 v28, v6

    .line 175
    .line 176
    const/4 v6, 0x0

    .line 177
    const/4 v7, 0x0

    .line 178
    const-wide/16 v8, 0x0

    .line 179
    .line 180
    const-wide/16 v10, 0x0

    .line 181
    .line 182
    const-wide/16 v12, 0x0

    .line 183
    .line 184
    const-wide/16 v14, 0x0

    .line 185
    .line 186
    const/16 v16, 0x0

    .line 187
    .line 188
    const/16 v19, 0x0

    .line 189
    .line 190
    const/16 v20, 0x0

    .line 191
    .line 192
    const/16 v21, 0x0

    .line 193
    .line 194
    const/16 v22, 0x0

    .line 195
    .line 196
    const/16 v23, 0x0

    .line 197
    .line 198
    const/16 v24, 0x0

    .line 199
    .line 200
    const/16 v25, 0x0

    .line 201
    .line 202
    invoke-static/range {v2 .. v30}, Luxq;->d(Lkotlin/jvm/functions/Function0;Lqp41;Landroidx/compose/ui/Modifier;ZFLex41;JJJJZFFZZZZZFLkotlin/jvm/functions/Function0;Lthl;Landroidx/compose/runtime/Composer;III)V

    .line 203
    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_6
    move-object/from16 v27, v5

    .line 207
    .line 208
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->q()V

    .line 209
    .line 210
    .line 211
    :goto_6
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    if-eqz v7, :cond_7

    .line 216
    .line 217
    new-instance v0, Lx6z;

    .line 218
    .line 219
    move-object/from16 v2, p1

    .line 220
    .line 221
    move-object/from16 v3, p2

    .line 222
    .line 223
    move-object/from16 v4, p3

    .line 224
    .line 225
    move/from16 v5, p4

    .line 226
    .line 227
    move/from16 v6, p6

    .line 228
    .line 229
    invoke-direct/range {v0 .. v6}, Lx6z;-><init>(Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    .line 230
    .line 231
    .line 232
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 233
    .line 234
    :cond_7
    return-void
.end method

.method public static final f(Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;I)V
    .locals 27
    .param p0    # Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    const-string v1, "comboItem"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "onAddToCart"

    .line 13
    .line 14
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v1, -0x5cf6378b

    .line 18
    .line 19
    .line 20
    move-object/from16 v2, p4

    .line 21
    .line 22
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    or-int v1, p5, v1

    .line 36
    .line 37
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    const/16 v3, 0x20

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v3, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v1, v3

    .line 49
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    const/16 v3, 0x100

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v3, 0x80

    .line 59
    .line 60
    :goto_2
    or-int/2addr v1, v3

    .line 61
    move/from16 v3, p3

    .line 62
    .line 63
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    if-eqz v9, :cond_3

    .line 68
    .line 69
    const/16 v9, 0x800

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    const/16 v9, 0x400

    .line 73
    .line 74
    :goto_3
    or-int/2addr v1, v9

    .line 75
    and-int/lit16 v9, v1, 0x493

    .line 76
    .line 77
    const/16 v10, 0x492

    .line 78
    .line 79
    const/4 v12, 0x0

    .line 80
    if-eq v9, v10, :cond_4

    .line 81
    .line 82
    const/4 v9, 0x1

    .line 83
    goto :goto_4

    .line 84
    :cond_4
    move v9, v12

    .line 85
    :goto_4
    and-int/lit8 v10, v1, 0x1

    .line 86
    .line 87
    invoke-interface {v4, v10, v9}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    if-eqz v9, :cond_13

    .line 92
    .line 93
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 94
    .line 95
    sget-object v9, Llqv0;->a:Lu761;

    .line 96
    .line 97
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    check-cast v9, Lhqv0;

    .line 102
    .line 103
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 104
    .line 105
    const/high16 v10, 0x3f800000    # 1.0f

    .line 106
    .line 107
    invoke-static {v13, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    .line 110
    move-result-object v14

    .line 111
    sget-object v15, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 112
    .line 113
    sget-object v16, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 114
    .line 115
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    const/16 p4, 0x20

    .line 119
    .line 120
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 121
    .line 122
    invoke-static {v15, v5, v4, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 127
    .line 128
    .line 129
    move-result-wide v16

    .line 130
    ushr-long v20, v16, p4

    .line 131
    .line 132
    xor-long v2, v16, v20

    .line 133
    .line 134
    long-to-int v2, v2

    .line 135
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-static {v4, v14}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 140
    .line 141
    .line 142
    move-result-object v14

    .line 143
    sget-object v16, Lswn;->K:Lswn$a;

    .line 144
    .line 145
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 149
    .line 150
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 151
    .line 152
    .line 153
    move-result-object v16

    .line 154
    const/16 v21, 0x0

    .line 155
    .line 156
    if-eqz v16, :cond_12

    .line 157
    .line 158
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 159
    .line 160
    .line 161
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 162
    .line 163
    .line 164
    move-result v16

    .line 165
    if-eqz v16, :cond_5

    .line 166
    .line 167
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 168
    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_5
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 172
    .line 173
    .line 174
    :goto_5
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 175
    .line 176
    invoke-static {v4, v8, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 177
    .line 178
    .line 179
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 180
    .line 181
    invoke-static {v4, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 189
    .line 190
    invoke-static {v4, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 191
    .line 192
    .line 193
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 194
    .line 195
    invoke-static {v4, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 196
    .line 197
    .line 198
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 199
    .line 200
    invoke-static {v4, v14, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v13, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 204
    .line 205
    .line 206
    move-result-object v14

    .line 207
    move/from16 v22, v1

    .line 208
    .line 209
    float-to-double v0, v10

    .line 210
    const-wide/16 v16, 0x0

    .line 211
    .line 212
    cmpl-double v0, v0, v16

    .line 213
    .line 214
    if-lez v0, :cond_6

    .line 215
    .line 216
    :goto_6
    const/4 v0, 0x0

    .line 217
    goto :goto_7

    .line 218
    :cond_6
    const-string v0, "invalid weight; must be greater than zero"

    .line 219
    .line 220
    invoke-static {v0}, Lsx70;->a(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    goto :goto_6

    .line 224
    :goto_7
    invoke-static {v10, v14, v0}, Lqj31;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    const/4 v14, 0x1

    .line 229
    invoke-static {v0, v4, v14}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 230
    .line 231
    .line 232
    move-result-object v10

    .line 233
    const/16 v0, 0xe

    .line 234
    .line 235
    invoke-static {v1, v10, v0}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    const/4 v1, 0x0

    .line 240
    const/4 v10, 0x2

    .line 241
    invoke-static {v9, v4, v0, v1, v10}, Lrj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    sget-object v1, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 246
    .line 247
    const/16 v9, 0x30

    .line 248
    .line 249
    invoke-static {v15, v1, v4, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 254
    .line 255
    .line 256
    move-result-wide v9

    .line 257
    ushr-long v15, v9, p4

    .line 258
    .line 259
    xor-long/2addr v9, v15

    .line 260
    long-to-int v9, v9

    .line 261
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 262
    .line 263
    .line 264
    move-result-object v10

    .line 265
    invoke-static {v4, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 270
    .line 271
    .line 272
    move-result-object v15

    .line 273
    if-eqz v15, :cond_11

    .line 274
    .line 275
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 276
    .line 277
    .line 278
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 279
    .line 280
    .line 281
    move-result v15

    .line 282
    if-eqz v15, :cond_7

    .line 283
    .line 284
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 285
    .line 286
    .line 287
    goto :goto_8

    .line 288
    :cond_7
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 289
    .line 290
    .line 291
    :goto_8
    invoke-static {v4, v1, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 292
    .line 293
    .line 294
    invoke-static {v4, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v9, v4, v3, v4, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 298
    .line 299
    .line 300
    invoke-static {v4, v0, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;->getSubTitle()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-nez v0, :cond_8

    .line 312
    .line 313
    const v0, 0x2adbce07

    .line 314
    .line 315
    .line 316
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 317
    .line 318
    .line 319
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;->getSubTitle()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v9

    .line 323
    sget-object v0, Lb67;->a:Lzmw;

    .line 324
    .line 325
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    check-cast v0, Lx57;

    .line 330
    .line 331
    invoke-interface {v0, v4}, Lx57;->H(Landroidx/compose/runtime/Composer;)La1f1;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    sget-object v1, Llx6;->a:Lzmw;

    .line 336
    .line 337
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    check-cast v1, Lfx6;

    .line 342
    .line 343
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    sget v10, Le7w0;->$stable:I

    .line 348
    .line 349
    invoke-virtual {v1, v4, v10}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 350
    .line 351
    .line 352
    move-result-wide v23

    .line 353
    invoke-static {v4}, Lhqv0;->J(Landroidx/compose/runtime/Composer;)F

    .line 354
    .line 355
    .line 356
    move-result v17

    .line 357
    const/16 v18, 0x7

    .line 358
    .line 359
    move v1, v14

    .line 360
    const/4 v14, 0x0

    .line 361
    const/4 v15, 0x0

    .line 362
    const/16 v16, 0x0

    .line 363
    .line 364
    invoke-static/range {v13 .. v18}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 365
    .line 366
    .line 367
    move-result-object v10

    .line 368
    move-object v14, v13

    .line 369
    const/high16 v13, 0x3f800000    # 1.0f

    .line 370
    .line 371
    invoke-static {v10, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 372
    .line 373
    .line 374
    move-result-object v10

    .line 375
    move/from16 v20, v13

    .line 376
    .line 377
    new-instance v13, Leke1;

    .line 378
    .line 379
    const/4 v15, 0x3

    .line 380
    invoke-direct {v13, v15}, Leke1;-><init>(I)V

    .line 381
    .line 382
    .line 383
    const/16 v15, 0x100

    .line 384
    .line 385
    const/16 v19, 0x0

    .line 386
    .line 387
    move/from16 v16, v20

    .line 388
    .line 389
    const/16 v20, 0x1e0

    .line 390
    .line 391
    move-object/from16 v17, v14

    .line 392
    .line 393
    const/4 v14, 0x0

    .line 394
    move/from16 v18, v15

    .line 395
    .line 396
    const/4 v15, 0x0

    .line 397
    move/from16 v25, v16

    .line 398
    .line 399
    const/16 v16, 0x0

    .line 400
    .line 401
    move-object/from16 v26, v17

    .line 402
    .line 403
    const/16 v17, 0x0

    .line 404
    .line 405
    move-object/from16 v18, v4

    .line 406
    .line 407
    move-object v1, v8

    .line 408
    move-object v8, v10

    .line 409
    move-object v4, v12

    .line 410
    move-object/from16 v6, v26

    .line 411
    .line 412
    move-object v12, v0

    .line 413
    move-object v0, v11

    .line 414
    move-wide/from16 v10, v23

    .line 415
    .line 416
    invoke-static/range {v8 .. v20}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 417
    .line 418
    .line 419
    move-object/from16 v8, v18

    .line 420
    .line 421
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 422
    .line 423
    .line 424
    goto :goto_9

    .line 425
    :cond_8
    move-object v1, v8

    .line 426
    move-object v0, v11

    .line 427
    move-object v6, v13

    .line 428
    move-object v8, v4

    .line 429
    move-object v4, v12

    .line 430
    const v9, 0x2ae2532f

    .line 431
    .line 432
    .line 433
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 434
    .line 435
    .line 436
    invoke-static {v8}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 437
    .line 438
    .line 439
    move-result v9

    .line 440
    invoke-static {v6, v9}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 441
    .line 442
    .line 443
    move-result-object v9

    .line 444
    invoke-static {v8, v9}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 445
    .line 446
    .line 447
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 448
    .line 449
    .line 450
    :goto_9
    invoke-static {v8}, Lhqv0;->J(Landroidx/compose/runtime/Composer;)F

    .line 451
    .line 452
    .line 453
    move-result v17

    .line 454
    const/16 v18, 0x7

    .line 455
    .line 456
    const/4 v14, 0x0

    .line 457
    const/4 v15, 0x0

    .line 458
    const/16 v16, 0x0

    .line 459
    .line 460
    move-object v13, v6

    .line 461
    invoke-static/range {v13 .. v18}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 462
    .line 463
    .line 464
    move-result-object v6

    .line 465
    const/high16 v13, 0x3f800000    # 1.0f

    .line 466
    .line 467
    invoke-static {v6, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 468
    .line 469
    .line 470
    move-result-object v6

    .line 471
    invoke-static {v8}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 472
    .line 473
    .line 474
    move-result v9

    .line 475
    invoke-static {v9}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 476
    .line 477
    .line 478
    move-result-object v9

    .line 479
    const/4 v10, 0x0

    .line 480
    invoke-static {v9, v5, v8, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 481
    .line 482
    .line 483
    move-result-object v5

    .line 484
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 485
    .line 486
    .line 487
    move-result-wide v11

    .line 488
    ushr-long v13, v11, p4

    .line 489
    .line 490
    xor-long/2addr v11, v13

    .line 491
    long-to-int v9, v11

    .line 492
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 493
    .line 494
    .line 495
    move-result-object v11

    .line 496
    invoke-static {v8, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 497
    .line 498
    .line 499
    move-result-object v6

    .line 500
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 501
    .line 502
    .line 503
    move-result-object v12

    .line 504
    if-eqz v12, :cond_10

    .line 505
    .line 506
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 507
    .line 508
    .line 509
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 510
    .line 511
    .line 512
    move-result v12

    .line 513
    if-eqz v12, :cond_9

    .line 514
    .line 515
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 516
    .line 517
    .line 518
    goto :goto_a

    .line 519
    :cond_9
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 520
    .line 521
    .line 522
    :goto_a
    invoke-static {v8, v5, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 523
    .line 524
    .line 525
    invoke-static {v8, v11, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 526
    .line 527
    .line 528
    invoke-static {v9, v8, v3, v8, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 529
    .line 530
    .line 531
    invoke-static {v8, v6, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 532
    .line 533
    .line 534
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;->getImageUrl()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;->getCardBackgroundColor()Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/CardBackgroundColor;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    invoke-static {v0, v1, v8, v10}, Lf7z;->d(Ljava/lang/String;Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/CardBackgroundColor;Landroidx/compose/runtime/Composer;I)V

    .line 543
    .line 544
    .line 545
    and-int/lit8 v0, v22, 0xe

    .line 546
    .line 547
    move-object/from16 v1, p0

    .line 548
    .line 549
    invoke-static {v1, v8, v0}, Lf7z;->a(Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;Landroidx/compose/runtime/Composer;I)V

    .line 550
    .line 551
    .line 552
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 553
    .line 554
    .line 555
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 556
    .line 557
    .line 558
    and-int/lit8 v0, v22, 0x70

    .line 559
    .line 560
    move/from16 v2, p4

    .line 561
    .line 562
    if-ne v0, v2, :cond_a

    .line 563
    .line 564
    const/4 v11, 0x1

    .line 565
    goto :goto_b

    .line 566
    :cond_a
    move v11, v10

    .line 567
    :goto_b
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    move-result v0

    .line 571
    or-int/2addr v0, v11

    .line 572
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 577
    .line 578
    if-nez v0, :cond_c

    .line 579
    .line 580
    if-ne v2, v3, :cond_b

    .line 581
    .line 582
    goto :goto_c

    .line 583
    :cond_b
    move-object/from16 v6, p1

    .line 584
    .line 585
    goto :goto_d

    .line 586
    :cond_c
    :goto_c
    new-instance v2, Ly6z;

    .line 587
    .line 588
    move-object/from16 v6, p1

    .line 589
    .line 590
    invoke-direct {v2, v10, v6, v1}, Ly6z;-><init>(ILur10;Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    :goto_d
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 597
    .line 598
    move/from16 v0, v22

    .line 599
    .line 600
    and-int/lit16 v4, v0, 0x380

    .line 601
    .line 602
    const/16 v15, 0x100

    .line 603
    .line 604
    if-ne v4, v15, :cond_d

    .line 605
    .line 606
    const/4 v11, 0x1

    .line 607
    goto :goto_e

    .line 608
    :cond_d
    move v11, v10

    .line 609
    :goto_e
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    move-result v4

    .line 613
    or-int/2addr v4, v11

    .line 614
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v5

    .line 618
    if-nez v4, :cond_f

    .line 619
    .line 620
    if-ne v5, v3, :cond_e

    .line 621
    .line 622
    goto :goto_f

    .line 623
    :cond_e
    move-object/from16 v7, p2

    .line 624
    .line 625
    goto :goto_10

    .line 626
    :cond_f
    :goto_f
    new-instance v5, Lz6z;

    .line 627
    .line 628
    move-object/from16 v7, p2

    .line 629
    .line 630
    invoke-direct {v5, v10, v7, v1}, Lz6z;-><init>(ILur10;Ljava/lang/Object;)V

    .line 631
    .line 632
    .line 633
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    :goto_10
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 637
    .line 638
    and-int/lit16 v0, v0, 0x1c0e

    .line 639
    .line 640
    move-object v3, v5

    .line 641
    move v5, v0

    .line 642
    move-object v0, v1

    .line 643
    move-object v1, v2

    .line 644
    move-object v2, v3

    .line 645
    move/from16 v3, p3

    .line 646
    .line 647
    move-object v4, v8

    .line 648
    invoke-static/range {v0 .. v5}, Lf7z;->c(Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V

    .line 649
    .line 650
    .line 651
    move-object/from16 v18, v4

    .line 652
    .line 653
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->l()V

    .line 654
    .line 655
    .line 656
    goto :goto_11

    .line 657
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 658
    .line 659
    .line 660
    throw v21

    .line 661
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 662
    .line 663
    .line 664
    throw v21

    .line 665
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 666
    .line 667
    .line 668
    throw v21

    .line 669
    :cond_13
    move-object/from16 v18, v4

    .line 670
    .line 671
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->q()V

    .line 672
    .line 673
    .line 674
    :goto_11
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 675
    .line 676
    .line 677
    move-result-object v8

    .line 678
    if-eqz v8, :cond_14

    .line 679
    .line 680
    new-instance v0, La7z;

    .line 681
    .line 682
    move-object/from16 v1, p0

    .line 683
    .line 684
    move/from16 v4, p3

    .line 685
    .line 686
    move/from16 v5, p5

    .line 687
    .line 688
    move-object v2, v6

    .line 689
    move-object v3, v7

    .line 690
    invoke-direct/range {v0 .. v5}, La7z;-><init>(Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZI)V

    .line 691
    .line 692
    .line 693
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 694
    .line 695
    :cond_14
    return-void
.end method
