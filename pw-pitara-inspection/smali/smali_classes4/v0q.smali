.class public final Lv0q;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/purchase/domain/model/FeeInstallmentsDetailsData;Ljava/util/List;Lkotlin/jvm/functions/Function1;ZZLandroidx/compose/runtime/Composer;I)V
    .locals 64
    .param p0    # Lcom/penpencil/purchase/domain/model/FeeInstallmentsDetailsData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/purchase/domain/model/FeeInstallmentsDetailsData;",
            "Ljava/util/List<",
            "Lcom/penpencil/purchase/domain/model/PreferenceData;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/purchase/domain/model/PreferenceData;",
            "Lkotlin/Unit;",
            ">;ZZ",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p3

    .line 8
    .line 9
    move/from16 v5, p4

    .line 10
    .line 11
    const-string v0, "onProgramChipClick"

    .line 12
    .line 13
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const v0, 0x123c96b9

    .line 17
    .line 18
    .line 19
    move-object/from16 v6, p5

    .line 20
    .line 21
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    .line 24
    move-result-object v10

    .line 25
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    or-int v0, p6, v0

    .line 35
    .line 36
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    const/16 v19, 0x20

    .line 41
    .line 42
    if-eqz v7, :cond_1

    .line 43
    .line 44
    move/from16 v7, v19

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v7, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v0, v7

    .line 50
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    if-eqz v7, :cond_2

    .line 55
    .line 56
    const/16 v7, 0x100

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v7, 0x80

    .line 60
    .line 61
    :goto_2
    or-int/2addr v0, v7

    .line 62
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-eqz v7, :cond_3

    .line 67
    .line 68
    const/16 v7, 0x800

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    const/16 v7, 0x400

    .line 72
    .line 73
    :goto_3
    or-int/2addr v0, v7

    .line 74
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_4

    .line 79
    .line 80
    const/16 v7, 0x4000

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_4
    const/16 v7, 0x2000

    .line 84
    .line 85
    :goto_4
    or-int/2addr v0, v7

    .line 86
    and-int/lit16 v7, v0, 0x2493

    .line 87
    .line 88
    const/16 v9, 0x2492

    .line 89
    .line 90
    const/4 v11, 0x1

    .line 91
    const/4 v12, 0x0

    .line 92
    if-eq v7, v9, :cond_5

    .line 93
    .line 94
    move v7, v11

    .line 95
    goto :goto_5

    .line 96
    :cond_5
    move v7, v12

    .line 97
    :goto_5
    and-int/lit8 v9, v0, 0x1

    .line 98
    .line 99
    invoke-interface {v10, v9, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-eqz v7, :cond_1f

    .line 104
    .line 105
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 106
    .line 107
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 112
    .line 113
    if-ne v7, v9, :cond_6

    .line 114
    .line 115
    invoke-static {v10, v12}, Ltla;->b(Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    :cond_6
    check-cast v7, Lfti0;

    .line 120
    .line 121
    invoke-static {v10}, Lfq21;->a(Landroidx/compose/runtime/Composer;)I

    .line 122
    .line 123
    .line 124
    move-result v13

    .line 125
    int-to-float v13, v13

    .line 126
    const v14, 0x3f333333    # 0.7f

    .line 127
    .line 128
    .line 129
    mul-float/2addr v13, v14

    .line 130
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 131
    .line 132
    const/4 v15, 0x0

    .line 133
    const/4 v12, 0x3

    .line 134
    invoke-static {v14, v15, v12}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    const/4 v12, 0x0

    .line 139
    invoke-static {v6, v12, v13, v11}, Landroidx/compose/foundation/layout/z;->k(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    sget-object v13, Llx6;->a:Lzmw;

    .line 144
    .line 145
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v18

    .line 149
    check-cast v18, Lfx6;

    .line 150
    .line 151
    invoke-interface/range {v18 .. v18}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    sget v11, Lewv0;->$stable:I

    .line 156
    .line 157
    move-object/from16 v22, v13

    .line 158
    .line 159
    invoke-virtual {v8, v10, v11}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 160
    .line 161
    .line 162
    move-result-wide v12

    .line 163
    sget-object v8, Llly0;->a:Llly0$a;

    .line 164
    .line 165
    invoke-static {v6, v12, v13, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 170
    .line 171
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 172
    .line 173
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    sget-object v12, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 177
    .line 178
    const/4 v13, 0x0

    .line 179
    invoke-static {v8, v12, v10, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 180
    .line 181
    .line 182
    move-result-object v15

    .line 183
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 184
    .line 185
    .line 186
    move-result-wide v24

    .line 187
    ushr-long v26, v24, v19

    .line 188
    .line 189
    xor-long v4, v24, v26

    .line 190
    .line 191
    long-to-int v4, v4

    .line 192
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    invoke-static {v10, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    sget-object v13, Lswn;->K:Lswn$a;

    .line 201
    .line 202
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 206
    .line 207
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 208
    .line 209
    .line 210
    move-result-object v24

    .line 211
    if-eqz v24, :cond_1e

    .line 212
    .line 213
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 214
    .line 215
    .line 216
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 217
    .line 218
    .line 219
    move-result v24

    .line 220
    if-eqz v24, :cond_7

    .line 221
    .line 222
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 223
    .line 224
    .line 225
    :goto_6
    move/from16 v24, v11

    .line 226
    .line 227
    goto :goto_7

    .line 228
    :cond_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 229
    .line 230
    .line 231
    goto :goto_6

    .line 232
    :goto_7
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 233
    .line 234
    invoke-static {v10, v15, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 235
    .line 236
    .line 237
    sget-object v15, Lswn$a;->f:Lswn$a$g;

    .line 238
    .line 239
    invoke-static {v10, v5, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 247
    .line 248
    invoke-static {v10, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 249
    .line 250
    .line 251
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 252
    .line 253
    invoke-static {v10, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 254
    .line 255
    .line 256
    move-object/from16 v25, v11

    .line 257
    .line 258
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 259
    .line 260
    invoke-static {v10, v6, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 261
    .line 262
    .line 263
    sget-object v6, Lkc71;->a:Lkotlin/Lazy;

    .line 264
    .line 265
    sget-object v6, Lsvz0;->a:Lsvz0;

    .line 266
    .line 267
    move-object/from16 v26, v11

    .line 268
    .line 269
    const-string v11, "<this>"

    .line 270
    .line 271
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    sget-object v27, Lkc71;->k:Lkotlin/Lazy;

    .line 275
    .line 276
    invoke-interface/range {v27 .. v27}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v27

    .line 280
    move-object/from16 v28, v6

    .line 281
    .line 282
    move-object/from16 v6, v27

    .line 283
    .line 284
    check-cast v6, Ldz81;

    .line 285
    .line 286
    move-object/from16 v27, v7

    .line 287
    .line 288
    const/4 v7, 0x0

    .line 289
    invoke-static {v6, v10, v7}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    move-object/from16 p5, v11

    .line 294
    .line 295
    sget-object v11, Lb67;->a:Lzmw;

    .line 296
    .line 297
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v29

    .line 301
    move-object/from16 v7, v29

    .line 302
    .line 303
    check-cast v7, Lx57;

    .line 304
    .line 305
    invoke-interface {v7, v10}, Lx57;->w(Landroidx/compose/runtime/Composer;)La1f1;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    move-object/from16 v29, v6

    .line 310
    .line 311
    move-object/from16 v6, v22

    .line 312
    .line 313
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v22

    .line 317
    check-cast v22, Lfx6;

    .line 318
    .line 319
    move-object/from16 v30, v6

    .line 320
    .line 321
    invoke-interface/range {v22 .. v22}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    move-object/from16 v22, v11

    .line 326
    .line 327
    sget v11, Le7w0;->$stable:I

    .line 328
    .line 329
    invoke-virtual {v6, v10, v11}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 330
    .line 331
    .line 332
    move-result-wide v31

    .line 333
    sget-object v6, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 334
    .line 335
    move-object/from16 v33, v7

    .line 336
    .line 337
    new-instance v7, Lxn50;

    .line 338
    .line 339
    invoke-direct {v7, v6}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 340
    .line 341
    .line 342
    move-object/from16 v34, v6

    .line 343
    .line 344
    const-string v6, "CourseFeeStructureSheet_CourseFeeStructureSheet_PWCText_1"

    .line 345
    .line 346
    move-object/from16 v35, v8

    .line 347
    .line 348
    const/16 v8, 0x30

    .line 349
    .line 350
    invoke-static {v8, v10, v7, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    const/4 v7, 0x3

    .line 355
    const/16 v17, 0x0

    .line 356
    .line 357
    const/4 v8, 0x1

    .line 358
    const/16 v18, 0x1f0

    .line 359
    .line 360
    move/from16 v36, v11

    .line 361
    .line 362
    const/4 v11, 0x0

    .line 363
    move-object/from16 v37, v12

    .line 364
    .line 365
    const/4 v12, 0x0

    .line 366
    move-object/from16 v38, v13

    .line 367
    .line 368
    const/4 v13, 0x0

    .line 369
    move-object/from16 v39, v14

    .line 370
    .line 371
    const/4 v14, 0x0

    .line 372
    move-object/from16 v40, v15

    .line 373
    .line 374
    const/4 v15, 0x0

    .line 375
    move-object/from16 v53, p5

    .line 376
    .line 377
    move-object/from16 v57, v9

    .line 378
    .line 379
    move-object/from16 v16, v10

    .line 380
    .line 381
    move-object/from16 v50, v22

    .line 382
    .line 383
    move/from16 v43, v24

    .line 384
    .line 385
    move-object/from16 v47, v25

    .line 386
    .line 387
    move-object/from16 v49, v26

    .line 388
    .line 389
    move-object/from16 v41, v27

    .line 390
    .line 391
    move-object/from16 v58, v28

    .line 392
    .line 393
    move-object/from16 v7, v29

    .line 394
    .line 395
    move-object/from16 v42, v30

    .line 396
    .line 397
    move-wide/from16 v8, v31

    .line 398
    .line 399
    move-object/from16 v10, v33

    .line 400
    .line 401
    move-object/from16 v52, v34

    .line 402
    .line 403
    move-object/from16 v44, v35

    .line 404
    .line 405
    move/from16 v51, v36

    .line 406
    .line 407
    move-object/from16 v45, v37

    .line 408
    .line 409
    move-object/from16 v46, v38

    .line 410
    .line 411
    move-object/from16 v1, v39

    .line 412
    .line 413
    move-object/from16 v48, v40

    .line 414
    .line 415
    const/16 v23, 0x0

    .line 416
    .line 417
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 418
    .line 419
    .line 420
    move-object/from16 v10, v16

    .line 421
    .line 422
    if-eqz v2, :cond_8

    .line 423
    .line 424
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 425
    .line 426
    .line 427
    move-result v6

    .line 428
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 429
    .line 430
    .line 431
    move-result-object v15

    .line 432
    goto :goto_8

    .line 433
    :cond_8
    move-object/from16 v15, v23

    .line 434
    .line 435
    :goto_8
    const/high16 v6, 0x3f800000    # 1.0f

    .line 436
    .line 437
    if-nez v15, :cond_9

    .line 438
    .line 439
    const v0, 0x2ccfc20a

    .line 440
    .line 441
    .line 442
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 443
    .line 444
    .line 445
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 446
    .line 447
    .line 448
    move v2, v6

    .line 449
    move-object/from16 v37, v45

    .line 450
    .line 451
    move-object/from16 v3, v52

    .line 452
    .line 453
    move-object/from16 v0, v57

    .line 454
    .line 455
    goto/16 :goto_d

    .line 456
    .line 457
    :cond_9
    const v7, 0x2ccfc20b

    .line 458
    .line 459
    .line 460
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 464
    .line 465
    .line 466
    move-result v7

    .line 467
    sget-object v8, Llqv0;->a:Lu761;

    .line 468
    .line 469
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v9

    .line 473
    check-cast v9, Lhqv0;

    .line 474
    .line 475
    invoke-static {v9, v10, v1, v10}, Luax;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 476
    .line 477
    .line 478
    const/4 v9, 0x1

    .line 479
    if-le v7, v9, :cond_e

    .line 480
    .line 481
    const v11, -0x36bec6e1

    .line 482
    .line 483
    .line 484
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 485
    .line 486
    .line 487
    move v11, v6

    .line 488
    invoke-static {v1, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 489
    .line 490
    .line 491
    move-result-object v6

    .line 492
    const/4 v12, 0x2

    .line 493
    if-ne v7, v12, :cond_a

    .line 494
    .line 495
    const v7, -0x36bd17e8    # -798337.5f

    .line 496
    .line 497
    .line 498
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 499
    .line 500
    .line 501
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v7

    .line 505
    check-cast v7, Lhqv0;

    .line 506
    .line 507
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    invoke-static {v10}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 511
    .line 512
    .line 513
    move-result v7

    .line 514
    move-object/from16 v13, v52

    .line 515
    .line 516
    invoke-static {v7, v13}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    .line 517
    .line 518
    .line 519
    move-result-object v7

    .line 520
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 521
    .line 522
    .line 523
    move-object/from16 v14, v45

    .line 524
    .line 525
    goto :goto_9

    .line 526
    :cond_a
    move-object/from16 v13, v52

    .line 527
    .line 528
    const v7, -0x36b9e249

    .line 529
    .line 530
    .line 531
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 532
    .line 533
    .line 534
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v7

    .line 538
    check-cast v7, Lhqv0;

    .line 539
    .line 540
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    invoke-static {v10}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 544
    .line 545
    .line 546
    move-result v7

    .line 547
    move-object/from16 v14, v45

    .line 548
    .line 549
    invoke-static {v7, v14}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    .line 550
    .line 551
    .line 552
    move-result-object v7

    .line 553
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 554
    .line 555
    .line 556
    :goto_9
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v8

    .line 560
    check-cast v8, Lhqv0;

    .line 561
    .line 562
    const/4 v15, 0x0

    .line 563
    invoke-static {v8, v10, v15, v12}, Lb78;->a(Lhqv0;Landroidx/compose/runtime/Composer;FI)Lf3p0;

    .line 564
    .line 565
    .line 566
    move-result-object v8

    .line 567
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    move-result v16

    .line 571
    and-int/lit16 v0, v0, 0x380

    .line 572
    .line 573
    const/16 v9, 0x100

    .line 574
    .line 575
    if-ne v0, v9, :cond_b

    .line 576
    .line 577
    const/16 v18, 0x1

    .line 578
    .line 579
    goto :goto_a

    .line 580
    :cond_b
    const/16 v18, 0x0

    .line 581
    .line 582
    :goto_a
    or-int v0, v16, v18

    .line 583
    .line 584
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v9

    .line 588
    if-nez v0, :cond_c

    .line 589
    .line 590
    move-object/from16 v0, v57

    .line 591
    .line 592
    if-ne v9, v0, :cond_d

    .line 593
    .line 594
    goto :goto_b

    .line 595
    :cond_c
    move-object/from16 v0, v57

    .line 596
    .line 597
    :goto_b
    new-instance v9, Ln0q;

    .line 598
    .line 599
    move-object/from16 v11, v41

    .line 600
    .line 601
    invoke-direct {v9, v11, v2, v3}, Ln0q;-><init>(Lfti0;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 602
    .line 603
    .line 604
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    :cond_d
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 608
    .line 609
    const/16 v17, 0x6

    .line 610
    .line 611
    const/16 v18, 0x1ea

    .line 612
    .line 613
    move-object/from16 v16, v10

    .line 614
    .line 615
    const/high16 v11, 0x3f800000    # 1.0f

    .line 616
    .line 617
    move-object v10, v7

    .line 618
    const/4 v7, 0x0

    .line 619
    move/from16 v55, v15

    .line 620
    .line 621
    move-object v15, v9

    .line 622
    const/4 v9, 0x0

    .line 623
    move/from16 v20, v11

    .line 624
    .line 625
    const/4 v11, 0x0

    .line 626
    move/from16 v54, v12

    .line 627
    .line 628
    const/4 v12, 0x0

    .line 629
    move-object/from16 v34, v13

    .line 630
    .line 631
    const/4 v13, 0x0

    .line 632
    move-object/from16 v45, v14

    .line 633
    .line 634
    const/4 v14, 0x0

    .line 635
    move/from16 v2, v20

    .line 636
    .line 637
    move-object/from16 v3, v34

    .line 638
    .line 639
    move-object/from16 v37, v45

    .line 640
    .line 641
    invoke-static/range {v6 .. v18}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 642
    .line 643
    .line 644
    move-object/from16 v10, v16

    .line 645
    .line 646
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 647
    .line 648
    .line 649
    goto :goto_c

    .line 650
    :cond_e
    move v2, v6

    .line 651
    move-object/from16 v37, v45

    .line 652
    .line 653
    move-object/from16 v3, v52

    .line 654
    .line 655
    move-object/from16 v0, v57

    .line 656
    .line 657
    const v6, -0x36aab5d7

    .line 658
    .line 659
    .line 660
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 661
    .line 662
    .line 663
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 664
    .line 665
    .line 666
    :goto_c
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 667
    .line 668
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 669
    .line 670
    .line 671
    :goto_d
    sget-object v6, Llqv0;->a:Lu761;

    .line 672
    .line 673
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v7

    .line 677
    check-cast v7, Lhqv0;

    .line 678
    .line 679
    invoke-static {v7, v10, v1, v10}, Lqcq0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 680
    .line 681
    .line 682
    const/16 v7, 0x36

    .line 683
    .line 684
    if-eqz p3, :cond_11

    .line 685
    .line 686
    const v0, 0x2ce72a20

    .line 687
    .line 688
    .line 689
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 690
    .line 691
    .line 692
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    sget-object v3, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 697
    .line 698
    const/4 v8, 0x0

    .line 699
    invoke-static {v3, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 700
    .line 701
    .line 702
    move-result-object v3

    .line 703
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 704
    .line 705
    .line 706
    move-result-wide v11

    .line 707
    ushr-long v13, v11, v19

    .line 708
    .line 709
    xor-long/2addr v11, v13

    .line 710
    long-to-int v9, v11

    .line 711
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 712
    .line 713
    .line 714
    move-result-object v11

    .line 715
    invoke-static {v10, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 720
    .line 721
    .line 722
    move-result-object v12

    .line 723
    if-eqz v12, :cond_10

    .line 724
    .line 725
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 726
    .line 727
    .line 728
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 729
    .line 730
    .line 731
    move-result v12

    .line 732
    if-eqz v12, :cond_f

    .line 733
    .line 734
    move-object/from16 v12, v46

    .line 735
    .line 736
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 737
    .line 738
    .line 739
    :goto_e
    move-object/from16 v13, v47

    .line 740
    .line 741
    goto :goto_f

    .line 742
    :cond_f
    move-object/from16 v12, v46

    .line 743
    .line 744
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 745
    .line 746
    .line 747
    goto :goto_e

    .line 748
    :goto_f
    invoke-static {v10, v3, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 749
    .line 750
    .line 751
    move-object/from16 v3, v48

    .line 752
    .line 753
    invoke-static {v10, v11, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 754
    .line 755
    .line 756
    invoke-static {v9, v10, v5, v10, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 757
    .line 758
    .line 759
    move-object/from16 v9, v49

    .line 760
    .line 761
    invoke-static {v10, v0, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 762
    .line 763
    .line 764
    move-object/from16 v0, v42

    .line 765
    .line 766
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v11

    .line 770
    check-cast v11, Lfx6;

    .line 771
    .line 772
    invoke-interface {v11}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 773
    .line 774
    .line 775
    move-result-object v11

    .line 776
    move/from16 v14, v43

    .line 777
    .line 778
    invoke-virtual {v11, v10, v14}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 779
    .line 780
    .line 781
    move-result-wide v14

    .line 782
    const-string v11, "CourseFeeStructureSheet_CourseFeeStructureSheet_CircularProgressIndicator_1"

    .line 783
    .line 784
    invoke-static {v7, v10, v1, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 785
    .line 786
    .line 787
    move-result-object v16

    .line 788
    move-object/from16 v26, v9

    .line 789
    .line 790
    const/4 v9, 0x0

    .line 791
    move-object/from16 v46, v12

    .line 792
    .line 793
    move-wide v11, v14

    .line 794
    move-object v15, v10

    .line 795
    const/16 v10, 0x3c

    .line 796
    .line 797
    move-object v14, v6

    .line 798
    const/4 v6, 0x0

    .line 799
    move/from16 v17, v7

    .line 800
    .line 801
    const/4 v7, 0x0

    .line 802
    move/from16 v56, v8

    .line 803
    .line 804
    const/4 v8, 0x0

    .line 805
    move-object/from16 v25, v13

    .line 806
    .line 807
    move-object/from16 v18, v14

    .line 808
    .line 809
    const-wide/16 v13, 0x0

    .line 810
    .line 811
    move-object/from16 v22, v0

    .line 812
    .line 813
    move-object/from16 p5, v4

    .line 814
    .line 815
    move-object/from16 v21, v5

    .line 816
    .line 817
    move/from16 v5, v17

    .line 818
    .line 819
    move-object/from16 v4, v18

    .line 820
    .line 821
    move-object/from16 v0, v25

    .line 822
    .line 823
    move-object/from16 v59, v26

    .line 824
    .line 825
    move-object/from16 v2, v46

    .line 826
    .line 827
    invoke-static/range {v6 .. v16}, Lccu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 828
    .line 829
    .line 830
    move-object v10, v15

    .line 831
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 832
    .line 833
    .line 834
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 835
    .line 836
    .line 837
    move-object/from16 v60, p5

    .line 838
    .line 839
    move-object v5, v3

    .line 840
    move-object/from16 v24, v21

    .line 841
    .line 842
    move-object/from16 v62, v50

    .line 843
    .line 844
    move/from16 v63, v51

    .line 845
    .line 846
    move-object/from16 v61, v59

    .line 847
    .line 848
    const/4 v3, 0x0

    .line 849
    goto/16 :goto_12

    .line 850
    .line 851
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 852
    .line 853
    .line 854
    throw v23

    .line 855
    :cond_11
    move-object v8, v0

    .line 856
    move-object/from16 p5, v4

    .line 857
    .line 858
    move-object/from16 v21, v5

    .line 859
    .line 860
    move-object v4, v6

    .line 861
    move v5, v7

    .line 862
    move-object/from16 v6, v42

    .line 863
    .line 864
    move-object/from16 v2, v46

    .line 865
    .line 866
    move-object/from16 v0, v47

    .line 867
    .line 868
    move-object/from16 v7, v48

    .line 869
    .line 870
    move-object/from16 v59, v49

    .line 871
    .line 872
    if-nez p4, :cond_14

    .line 873
    .line 874
    const v8, 0x2cee98df

    .line 875
    .line 876
    .line 877
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 878
    .line 879
    .line 880
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object v8

    .line 884
    check-cast v8, Lhqv0;

    .line 885
    .line 886
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 887
    .line 888
    .line 889
    invoke-static {v10}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 890
    .line 891
    .line 892
    move-result v8

    .line 893
    invoke-static {v1, v8}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 894
    .line 895
    .line 896
    move-result-object v8

    .line 897
    sget-object v9, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 898
    .line 899
    invoke-static {v9, v3, v10, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 900
    .line 901
    .line 902
    move-result-object v3

    .line 903
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 904
    .line 905
    .line 906
    move-result-wide v11

    .line 907
    ushr-long v13, v11, v19

    .line 908
    .line 909
    xor-long/2addr v11, v13

    .line 910
    long-to-int v9, v11

    .line 911
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 912
    .line 913
    .line 914
    move-result-object v11

    .line 915
    invoke-static {v10, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 916
    .line 917
    .line 918
    move-result-object v8

    .line 919
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 920
    .line 921
    .line 922
    move-result-object v12

    .line 923
    if-eqz v12, :cond_13

    .line 924
    .line 925
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 926
    .line 927
    .line 928
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 929
    .line 930
    .line 931
    move-result v12

    .line 932
    if-eqz v12, :cond_12

    .line 933
    .line 934
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 935
    .line 936
    .line 937
    goto :goto_10

    .line 938
    :cond_12
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 939
    .line 940
    .line 941
    :goto_10
    invoke-static {v10, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 942
    .line 943
    .line 944
    invoke-static {v10, v11, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 945
    .line 946
    .line 947
    move-object/from16 v11, p5

    .line 948
    .line 949
    move-object/from16 v3, v21

    .line 950
    .line 951
    invoke-static {v9, v10, v3, v10, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 952
    .line 953
    .line 954
    move-object/from16 v9, v59

    .line 955
    .line 956
    invoke-static {v10, v8, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 957
    .line 958
    .line 959
    move-object/from16 v8, v53

    .line 960
    .line 961
    move-object/from16 v12, v58

    .line 962
    .line 963
    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 964
    .line 965
    .line 966
    sget-object v8, Lkc71;->n:Lkotlin/Lazy;

    .line 967
    .line 968
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v8

    .line 972
    check-cast v8, Ldz81;

    .line 973
    .line 974
    const/4 v12, 0x0

    .line 975
    invoke-static {v8, v10, v12}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v8

    .line 979
    move-object/from16 v13, v50

    .line 980
    .line 981
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v14

    .line 985
    check-cast v14, Lx57;

    .line 986
    .line 987
    invoke-interface {v14, v10}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 988
    .line 989
    .line 990
    move-result-object v14

    .line 991
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v15

    .line 995
    check-cast v15, Lfx6;

    .line 996
    .line 997
    invoke-interface {v15}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 998
    .line 999
    .line 1000
    move-result-object v15

    .line 1001
    move/from16 v12, v51

    .line 1002
    .line 1003
    invoke-virtual {v15, v10, v12}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1004
    .line 1005
    .line 1006
    move-result-wide v15

    .line 1007
    move-object/from16 v22, v6

    .line 1008
    .line 1009
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1010
    .line 1011
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v6

    .line 1015
    const-string v5, "CourseFeeStructureSheet_CourseFeeStructureSheet_PWCText_2"

    .line 1016
    .line 1017
    move-object/from16 v40, v7

    .line 1018
    .line 1019
    const/16 v7, 0x36

    .line 1020
    .line 1021
    invoke-static {v7, v10, v6, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v6

    .line 1025
    move-object v5, v11

    .line 1026
    new-instance v11, Leke1;

    .line 1027
    .line 1028
    const/4 v7, 0x3

    .line 1029
    invoke-direct {v11, v7}, Leke1;-><init>(I)V

    .line 1030
    .line 1031
    .line 1032
    const/16 v17, 0x0

    .line 1033
    .line 1034
    const/16 v18, 0x1e0

    .line 1035
    .line 1036
    const/4 v12, 0x0

    .line 1037
    const/4 v13, 0x0

    .line 1038
    move-object v7, v8

    .line 1039
    move-object/from16 v26, v9

    .line 1040
    .line 1041
    move-wide v8, v15

    .line 1042
    move-object/from16 v16, v10

    .line 1043
    .line 1044
    move-object v10, v14

    .line 1045
    const/4 v14, 0x0

    .line 1046
    const/4 v15, 0x0

    .line 1047
    move-object/from16 v24, v3

    .line 1048
    .line 1049
    move-object/from16 v60, v5

    .line 1050
    .line 1051
    move-object/from16 v61, v26

    .line 1052
    .line 1053
    move-object/from16 v5, v40

    .line 1054
    .line 1055
    move-object/from16 v62, v50

    .line 1056
    .line 1057
    move/from16 v63, v51

    .line 1058
    .line 1059
    const/4 v3, 0x0

    .line 1060
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1061
    .line 1062
    .line 1063
    move-object/from16 v10, v16

    .line 1064
    .line 1065
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 1066
    .line 1067
    .line 1068
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1069
    .line 1070
    .line 1071
    goto/16 :goto_12

    .line 1072
    .line 1073
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 1074
    .line 1075
    .line 1076
    throw v23

    .line 1077
    :cond_14
    move-object/from16 v60, p5

    .line 1078
    .line 1079
    move-object/from16 v22, v6

    .line 1080
    .line 1081
    move-object v5, v7

    .line 1082
    move-object/from16 v24, v21

    .line 1083
    .line 1084
    move-object/from16 v62, v50

    .line 1085
    .line 1086
    move/from16 v63, v51

    .line 1087
    .line 1088
    move-object/from16 v61, v59

    .line 1089
    .line 1090
    const/4 v3, 0x0

    .line 1091
    const v6, 0x2cf99e1d

    .line 1092
    .line 1093
    .line 1094
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1095
    .line 1096
    .line 1097
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1098
    .line 1099
    float-to-double v6, v11

    .line 1100
    const-wide/16 v12, 0x0

    .line 1101
    .line 1102
    cmpl-double v6, v6, v12

    .line 1103
    .line 1104
    if-lez v6, :cond_15

    .line 1105
    .line 1106
    goto :goto_11

    .line 1107
    :cond_15
    const-string v6, "invalid weight; must be greater than zero"

    .line 1108
    .line 1109
    invoke-static {v6}, Lsx70;->a(Ljava/lang/String;)V

    .line 1110
    .line 1111
    .line 1112
    :goto_11
    new-instance v6, Lwnb0;

    .line 1113
    .line 1114
    invoke-direct {v6, v11, v3}, Lwnb0;-><init>(FZ)V

    .line 1115
    .line 1116
    .line 1117
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v7

    .line 1121
    check-cast v7, Lhqv0;

    .line 1122
    .line 1123
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1124
    .line 1125
    .line 1126
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 1127
    .line 1128
    .line 1129
    move-result v7

    .line 1130
    const/4 v12, 0x2

    .line 1131
    const/4 v15, 0x0

    .line 1132
    invoke-static {v6, v7, v15, v12}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v6

    .line 1136
    move-object/from16 v7, p0

    .line 1137
    .line 1138
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1139
    .line 1140
    .line 1141
    move-result v9

    .line 1142
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v11

    .line 1146
    if-nez v9, :cond_16

    .line 1147
    .line 1148
    if-ne v11, v8, :cond_17

    .line 1149
    .line 1150
    :cond_16
    new-instance v11, Lo0q;

    .line 1151
    .line 1152
    invoke-direct {v11, v7}, Lo0q;-><init>(Lcom/penpencil/purchase/domain/model/FeeInstallmentsDetailsData;)V

    .line 1153
    .line 1154
    .line 1155
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1156
    .line 1157
    .line 1158
    :cond_17
    move-object v15, v11

    .line 1159
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 1160
    .line 1161
    const/16 v17, 0x0

    .line 1162
    .line 1163
    const/16 v18, 0x1fe

    .line 1164
    .line 1165
    const/4 v7, 0x0

    .line 1166
    const/4 v8, 0x0

    .line 1167
    const/4 v9, 0x0

    .line 1168
    move-object/from16 v16, v10

    .line 1169
    .line 1170
    const/4 v10, 0x0

    .line 1171
    const/4 v11, 0x0

    .line 1172
    const/4 v12, 0x0

    .line 1173
    const/4 v13, 0x0

    .line 1174
    const/4 v14, 0x0

    .line 1175
    invoke-static/range {v6 .. v18}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1176
    .line 1177
    .line 1178
    move-object/from16 v10, v16

    .line 1179
    .line 1180
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 1181
    .line 1182
    .line 1183
    :goto_12
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v6

    .line 1187
    check-cast v6, Lhqv0;

    .line 1188
    .line 1189
    invoke-static {v6, v10, v1, v10}, Luax;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 1190
    .line 1191
    .line 1192
    move-object/from16 v14, v37

    .line 1193
    .line 1194
    move-object/from16 v6, v44

    .line 1195
    .line 1196
    invoke-static {v6, v14, v10, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v3

    .line 1200
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 1201
    .line 1202
    .line 1203
    move-result-wide v6

    .line 1204
    ushr-long v8, v6, v19

    .line 1205
    .line 1206
    xor-long/2addr v6, v8

    .line 1207
    long-to-int v6, v6

    .line 1208
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v7

    .line 1212
    invoke-static {v10, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v8

    .line 1216
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v9

    .line 1220
    if-eqz v9, :cond_1d

    .line 1221
    .line 1222
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 1223
    .line 1224
    .line 1225
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1226
    .line 1227
    .line 1228
    move-result v9

    .line 1229
    if-eqz v9, :cond_18

    .line 1230
    .line 1231
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1232
    .line 1233
    .line 1234
    goto :goto_13

    .line 1235
    :cond_18
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 1236
    .line 1237
    .line 1238
    :goto_13
    invoke-static {v10, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1239
    .line 1240
    .line 1241
    invoke-static {v10, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1242
    .line 1243
    .line 1244
    move-object/from16 v3, v24

    .line 1245
    .line 1246
    move-object/from16 v13, v60

    .line 1247
    .line 1248
    invoke-static {v6, v10, v3, v10, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1249
    .line 1250
    .line 1251
    move-object/from16 v14, v61

    .line 1252
    .line 1253
    invoke-static {v10, v8, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1254
    .line 1255
    .line 1256
    move-object/from16 v15, v22

    .line 1257
    .line 1258
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v6

    .line 1262
    check-cast v6, Lfx6;

    .line 1263
    .line 1264
    invoke-interface {v6}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v6

    .line 1268
    sget v7, Ls4w0;->$stable:I

    .line 1269
    .line 1270
    invoke-virtual {v6, v10, v7}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 1271
    .line 1272
    .line 1273
    move-result-wide v8

    .line 1274
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v6

    .line 1278
    check-cast v6, Lhqv0;

    .line 1279
    .line 1280
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1281
    .line 1282
    .line 1283
    invoke-static {v10}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 1284
    .line 1285
    .line 1286
    move-result v7

    .line 1287
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v6

    .line 1291
    check-cast v6, Lhqv0;

    .line 1292
    .line 1293
    invoke-static {v6, v10, v1}, Ll6l0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v6

    .line 1297
    const/4 v11, 0x0

    .line 1298
    const/4 v12, 0x0

    .line 1299
    invoke-static/range {v6 .. v12}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 1300
    .line 1301
    .line 1302
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1303
    .line 1304
    invoke-static {v1, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v24

    .line 1308
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v6

    .line 1312
    check-cast v6, Lhqv0;

    .line 1313
    .line 1314
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1315
    .line 1316
    .line 1317
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 1318
    .line 1319
    .line 1320
    move-result v25

    .line 1321
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v6

    .line 1325
    check-cast v6, Lhqv0;

    .line 1326
    .line 1327
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1328
    .line 1329
    .line 1330
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 1331
    .line 1332
    .line 1333
    move-result v27

    .line 1334
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v4

    .line 1338
    check-cast v4, Lhqv0;

    .line 1339
    .line 1340
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1341
    .line 1342
    .line 1343
    invoke-static {v10}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 1344
    .line 1345
    .line 1346
    move-result v28

    .line 1347
    const/16 v29, 0x2

    .line 1348
    .line 1349
    const/16 v26, 0x0

    .line 1350
    .line 1351
    invoke-static/range {v24 .. v29}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v4

    .line 1355
    sget-object v6, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 1356
    .line 1357
    sget-object v7, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1358
    .line 1359
    const/4 v8, 0x6

    .line 1360
    invoke-static {v6, v7, v10, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v6

    .line 1364
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 1365
    .line 1366
    .line 1367
    move-result-wide v7

    .line 1368
    ushr-long v11, v7, v19

    .line 1369
    .line 1370
    xor-long/2addr v7, v11

    .line 1371
    long-to-int v7, v7

    .line 1372
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v8

    .line 1376
    invoke-static {v10, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v4

    .line 1380
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v9

    .line 1384
    if-eqz v9, :cond_1c

    .line 1385
    .line 1386
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 1387
    .line 1388
    .line 1389
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1390
    .line 1391
    .line 1392
    move-result v9

    .line 1393
    if-eqz v9, :cond_19

    .line 1394
    .line 1395
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1396
    .line 1397
    .line 1398
    goto :goto_14

    .line 1399
    :cond_19
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 1400
    .line 1401
    .line 1402
    :goto_14
    invoke-static {v10, v6, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1403
    .line 1404
    .line 1405
    invoke-static {v10, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1406
    .line 1407
    .line 1408
    invoke-static {v7, v10, v3, v10, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1409
    .line 1410
    .line 1411
    invoke-static {v10, v4, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1412
    .line 1413
    .line 1414
    if-eqz p0, :cond_1a

    .line 1415
    .line 1416
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/purchase/domain/model/FeeInstallmentsDetailsData;->getTotalAmount()Lcom/penpencil/purchase/domain/model/TotalAmountData;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v0

    .line 1420
    if-eqz v0, :cond_1a

    .line 1421
    .line 1422
    invoke-virtual {v0}, Lcom/penpencil/purchase/domain/model/TotalAmountData;->getTitle()Ljava/lang/String;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v0

    .line 1426
    goto :goto_15

    .line 1427
    :cond_1a
    move-object/from16 v0, v23

    .line 1428
    .line 1429
    :goto_15
    invoke-static {v0}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v7

    .line 1433
    move-object/from16 v0, v62

    .line 1434
    .line 1435
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v2

    .line 1439
    check-cast v2, Lx57;

    .line 1440
    .line 1441
    invoke-interface {v2, v10}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v2

    .line 1445
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v3

    .line 1449
    check-cast v3, Lfx6;

    .line 1450
    .line 1451
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v3

    .line 1455
    move/from16 v4, v63

    .line 1456
    .line 1457
    invoke-virtual {v3, v10, v4}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1458
    .line 1459
    .line 1460
    move-result-wide v8

    .line 1461
    const-string v3, "CourseFeeStructureSheet_CourseFeeStructureSheet_PWCText_3"

    .line 1462
    .line 1463
    const/16 v5, 0x36

    .line 1464
    .line 1465
    invoke-static {v5, v10, v1, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v6

    .line 1469
    const/16 v17, 0x0

    .line 1470
    .line 1471
    const/16 v18, 0x1f0

    .line 1472
    .line 1473
    const/4 v11, 0x0

    .line 1474
    const/4 v12, 0x0

    .line 1475
    const/4 v13, 0x0

    .line 1476
    const/4 v14, 0x0

    .line 1477
    move-object/from16 v22, v15

    .line 1478
    .line 1479
    const/4 v15, 0x0

    .line 1480
    move-object/from16 v16, v10

    .line 1481
    .line 1482
    move-object v10, v2

    .line 1483
    move-object/from16 v2, v22

    .line 1484
    .line 1485
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1486
    .line 1487
    .line 1488
    move-object/from16 v10, v16

    .line 1489
    .line 1490
    if-eqz p0, :cond_1b

    .line 1491
    .line 1492
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/purchase/domain/model/FeeInstallmentsDetailsData;->getTotalAmount()Lcom/penpencil/purchase/domain/model/TotalAmountData;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v3

    .line 1496
    if-eqz v3, :cond_1b

    .line 1497
    .line 1498
    invoke-virtual {v3}, Lcom/penpencil/purchase/domain/model/TotalAmountData;->getAmount()Ljava/lang/Float;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v3

    .line 1502
    if-eqz v3, :cond_1b

    .line 1503
    .line 1504
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 1505
    .line 1506
    .line 1507
    move-result v3

    .line 1508
    invoke-static {v3}, Lu5i1;->e(F)Ljava/lang/String;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v3

    .line 1512
    if-eqz v3, :cond_1b

    .line 1513
    .line 1514
    invoke-static {v3}, Lu5i1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v3

    .line 1518
    if-eqz v3, :cond_1b

    .line 1519
    .line 1520
    invoke-static {v3}, Lu5i1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v3

    .line 1524
    if-eqz v3, :cond_1b

    .line 1525
    .line 1526
    :goto_16
    move-object v7, v3

    .line 1527
    goto :goto_17

    .line 1528
    :cond_1b
    sget-object v3, Lzx81;->a:Lzx81;

    .line 1529
    .line 1530
    invoke-static {v3}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v3

    .line 1534
    goto :goto_16

    .line 1535
    :goto_17
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v0

    .line 1539
    check-cast v0, Lx57;

    .line 1540
    .line 1541
    invoke-interface {v0, v10}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v0

    .line 1545
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v2

    .line 1549
    check-cast v2, Lfx6;

    .line 1550
    .line 1551
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v2

    .line 1555
    invoke-virtual {v2, v10, v4}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1556
    .line 1557
    .line 1558
    move-result-wide v8

    .line 1559
    const-string v2, "CourseFeeStructureSheet_CourseFeeStructureSheet_PWCText_4"

    .line 1560
    .line 1561
    const/16 v5, 0x36

    .line 1562
    .line 1563
    invoke-static {v5, v10, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v6

    .line 1567
    const/16 v17, 0x0

    .line 1568
    .line 1569
    const/16 v18, 0x1f0

    .line 1570
    .line 1571
    const/4 v11, 0x0

    .line 1572
    const/4 v12, 0x0

    .line 1573
    const/4 v13, 0x0

    .line 1574
    const/4 v14, 0x0

    .line 1575
    const/4 v15, 0x0

    .line 1576
    move-object/from16 v16, v10

    .line 1577
    .line 1578
    move-object v10, v0

    .line 1579
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1580
    .line 1581
    .line 1582
    invoke-static/range {v16 .. v16}, Ly52;->a(Landroidx/compose/runtime/Composer;)V

    .line 1583
    .line 1584
    .line 1585
    goto :goto_18

    .line 1586
    :cond_1c
    invoke-static {}, Lqbn;->c()V

    .line 1587
    .line 1588
    .line 1589
    throw v23

    .line 1590
    :cond_1d
    invoke-static {}, Lqbn;->c()V

    .line 1591
    .line 1592
    .line 1593
    throw v23

    .line 1594
    :cond_1e
    const/16 v23, 0x0

    .line 1595
    .line 1596
    invoke-static {}, Lqbn;->c()V

    .line 1597
    .line 1598
    .line 1599
    throw v23

    .line 1600
    :cond_1f
    move-object/from16 v16, v10

    .line 1601
    .line 1602
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    .line 1603
    .line 1604
    .line 1605
    :goto_18
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v7

    .line 1609
    if-eqz v7, :cond_20

    .line 1610
    .line 1611
    new-instance v0, Lp0q;

    .line 1612
    .line 1613
    move-object/from16 v1, p0

    .line 1614
    .line 1615
    move-object/from16 v2, p1

    .line 1616
    .line 1617
    move-object/from16 v3, p2

    .line 1618
    .line 1619
    move/from16 v4, p3

    .line 1620
    .line 1621
    move/from16 v5, p4

    .line 1622
    .line 1623
    move/from16 v6, p6

    .line 1624
    .line 1625
    invoke-direct/range {v0 .. v6}, Lp0q;-><init>(Lcom/penpencil/purchase/domain/model/FeeInstallmentsDetailsData;Ljava/util/List;Lkotlin/jvm/functions/Function1;ZZI)V

    .line 1626
    .line 1627
    .line 1628
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1629
    .line 1630
    :cond_20
    return-void
.end method

.method public static final b(Ljava/lang/String;FLjava/lang/Boolean;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 31
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    move-object/from16 v13, p2

    .line 4
    .line 5
    move-object/from16 v14, p3

    .line 6
    .line 7
    const-string v0, "title"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v0, -0x4852535d

    .line 13
    .line 14
    .line 15
    move-object/from16 v2, p4

    .line 16
    .line 17
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v10

    .line 21
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int v0, p5, v0

    .line 31
    .line 32
    move/from16 v15, p1

    .line 33
    .line 34
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/16 v3, 0x20

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    move v2, v3

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v2, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v0, v2

    .line 47
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    const/16 v2, 0x100

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v2, 0x80

    .line 57
    .line 58
    :goto_2
    or-int/2addr v0, v2

    .line 59
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    const/16 v2, 0x800

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/16 v2, 0x400

    .line 69
    .line 70
    :goto_3
    or-int/2addr v0, v2

    .line 71
    and-int/lit16 v2, v0, 0x493

    .line 72
    .line 73
    const/16 v4, 0x492

    .line 74
    .line 75
    if-eq v2, v4, :cond_4

    .line 76
    .line 77
    const/4 v2, 0x1

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const/4 v2, 0x0

    .line 80
    :goto_4
    and-int/lit8 v4, v0, 0x1

    .line 81
    .line 82
    invoke-interface {v10, v4, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_a

    .line 87
    .line 88
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 89
    .line 90
    const/high16 v2, 0x3f800000    # 1.0f

    .line 91
    .line 92
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 93
    .line 94
    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 95
    .line 96
    .line 97
    move-result-object v16

    .line 98
    sget-object v2, Llqv0;->a:Lu761;

    .line 99
    .line 100
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Lhqv0;

    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-static {v10}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 110
    .line 111
    .line 112
    move-result v18

    .line 113
    const/16 v20, 0x0

    .line 114
    .line 115
    const/16 v21, 0xd

    .line 116
    .line 117
    const/16 v17, 0x0

    .line 118
    .line 119
    const/16 v19, 0x0

    .line 120
    .line 121
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    sget-object v5, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 126
    .line 127
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 128
    .line 129
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    sget-object v6, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 133
    .line 134
    const/4 v7, 0x6

    .line 135
    invoke-static {v5, v6, v10, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 140
    .line 141
    .line 142
    move-result-wide v8

    .line 143
    ushr-long v11, v8, v3

    .line 144
    .line 145
    xor-long/2addr v8, v11

    .line 146
    long-to-int v3, v8

    .line 147
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    invoke-static {v10, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    sget-object v8, Lswn;->K:Lswn$a;

    .line 156
    .line 157
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 161
    .line 162
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    if-eqz v9, :cond_9

    .line 167
    .line 168
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 169
    .line 170
    .line 171
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    if-eqz v9, :cond_5

    .line 176
    .line 177
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 178
    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 182
    .line 183
    .line 184
    :goto_5
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 185
    .line 186
    invoke-static {v10, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 187
    .line 188
    .line 189
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 190
    .line 191
    invoke-static {v10, v6, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 199
    .line 200
    invoke-static {v10, v3, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 201
    .line 202
    .line 203
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 204
    .line 205
    invoke-static {v10, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 206
    .line 207
    .line 208
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 209
    .line 210
    invoke-static {v10, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 211
    .line 212
    .line 213
    sget-object v2, Lb67;->a:Lzmw;

    .line 214
    .line 215
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    check-cast v3, Lx57;

    .line 220
    .line 221
    invoke-interface {v3, v10}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    sget-object v5, Llx6;->a:Lzmw;

    .line 226
    .line 227
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    check-cast v6, Lfx6;

    .line 232
    .line 233
    invoke-interface {v6}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    sget v8, Le7w0;->$stable:I

    .line 238
    .line 239
    invoke-virtual {v6, v10, v8}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 240
    .line 241
    .line 242
    move-result-wide v11

    .line 243
    const-string v6, "CourseFeeStructureSheet_FeeRow_PWCText_6"

    .line 244
    .line 245
    invoke-static {v6, v14, v4, v10, v7}, Lx2c;->a(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    shl-int/lit8 v0, v0, 0x3

    .line 250
    .line 251
    and-int/lit8 v0, v0, 0x70

    .line 252
    .line 253
    move-object v9, v2

    .line 254
    move-object/from16 v30, v4

    .line 255
    .line 256
    move-object v4, v3

    .line 257
    move-wide v2, v11

    .line 258
    move-object/from16 v11, v30

    .line 259
    .line 260
    const/16 v12, 0x1f0

    .line 261
    .line 262
    move-object/from16 v16, v5

    .line 263
    .line 264
    const/4 v5, 0x0

    .line 265
    move-object/from16 v17, v11

    .line 266
    .line 267
    move v11, v0

    .line 268
    move-object v0, v6

    .line 269
    const/4 v6, 0x0

    .line 270
    move/from16 v18, v7

    .line 271
    .line 272
    const/4 v7, 0x0

    .line 273
    move/from16 v19, v8

    .line 274
    .line 275
    const/4 v8, 0x0

    .line 276
    move-object/from16 v20, v9

    .line 277
    .line 278
    const/4 v9, 0x0

    .line 279
    move-object/from16 v14, v16

    .line 280
    .line 281
    move-object/from16 v29, v17

    .line 282
    .line 283
    move/from16 v28, v19

    .line 284
    .line 285
    move-object/from16 v15, v20

    .line 286
    .line 287
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 288
    .line 289
    .line 290
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 291
    .line 292
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-eqz v0, :cond_6

    .line 297
    .line 298
    invoke-static/range {p1 .. p1}, Lu5i1;->e(F)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-static {v0}, Lu5i1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-static {v0}, Lu5i1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    const-string v1, "-"

    .line 311
    .line 312
    invoke-static {v1, v0}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    :goto_6
    move-object/from16 v16, v0

    .line 317
    .line 318
    goto :goto_7

    .line 319
    :cond_6
    invoke-static/range {p1 .. p1}, Lu5i1;->e(F)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-static {v0}, Lu5i1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-static {v0}, Lu5i1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    goto :goto_6

    .line 332
    :goto_7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 333
    .line 334
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    if-eqz v1, :cond_7

    .line 339
    .line 340
    const v1, -0x3685fb6c

    .line 341
    .line 342
    .line 343
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 344
    .line 345
    .line 346
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    check-cast v1, Lx57;

    .line 351
    .line 352
    invoke-interface {v1, v10}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    :goto_8
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 357
    .line 358
    .line 359
    move-object/from16 v19, v1

    .line 360
    .line 361
    goto :goto_9

    .line 362
    :cond_7
    const v1, -0x3685f60a

    .line 363
    .line 364
    .line 365
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 366
    .line 367
    .line 368
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    check-cast v1, Lx57;

    .line 373
    .line 374
    invoke-interface {v1, v10}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    goto :goto_8

    .line 379
    :goto_9
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    if-eqz v0, :cond_8

    .line 384
    .line 385
    const v0, -0x3685e92a

    .line 386
    .line 387
    .line 388
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 389
    .line 390
    .line 391
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    check-cast v0, Lfx6;

    .line 396
    .line 397
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    move/from16 v1, v28

    .line 402
    .line 403
    invoke-virtual {v0, v10, v1}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 404
    .line 405
    .line 406
    move-result-wide v0

    .line 407
    :goto_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 408
    .line 409
    .line 410
    move-wide/from16 v17, v0

    .line 411
    .line 412
    goto :goto_b

    .line 413
    :cond_8
    const v0, -0x3685e18e

    .line 414
    .line 415
    .line 416
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 417
    .line 418
    .line 419
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    check-cast v0, Lfx6;

    .line 424
    .line 425
    invoke-interface {v0}, Lfx6;->getSuccessColors()Lv4w0;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    sget v1, Lv4w0;->$stable:I

    .line 430
    .line 431
    invoke-virtual {v0, v10, v1}, Lv4w0;->getSuccess_500(Landroidx/compose/runtime/Composer;I)J

    .line 432
    .line 433
    .line 434
    move-result-wide v0

    .line 435
    goto :goto_a

    .line 436
    :goto_b
    const-string v0, "CourseFeeStructureSheet_FeeRow_PWCText_7"

    .line 437
    .line 438
    move-object/from16 v14, p3

    .line 439
    .line 440
    move-object/from16 v11, v29

    .line 441
    .line 442
    const/4 v1, 0x6

    .line 443
    invoke-static {v0, v14, v11, v10, v1}, Lx2c;->a(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 444
    .line 445
    .line 446
    move-result-object v15

    .line 447
    const/16 v26, 0x0

    .line 448
    .line 449
    const/16 v27, 0x1f0

    .line 450
    .line 451
    const/16 v20, 0x0

    .line 452
    .line 453
    const/16 v21, 0x0

    .line 454
    .line 455
    const/16 v22, 0x0

    .line 456
    .line 457
    const/16 v23, 0x0

    .line 458
    .line 459
    const/16 v24, 0x0

    .line 460
    .line 461
    move-object/from16 v25, v10

    .line 462
    .line 463
    invoke-static/range {v15 .. v27}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 464
    .line 465
    .line 466
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 467
    .line 468
    .line 469
    goto :goto_c

    .line 470
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 471
    .line 472
    .line 473
    const/4 v0, 0x0

    .line 474
    throw v0

    .line 475
    :cond_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 476
    .line 477
    .line 478
    :goto_c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 479
    .line 480
    .line 481
    move-result-object v6

    .line 482
    if-eqz v6, :cond_b

    .line 483
    .line 484
    new-instance v0, Lt0q;

    .line 485
    .line 486
    move-object/from16 v2, p0

    .line 487
    .line 488
    move/from16 v4, p1

    .line 489
    .line 490
    move/from16 v1, p5

    .line 491
    .line 492
    move-object v5, v13

    .line 493
    move-object v3, v14

    .line 494
    invoke-direct/range {v0 .. v5}, Lt0q;-><init>(ILjava/lang/String;Ljava/lang/String;FLjava/lang/Boolean;)V

    .line 495
    .line 496
    .line 497
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 498
    .line 499
    :cond_b
    return-void
.end method

.method public static final c(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V
    .locals 16
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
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
    move/from16 v13, p1

    .line 4
    .line 5
    move-object/from16 v14, p2

    .line 6
    .line 7
    move/from16 v15, p3

    .line 8
    .line 9
    const-string v0, "text"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "onClick"

    .line 15
    .line 16
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v0, -0x565a06e5

    .line 20
    .line 21
    .line 22
    move-object/from16 v2, p4

    .line 23
    .line 24
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v10

    .line 28
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x2

    .line 37
    :goto_0
    or-int v0, p5, v0

    .line 38
    .line 39
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/16 v3, 0x20

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    move v2, v3

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v2, 0x10

    .line 50
    .line 51
    :goto_1
    or-int/2addr v0, v2

    .line 52
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const/16 v4, 0x100

    .line 57
    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    move v2, v4

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v2, 0x80

    .line 63
    .line 64
    :goto_2
    or-int/2addr v0, v2

    .line 65
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    const/16 v2, 0x800

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    const/16 v2, 0x400

    .line 75
    .line 76
    :goto_3
    or-int/2addr v0, v2

    .line 77
    and-int/lit16 v2, v0, 0x493

    .line 78
    .line 79
    const/16 v5, 0x492

    .line 80
    .line 81
    const/4 v6, 0x1

    .line 82
    const/4 v7, 0x0

    .line 83
    if-eq v2, v5, :cond_4

    .line 84
    .line 85
    move v2, v6

    .line 86
    goto :goto_4

    .line 87
    :cond_4
    move v2, v7

    .line 88
    :goto_4
    and-int/lit8 v5, v0, 0x1

    .line 89
    .line 90
    invoke-interface {v10, v5, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_c

    .line 95
    .line 96
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 97
    .line 98
    sget-object v2, Llqv0;->a:Lu761;

    .line 99
    .line 100
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    check-cast v5, Lhqv0;

    .line 105
    .line 106
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-static {v10}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-eqz v13, :cond_5

    .line 114
    .line 115
    const v8, -0x27f3b95d

    .line 116
    .line 117
    .line 118
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 119
    .line 120
    .line 121
    sget-object v8, Llx6;->a:Lzmw;

    .line 122
    .line 123
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    check-cast v8, Lfx6;

    .line 128
    .line 129
    invoke-interface {v8}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    sget v9, Lewv0;->$stable:I

    .line 134
    .line 135
    invoke-virtual {v8, v10, v9}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 136
    .line 137
    .line 138
    move-result-wide v8

    .line 139
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 140
    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_5
    const v8, -0x27f3ae3a

    .line 144
    .line 145
    .line 146
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 147
    .line 148
    .line 149
    sget-object v8, Llx6;->a:Lzmw;

    .line 150
    .line 151
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    check-cast v8, Lfx6;

    .line 156
    .line 157
    invoke-interface {v8}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    sget v9, Ls4w0;->$stable:I

    .line 162
    .line 163
    invoke-virtual {v8, v10, v9}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 164
    .line 165
    .line 166
    move-result-wide v8

    .line 167
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 168
    .line 169
    .line 170
    :goto_5
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    check-cast v11, Lhqv0;

    .line 175
    .line 176
    invoke-static {v11, v10}, Lq1b;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 181
    .line 182
    invoke-static {v12, v5, v8, v9, v11}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    if-eqz v13, :cond_6

    .line 187
    .line 188
    const v8, -0x27f3947f

    .line 189
    .line 190
    .line 191
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 192
    .line 193
    .line 194
    sget-object v8, Llx6;->a:Lzmw;

    .line 195
    .line 196
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    check-cast v8, Lfx6;

    .line 201
    .line 202
    invoke-interface {v8}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    sget v9, Lewv0;->$stable:I

    .line 207
    .line 208
    invoke-virtual {v8, v10, v9}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 209
    .line 210
    .line 211
    move-result-wide v8

    .line 212
    :goto_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 213
    .line 214
    .line 215
    goto :goto_7

    .line 216
    :cond_6
    const v8, -0x27f38da0

    .line 217
    .line 218
    .line 219
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 220
    .line 221
    .line 222
    sget-object v8, Llx6;->a:Lzmw;

    .line 223
    .line 224
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    check-cast v8, Lfx6;

    .line 229
    .line 230
    invoke-interface {v8}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    sget v9, Lewv0;->$stable:I

    .line 235
    .line 236
    invoke-virtual {v8, v10, v9}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 237
    .line 238
    .line 239
    move-result-wide v8

    .line 240
    goto :goto_6

    .line 241
    :goto_7
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v11

    .line 245
    check-cast v11, Lhqv0;

    .line 246
    .line 247
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-static {v10}, Lhqv0;->V(Landroidx/compose/runtime/Composer;)F

    .line 251
    .line 252
    .line 253
    move-result v11

    .line 254
    invoke-static {v11}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 255
    .line 256
    .line 257
    move-result-object v11

    .line 258
    invoke-static {v5, v8, v9, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    const-string v8, "CourseFeeStructureSheet_ProgramChip_Box_1"

    .line 263
    .line 264
    invoke-static {v15, v7, v10, v5, v8}, Lr7t0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    and-int/lit16 v8, v0, 0x380

    .line 269
    .line 270
    if-ne v8, v4, :cond_7

    .line 271
    .line 272
    move v4, v6

    .line 273
    goto :goto_8

    .line 274
    :cond_7
    move v4, v7

    .line 275
    :goto_8
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v8

    .line 279
    if-nez v4, :cond_8

    .line 280
    .line 281
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 282
    .line 283
    if-ne v8, v4, :cond_9

    .line 284
    .line 285
    :cond_8
    new-instance v8, Lyt1;

    .line 286
    .line 287
    invoke-direct {v8, v14, v6}, Lyt1;-><init>(Ljava/lang/Object;I)V

    .line 288
    .line 289
    .line 290
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :cond_9
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 294
    .line 295
    invoke-static {v7, v10, v5, v8}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    check-cast v5, Lhqv0;

    .line 304
    .line 305
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    invoke-static {v10}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    check-cast v2, Lhqv0;

    .line 317
    .line 318
    invoke-static {v2, v10, v4, v5}, Llly;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 323
    .line 324
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    sget-object v4, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 328
    .line 329
    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 334
    .line 335
    .line 336
    move-result-wide v5

    .line 337
    ushr-long v7, v5, v3

    .line 338
    .line 339
    xor-long/2addr v5, v7

    .line 340
    long-to-int v3, v5

    .line 341
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    invoke-static {v10, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    sget-object v6, Lswn;->K:Lswn$a;

    .line 350
    .line 351
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 355
    .line 356
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 357
    .line 358
    .line 359
    move-result-object v7

    .line 360
    if-eqz v7, :cond_b

    .line 361
    .line 362
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 363
    .line 364
    .line 365
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 366
    .line 367
    .line 368
    move-result v7

    .line 369
    if-eqz v7, :cond_a

    .line 370
    .line 371
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 372
    .line 373
    .line 374
    goto :goto_9

    .line 375
    :cond_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 376
    .line 377
    .line 378
    :goto_9
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 379
    .line 380
    invoke-static {v10, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 381
    .line 382
    .line 383
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 384
    .line 385
    invoke-static {v10, v5, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 386
    .line 387
    .line 388
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 393
    .line 394
    invoke-static {v10, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 395
    .line 396
    .line 397
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 398
    .line 399
    invoke-static {v10, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 400
    .line 401
    .line 402
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 403
    .line 404
    invoke-static {v10, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 405
    .line 406
    .line 407
    sget-object v2, Lb67;->a:Lzmw;

    .line 408
    .line 409
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    check-cast v2, Lx57;

    .line 414
    .line 415
    invoke-interface {v2, v10}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    sget-object v2, Llx6;->a:Lzmw;

    .line 420
    .line 421
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    check-cast v2, Lfx6;

    .line 426
    .line 427
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    sget v3, Le7w0;->$stable:I

    .line 432
    .line 433
    invoke-virtual {v2, v10, v3}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 434
    .line 435
    .line 436
    move-result-wide v2

    .line 437
    const-string v5, "CourseFeeStructureSheet_ProgramChip_PWCText_5"

    .line 438
    .line 439
    const/4 v6, 0x6

    .line 440
    invoke-static {v5, v15, v12, v10, v6}, Llj31;->a(Ljava/lang/String;ILandroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 441
    .line 442
    .line 443
    move-result-object v5

    .line 444
    shl-int/lit8 v0, v0, 0x3

    .line 445
    .line 446
    and-int/lit8 v11, v0, 0x70

    .line 447
    .line 448
    const/16 v12, 0x1f0

    .line 449
    .line 450
    move-object v0, v5

    .line 451
    const/4 v5, 0x0

    .line 452
    const/4 v6, 0x0

    .line 453
    const/4 v7, 0x0

    .line 454
    const/4 v8, 0x0

    .line 455
    const/4 v9, 0x0

    .line 456
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 457
    .line 458
    .line 459
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 460
    .line 461
    .line 462
    goto :goto_a

    .line 463
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 464
    .line 465
    .line 466
    const/4 v0, 0x0

    .line 467
    throw v0

    .line 468
    :cond_c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 469
    .line 470
    .line 471
    :goto_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 472
    .line 473
    .line 474
    move-result-object v6

    .line 475
    if-eqz v6, :cond_d

    .line 476
    .line 477
    new-instance v0, Lu0q;

    .line 478
    .line 479
    move-object/from16 v3, p0

    .line 480
    .line 481
    move/from16 v2, p5

    .line 482
    .line 483
    move v5, v13

    .line 484
    move-object v4, v14

    .line 485
    move v1, v15

    .line 486
    invoke-direct/range {v0 .. v5}, Lu0q;-><init>(IILjava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 487
    .line 488
    .line 489
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 490
    .line 491
    :cond_d
    return-void
.end method
