.class public final Lo7y0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILcom/penpencil/khazanaKmm/domain/model/KhazanaRecentSearchModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/penpencil/khazanaKmm/domain/model/KhazanaRecentSearchModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/khazanaKmm/domain/model/KhazanaRecentSearchModel;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    const v0, 0x4e49799

    .line 10
    .line 11
    .line 12
    move-object/from16 v5, p4

    .line 13
    .line 14
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v10

    .line 18
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int v0, p5, v0

    .line 28
    .line 29
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v5

    .line 54
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_3

    .line 59
    .line 60
    const/16 v5, 0x800

    .line 61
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
    const/4 v8, 0x0

    .line 71
    if-eq v5, v7, :cond_4

    .line 72
    .line 73
    const/4 v5, 0x1

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    move v5, v8

    .line 76
    :goto_4
    and-int/lit8 v7, v0, 0x1

    .line 77
    .line 78
    invoke-interface {v10, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_f

    .line 83
    .line 84
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 85
    .line 86
    sget-object v5, Llx6;->a:Lzmw;

    .line 87
    .line 88
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    move-object/from16 v18, v5

    .line 93
    .line 94
    check-cast v18, Lfx6;

    .line 95
    .line 96
    sget-object v5, Llqv0;->a:Lu761;

    .line 97
    .line 98
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    check-cast v5, Lhqv0;

    .line 103
    .line 104
    sget-object v7, Lb67;->a:Lzmw;

    .line 105
    .line 106
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    check-cast v7, Lx57;

    .line 111
    .line 112
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 113
    .line 114
    const/high16 v11, 0x3f800000    # 1.0f

    .line 115
    .line 116
    invoke-static {v9, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    const-string v11, "RecentSearchesCard_RecentSearchItem_Row_1"

    .line 121
    .line 122
    const/16 v16, 0x20

    .line 123
    .line 124
    const/4 v13, 0x6

    .line 125
    invoke-static {v1, v13, v10, v12, v11}, Loee;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    and-int/lit16 v12, v0, 0x380

    .line 130
    .line 131
    if-ne v12, v6, :cond_5

    .line 132
    .line 133
    const/4 v6, 0x1

    .line 134
    goto :goto_5

    .line 135
    :cond_5
    move v6, v8

    .line 136
    :goto_5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 141
    .line 142
    if-nez v6, :cond_6

    .line 143
    .line 144
    if-ne v12, v13, :cond_7

    .line 145
    .line 146
    :cond_6
    new-instance v12, Lj7y0;

    .line 147
    .line 148
    invoke-direct {v12, v3}, Lj7y0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_7
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 155
    .line 156
    invoke-static {v8, v10, v11, v12}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-static {v10}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    invoke-static {v10}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    invoke-static {v6, v11, v5}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 176
    .line 177
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 181
    .line 182
    sget-object v11, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 183
    .line 184
    const/16 v12, 0x30

    .line 185
    .line 186
    invoke-static {v11, v6, v10, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 191
    .line 192
    .line 193
    move-result-wide v11

    .line 194
    ushr-long v19, v11, v16

    .line 195
    .line 196
    xor-long v11, v11, v19

    .line 197
    .line 198
    long-to-int v11, v11

    .line 199
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 200
    .line 201
    .line 202
    move-result-object v12

    .line 203
    invoke-static {v10, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    sget-object v17, Lswn;->K:Lswn$a;

    .line 208
    .line 209
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 213
    .line 214
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 215
    .line 216
    .line 217
    move-result-object v19

    .line 218
    if-eqz v19, :cond_e

    .line 219
    .line 220
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 221
    .line 222
    .line 223
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 224
    .line 225
    .line 226
    move-result v19

    .line 227
    if-eqz v19, :cond_8

    .line 228
    .line 229
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 230
    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_8
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 234
    .line 235
    .line 236
    :goto_6
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 237
    .line 238
    invoke-static {v10, v6, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 239
    .line 240
    .line 241
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 242
    .line 243
    invoke-static {v10, v12, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 251
    .line 252
    invoke-static {v10, v6, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 253
    .line 254
    .line 255
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 256
    .line 257
    invoke-static {v10, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 258
    .line 259
    .line 260
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 261
    .line 262
    invoke-static {v10, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 263
    .line 264
    .line 265
    sget-object v5, Lnaw;->a:Lkotlin/Lazy;

    .line 266
    .line 267
    sget-object v14, Lqtz0;->a:Lqtz0;

    .line 268
    .line 269
    const-string v5, "<this>"

    .line 270
    .line 271
    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    sget-object v6, Lnaw;->p:Lkotlin/Lazy;

    .line 275
    .line 276
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    check-cast v6, Lddw;

    .line 281
    .line 282
    invoke-static {v6, v10, v8}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    invoke-interface/range {v18 .. v18}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 287
    .line 288
    .line 289
    move-result-object v11

    .line 290
    sget v12, Lewv0;->$stable:I

    .line 291
    .line 292
    invoke-virtual {v11, v10, v12}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 293
    .line 294
    .line 295
    move-result-wide v19

    .line 296
    invoke-static {v10}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 297
    .line 298
    .line 299
    move-result v11

    .line 300
    invoke-static {v9, v11}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 301
    .line 302
    .line 303
    move-result-object v11

    .line 304
    const-string v15, "RecentSearchesCard_RecentSearchItem_Icon_1"

    .line 305
    .line 306
    invoke-static {v1, v8, v10, v11, v15}, Loee;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 307
    .line 308
    .line 309
    move-result-object v11

    .line 310
    move v15, v12

    .line 311
    const/4 v12, 0x0

    .line 312
    move-object/from16 v22, v5

    .line 313
    .line 314
    move-object v5, v6

    .line 315
    const/4 v6, 0x0

    .line 316
    move-object/from16 v23, v7

    .line 317
    .line 318
    move-object v7, v11

    .line 319
    const/16 v11, 0x38

    .line 320
    .line 321
    move-object/from16 v26, v9

    .line 322
    .line 323
    move-object/from16 p4, v13

    .line 324
    .line 325
    move/from16 v24, v15

    .line 326
    .line 327
    move-object/from16 v25, v22

    .line 328
    .line 329
    move-object/from16 v15, v23

    .line 330
    .line 331
    const/high16 v3, 0x3f800000    # 1.0f

    .line 332
    .line 333
    move v13, v8

    .line 334
    move-wide/from16 v8, v19

    .line 335
    .line 336
    invoke-static/range {v5 .. v12}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 337
    .line 338
    .line 339
    move/from16 v19, v11

    .line 340
    .line 341
    invoke-static {v10}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 342
    .line 343
    .line 344
    move-result v5

    .line 345
    invoke-static {v5, v10, v13}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v2}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaRecentSearchModel;->getSearchKey()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    invoke-interface {v15, v10}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 353
    .line 354
    .line 355
    move-result-object v9

    .line 356
    invoke-interface/range {v18 .. v18}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    sget v7, Le7w0;->$stable:I

    .line 361
    .line 362
    invoke-virtual {v5, v10, v7}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 363
    .line 364
    .line 365
    move-result-wide v7

    .line 366
    float-to-double v11, v3

    .line 367
    const-wide/16 v22, 0x0

    .line 368
    .line 369
    cmpl-double v5, v11, v22

    .line 370
    .line 371
    if-lez v5, :cond_9

    .line 372
    .line 373
    goto :goto_7

    .line 374
    :cond_9
    const-string v5, "invalid weight; must be greater than zero"

    .line 375
    .line 376
    invoke-static {v5}, Lsx70;->a(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    :goto_7
    new-instance v5, Lwnb0;

    .line 380
    .line 381
    const/4 v11, 0x1

    .line 382
    invoke-direct {v5, v3, v11}, Lwnb0;-><init>(FZ)V

    .line 383
    .line 384
    .line 385
    new-instance v3, Ljava/lang/StringBuilder;

    .line 386
    .line 387
    const-string v12, "RecentSearchesCard_RecentSearchItem_PWCText_1"

    .line 388
    .line 389
    invoke-direct {v3, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    invoke-static {v13, v10, v5, v3}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    move/from16 v3, v16

    .line 404
    .line 405
    const/high16 v16, 0x1b0000

    .line 406
    .line 407
    const/16 v12, 0x800

    .line 408
    .line 409
    const/16 v17, 0x190

    .line 410
    .line 411
    move-object v15, v10

    .line 412
    const/4 v10, 0x0

    .line 413
    move/from16 v21, v11

    .line 414
    .line 415
    const/4 v11, 0x1

    .line 416
    move/from16 v20, v12

    .line 417
    .line 418
    const/4 v12, 0x2

    .line 419
    move/from16 v22, v13

    .line 420
    .line 421
    const/4 v13, 0x0

    .line 422
    move-object/from16 v23, v14

    .line 423
    .line 424
    const/4 v14, 0x0

    .line 425
    move-object/from16 v3, p4

    .line 426
    .line 427
    move/from16 v1, v22

    .line 428
    .line 429
    move-object/from16 v27, v23

    .line 430
    .line 431
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 432
    .line 433
    .line 434
    move-object v10, v15

    .line 435
    invoke-static {v10}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 436
    .line 437
    .line 438
    move-result v5

    .line 439
    invoke-static {v5, v10, v1}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 440
    .line 441
    .line 442
    move-object/from16 v5, v25

    .line 443
    .line 444
    move-object/from16 v6, v27

    .line 445
    .line 446
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    sget-object v5, Lnaw;->h:Lkotlin/Lazy;

    .line 450
    .line 451
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v5

    .line 455
    check-cast v5, Lddw;

    .line 456
    .line 457
    invoke-static {v5, v10, v1}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    invoke-interface/range {v18 .. v18}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 462
    .line 463
    .line 464
    move-result-object v6

    .line 465
    move/from16 v15, v24

    .line 466
    .line 467
    invoke-virtual {v6, v10, v15}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 468
    .line 469
    .line 470
    move-result-wide v8

    .line 471
    invoke-static {v10}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 472
    .line 473
    .line 474
    move-result v6

    .line 475
    move-object/from16 v7, v26

    .line 476
    .line 477
    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 478
    .line 479
    .line 480
    move-result-object v6

    .line 481
    and-int/lit16 v7, v0, 0x1c00

    .line 482
    .line 483
    const/16 v12, 0x800

    .line 484
    .line 485
    if-ne v7, v12, :cond_a

    .line 486
    .line 487
    const/4 v15, 0x1

    .line 488
    goto :goto_8

    .line 489
    :cond_a
    move v15, v1

    .line 490
    :goto_8
    and-int/lit8 v0, v0, 0x70

    .line 491
    .line 492
    const/16 v7, 0x20

    .line 493
    .line 494
    if-ne v0, v7, :cond_b

    .line 495
    .line 496
    const/4 v0, 0x1

    .line 497
    goto :goto_9

    .line 498
    :cond_b
    move v0, v1

    .line 499
    :goto_9
    or-int/2addr v0, v15

    .line 500
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v7

    .line 504
    if-nez v0, :cond_c

    .line 505
    .line 506
    if-ne v7, v3, :cond_d

    .line 507
    .line 508
    :cond_c
    new-instance v7, Lkeu;

    .line 509
    .line 510
    const/4 v11, 0x1

    .line 511
    invoke-direct {v7, v11, v4, v2}, Lkeu;-><init>(ILur10;Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    :cond_d
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 518
    .line 519
    invoke-static {v1, v10, v6, v7}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    const-string v3, "RecentSearchesCard_RecentSearchItem_Icon_2"

    .line 524
    .line 525
    move/from16 v13, p0

    .line 526
    .line 527
    invoke-static {v13, v1, v10, v0, v3}, Loee;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 528
    .line 529
    .line 530
    move-result-object v7

    .line 531
    const/4 v6, 0x0

    .line 532
    const/4 v12, 0x0

    .line 533
    move/from16 v11, v19

    .line 534
    .line 535
    invoke-static/range {v5 .. v12}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 536
    .line 537
    .line 538
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 539
    .line 540
    .line 541
    goto :goto_a

    .line 542
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 543
    .line 544
    .line 545
    const/4 v0, 0x0

    .line 546
    throw v0

    .line 547
    :cond_f
    move v13, v1

    .line 548
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 549
    .line 550
    .line 551
    :goto_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 552
    .line 553
    .line 554
    move-result-object v6

    .line 555
    if-eqz v6, :cond_10

    .line 556
    .line 557
    new-instance v0, Lk7y0;

    .line 558
    .line 559
    move-object/from16 v3, p2

    .line 560
    .line 561
    move/from16 v5, p5

    .line 562
    .line 563
    move v1, v13

    .line 564
    invoke-direct/range {v0 .. v5}, Lk7y0;-><init>(ILcom/penpencil/khazanaKmm/domain/model/KhazanaRecentSearchModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    .line 565
    .line 566
    .line 567
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 568
    .line 569
    :cond_10
    return-void
.end method

.method public static final b(Ld3p0;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 25
    .param p0    # Ld3p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld3p0;",
            "Ljava/util/List<",
            "Lcom/penpencil/khazanaKmm/domain/model/KhazanaRecentSearchModel;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/khazanaKmm/domain/model/KhazanaRecentSearchModel;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/khazanaKmm/domain/model/KhazanaRecentSearchModel;",
            "Lkotlin/Unit;",
            ">;",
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
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v5, p5

    .line 10
    .line 11
    const-string v0, "paddingValues"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "recentSearches"

    .line 17
    .line 18
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "onSearchItemClick"

    .line 22
    .line 23
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "onRemoveSearchItem"

    .line 27
    .line 28
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const v0, -0x763dab5f

    .line 32
    .line 33
    .line 34
    move-object/from16 v6, p4

    .line 35
    .line 36
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 37
    .line 38
    .line 39
    move-result-object v11

    .line 40
    and-int/lit8 v0, v5, 0x6

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    const/4 v0, 0x4

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v0, 0x2

    .line 53
    :goto_0
    or-int/2addr v0, v5

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v0, v5

    .line 56
    :goto_1
    and-int/lit8 v6, v5, 0x30

    .line 57
    .line 58
    const/16 v7, 0x20

    .line 59
    .line 60
    if-nez v6, :cond_3

    .line 61
    .line 62
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_2

    .line 67
    .line 68
    move v6, v7

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const/16 v6, 0x10

    .line 71
    .line 72
    :goto_2
    or-int/2addr v0, v6

    .line 73
    :cond_3
    and-int/lit16 v6, v5, 0x180

    .line 74
    .line 75
    const/16 v15, 0x100

    .line 76
    .line 77
    if-nez v6, :cond_5

    .line 78
    .line 79
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_4

    .line 84
    .line 85
    move v6, v15

    .line 86
    goto :goto_3

    .line 87
    :cond_4
    const/16 v6, 0x80

    .line 88
    .line 89
    :goto_3
    or-int/2addr v0, v6

    .line 90
    :cond_5
    and-int/lit16 v6, v5, 0xc00

    .line 91
    .line 92
    const/16 v8, 0x800

    .line 93
    .line 94
    if-nez v6, :cond_7

    .line 95
    .line 96
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-eqz v6, :cond_6

    .line 101
    .line 102
    move v6, v8

    .line 103
    goto :goto_4

    .line 104
    :cond_6
    const/16 v6, 0x400

    .line 105
    .line 106
    :goto_4
    or-int/2addr v0, v6

    .line 107
    :cond_7
    and-int/lit16 v6, v0, 0x493

    .line 108
    .line 109
    const/16 v9, 0x492

    .line 110
    .line 111
    const/4 v10, 0x1

    .line 112
    const/4 v12, 0x0

    .line 113
    if-eq v6, v9, :cond_8

    .line 114
    .line 115
    move v6, v10

    .line 116
    goto :goto_5

    .line 117
    :cond_8
    move v6, v12

    .line 118
    :goto_5
    and-int/lit8 v9, v0, 0x1

    .line 119
    .line 120
    invoke-interface {v11, v9, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-eqz v6, :cond_15

    .line 125
    .line 126
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 127
    .line 128
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    if-eqz v6, :cond_9

    .line 133
    .line 134
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    if-eqz v6, :cond_16

    .line 139
    .line 140
    new-instance v0, Ll7y0;

    .line 141
    .line 142
    invoke-direct/range {v0 .. v5}, Ll7y0;-><init>(Ld3p0;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 143
    .line 144
    .line 145
    :goto_6
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 146
    .line 147
    return-void

    .line 148
    :cond_9
    sget-object v2, Llx6;->a:Lzmw;

    .line 149
    .line 150
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    move-object/from16 v16, v2

    .line 155
    .line 156
    check-cast v16, Lfx6;

    .line 157
    .line 158
    sget-object v2, Llqv0;->a:Lu761;

    .line 159
    .line 160
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    check-cast v2, Lhqv0;

    .line 165
    .line 166
    sget-object v3, Lb67;->a:Lzmw;

    .line 167
    .line 168
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    check-cast v3, Lx57;

    .line 173
    .line 174
    const/high16 v4, 0x3f800000    # 1.0f

    .line 175
    .line 176
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 177
    .line 178
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-static {v12, v11, v10}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    const/16 v9, 0xe

    .line 187
    .line 188
    invoke-static {v4, v6, v9}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-static {v4, v1}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-static {v11}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 208
    .line 209
    .line 210
    move-result v9

    .line 211
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 212
    .line 213
    .line 214
    move-result v13

    .line 215
    invoke-static {v4, v9, v2, v13, v6}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 220
    .line 221
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 222
    .line 223
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    sget-object v6, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 227
    .line 228
    invoke-static {v4, v6, v11, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 233
    .line 234
    .line 235
    move-result-wide v17

    .line 236
    ushr-long v6, v17, v7

    .line 237
    .line 238
    xor-long v6, v17, v6

    .line 239
    .line 240
    long-to-int v6, v6

    .line 241
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    invoke-static {v11, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    sget-object v9, Lswn;->K:Lswn$a;

    .line 250
    .line 251
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 255
    .line 256
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 257
    .line 258
    .line 259
    move-result-object v13

    .line 260
    const/16 v17, 0x0

    .line 261
    .line 262
    if-eqz v13, :cond_14

    .line 263
    .line 264
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 265
    .line 266
    .line 267
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 268
    .line 269
    .line 270
    move-result v13

    .line 271
    if-eqz v13, :cond_a

    .line 272
    .line 273
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 274
    .line 275
    .line 276
    goto :goto_7

    .line 277
    :cond_a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 278
    .line 279
    .line 280
    :goto_7
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 281
    .line 282
    invoke-static {v11, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 283
    .line 284
    .line 285
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 286
    .line 287
    invoke-static {v11, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 295
    .line 296
    invoke-static {v11, v4, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 297
    .line 298
    .line 299
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 300
    .line 301
    invoke-static {v11, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 302
    .line 303
    .line 304
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 305
    .line 306
    invoke-static {v11, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 307
    .line 308
    .line 309
    sget-object v2, Lpb71;->a:Lkotlin/Lazy;

    .line 310
    .line 311
    const-string v2, "<this>"

    .line 312
    .line 313
    sget-object v4, Lyuz0;->a:Lyuz0;

    .line 314
    .line 315
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    sget-object v2, Lpb71;->S:Lkotlin/Lazy;

    .line 319
    .line 320
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    check-cast v2, Ldz81;

    .line 325
    .line 326
    invoke-static {v2, v11, v12}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    invoke-interface {v3, v11}, Lx57;->w(Landroidx/compose/runtime/Composer;)La1f1;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    invoke-interface/range {v16 .. v16}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    sget v6, Le7w0;->$stable:I

    .line 339
    .line 340
    invoke-virtual {v4, v11, v6}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 341
    .line 342
    .line 343
    move-result-wide v6

    .line 344
    const-string v4, "RecentSearchesCard_RecentSearchesCard_PWCText_1"

    .line 345
    .line 346
    const/16 v9, 0x36

    .line 347
    .line 348
    invoke-static {v9, v11, v5, v4}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    move v9, v12

    .line 353
    const/4 v12, 0x0

    .line 354
    const/16 v13, 0x1f0

    .line 355
    .line 356
    move-object v1, v4

    .line 357
    move-object/from16 v23, v5

    .line 358
    .line 359
    move-object v5, v3

    .line 360
    move-wide v3, v6

    .line 361
    move-object/from16 v7, v23

    .line 362
    .line 363
    const/4 v6, 0x0

    .line 364
    move-object/from16 v18, v7

    .line 365
    .line 366
    const/4 v7, 0x0

    .line 367
    move/from16 v19, v8

    .line 368
    .line 369
    const/4 v8, 0x0

    .line 370
    move/from16 v20, v9

    .line 371
    .line 372
    const/4 v9, 0x0

    .line 373
    move/from16 v21, v10

    .line 374
    .line 375
    const/4 v10, 0x0

    .line 376
    move-object/from16 v22, v18

    .line 377
    .line 378
    move/from16 v14, v20

    .line 379
    .line 380
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 381
    .line 382
    .line 383
    move-object v5, v11

    .line 384
    invoke-static {v5}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    invoke-static {v1, v5, v14}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 389
    .line 390
    .line 391
    const v1, -0x58f6181

    .line 392
    .line 393
    .line 394
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 395
    .line 396
    .line 397
    move-object/from16 v1, p1

    .line 398
    .line 399
    check-cast v1, Ljava/lang/Iterable;

    .line 400
    .line 401
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 402
    .line 403
    .line 404
    move-result-object v8

    .line 405
    move v1, v14

    .line 406
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    if-eqz v2, :cond_13

    .line 411
    .line 412
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    add-int/lit8 v12, v1, 0x1

    .line 417
    .line 418
    if-ltz v1, :cond_12

    .line 419
    .line 420
    check-cast v2, Lcom/penpencil/khazanaKmm/domain/model/KhazanaRecentSearchModel;

    .line 421
    .line 422
    and-int/lit16 v3, v0, 0x380

    .line 423
    .line 424
    if-ne v3, v15, :cond_b

    .line 425
    .line 426
    const/4 v10, 0x1

    .line 427
    goto :goto_9

    .line 428
    :cond_b
    move v10, v14

    .line 429
    :goto_9
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    or-int/2addr v3, v10

    .line 434
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 439
    .line 440
    if-nez v3, :cond_d

    .line 441
    .line 442
    if-ne v4, v6, :cond_c

    .line 443
    .line 444
    goto :goto_a

    .line 445
    :cond_c
    move-object/from16 v9, p2

    .line 446
    .line 447
    goto :goto_b

    .line 448
    :cond_d
    :goto_a
    new-instance v4, Lm7y0;

    .line 449
    .line 450
    move-object/from16 v9, p2

    .line 451
    .line 452
    invoke-direct {v4, v9, v2}, Lm7y0;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/khazanaKmm/domain/model/KhazanaRecentSearchModel;)V

    .line 453
    .line 454
    .line 455
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    :goto_b
    move-object v3, v4

    .line 459
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 460
    .line 461
    and-int/lit16 v4, v0, 0x1c00

    .line 462
    .line 463
    const/16 v10, 0x800

    .line 464
    .line 465
    if-ne v4, v10, :cond_e

    .line 466
    .line 467
    const/4 v4, 0x1

    .line 468
    goto :goto_c

    .line 469
    :cond_e
    move v4, v14

    .line 470
    :goto_c
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v7

    .line 474
    or-int/2addr v4, v7

    .line 475
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v7

    .line 479
    if-nez v4, :cond_10

    .line 480
    .line 481
    if-ne v7, v6, :cond_f

    .line 482
    .line 483
    goto :goto_d

    .line 484
    :cond_f
    move-object/from16 v11, p3

    .line 485
    .line 486
    const/4 v13, 0x1

    .line 487
    goto :goto_e

    .line 488
    :cond_10
    :goto_d
    new-instance v7, Llg6;

    .line 489
    .line 490
    move-object/from16 v11, p3

    .line 491
    .line 492
    const/4 v13, 0x1

    .line 493
    invoke-direct {v7, v13, v11, v2}, Llg6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    :goto_e
    move-object v4, v7

    .line 500
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 501
    .line 502
    const/4 v6, 0x0

    .line 503
    invoke-static/range {v1 .. v6}, Lo7y0;->a(ILcom/penpencil/khazanaKmm/domain/model/KhazanaRecentSearchModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 504
    .line 505
    .line 506
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 507
    .line 508
    .line 509
    move-result v2

    .line 510
    sub-int/2addr v2, v13

    .line 511
    if-ge v1, v2, :cond_11

    .line 512
    .line 513
    const v1, 0x5467f9bf

    .line 514
    .line 515
    .line 516
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 517
    .line 518
    .line 519
    invoke-static {v5}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 520
    .line 521
    .line 522
    move-result v1

    .line 523
    invoke-static {v1, v5, v14}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 524
    .line 525
    .line 526
    invoke-static {v5}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 527
    .line 528
    .line 529
    move-result v1

    .line 530
    const/4 v2, 0x0

    .line 531
    move-object/from16 v3, v22

    .line 532
    .line 533
    const/4 v4, 0x2

    .line 534
    invoke-static {v3, v1, v2, v4}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    invoke-interface/range {v16 .. v16}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    sget v6, Ls4w0;->$stable:I

    .line 543
    .line 544
    invoke-virtual {v2, v5, v6}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 545
    .line 546
    .line 547
    move-result-wide v6

    .line 548
    invoke-static {v5}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 549
    .line 550
    .line 551
    move-result v2

    .line 552
    move-object/from16 v18, v3

    .line 553
    .line 554
    move-wide/from16 v23, v6

    .line 555
    .line 556
    move v7, v4

    .line 557
    move-wide/from16 v3, v23

    .line 558
    .line 559
    const/4 v6, 0x0

    .line 560
    move/from16 v19, v7

    .line 561
    .line 562
    const/4 v7, 0x0

    .line 563
    invoke-static/range {v1 .. v7}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 564
    .line 565
    .line 566
    invoke-static {v5}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 567
    .line 568
    .line 569
    move-result v1

    .line 570
    invoke-static {v1, v5, v14}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 571
    .line 572
    .line 573
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 574
    .line 575
    .line 576
    goto :goto_f

    .line 577
    :cond_11
    move-object/from16 v18, v22

    .line 578
    .line 579
    const/16 v19, 0x2

    .line 580
    .line 581
    const v1, 0x546d17dc

    .line 582
    .line 583
    .line 584
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 585
    .line 586
    .line 587
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 588
    .line 589
    .line 590
    :goto_f
    move v1, v12

    .line 591
    move-object/from16 v22, v18

    .line 592
    .line 593
    goto/16 :goto_8

    .line 594
    .line 595
    :cond_12
    invoke-static {}, Lvsj;->r()V

    .line 596
    .line 597
    .line 598
    throw v17

    .line 599
    :cond_13
    move-object/from16 v9, p2

    .line 600
    .line 601
    move-object/from16 v11, p3

    .line 602
    .line 603
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 604
    .line 605
    .line 606
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 607
    .line 608
    .line 609
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 610
    .line 611
    goto :goto_10

    .line 612
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 613
    .line 614
    .line 615
    throw v17

    .line 616
    :cond_15
    move-object v9, v3

    .line 617
    move-object v5, v11

    .line 618
    move-object v11, v4

    .line 619
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 620
    .line 621
    .line 622
    :goto_10
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 623
    .line 624
    .line 625
    move-result-object v6

    .line 626
    if-eqz v6, :cond_16

    .line 627
    .line 628
    new-instance v0, Ln7y0;

    .line 629
    .line 630
    move-object/from16 v1, p0

    .line 631
    .line 632
    move-object/from16 v2, p1

    .line 633
    .line 634
    move/from16 v5, p5

    .line 635
    .line 636
    move-object v3, v9

    .line 637
    move-object v4, v11

    .line 638
    invoke-direct/range {v0 .. v5}, Ln7y0;-><init>(Ld3p0;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 639
    .line 640
    .line 641
    goto/16 :goto_6

    .line 642
    .line 643
    :cond_16
    return-void
.end method
