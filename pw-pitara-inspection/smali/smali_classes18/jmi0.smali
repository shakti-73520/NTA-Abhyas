.class public final Ljmi0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/loginsignupkmp/domain/model/UserSavedAccount;ZILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 57

    .line 1
    move/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    const v0, 0x338ce107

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
    move-result-object v15

    .line 14
    move-object/from16 v1, p0

    .line 15
    .line 16
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int v0, p5, v0

    .line 26
    .line 27
    move/from16 v2, p1

    .line 28
    .line 29
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    const/16 v5, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v5, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v5

    .line 41
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    const/16 v5, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v5, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v5

    .line 53
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    const/16 v14, 0x800

    .line 58
    .line 59
    if-eqz v5, :cond_3

    .line 60
    .line 61
    move v5, v14

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v5, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v5

    .line 66
    and-int/lit16 v5, v0, 0x493

    .line 67
    .line 68
    const/16 v7, 0x492

    .line 69
    .line 70
    const/4 v8, 0x1

    .line 71
    const/4 v9, 0x0

    .line 72
    if-eq v5, v7, :cond_4

    .line 73
    .line 74
    move v5, v8

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    move v5, v9

    .line 77
    :goto_4
    and-int/lit8 v7, v0, 0x1

    .line 78
    .line 79
    invoke-interface {v15, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_13

    .line 84
    .line 85
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 86
    .line 87
    sget-object v5, Llqv0;->a:Lu761;

    .line 88
    .line 89
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    check-cast v5, Lhqv0;

    .line 94
    .line 95
    sget-object v7, Llx6;->a:Lzmw;

    .line 96
    .line 97
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    move-object/from16 v18, v10

    .line 102
    .line 103
    check-cast v18, Lfx6;

    .line 104
    .line 105
    sget-object v10, Lb67;->a:Lzmw;

    .line 106
    .line 107
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    check-cast v10, Lx57;

    .line 112
    .line 113
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/domain/model/UserSavedAccount;->getMaskedPhoneNumber()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    const/16 p4, 0x20

    .line 126
    .line 127
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 128
    .line 129
    if-nez v11, :cond_6

    .line 130
    .line 131
    if-ne v12, v13, :cond_5

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_5
    const/16 v16, 0x10

    .line 135
    .line 136
    goto :goto_6

    .line 137
    :cond_6
    :goto_5
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/domain/model/UserSavedAccount;->getMaskedPhoneNumber()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    const-string v12, "phoneNumber"

    .line 142
    .line 143
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const/16 v12, 0x78

    .line 147
    .line 148
    const/16 v16, 0x10

    .line 149
    .line 150
    const/16 v6, 0x2a

    .line 151
    .line 152
    invoke-static {v11, v12, v6, v8}, Lkotlin/text/e;->t(Ljava/lang/String;CCZ)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :goto_6
    move-object/from16 v19, v12

    .line 160
    .line 161
    check-cast v19, Ljava/lang/String;

    .line 162
    .line 163
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 164
    .line 165
    const/high16 v11, 0x3f800000    # 1.0f

    .line 166
    .line 167
    invoke-static {v6, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 168
    .line 169
    .line 170
    move-result-object v12

    .line 171
    invoke-static {v5, v15, v12}, La580;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    invoke-interface/range {v18 .. v18}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    sget v8, Lewv0;->$stable:I

    .line 180
    .line 181
    invoke-virtual {v12, v15, v8}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 182
    .line 183
    .line 184
    move-result-wide v11

    .line 185
    sget-object v8, Llly0;->a:Llly0$a;

    .line 186
    .line 187
    invoke-static {v5, v11, v12, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-static {v15}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    invoke-interface/range {v18 .. v18}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    sget v12, Ls4w0;->$stable:I

    .line 200
    .line 201
    invoke-virtual {v11, v15, v12}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 202
    .line 203
    .line 204
    move-result-wide v11

    .line 205
    invoke-static {v15, v5, v8, v11, v12}, Lj56;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FJ)Landroidx/compose/ui/Modifier;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    const-string v8, "MultiAccountContent_AccountRow_Row_1"

    .line 210
    .line 211
    invoke-static {v3, v9, v15, v5, v8}, Lr7t0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    and-int/lit16 v8, v0, 0x1c00

    .line 216
    .line 217
    if-ne v8, v14, :cond_7

    .line 218
    .line 219
    const/4 v11, 0x1

    .line 220
    goto :goto_7

    .line 221
    :cond_7
    move v11, v9

    .line 222
    :goto_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v12

    .line 226
    if-nez v11, :cond_8

    .line 227
    .line 228
    if-ne v12, v13, :cond_9

    .line 229
    .line 230
    :cond_8
    new-instance v12, Lgmi0;

    .line 231
    .line 232
    invoke-direct {v12, v9, v4}, Lgmi0;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 233
    .line 234
    .line 235
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_9
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 239
    .line 240
    invoke-static {v9, v15, v5, v12}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    invoke-static {v15}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 245
    .line 246
    .line 247
    move-result v11

    .line 248
    invoke-static {v5, v11}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 253
    .line 254
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    sget-object v11, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 258
    .line 259
    sget-object v12, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 260
    .line 261
    invoke-static {v15}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 262
    .line 263
    .line 264
    move-result v12

    .line 265
    invoke-static {v12}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 266
    .line 267
    .line 268
    move-result-object v12

    .line 269
    const/16 v9, 0x30

    .line 270
    .line 271
    invoke-static {v12, v11, v15, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 276
    .line 277
    .line 278
    move-result-wide v11

    .line 279
    ushr-long v22, v11, p4

    .line 280
    .line 281
    xor-long v11, v11, v22

    .line 282
    .line 283
    long-to-int v11, v11

    .line 284
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 285
    .line 286
    .line 287
    move-result-object v12

    .line 288
    invoke-static {v15, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    sget-object v22, Lswn;->K:Lswn$a;

    .line 293
    .line 294
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 298
    .line 299
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 300
    .line 301
    .line 302
    move-result-object v23

    .line 303
    const/16 v24, 0x0

    .line 304
    .line 305
    if-eqz v23, :cond_12

    .line 306
    .line 307
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 308
    .line 309
    .line 310
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 311
    .line 312
    .line 313
    move-result v23

    .line 314
    if-eqz v23, :cond_a

    .line 315
    .line 316
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 317
    .line 318
    .line 319
    :goto_8
    move/from16 v23, v11

    .line 320
    .line 321
    goto :goto_9

    .line 322
    :cond_a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 323
    .line 324
    .line 325
    goto :goto_8

    .line 326
    :goto_9
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 327
    .line 328
    invoke-static {v15, v9, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 329
    .line 330
    .line 331
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 332
    .line 333
    invoke-static {v15, v12, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 334
    .line 335
    .line 336
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 337
    .line 338
    .line 339
    move-result-object v12

    .line 340
    move-object/from16 v23, v11

    .line 341
    .line 342
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 343
    .line 344
    invoke-static {v15, v12, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 345
    .line 346
    .line 347
    sget-object v12, Lswn$a;->k:Lswn$a$a;

    .line 348
    .line 349
    invoke-static {v15, v12}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 350
    .line 351
    .line 352
    move-object/from16 v25, v11

    .line 353
    .line 354
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 355
    .line 356
    invoke-static {v15, v5, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/domain/model/UserSavedAccount;->userInitial()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    move-object/from16 v26, v6

    .line 364
    .line 365
    invoke-static {v15}, Lhqv0;->n0(Landroidx/compose/runtime/Composer;)F

    .line 366
    .line 367
    .line 368
    move-result v6

    .line 369
    invoke-interface {v10, v15}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 370
    .line 371
    .line 372
    move-result-object v27

    .line 373
    invoke-static/range {v16 .. v16}, Lw1f1;->d(I)J

    .line 374
    .line 375
    .line 376
    move-result-wide v30

    .line 377
    const/16 v45, 0x0

    .line 378
    .line 379
    const v46, 0xfffffd

    .line 380
    .line 381
    .line 382
    const-wide/16 v28, 0x0

    .line 383
    .line 384
    const/16 v32, 0x0

    .line 385
    .line 386
    const/16 v33, 0x0

    .line 387
    .line 388
    const/16 v34, 0x0

    .line 389
    .line 390
    const-wide/16 v35, 0x0

    .line 391
    .line 392
    const/16 v37, 0x0

    .line 393
    .line 394
    const/16 v38, 0x0

    .line 395
    .line 396
    const/16 v39, 0x0

    .line 397
    .line 398
    const/16 v40, 0x0

    .line 399
    .line 400
    const-wide/16 v41, 0x0

    .line 401
    .line 402
    const/16 v43, 0x0

    .line 403
    .line 404
    const/16 v44, 0x0

    .line 405
    .line 406
    invoke-static/range {v27 .. v46}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 407
    .line 408
    .line 409
    move-result-object v16

    .line 410
    move/from16 v27, v8

    .line 411
    .line 412
    invoke-static {v15, v3}, Lv26;->a(Landroidx/compose/runtime/Composer;I)Lu26;

    .line 413
    .line 414
    .line 415
    move-result-object v8

    .line 416
    move-object/from16 v28, v9

    .line 417
    .line 418
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v9

    .line 422
    move-object/from16 v29, v11

    .line 423
    .line 424
    const/4 v11, 0x0

    .line 425
    move-object/from16 v30, v12

    .line 426
    .line 427
    const/4 v12, 0x0

    .line 428
    move/from16 v20, v0

    .line 429
    .line 430
    move-object/from16 v47, v7

    .line 431
    .line 432
    move-object/from16 v7, v16

    .line 433
    .line 434
    move-object/from16 v49, v23

    .line 435
    .line 436
    move-object/from16 v51, v25

    .line 437
    .line 438
    move-object/from16 v54, v26

    .line 439
    .line 440
    move/from16 v48, v27

    .line 441
    .line 442
    move-object/from16 v50, v28

    .line 443
    .line 444
    move-object/from16 v53, v29

    .line 445
    .line 446
    move-object/from16 v52, v30

    .line 447
    .line 448
    const/4 v0, 0x0

    .line 449
    move-object/from16 v16, v13

    .line 450
    .line 451
    move-object v13, v10

    .line 452
    move-object v10, v15

    .line 453
    const/high16 v15, 0x3f800000    # 1.0f

    .line 454
    .line 455
    invoke-static/range {v5 .. v12}, La651;->b(Ljava/lang/String;FLa1f1;Lu26;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 456
    .line 457
    .line 458
    float-to-double v5, v15

    .line 459
    const-wide/16 v7, 0x0

    .line 460
    .line 461
    cmpl-double v5, v5, v7

    .line 462
    .line 463
    if-lez v5, :cond_b

    .line 464
    .line 465
    goto :goto_a

    .line 466
    :cond_b
    const-string v5, "invalid weight; must be greater than zero"

    .line 467
    .line 468
    invoke-static {v5}, Lsx70;->a(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    :goto_a
    new-instance v5, Lwnb0;

    .line 472
    .line 473
    const/4 v6, 0x1

    .line 474
    invoke-direct {v5, v15, v6}, Lwnb0;-><init>(FZ)V

    .line 475
    .line 476
    .line 477
    invoke-static {v10}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 478
    .line 479
    .line 480
    move-result v28

    .line 481
    const/16 v29, 0x0

    .line 482
    .line 483
    const/16 v30, 0xb

    .line 484
    .line 485
    const/16 v26, 0x0

    .line 486
    .line 487
    const/16 v27, 0x0

    .line 488
    .line 489
    move-object/from16 v25, v5

    .line 490
    .line 491
    invoke-static/range {v25 .. v30}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 492
    .line 493
    .line 494
    move-result-object v5

    .line 495
    invoke-static {v10}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 496
    .line 497
    .line 498
    move-result v7

    .line 499
    invoke-static {v7}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 500
    .line 501
    .line 502
    move-result-object v7

    .line 503
    sget-object v8, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 504
    .line 505
    invoke-static {v7, v8, v10, v0}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 506
    .line 507
    .line 508
    move-result-object v7

    .line 509
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 510
    .line 511
    .line 512
    move-result-wide v8

    .line 513
    ushr-long v11, v8, p4

    .line 514
    .line 515
    xor-long/2addr v8, v11

    .line 516
    long-to-int v8, v8

    .line 517
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 518
    .line 519
    .line 520
    move-result-object v9

    .line 521
    invoke-static {v10, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 522
    .line 523
    .line 524
    move-result-object v5

    .line 525
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 526
    .line 527
    .line 528
    move-result-object v11

    .line 529
    if-eqz v11, :cond_11

    .line 530
    .line 531
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 532
    .line 533
    .line 534
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 535
    .line 536
    .line 537
    move-result v11

    .line 538
    if-eqz v11, :cond_c

    .line 539
    .line 540
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 541
    .line 542
    .line 543
    :goto_b
    move-object/from16 v11, v49

    .line 544
    .line 545
    goto :goto_c

    .line 546
    :cond_c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 547
    .line 548
    .line 549
    goto :goto_b

    .line 550
    :goto_c
    invoke-static {v10, v7, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 551
    .line 552
    .line 553
    move-object/from16 v7, v50

    .line 554
    .line 555
    invoke-static {v10, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 556
    .line 557
    .line 558
    move-object/from16 v7, v51

    .line 559
    .line 560
    move-object/from16 v9, v52

    .line 561
    .line 562
    invoke-static {v8, v10, v7, v10, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 563
    .line 564
    .line 565
    move-object/from16 v7, v53

    .line 566
    .line 567
    invoke-static {v10, v5, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 568
    .line 569
    .line 570
    move/from16 v17, v6

    .line 571
    .line 572
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/domain/model/UserSavedAccount;->userFullName()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v6

    .line 576
    invoke-interface {v13, v10}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 577
    .line 578
    .line 579
    move-result-object v9

    .line 580
    invoke-interface/range {v18 .. v18}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 581
    .line 582
    .line 583
    move-result-object v5

    .line 584
    sget v7, Le7w0;->$stable:I

    .line 585
    .line 586
    invoke-virtual {v5, v10, v7}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 587
    .line 588
    .line 589
    move-result-wide v11

    .line 590
    const-string v5, "MultiAccountContent_AccountRow_PWCText_1"

    .line 591
    .line 592
    const/4 v8, 0x6

    .line 593
    move-object/from16 v14, v54

    .line 594
    .line 595
    invoke-static {v5, v3, v14, v10, v8}, Llj31;->a(Ljava/lang/String;ILandroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 596
    .line 597
    .line 598
    move-result-object v5

    .line 599
    move-object/from16 v15, v16

    .line 600
    .line 601
    const/high16 v16, 0x1b0000

    .line 602
    .line 603
    move/from16 v21, v17

    .line 604
    .line 605
    const/16 v17, 0x190

    .line 606
    .line 607
    move-object/from16 v23, v15

    .line 608
    .line 609
    move-object v15, v10

    .line 610
    const/4 v10, 0x0

    .line 611
    move/from16 v24, v8

    .line 612
    .line 613
    move-wide/from16 v55, v11

    .line 614
    .line 615
    move v12, v7

    .line 616
    move-wide/from16 v7, v55

    .line 617
    .line 618
    const/4 v11, 0x2

    .line 619
    move/from16 v25, v12

    .line 620
    .line 621
    const/4 v12, 0x5

    .line 622
    move-object/from16 v26, v13

    .line 623
    .line 624
    const/4 v13, 0x0

    .line 625
    const/4 v14, 0x0

    .line 626
    move/from16 v4, v24

    .line 627
    .line 628
    move/from16 v1, v25

    .line 629
    .line 630
    move-object/from16 v0, v26

    .line 631
    .line 632
    move-object/from16 v2, v54

    .line 633
    .line 634
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 635
    .line 636
    .line 637
    invoke-interface {v0, v15}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 638
    .line 639
    .line 640
    move-result-object v9

    .line 641
    invoke-interface/range {v18 .. v18}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    invoke-virtual {v0, v15, v1}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 646
    .line 647
    .line 648
    move-result-wide v7

    .line 649
    const-string v0, "MultiAccountContent_AccountRow_PWCText_2"

    .line 650
    .line 651
    invoke-static {v0, v3, v2, v15, v4}, Llj31;->a(Ljava/lang/String;ILandroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 652
    .line 653
    .line 654
    move-result-object v5

    .line 655
    const/16 v16, 0x0

    .line 656
    .line 657
    const/16 v17, 0x1f0

    .line 658
    .line 659
    const/4 v11, 0x0

    .line 660
    const/4 v12, 0x0

    .line 661
    move-object/from16 v6, v19

    .line 662
    .line 663
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 664
    .line 665
    .line 666
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 667
    .line 668
    .line 669
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/loginsignupkmp/domain/model/UserSavedAccount;->isLastUsed()Z

    .line 670
    .line 671
    .line 672
    move-result v0

    .line 673
    if-eqz v0, :cond_d

    .line 674
    .line 675
    const v0, -0x337785e8

    .line 676
    .line 677
    .line 678
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 679
    .line 680
    .line 681
    const/4 v0, 0x0

    .line 682
    invoke-static {v15, v0}, Ljmi0;->b(Landroidx/compose/runtime/Composer;I)V

    .line 683
    .line 684
    .line 685
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 686
    .line 687
    .line 688
    goto :goto_d

    .line 689
    :cond_d
    const v0, -0x3376f381    # -7.1853048E7f

    .line 690
    .line 691
    .line 692
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 693
    .line 694
    .line 695
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 696
    .line 697
    .line 698
    :goto_d
    sget-object v0, Lpaw;->a:Lkotlin/Lazy;

    .line 699
    .line 700
    const-string v0, "<this>"

    .line 701
    .line 702
    sget-object v1, Lstz0;->a:Lstz0;

    .line 703
    .line 704
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    sget-object v0, Lpaw;->b:Lkotlin/Lazy;

    .line 708
    .line 709
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    check-cast v0, Lddw;

    .line 714
    .line 715
    const/4 v1, 0x0

    .line 716
    invoke-static {v0, v15, v1}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 717
    .line 718
    .line 719
    move-result-object v5

    .line 720
    move-object/from16 v0, v47

    .line 721
    .line 722
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    check-cast v0, Lfx6;

    .line 727
    .line 728
    invoke-interface {v0}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    sget v2, Lv1w0;->$stable:I

    .line 733
    .line 734
    invoke-virtual {v0, v15, v2}, Lv1w0;->getPrimary_50(Landroidx/compose/runtime/Composer;I)J

    .line 735
    .line 736
    .line 737
    move-result-wide v6

    .line 738
    move/from16 v0, v48

    .line 739
    .line 740
    const/16 v2, 0x800

    .line 741
    .line 742
    if-ne v0, v2, :cond_e

    .line 743
    .line 744
    const/4 v8, 0x1

    .line 745
    goto :goto_e

    .line 746
    :cond_e
    move v8, v1

    .line 747
    :goto_e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    if-nez v8, :cond_10

    .line 752
    .line 753
    move-object/from16 v1, v23

    .line 754
    .line 755
    if-ne v0, v1, :cond_f

    .line 756
    .line 757
    goto :goto_f

    .line 758
    :cond_f
    move-object/from16 v4, p3

    .line 759
    .line 760
    goto :goto_10

    .line 761
    :cond_10
    :goto_f
    new-instance v0, Lp8u;

    .line 762
    .line 763
    move-object/from16 v4, p3

    .line 764
    .line 765
    const/4 v1, 0x1

    .line 766
    invoke-direct {v0, v4, v1}, Lp8u;-><init>(Ljava/lang/Object;I)V

    .line 767
    .line 768
    .line 769
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 770
    .line 771
    .line 772
    :goto_10
    move-object v10, v0

    .line 773
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 774
    .line 775
    shl-int/lit8 v0, v20, 0x3

    .line 776
    .line 777
    and-int/lit16 v0, v0, 0x380

    .line 778
    .line 779
    const/16 v1, 0x8

    .line 780
    .line 781
    or-int v12, v1, v0

    .line 782
    .line 783
    const/4 v9, 0x0

    .line 784
    move/from16 v8, p1

    .line 785
    .line 786
    move-object v11, v15

    .line 787
    invoke-static/range {v5 .. v12}, Lfi51;->b(Li9p0;JZFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 788
    .line 789
    .line 790
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 791
    .line 792
    .line 793
    goto :goto_11

    .line 794
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 795
    .line 796
    .line 797
    throw v24

    .line 798
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 799
    .line 800
    .line 801
    throw v24

    .line 802
    :cond_13
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 803
    .line 804
    .line 805
    :goto_11
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 806
    .line 807
    .line 808
    move-result-object v6

    .line 809
    if-eqz v6, :cond_14

    .line 810
    .line 811
    new-instance v0, Lhmi0;

    .line 812
    .line 813
    move-object/from16 v1, p0

    .line 814
    .line 815
    move/from16 v2, p1

    .line 816
    .line 817
    move/from16 v5, p5

    .line 818
    .line 819
    invoke-direct/range {v0 .. v5}, Lhmi0;-><init>(Lcom/penpencil/loginsignupkmp/domain/model/UserSavedAccount;ZILkotlin/jvm/functions/Function0;I)V

    .line 820
    .line 821
    .line 822
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 823
    .line 824
    :cond_14
    return-void
.end method

.method public static final b(Landroidx/compose/runtime/Composer;I)V
    .locals 14

    .line 1
    const v0, -0x5a4665d6

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v11

    .line 8
    const/4 p0, 0x1

    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    move v1, p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v1, v0

    .line 15
    :goto_0
    and-int/2addr p0, p1

    .line 16
    invoke-interface {v11, p0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_3

    .line 21
    .line 22
    sget-object p0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 23
    .line 24
    sget-object p0, Llqv0;->a:Lu761;

    .line 25
    .line 26
    invoke-interface {v11, p0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lhqv0;

    .line 31
    .line 32
    sget-object p1, Llx6;->a:Lzmw;

    .line 33
    .line 34
    invoke-interface {v11, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lfx6;

    .line 39
    .line 40
    sget-object v1, Lb67;->a:Lzmw;

    .line 41
    .line 42
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lx57;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {v11}, Lhqv0;->e(Landroidx/compose/runtime/Composer;)F

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    invoke-static {p0}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 60
    .line 61
    invoke-static {v2, p0}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-interface {p1}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    sget v4, Lv1w0;->$stable:I

    .line 70
    .line 71
    invoke-virtual {v3, v11, v4}, Lv1w0;->getPrimary_50(Landroidx/compose/runtime/Composer;I)J

    .line 72
    .line 73
    .line 74
    move-result-wide v5

    .line 75
    sget-object v3, Llly0;->a:Llly0$a;

    .line 76
    .line 77
    invoke-static {p0, v5, v6, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {v11}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-static {v11}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    invoke-static {p0, v3, v5}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    const-string v3, "MultiAccountContent_LastUsedBadge_Box_1"

    .line 94
    .line 95
    const/16 v5, 0x30

    .line 96
    .line 97
    invoke-static {v5, v11, p0, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    sget-object v3, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 107
    .line 108
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 113
    .line 114
    .line 115
    move-result-wide v5

    .line 116
    const/16 v7, 0x20

    .line 117
    .line 118
    ushr-long v7, v5, v7

    .line 119
    .line 120
    xor-long/2addr v5, v7

    .line 121
    long-to-int v5, v5

    .line 122
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-static {v11, p0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    sget-object v7, Lswn;->K:Lswn$a;

    .line 131
    .line 132
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 136
    .line 137
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    if-eqz v8, :cond_2

    .line 142
    .line 143
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 144
    .line 145
    .line 146
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    if-eqz v8, :cond_1

    .line 151
    .line 152
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_1
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 157
    .line 158
    .line 159
    :goto_1
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 160
    .line 161
    invoke-static {v11, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 162
    .line 163
    .line 164
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 165
    .line 166
    invoke-static {v11, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 174
    .line 175
    invoke-static {v11, v3, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 176
    .line 177
    .line 178
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 179
    .line 180
    invoke-static {v11, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 181
    .line 182
    .line 183
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 184
    .line 185
    invoke-static {v11, p0, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 186
    .line 187
    .line 188
    sget-object p0, Lrb71;->a:Lkotlin/Lazy;

    .line 189
    .line 190
    const-string p0, "<this>"

    .line 191
    .line 192
    sget-object v3, Lavz0;->a:Lavz0;

    .line 193
    .line 194
    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    sget-object p0, Lrb71;->L0:Lkotlin/Lazy;

    .line 198
    .line 199
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    check-cast p0, Ldz81;

    .line 204
    .line 205
    invoke-static {p0, v11, v0}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    invoke-interface {v1, v11}, Lx57;->K(Landroidx/compose/runtime/Composer;)La1f1;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    invoke-interface {p1}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-virtual {p1, v11, v4}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 218
    .line 219
    .line 220
    move-result-wide v3

    .line 221
    const-string p1, "MultiAccountContent_LastUsedBadge_PWCText_1"

    .line 222
    .line 223
    const/16 v0, 0x36

    .line 224
    .line 225
    invoke-static {v0, v11, v2, p1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    const/4 v12, 0x0

    .line 230
    const/16 v13, 0x1f0

    .line 231
    .line 232
    const/4 v6, 0x0

    .line 233
    const/4 v7, 0x0

    .line 234
    const/4 v8, 0x0

    .line 235
    const/4 v9, 0x0

    .line 236
    const/4 v10, 0x0

    .line 237
    move-object v2, p0

    .line 238
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 242
    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_2
    invoke-static {}, Lqbn;->c()V

    .line 246
    .line 247
    .line 248
    const/4 p0, 0x0

    .line 249
    throw p0

    .line 250
    :cond_3
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 251
    .line 252
    .line 253
    :goto_2
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    if-eqz p0, :cond_4

    .line 258
    .line 259
    new-instance p1, Limi0;

    .line 260
    .line 261
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 262
    .line 263
    .line 264
    iput-object p1, p0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 265
    .line 266
    :cond_4
    return-void
.end method

.method public static final c(ZLjava/util/List;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 20
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/penpencil/loginsignupkmp/domain/model/UserSavedAccount;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/penpencil/loginsignupkmp/domain/model/UserSavedAccount;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    const-string v4, "accounts"

    .line 10
    .line 11
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "onAccountClick"

    .line 15
    .line 16
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v4, 0x472e786f

    .line 20
    .line 21
    .line 22
    move-object/from16 v5, p3

    .line 23
    .line 24
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v9

    .line 28
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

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
    or-int/2addr v4, v3

    .line 38
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    const/16 v6, 0x20

    .line 43
    .line 44
    if-eqz v5, :cond_1

    .line 45
    .line 46
    move v5, v6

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
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    const/16 v11, 0x100

    .line 56
    .line 57
    if-eqz v5, :cond_2

    .line 58
    .line 59
    move v5, v11

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v5, 0x80

    .line 62
    .line 63
    :goto_2
    or-int/2addr v4, v5

    .line 64
    and-int/lit16 v5, v4, 0x93

    .line 65
    .line 66
    const/16 v7, 0x92

    .line 67
    .line 68
    const/4 v12, 0x0

    .line 69
    if-eq v5, v7, :cond_3

    .line 70
    .line 71
    const/4 v5, 0x1

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    move v5, v12

    .line 74
    :goto_3
    and-int/lit8 v7, v4, 0x1

    .line 75
    .line 76
    invoke-interface {v9, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_d

    .line 81
    .line 82
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 83
    .line 84
    sget-object v5, Llqv0;->a:Lu761;

    .line 85
    .line 86
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    check-cast v5, Lhqv0;

    .line 91
    .line 92
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 97
    .line 98
    if-ne v7, v14, :cond_4

    .line 99
    .line 100
    sget-object v7, Lzx81;->a:Lzx81;

    .line 101
    .line 102
    invoke-static {v7}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-static {v7}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    move-object v15, v7

    .line 114
    check-cast v15, Lfti0;

    .line 115
    .line 116
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 117
    .line 118
    const/high16 v8, 0x3f800000    # 1.0f

    .line 119
    .line 120
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    const-string v8, "MultiAccountContent_MultiAccountContent_Column_1"

    .line 125
    .line 126
    const/16 v10, 0x36

    .line 127
    .line 128
    invoke-static {v10, v9, v7, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 133
    .line 134
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-static {v9}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    invoke-static {v5}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 146
    .line 147
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    sget-object v8, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 151
    .line 152
    invoke-static {v5, v8, v9, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 157
    .line 158
    .line 159
    move-result-wide v16

    .line 160
    ushr-long v18, v16, v6

    .line 161
    .line 162
    xor-long v12, v16, v18

    .line 163
    .line 164
    long-to-int v6, v12

    .line 165
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    invoke-static {v9, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    sget-object v10, Lswn;->K:Lswn$a;

    .line 174
    .line 175
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 179
    .line 180
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 181
    .line 182
    .line 183
    move-result-object v12

    .line 184
    const/4 v13, 0x0

    .line 185
    if-eqz v12, :cond_c

    .line 186
    .line 187
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 188
    .line 189
    .line 190
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 191
    .line 192
    .line 193
    move-result v12

    .line 194
    if-eqz v12, :cond_5

    .line 195
    .line 196
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 197
    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_5
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 201
    .line 202
    .line 203
    :goto_4
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 204
    .line 205
    invoke-static {v9, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 206
    .line 207
    .line 208
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 209
    .line 210
    invoke-static {v9, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 218
    .line 219
    invoke-static {v9, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 220
    .line 221
    .line 222
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 223
    .line 224
    invoke-static {v9, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 225
    .line 226
    .line 227
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 228
    .line 229
    invoke-static {v9, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 230
    .line 231
    .line 232
    const v5, -0x1e2709fd

    .line 233
    .line 234
    .line 235
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 236
    .line 237
    .line 238
    move-object v5, v1

    .line 239
    check-cast v5, Ljava/lang/Iterable;

    .line 240
    .line 241
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 242
    .line 243
    .line 244
    move-result-object v12

    .line 245
    const/4 v7, 0x0

    .line 246
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    if-eqz v5, :cond_b

    .line 251
    .line 252
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    add-int/lit8 v16, v7, 0x1

    .line 257
    .line 258
    if-ltz v7, :cond_a

    .line 259
    .line 260
    check-cast v5, Lcom/penpencil/loginsignupkmp/domain/model/UserSavedAccount;

    .line 261
    .line 262
    if-eqz v0, :cond_6

    .line 263
    .line 264
    invoke-interface {v15}, Ld461;->getValue()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    check-cast v6, Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {v5}, Lcom/penpencil/loginsignupkmp/domain/model/UserSavedAccount;->getUserId()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    if-eqz v6, :cond_6

    .line 279
    .line 280
    const/4 v6, 0x1

    .line 281
    goto :goto_6

    .line 282
    :cond_6
    const/4 v6, 0x0

    .line 283
    :goto_6
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v8

    .line 287
    and-int/lit16 v10, v4, 0x380

    .line 288
    .line 289
    if-ne v10, v11, :cond_7

    .line 290
    .line 291
    const/4 v10, 0x1

    .line 292
    goto :goto_7

    .line 293
    :cond_7
    const/4 v10, 0x0

    .line 294
    :goto_7
    or-int/2addr v8, v10

    .line 295
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 296
    .line 297
    .line 298
    move-result v10

    .line 299
    or-int/2addr v8, v10

    .line 300
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v10

    .line 304
    if-nez v8, :cond_8

    .line 305
    .line 306
    if-ne v10, v14, :cond_9

    .line 307
    .line 308
    :cond_8
    new-instance v10, Lemi0;

    .line 309
    .line 310
    invoke-direct {v10, v5, v2, v7, v15}, Lemi0;-><init>(Lcom/penpencil/loginsignupkmp/domain/model/UserSavedAccount;Lkotlin/jvm/functions/Function2;ILfti0;)V

    .line 311
    .line 312
    .line 313
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    :cond_9
    move-object v8, v10

    .line 317
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 318
    .line 319
    const/4 v10, 0x0

    .line 320
    invoke-static/range {v5 .. v10}, Ljmi0;->a(Lcom/penpencil/loginsignupkmp/domain/model/UserSavedAccount;ZILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 321
    .line 322
    .line 323
    move/from16 v7, v16

    .line 324
    .line 325
    goto :goto_5

    .line 326
    :cond_a
    invoke-static {}, Lvsj;->r()V

    .line 327
    .line 328
    .line 329
    throw v13

    .line 330
    :cond_b
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 331
    .line 332
    .line 333
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 334
    .line 335
    .line 336
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 337
    .line 338
    goto :goto_8

    .line 339
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 340
    .line 341
    .line 342
    throw v13

    .line 343
    :cond_d
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 344
    .line 345
    .line 346
    :goto_8
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    if-eqz v4, :cond_e

    .line 351
    .line 352
    new-instance v5, Lfmi0;

    .line 353
    .line 354
    invoke-direct {v5, v0, v1, v2, v3}, Lfmi0;-><init>(ZLjava/util/List;Lkotlin/jvm/functions/Function2;I)V

    .line 355
    .line 356
    .line 357
    iput-object v5, v4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 358
    .line 359
    :cond_e
    return-void
.end method
