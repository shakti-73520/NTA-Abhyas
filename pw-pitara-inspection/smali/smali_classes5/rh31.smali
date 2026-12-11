.class public final Lrh31;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrh31$j0;
    }
.end annotation


# direct methods
.method public static final a(Lcom/penpencil/studyPageKmm/domain/model/PurchasedBatch;ZZZLkotlin/jvm/functions/Function1;Lrfl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 58
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/studyPageKmm/domain/model/PurchasedBatch;",
            "ZZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/studyPageKmm/domain/model/BatchArg;",
            "Lkotlin/Unit;",
            ">;",
            "Lrfl;",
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
    move/from16 v2, p1

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v7, p6

    .line 10
    .line 11
    move-object/from16 v8, p7

    .line 12
    .line 13
    const v0, 0x1102f85

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p8

    .line 17
    .line 18
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v11

    .line 22
    move-object/from16 v1, p0

    .line 23
    .line 24
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x2

    .line 33
    :goto_0
    or-int v0, p9, v0

    .line 34
    .line 35
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_1

    .line 40
    .line 41
    const/16 v6, 0x20

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v6, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v0, v6

    .line 47
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_2

    .line 52
    .line 53
    const/16 v6, 0x100

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v6, 0x80

    .line 57
    .line 58
    :goto_2
    or-int/2addr v0, v6

    .line 59
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_3

    .line 64
    .line 65
    const/16 v6, 0x800

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/16 v6, 0x400

    .line 69
    .line 70
    :goto_3
    or-int/2addr v0, v6

    .line 71
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_4

    .line 76
    .line 77
    const/16 v6, 0x4000

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_4
    const/16 v6, 0x2000

    .line 81
    .line 82
    :goto_4
    or-int/2addr v0, v6

    .line 83
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_5

    .line 92
    .line 93
    const/high16 v6, 0x20000

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_5
    const/high16 v6, 0x10000

    .line 97
    .line 98
    :goto_5
    or-int/2addr v0, v6

    .line 99
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-eqz v6, :cond_6

    .line 104
    .line 105
    const/high16 v6, 0x100000

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_6
    const/high16 v6, 0x80000

    .line 109
    .line 110
    :goto_6
    or-int/2addr v0, v6

    .line 111
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-eqz v6, :cond_7

    .line 116
    .line 117
    const/high16 v6, 0x800000

    .line 118
    .line 119
    goto :goto_7

    .line 120
    :cond_7
    const/high16 v6, 0x400000

    .line 121
    .line 122
    :goto_7
    or-int/2addr v0, v6

    .line 123
    const v6, 0x492493

    .line 124
    .line 125
    .line 126
    and-int/2addr v6, v0

    .line 127
    const v10, 0x492492

    .line 128
    .line 129
    .line 130
    const/16 p8, 0x20

    .line 131
    .line 132
    const/4 v9, 0x0

    .line 133
    if-eq v6, v10, :cond_8

    .line 134
    .line 135
    const/4 v6, 0x1

    .line 136
    goto :goto_8

    .line 137
    :cond_8
    move v6, v9

    .line 138
    :goto_8
    and-int/lit8 v10, v0, 0x1

    .line 139
    .line 140
    invoke-interface {v11, v10, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    if-eqz v6, :cond_2b

    .line 145
    .line 146
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 147
    .line 148
    sget-object v10, Llqv0;->a:Lu761;

    .line 149
    .line 150
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    check-cast v6, Lhqv0;

    .line 155
    .line 156
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/PurchasedBatch;->getBatch()Lcom/penpencil/studyPageKmm/domain/model/Batch;

    .line 157
    .line 158
    .line 159
    move-result-object v14

    .line 160
    if-nez v14, :cond_9

    .line 161
    .line 162
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    if-eqz v10, :cond_2c

    .line 167
    .line 168
    new-instance v0, Lxg31;

    .line 169
    .line 170
    move-object/from16 v6, p5

    .line 171
    .line 172
    move/from16 v9, p9

    .line 173
    .line 174
    invoke-direct/range {v0 .. v9}, Lxg31;-><init>(Lcom/penpencil/studyPageKmm/domain/model/PurchasedBatch;ZZZLkotlin/jvm/functions/Function1;Lrfl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 175
    .line 176
    .line 177
    :goto_9
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 178
    .line 179
    return-void

    .line 180
    :cond_9
    move v8, v3

    .line 181
    sget-object v1, Lrfl;->c:Lrfl;

    .line 182
    .line 183
    const/high16 v2, 0x3f800000    # 1.0f

    .line 184
    .line 185
    move-object/from16 v3, p5

    .line 186
    .line 187
    if-ne v3, v1, :cond_a

    .line 188
    .line 189
    move v1, v2

    .line 190
    goto :goto_a

    .line 191
    :cond_a
    const/4 v1, 0x0

    .line 192
    :goto_a
    sget-object v4, Lzx81;->a:Lzx81;

    .line 193
    .line 194
    invoke-static {v4}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    move-object v5, v6

    .line 199
    const/4 v6, 0x0

    .line 200
    const/16 v7, 0x16

    .line 201
    .line 202
    move/from16 v18, v2

    .line 203
    .line 204
    const/4 v2, 0x0

    .line 205
    move-object v3, v4

    .line 206
    const/4 v4, 0x0

    .line 207
    move/from16 v57, v18

    .line 208
    .line 209
    move-object/from16 v18, v5

    .line 210
    .line 211
    move-object v5, v11

    .line 212
    move/from16 v11, v57

    .line 213
    .line 214
    invoke-static/range {v1 .. v7}, Lxx3;->b(FLf64;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 215
    .line 216
    .line 217
    move-result-object v19

    .line 218
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 219
    .line 220
    invoke-static {v1, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 221
    .line 222
    .line 223
    move-result-object v20

    .line 224
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    invoke-static {v5}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 228
    .line 229
    .line 230
    move-result v24

    .line 231
    const/16 v23, 0x0

    .line 232
    .line 233
    const/16 v25, 0x7

    .line 234
    .line 235
    const/16 v21, 0x0

    .line 236
    .line 237
    const/16 v22, 0x0

    .line 238
    .line 239
    invoke-static/range {v20 .. v25}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 244
    .line 245
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    sget-object v3, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 249
    .line 250
    invoke-static {v3, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 255
    .line 256
    .line 257
    move-result-wide v6

    .line 258
    ushr-long v20, v6, p8

    .line 259
    .line 260
    xor-long v6, v6, v20

    .line 261
    .line 262
    long-to-int v6, v6

    .line 263
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    invoke-static {v5, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    sget-object v20, Lswn;->K:Lswn$a;

    .line 272
    .line 273
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    move/from16 v20, v6

    .line 277
    .line 278
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 279
    .line 280
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 281
    .line 282
    .line 283
    move-result-object v21

    .line 284
    if-eqz v21, :cond_2a

    .line 285
    .line 286
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 287
    .line 288
    .line 289
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 290
    .line 291
    .line 292
    move-result v21

    .line 293
    if-eqz v21, :cond_b

    .line 294
    .line 295
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 296
    .line 297
    .line 298
    goto :goto_b

    .line 299
    :cond_b
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 300
    .line 301
    .line 302
    :goto_b
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 303
    .line 304
    invoke-static {v5, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 305
    .line 306
    .line 307
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 308
    .line 309
    invoke-static {v5, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 310
    .line 311
    .line 312
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    sget-object v15, Lswn$a;->j:Lswn$a$b;

    .line 317
    .line 318
    invoke-static {v5, v7, v15}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 319
    .line 320
    .line 321
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 322
    .line 323
    invoke-static {v5, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 324
    .line 325
    .line 326
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 327
    .line 328
    invoke-static {v5, v2, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 329
    .line 330
    .line 331
    sget-object v2, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 332
    .line 333
    sget-object v13, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 334
    .line 335
    const/16 v11, 0x30

    .line 336
    .line 337
    invoke-static {v13, v2, v5, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 342
    .line 343
    .line 344
    move-result-wide v26

    .line 345
    ushr-long v28, v26, p8

    .line 346
    .line 347
    move-object v13, v12

    .line 348
    xor-long v11, v26, v28

    .line 349
    .line 350
    long-to-int v11, v11

    .line 351
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 352
    .line 353
    .line 354
    move-result-object v12

    .line 355
    move-object/from16 v26, v3

    .line 356
    .line 357
    invoke-static {v5, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 362
    .line 363
    .line 364
    move-result-object v27

    .line 365
    if-eqz v27, :cond_29

    .line 366
    .line 367
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 368
    .line 369
    .line 370
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 371
    .line 372
    .line 373
    move-result v27

    .line 374
    if-eqz v27, :cond_c

    .line 375
    .line 376
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 377
    .line 378
    .line 379
    goto :goto_c

    .line 380
    :cond_c
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 381
    .line 382
    .line 383
    :goto_c
    invoke-static {v5, v2, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 384
    .line 385
    .line 386
    invoke-static {v5, v12, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 387
    .line 388
    .line 389
    invoke-static {v11, v5, v15, v5, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 390
    .line 391
    .line 392
    invoke-static {v5, v3, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 393
    .line 394
    .line 395
    const/high16 v11, 0x3f800000    # 1.0f

    .line 396
    .line 397
    invoke-static {v1, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    invoke-static {v5}, Lhqv0;->y0(Landroidx/compose/runtime/Composer;)F

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    invoke-static {v5}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    sget-object v11, Llx6;->a:Lzmw;

    .line 414
    .line 415
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v12

    .line 419
    check-cast v12, Lfx6;

    .line 420
    .line 421
    invoke-interface {v12}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 422
    .line 423
    .line 424
    move-result-object v12

    .line 425
    move-object/from16 v27, v10

    .line 426
    .line 427
    sget v10, Ls4w0;->$stable:I

    .line 428
    .line 429
    move-object/from16 v28, v13

    .line 430
    .line 431
    invoke-virtual {v12, v5, v10}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    .line 432
    .line 433
    .line 434
    move-result-wide v12

    .line 435
    invoke-static {v5}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 436
    .line 437
    .line 438
    move-result v29

    .line 439
    move/from16 v31, v10

    .line 440
    .line 441
    invoke-static/range {v29 .. v29}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 442
    .line 443
    .line 444
    move-result-object v10

    .line 445
    invoke-static {v2, v3, v12, v13, v10}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    invoke-static {v5}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 450
    .line 451
    .line 452
    move-result v3

    .line 453
    invoke-static {v3}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    invoke-static {v2, v3}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    const v3, 0xe000

    .line 462
    .line 463
    .line 464
    and-int v12, v0, v3

    .line 465
    .line 466
    const/16 v13, 0x4000

    .line 467
    .line 468
    if-ne v12, v13, :cond_d

    .line 469
    .line 470
    const/4 v3, 0x1

    .line 471
    goto :goto_d

    .line 472
    :cond_d
    const/4 v3, 0x0

    .line 473
    :goto_d
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v10

    .line 477
    or-int/2addr v3, v10

    .line 478
    and-int/lit16 v10, v0, 0x1c00

    .line 479
    .line 480
    const/16 v13, 0x800

    .line 481
    .line 482
    if-ne v10, v13, :cond_e

    .line 483
    .line 484
    const/16 v23, 0x1

    .line 485
    .line 486
    goto :goto_e

    .line 487
    :cond_e
    const/16 v23, 0x0

    .line 488
    .line 489
    :goto_e
    or-int v3, v3, v23

    .line 490
    .line 491
    move/from16 v23, v12

    .line 492
    .line 493
    and-int/lit16 v12, v0, 0x380

    .line 494
    .line 495
    const/16 v13, 0x100

    .line 496
    .line 497
    if-ne v12, v13, :cond_f

    .line 498
    .line 499
    const/4 v13, 0x1

    .line 500
    goto :goto_f

    .line 501
    :cond_f
    const/4 v13, 0x0

    .line 502
    :goto_f
    or-int/2addr v3, v13

    .line 503
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v13

    .line 507
    move/from16 v32, v12

    .line 508
    .line 509
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 510
    .line 511
    if-nez v3, :cond_11

    .line 512
    .line 513
    if-ne v13, v12, :cond_10

    .line 514
    .line 515
    goto :goto_10

    .line 516
    :cond_10
    move/from16 v3, p3

    .line 517
    .line 518
    move/from16 v33, v10

    .line 519
    .line 520
    move-object/from16 v10, p4

    .line 521
    .line 522
    goto :goto_11

    .line 523
    :cond_11
    :goto_10
    new-instance v13, Lah31;

    .line 524
    .line 525
    move/from16 v3, p3

    .line 526
    .line 527
    move/from16 v33, v10

    .line 528
    .line 529
    move-object/from16 v10, p4

    .line 530
    .line 531
    invoke-direct {v13, v10, v14, v3, v8}, Lah31;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/studyPageKmm/domain/model/Batch;ZZ)V

    .line 532
    .line 533
    .line 534
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    :goto_11
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 538
    .line 539
    move/from16 v34, v0

    .line 540
    .line 541
    const/4 v0, 0x0

    .line 542
    invoke-static {v0, v5, v2, v13}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    check-cast v0, Lfx6;

    .line 551
    .line 552
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    sget v13, Lewv0;->$stable:I

    .line 557
    .line 558
    move-object/from16 v35, v11

    .line 559
    .line 560
    invoke-virtual {v0, v5, v13}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 561
    .line 562
    .line 563
    move-result-wide v10

    .line 564
    sget-object v0, Llly0;->a:Llly0$a;

    .line 565
    .line 566
    invoke-static {v2, v10, v11, v0}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    invoke-static {v5}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 571
    .line 572
    .line 573
    move-result v2

    .line 574
    invoke-static {v5}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 575
    .line 576
    .line 577
    move-result v10

    .line 578
    invoke-static {v0, v2, v10}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    sget-object v2, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 583
    .line 584
    sget-object v10, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 585
    .line 586
    const/16 v11, 0x30

    .line 587
    .line 588
    invoke-static {v10, v2, v5, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 593
    .line 594
    .line 595
    move-result-wide v36

    .line 596
    ushr-long v38, v36, p8

    .line 597
    .line 598
    move v11, v13

    .line 599
    move-object/from16 v40, v14

    .line 600
    .line 601
    xor-long v13, v36, v38

    .line 602
    .line 603
    long-to-int v13, v13

    .line 604
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 605
    .line 606
    .line 607
    move-result-object v14

    .line 608
    invoke-static {v5, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 613
    .line 614
    .line 615
    move-result-object v36

    .line 616
    if-eqz v36, :cond_28

    .line 617
    .line 618
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 619
    .line 620
    .line 621
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 622
    .line 623
    .line 624
    move-result v36

    .line 625
    if-eqz v36, :cond_12

    .line 626
    .line 627
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 628
    .line 629
    .line 630
    goto :goto_12

    .line 631
    :cond_12
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 632
    .line 633
    .line 634
    :goto_12
    invoke-static {v5, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 635
    .line 636
    .line 637
    invoke-static {v5, v14, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 638
    .line 639
    .line 640
    invoke-static {v13, v5, v15, v5, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 641
    .line 642
    .line 643
    move-object/from16 v13, v28

    .line 644
    .line 645
    invoke-static {v5, v0, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 646
    .line 647
    .line 648
    move/from16 v28, v11

    .line 649
    .line 650
    move-object v14, v12

    .line 651
    const/high16 v0, 0x3f800000    # 1.0f

    .line 652
    .line 653
    float-to-double v11, v0

    .line 654
    const-wide/16 v36, 0x0

    .line 655
    .line 656
    cmpl-double v3, v11, v36

    .line 657
    .line 658
    const-string v11, "invalid weight; must be greater than zero"

    .line 659
    .line 660
    if-lez v3, :cond_13

    .line 661
    .line 662
    goto :goto_13

    .line 663
    :cond_13
    invoke-static {v11}, Lsx70;->a(Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    :goto_13
    new-instance v3, Lwnb0;

    .line 667
    .line 668
    const v12, 0x7f7fffff    # Float.MAX_VALUE

    .line 669
    .line 670
    .line 671
    cmpl-float v38, v0, v12

    .line 672
    .line 673
    if-lez v38, :cond_14

    .line 674
    .line 675
    move v0, v12

    .line 676
    move/from16 v38, v0

    .line 677
    .line 678
    :goto_14
    const/4 v12, 0x1

    .line 679
    goto :goto_15

    .line 680
    :cond_14
    move/from16 v38, v12

    .line 681
    .line 682
    const/high16 v0, 0x3f800000    # 1.0f

    .line 683
    .line 684
    goto :goto_14

    .line 685
    :goto_15
    invoke-direct {v3, v0, v12}, Lwnb0;-><init>(FZ)V

    .line 686
    .line 687
    .line 688
    const/16 v0, 0x30

    .line 689
    .line 690
    invoke-static {v10, v2, v5, v0}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 695
    .line 696
    .line 697
    move-result-wide v41

    .line 698
    ushr-long v43, v41, p8

    .line 699
    .line 700
    move-object v12, v11

    .line 701
    xor-long v10, v41, v43

    .line 702
    .line 703
    long-to-int v2, v10

    .line 704
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 705
    .line 706
    .line 707
    move-result-object v10

    .line 708
    invoke-static {v5, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 709
    .line 710
    .line 711
    move-result-object v3

    .line 712
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 713
    .line 714
    .line 715
    move-result-object v11

    .line 716
    if-eqz v11, :cond_27

    .line 717
    .line 718
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 719
    .line 720
    .line 721
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 722
    .line 723
    .line 724
    move-result v11

    .line 725
    if-eqz v11, :cond_15

    .line 726
    .line 727
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 728
    .line 729
    .line 730
    goto :goto_16

    .line 731
    :cond_15
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 732
    .line 733
    .line 734
    :goto_16
    invoke-static {v5, v0, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 735
    .line 736
    .line 737
    invoke-static {v5, v10, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 738
    .line 739
    .line 740
    invoke-static {v2, v5, v15, v5, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 741
    .line 742
    .line 743
    invoke-static {v5, v3, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 744
    .line 745
    .line 746
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/PurchasedBatch;->isStarred()Z

    .line 747
    .line 748
    .line 749
    move-result v0

    .line 750
    const-string v2, "<this>"

    .line 751
    .line 752
    sget-object v3, Lduz0;->a:Lduz0;

    .line 753
    .line 754
    if-eqz v0, :cond_16

    .line 755
    .line 756
    const v0, 0x1cee5c6b

    .line 757
    .line 758
    .line 759
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 760
    .line 761
    .line 762
    sget-object v0, Lbbw;->a:Lkotlin/Lazy;

    .line 763
    .line 764
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 765
    .line 766
    .line 767
    sget-object v0, Lbbw;->q0:Lkotlin/Lazy;

    .line 768
    .line 769
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    check-cast v0, Lddw;

    .line 774
    .line 775
    const/4 v10, 0x0

    .line 776
    invoke-static {v0, v5, v10}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 781
    .line 782
    .line 783
    goto :goto_17

    .line 784
    :cond_16
    const/4 v10, 0x0

    .line 785
    const v0, 0x1cee6569

    .line 786
    .line 787
    .line 788
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 789
    .line 790
    .line 791
    sget-object v0, Lbbw;->a:Lkotlin/Lazy;

    .line 792
    .line 793
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    sget-object v0, Lbbw;->p0:Lkotlin/Lazy;

    .line 797
    .line 798
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    check-cast v0, Lddw;

    .line 803
    .line 804
    invoke-static {v0, v5, v10}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 809
    .line 810
    .line 811
    :goto_17
    invoke-static {v5}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 812
    .line 813
    .line 814
    move-result v2

    .line 815
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 816
    .line 817
    .line 818
    move-result-object v2

    .line 819
    move-object/from16 v3, v27

    .line 820
    .line 821
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v10

    .line 825
    check-cast v10, Lhqv0;

    .line 826
    .line 827
    invoke-static {v10, v5, v2}, Lfn;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 828
    .line 829
    .line 830
    move-result-object v2

    .line 831
    const/high16 v10, 0x1c00000

    .line 832
    .line 833
    and-int v10, v34, v10

    .line 834
    .line 835
    const/high16 v11, 0x800000

    .line 836
    .line 837
    if-ne v10, v11, :cond_17

    .line 838
    .line 839
    const/4 v10, 0x1

    .line 840
    goto :goto_18

    .line 841
    :cond_17
    const/4 v10, 0x0

    .line 842
    :goto_18
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v11

    .line 846
    if-nez v10, :cond_19

    .line 847
    .line 848
    if-ne v11, v14, :cond_18

    .line 849
    .line 850
    goto :goto_19

    .line 851
    :cond_18
    move-object/from16 v10, p7

    .line 852
    .line 853
    move-object/from16 v16, v12

    .line 854
    .line 855
    const/4 v12, 0x1

    .line 856
    goto :goto_1a

    .line 857
    :cond_19
    :goto_19
    new-instance v11, Lyw80;

    .line 858
    .line 859
    move-object/from16 v10, p7

    .line 860
    .line 861
    move-object/from16 v16, v12

    .line 862
    .line 863
    const/4 v12, 0x1

    .line 864
    invoke-direct {v11, v10, v12}, Lyw80;-><init>(Ljava/lang/Object;I)V

    .line 865
    .line 866
    .line 867
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 868
    .line 869
    .line 870
    :goto_1a
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 871
    .line 872
    const/4 v12, 0x0

    .line 873
    invoke-static {v12, v5, v2, v11}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 874
    .line 875
    .line 876
    move-result-object v2

    .line 877
    move-object v11, v7

    .line 878
    const/4 v7, 0x0

    .line 879
    const/16 v10, 0x78

    .line 880
    .line 881
    move-object/from16 v27, v3

    .line 882
    .line 883
    move-object v3, v2

    .line 884
    const/4 v2, 0x0

    .line 885
    move-object/from16 v22, v4

    .line 886
    .line 887
    const/4 v4, 0x0

    .line 888
    move-object v8, v5

    .line 889
    const/4 v5, 0x0

    .line 890
    move-object/from16 v30, v6

    .line 891
    .line 892
    const/4 v6, 0x0

    .line 893
    move-object/from16 v39, v9

    .line 894
    .line 895
    const/16 v9, 0x38

    .line 896
    .line 897
    move-object/from16 v21, v1

    .line 898
    .line 899
    move-object v1, v0

    .line 900
    move v0, v12

    .line 901
    move-object/from16 v12, v21

    .line 902
    .line 903
    const/16 v21, 0x0

    .line 904
    .line 905
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 906
    .line 907
    .line 908
    invoke-static {v8}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 909
    .line 910
    .line 911
    move-result v1

    .line 912
    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 913
    .line 914
    .line 915
    move-result-object v1

    .line 916
    invoke-static {v8, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 917
    .line 918
    .line 919
    invoke-virtual/range {v40 .. v40}, Lcom/penpencil/studyPageKmm/domain/model/Batch;->getName()Ljava/lang/String;

    .line 920
    .line 921
    .line 922
    move-result-object v1

    .line 923
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 924
    .line 925
    .line 926
    move-result-object v2

    .line 927
    if-eqz p1, :cond_1a

    .line 928
    .line 929
    const v1, 0x1ceeb4b0

    .line 930
    .line 931
    .line 932
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 933
    .line 934
    .line 935
    move-object/from16 v1, v35

    .line 936
    .line 937
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v3

    .line 941
    check-cast v3, Lfx6;

    .line 942
    .line 943
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 944
    .line 945
    .line 946
    move-result-object v3

    .line 947
    sget v4, Le7w0;->$stable:I

    .line 948
    .line 949
    invoke-virtual {v3, v8, v4}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 950
    .line 951
    .line 952
    move-result-wide v3

    .line 953
    :goto_1b
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 954
    .line 955
    .line 956
    goto :goto_1c

    .line 957
    :cond_1a
    move-object/from16 v1, v35

    .line 958
    .line 959
    const v3, 0x1ceebcb0

    .line 960
    .line 961
    .line 962
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 963
    .line 964
    .line 965
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v3

    .line 969
    check-cast v3, Lfx6;

    .line 970
    .line 971
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 972
    .line 973
    .line 974
    move-result-object v3

    .line 975
    sget v4, Le7w0;->$stable:I

    .line 976
    .line 977
    invoke-virtual {v3, v8, v4}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 978
    .line 979
    .line 980
    move-result-wide v3

    .line 981
    goto :goto_1b

    .line 982
    :goto_1c
    if-eqz p1, :cond_1b

    .line 983
    .line 984
    const v5, 0x1ceec7d0

    .line 985
    .line 986
    .line 987
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 988
    .line 989
    .line 990
    sget-object v5, Lb67;->a:Lzmw;

    .line 991
    .line 992
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object v5

    .line 996
    check-cast v5, Lx57;

    .line 997
    .line 998
    invoke-interface {v5, v8}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 999
    .line 1000
    .line 1001
    move-result-object v5

    .line 1002
    :goto_1d
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1003
    .line 1004
    .line 1005
    goto :goto_1e

    .line 1006
    :cond_1b
    const v5, 0x1ceecd6e

    .line 1007
    .line 1008
    .line 1009
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1010
    .line 1011
    .line 1012
    sget-object v5, Lb67;->a:Lzmw;

    .line 1013
    .line 1014
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v5

    .line 1018
    check-cast v5, Lx57;

    .line 1019
    .line 1020
    invoke-interface {v5, v8}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v5

    .line 1024
    goto :goto_1d

    .line 1025
    :goto_1e
    const-string v6, "SelectBatchBottomSheet_SelectBatchBottomSheet_BatchItem_PWCText_1"

    .line 1026
    .line 1027
    const/16 v7, 0x36

    .line 1028
    .line 1029
    invoke-static {v7, v8, v12, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v6

    .line 1033
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1034
    .line 1035
    float-to-double v9, v7

    .line 1036
    cmpl-double v9, v9, v36

    .line 1037
    .line 1038
    if-lez v9, :cond_1c

    .line 1039
    .line 1040
    goto :goto_1f

    .line 1041
    :cond_1c
    invoke-static/range {v16 .. v16}, Lsx70;->a(Ljava/lang/String;)V

    .line 1042
    .line 1043
    .line 1044
    :goto_1f
    new-instance v9, Lwnb0;

    .line 1045
    .line 1046
    cmpl-float v10, v7, v38

    .line 1047
    .line 1048
    if-lez v10, :cond_1d

    .line 1049
    .line 1050
    move/from16 v10, v38

    .line 1051
    .line 1052
    goto :goto_20

    .line 1053
    :cond_1d
    move v10, v7

    .line 1054
    :goto_20
    invoke-direct {v9, v10, v0}, Lwnb0;-><init>(FZ)V

    .line 1055
    .line 1056
    .line 1057
    invoke-interface {v6, v9}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v41

    .line 1061
    invoke-static {v8}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 1062
    .line 1063
    .line 1064
    move-result v44

    .line 1065
    const/16 v45, 0x0

    .line 1066
    .line 1067
    const/16 v46, 0xb

    .line 1068
    .line 1069
    const/16 v42, 0x0

    .line 1070
    .line 1071
    const/16 v43, 0x0

    .line 1072
    .line 1073
    invoke-static/range {v41 .. v46}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v6

    .line 1077
    move-object v9, v12

    .line 1078
    const/high16 v12, 0x1b0000

    .line 1079
    .line 1080
    move-object v10, v13

    .line 1081
    const/16 v13, 0x190

    .line 1082
    .line 1083
    move-object/from16 v35, v1

    .line 1084
    .line 1085
    move-object v1, v6

    .line 1086
    const/4 v6, 0x0

    .line 1087
    move/from16 v25, v7

    .line 1088
    .line 1089
    const/4 v7, 0x1

    .line 1090
    move-object/from16 v16, v11

    .line 1091
    .line 1092
    move-object v11, v8

    .line 1093
    const/4 v8, 0x2

    .line 1094
    move-object/from16 v36, v9

    .line 1095
    .line 1096
    const/4 v9, 0x0

    .line 1097
    move-object/from16 v37, v10

    .line 1098
    .line 1099
    const/4 v10, 0x0

    .line 1100
    move-object/from16 v56, v14

    .line 1101
    .line 1102
    move-object/from16 v49, v16

    .line 1103
    .line 1104
    move-object/from16 v14, v21

    .line 1105
    .line 1106
    move-object/from16 v48, v22

    .line 1107
    .line 1108
    move/from16 v52, v23

    .line 1109
    .line 1110
    move-object/from16 v0, v27

    .line 1111
    .line 1112
    move/from16 v55, v28

    .line 1113
    .line 1114
    move/from16 v51, v31

    .line 1115
    .line 1116
    move/from16 v54, v32

    .line 1117
    .line 1118
    move/from16 v53, v33

    .line 1119
    .line 1120
    move-object/from16 v50, v37

    .line 1121
    .line 1122
    move-object/from16 v47, v39

    .line 1123
    .line 1124
    const/16 v17, 0x1

    .line 1125
    .line 1126
    move-object/from16 v16, v15

    .line 1127
    .line 1128
    move-object/from16 v15, v36

    .line 1129
    .line 1130
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1131
    .line 1132
    .line 1133
    move-object v8, v11

    .line 1134
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/PurchasedBatch;->getMahapackBatch()Lcom/penpencil/studyPageKmm/domain/model/MahapackBatch;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v1

    .line 1138
    if-eqz v1, :cond_20

    .line 1139
    .line 1140
    const v1, -0x7f0de635

    .line 1141
    .line 1142
    .line 1143
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1144
    .line 1145
    .line 1146
    const/4 v1, 0x3

    .line 1147
    invoke-static {v15, v14, v1}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v2

    .line 1151
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v1

    .line 1155
    check-cast v1, Lhqv0;

    .line 1156
    .line 1157
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1158
    .line 1159
    .line 1160
    invoke-static {v8}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 1161
    .line 1162
    .line 1163
    move-result v3

    .line 1164
    const/4 v6, 0x0

    .line 1165
    const/16 v7, 0xe

    .line 1166
    .line 1167
    const/4 v4, 0x0

    .line 1168
    const/4 v5, 0x0

    .line 1169
    invoke-static/range {v2 .. v7}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v1

    .line 1173
    move-object/from16 v2, v35

    .line 1174
    .line 1175
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v3

    .line 1179
    check-cast v3, Lfx6;

    .line 1180
    .line 1181
    invoke-interface {v3}, Lfx6;->getWarningColors()Llbw0;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v3

    .line 1185
    sget v4, Llbw0;->$stable:I

    .line 1186
    .line 1187
    invoke-virtual {v3, v8, v4}, Llbw0;->getWarning_10(Landroidx/compose/runtime/Composer;I)J

    .line 1188
    .line 1189
    .line 1190
    move-result-wide v3

    .line 1191
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v5

    .line 1195
    check-cast v5, Lhqv0;

    .line 1196
    .line 1197
    invoke-static {v5, v8, v1, v3, v4}, Lkly;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v1

    .line 1201
    move-object/from16 v3, v26

    .line 1202
    .line 1203
    const/4 v4, 0x0

    .line 1204
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v3

    .line 1208
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 1209
    .line 1210
    .line 1211
    move-result-wide v5

    .line 1212
    ushr-long v9, v5, p8

    .line 1213
    .line 1214
    xor-long/2addr v5, v9

    .line 1215
    long-to-int v5, v5

    .line 1216
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v6

    .line 1220
    invoke-static {v8, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v1

    .line 1224
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v7

    .line 1228
    if-eqz v7, :cond_1f

    .line 1229
    .line 1230
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 1231
    .line 1232
    .line 1233
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1234
    .line 1235
    .line 1236
    move-result v7

    .line 1237
    if-eqz v7, :cond_1e

    .line 1238
    .line 1239
    move-object/from16 v7, v30

    .line 1240
    .line 1241
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1242
    .line 1243
    .line 1244
    :goto_21
    move-object/from16 v7, v47

    .line 1245
    .line 1246
    goto :goto_22

    .line 1247
    :cond_1e
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 1248
    .line 1249
    .line 1250
    goto :goto_21

    .line 1251
    :goto_22
    invoke-static {v8, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1252
    .line 1253
    .line 1254
    move-object/from16 v3, v48

    .line 1255
    .line 1256
    invoke-static {v8, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1257
    .line 1258
    .line 1259
    move-object/from16 v3, v16

    .line 1260
    .line 1261
    move-object/from16 v11, v49

    .line 1262
    .line 1263
    invoke-static {v5, v8, v3, v8, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1264
    .line 1265
    .line 1266
    move-object/from16 v13, v50

    .line 1267
    .line 1268
    invoke-static {v8, v1, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1269
    .line 1270
    .line 1271
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v1

    .line 1275
    check-cast v1, Lhqv0;

    .line 1276
    .line 1277
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1278
    .line 1279
    .line 1280
    invoke-static {v8}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 1281
    .line 1282
    .line 1283
    move-result v1

    .line 1284
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v3

    .line 1288
    check-cast v3, Lhqv0;

    .line 1289
    .line 1290
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1291
    .line 1292
    .line 1293
    invoke-static {v8}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 1294
    .line 1295
    .line 1296
    move-result v3

    .line 1297
    invoke-static {v15, v1, v3}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v1

    .line 1301
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/domain/model/PurchasedBatch;->getMahapackBatch()Lcom/penpencil/studyPageKmm/domain/model/MahapackBatch;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v3

    .line 1305
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/MahapackBatch;->getName()Ljava/lang/String;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v3

    .line 1309
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v3

    .line 1313
    sget-object v5, Lb67;->a:Lzmw;

    .line 1314
    .line 1315
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v5

    .line 1319
    check-cast v5, Lx57;

    .line 1320
    .line 1321
    invoke-interface {v5, v8}, Lx57;->K(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v5

    .line 1325
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v6

    .line 1329
    check-cast v6, Lfx6;

    .line 1330
    .line 1331
    invoke-interface {v6}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v6

    .line 1335
    move/from16 v11, v55

    .line 1336
    .line 1337
    invoke-virtual {v6, v8, v11}, Lewv0;->getGrey_800(Landroidx/compose/runtime/Composer;I)J

    .line 1338
    .line 1339
    .line 1340
    move-result-wide v6

    .line 1341
    const/high16 v12, 0x1b0000

    .line 1342
    .line 1343
    const/16 v13, 0x190

    .line 1344
    .line 1345
    move-object/from16 v35, v2

    .line 1346
    .line 1347
    move-object v2, v3

    .line 1348
    move/from16 v22, v4

    .line 1349
    .line 1350
    move-wide v3, v6

    .line 1351
    const/4 v6, 0x0

    .line 1352
    const/4 v7, 0x1

    .line 1353
    move-object v11, v8

    .line 1354
    const/4 v8, 0x2

    .line 1355
    const/4 v9, 0x0

    .line 1356
    const/4 v10, 0x0

    .line 1357
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1358
    .line 1359
    .line 1360
    move-object v8, v11

    .line 1361
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 1362
    .line 1363
    .line 1364
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1365
    .line 1366
    .line 1367
    move-object/from16 v1, v35

    .line 1368
    .line 1369
    goto :goto_23

    .line 1370
    :cond_1f
    invoke-static {}, Lqbn;->c()V

    .line 1371
    .line 1372
    .line 1373
    throw v14

    .line 1374
    :cond_20
    move-object/from16 v1, v35

    .line 1375
    .line 1376
    const/16 v22, 0x0

    .line 1377
    .line 1378
    const v2, -0x7efb46bf

    .line 1379
    .line 1380
    .line 1381
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1382
    .line 1383
    .line 1384
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1385
    .line 1386
    .line 1387
    :goto_23
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 1388
    .line 1389
    .line 1390
    invoke-static {v8}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 1391
    .line 1392
    .line 1393
    move-result v2

    .line 1394
    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v2

    .line 1398
    invoke-static {v8, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1399
    .line 1400
    .line 1401
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v2

    .line 1405
    check-cast v2, Lfx6;

    .line 1406
    .line 1407
    invoke-interface {v2}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v2

    .line 1411
    sget v3, Lv1w0;->$stable:I

    .line 1412
    .line 1413
    invoke-virtual {v2, v8, v3}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 1414
    .line 1415
    .line 1416
    move-result-wide v4

    .line 1417
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v1

    .line 1421
    check-cast v1, Lfx6;

    .line 1422
    .line 1423
    invoke-interface {v1}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v1

    .line 1427
    move/from16 v2, v51

    .line 1428
    .line 1429
    invoke-virtual {v1, v8, v2}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 1430
    .line 1431
    .line 1432
    move-result-wide v6

    .line 1433
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v1

    .line 1437
    check-cast v1, Lhqv0;

    .line 1438
    .line 1439
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1440
    .line 1441
    .line 1442
    invoke-static {v8}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 1443
    .line 1444
    .line 1445
    move-result v2

    .line 1446
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v0

    .line 1450
    check-cast v0, Lhqv0;

    .line 1451
    .line 1452
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1453
    .line 1454
    .line 1455
    invoke-static {v8}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 1456
    .line 1457
    .line 1458
    move-result v3

    .line 1459
    move/from16 v0, v52

    .line 1460
    .line 1461
    const/16 v13, 0x4000

    .line 1462
    .line 1463
    if-ne v0, v13, :cond_21

    .line 1464
    .line 1465
    move/from16 v9, v17

    .line 1466
    .line 1467
    :goto_24
    move-object/from16 v0, v40

    .line 1468
    .line 1469
    goto :goto_25

    .line 1470
    :cond_21
    move/from16 v9, v22

    .line 1471
    .line 1472
    goto :goto_24

    .line 1473
    :goto_25
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1474
    .line 1475
    .line 1476
    move-result v1

    .line 1477
    or-int/2addr v1, v9

    .line 1478
    move/from16 v9, v53

    .line 1479
    .line 1480
    const/16 v13, 0x800

    .line 1481
    .line 1482
    if-ne v9, v13, :cond_22

    .line 1483
    .line 1484
    move/from16 v9, v17

    .line 1485
    .line 1486
    goto :goto_26

    .line 1487
    :cond_22
    move/from16 v9, v22

    .line 1488
    .line 1489
    :goto_26
    or-int/2addr v1, v9

    .line 1490
    move/from16 v9, v54

    .line 1491
    .line 1492
    const/16 v13, 0x100

    .line 1493
    .line 1494
    if-ne v9, v13, :cond_23

    .line 1495
    .line 1496
    move/from16 v14, v17

    .line 1497
    .line 1498
    goto :goto_27

    .line 1499
    :cond_23
    move/from16 v14, v22

    .line 1500
    .line 1501
    :goto_27
    or-int/2addr v1, v14

    .line 1502
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v9

    .line 1506
    move-object/from16 v14, v56

    .line 1507
    .line 1508
    if-nez v1, :cond_25

    .line 1509
    .line 1510
    if-ne v9, v14, :cond_24

    .line 1511
    .line 1512
    goto :goto_28

    .line 1513
    :cond_24
    move/from16 v11, p2

    .line 1514
    .line 1515
    move/from16 v12, p3

    .line 1516
    .line 1517
    move-object/from16 v13, p4

    .line 1518
    .line 1519
    goto :goto_29

    .line 1520
    :cond_25
    :goto_28
    new-instance v9, Lbh31;

    .line 1521
    .line 1522
    move/from16 v11, p2

    .line 1523
    .line 1524
    move/from16 v12, p3

    .line 1525
    .line 1526
    move-object/from16 v13, p4

    .line 1527
    .line 1528
    invoke-direct {v9, v13, v0, v12, v11}, Lbh31;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/studyPageKmm/domain/model/Batch;ZZ)V

    .line 1529
    .line 1530
    .line 1531
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1532
    .line 1533
    .line 1534
    :goto_29
    move-object v1, v9

    .line 1535
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 1536
    .line 1537
    shr-int/lit8 v0, v34, 0x3

    .line 1538
    .line 1539
    and-int/lit8 v10, v0, 0xe

    .line 1540
    .line 1541
    move-object v9, v8

    .line 1542
    const/4 v8, 0x0

    .line 1543
    move/from16 v0, p1

    .line 1544
    .line 1545
    move/from16 v11, v22

    .line 1546
    .line 1547
    invoke-static/range {v0 .. v10}, Lww40;->a(ZLkotlin/jvm/functions/Function0;FFJJFLandroidx/compose/runtime/Composer;I)V

    .line 1548
    .line 1549
    .line 1550
    move-object v8, v9

    .line 1551
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 1552
    .line 1553
    .line 1554
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v0

    .line 1558
    if-ne v0, v14, :cond_26

    .line 1559
    .line 1560
    new-instance v0, Lch31;

    .line 1561
    .line 1562
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1563
    .line 1564
    .line 1565
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1566
    .line 1567
    .line 1568
    :cond_26
    move-object v3, v0

    .line 1569
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 1570
    .line 1571
    new-instance v0, Lyg31;

    .line 1572
    .line 1573
    move-object/from16 v14, p6

    .line 1574
    .line 1575
    move-object/from16 v5, v18

    .line 1576
    .line 1577
    invoke-direct {v0, v5, v14}, Lyg31;-><init>(Lhqv0;Lkotlin/jvm/functions/Function0;)V

    .line 1578
    .line 1579
    .line 1580
    const v1, -0x728245c3

    .line 1581
    .line 1582
    .line 1583
    invoke-static {v1, v0, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v7

    .line 1587
    shr-int/lit8 v0, v34, 0xf

    .line 1588
    .line 1589
    and-int/lit8 v0, v0, 0xe

    .line 1590
    .line 1591
    const v1, 0x180180

    .line 1592
    .line 1593
    .line 1594
    or-int v9, v0, v1

    .line 1595
    .line 1596
    const/4 v6, 0x0

    .line 1597
    const/16 v10, 0x3a

    .line 1598
    .line 1599
    const/4 v2, 0x0

    .line 1600
    const/4 v4, 0x0

    .line 1601
    const/4 v5, 0x0

    .line 1602
    move-object/from16 v1, p5

    .line 1603
    .line 1604
    invoke-static/range {v1 .. v10}, Lsy3;->b(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lvr10;Landroidx/compose/runtime/Composer;II)V

    .line 1605
    .line 1606
    .line 1607
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 1608
    .line 1609
    .line 1610
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1611
    .line 1612
    invoke-static {v15, v7}, Lb1m1;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v0

    .line 1616
    invoke-static {v8}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 1617
    .line 1618
    .line 1619
    move-result v1

    .line 1620
    invoke-static {v8}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 1621
    .line 1622
    .line 1623
    move-result v3

    .line 1624
    const/16 v2, 0x35

    .line 1625
    .line 1626
    int-to-float v2, v2

    .line 1627
    const/4 v4, 0x0

    .line 1628
    const/16 v5, 0x8

    .line 1629
    .line 1630
    invoke-static/range {v0 .. v5}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v0

    .line 1634
    invoke-interface/range {v19 .. v19}, Ld461;->getValue()Ljava/lang/Object;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v1

    .line 1638
    check-cast v1, Ljava/lang/Number;

    .line 1639
    .line 1640
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1641
    .line 1642
    .line 1643
    move-result v1

    .line 1644
    invoke-static {v0, v1}, Lz63;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v0

    .line 1648
    invoke-static {v0, v8, v11}, Lrh31;->e(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1649
    .line 1650
    .line 1651
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 1652
    .line 1653
    .line 1654
    goto :goto_2a

    .line 1655
    :cond_27
    const/4 v14, 0x0

    .line 1656
    invoke-static {}, Lqbn;->c()V

    .line 1657
    .line 1658
    .line 1659
    throw v14

    .line 1660
    :cond_28
    const/4 v14, 0x0

    .line 1661
    invoke-static {}, Lqbn;->c()V

    .line 1662
    .line 1663
    .line 1664
    throw v14

    .line 1665
    :cond_29
    const/4 v14, 0x0

    .line 1666
    invoke-static {}, Lqbn;->c()V

    .line 1667
    .line 1668
    .line 1669
    throw v14

    .line 1670
    :cond_2a
    const/4 v14, 0x0

    .line 1671
    invoke-static {}, Lqbn;->c()V

    .line 1672
    .line 1673
    .line 1674
    throw v14

    .line 1675
    :cond_2b
    move v12, v4

    .line 1676
    move-object v13, v5

    .line 1677
    move-object v8, v11

    .line 1678
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 1679
    .line 1680
    .line 1681
    :goto_2a
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v10

    .line 1685
    if-eqz v10, :cond_2c

    .line 1686
    .line 1687
    new-instance v0, Lzg31;

    .line 1688
    .line 1689
    move-object/from16 v1, p0

    .line 1690
    .line 1691
    move/from16 v2, p1

    .line 1692
    .line 1693
    move/from16 v3, p2

    .line 1694
    .line 1695
    move-object/from16 v6, p5

    .line 1696
    .line 1697
    move-object/from16 v7, p6

    .line 1698
    .line 1699
    move-object/from16 v8, p7

    .line 1700
    .line 1701
    move/from16 v9, p9

    .line 1702
    .line 1703
    move v4, v12

    .line 1704
    move-object v5, v13

    .line 1705
    invoke-direct/range {v0 .. v9}, Lzg31;-><init>(Lcom/penpencil/studyPageKmm/domain/model/PurchasedBatch;ZZZLkotlin/jvm/functions/Function1;Lrfl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1706
    .line 1707
    .line 1708
    goto/16 :goto_9

    .line 1709
    .line 1710
    :cond_2c
    return-void
.end method

.method public static final b(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const v2, -0x6d0cc447

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v13

    .line 14
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v3

    .line 24
    :goto_0
    or-int/2addr v2, v1

    .line 25
    and-int/lit8 v4, v2, 0x3

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x1

    .line 29
    if-eq v4, v3, :cond_1

    .line 30
    .line 31
    move v3, v6

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v3, v5

    .line 34
    :goto_1
    and-int/2addr v2, v6

    .line 35
    invoke-interface {v13, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_a

    .line 40
    .line 41
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string v3, "<this>"

    .line 48
    .line 49
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    move v4, v5

    .line 57
    :goto_2
    const/16 v6, 0x80

    .line 58
    .line 59
    const/16 v7, 0x7b

    .line 60
    .line 61
    const/16 v8, 0x61

    .line 62
    .line 63
    const/4 v9, -0x1

    .line 64
    if-ge v4, v3, :cond_5

    .line 65
    .line 66
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    if-gt v8, v10, :cond_2

    .line 71
    .line 72
    if-ge v10, v7, :cond_2

    .line 73
    .line 74
    add-int/lit8 v11, v10, -0x20

    .line 75
    .line 76
    int-to-char v11, v11

    .line 77
    goto :goto_3

    .line 78
    :cond_2
    if-ltz v10, :cond_3

    .line 79
    .line 80
    if-ge v10, v6, :cond_3

    .line 81
    .line 82
    move v11, v10

    .line 83
    goto :goto_3

    .line 84
    :cond_3
    invoke-static {v10}, Ljava/lang/Character;->toLowerCase(C)C

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    :goto_3
    if-eq v11, v10, :cond_4

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_5
    move v4, v9

    .line 95
    :goto_4
    if-ne v4, v9, :cond_6

    .line 96
    .line 97
    :goto_5
    move-object v4, v2

    .line 98
    goto :goto_8

    .line 99
    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    new-instance v9, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v9, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v9, v2, v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-static {v2}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-gt v4, v3, :cond_9

    .line 116
    .line 117
    :goto_6
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-gt v8, v5, :cond_7

    .line 122
    .line 123
    if-ge v5, v7, :cond_7

    .line 124
    .line 125
    add-int/lit8 v5, v5, -0x20

    .line 126
    .line 127
    int-to-char v5, v5

    .line 128
    goto :goto_7

    .line 129
    :cond_7
    if-ltz v5, :cond_8

    .line 130
    .line 131
    if-ge v5, v6, :cond_8

    .line 132
    .line 133
    goto :goto_7

    .line 134
    :cond_8
    invoke-static {v5}, Ljava/lang/Character;->toLowerCase(C)C

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    :goto_7
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    if-eq v4, v3, :cond_9

    .line 142
    .line 143
    add-int/lit8 v4, v4, 0x1

    .line 144
    .line 145
    goto :goto_6

    .line 146
    :cond_9
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    goto :goto_5

    .line 151
    :goto_8
    sget-object v2, Lb67;->a:Lzmw;

    .line 152
    .line 153
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    check-cast v2, Lx57;

    .line 158
    .line 159
    invoke-interface {v2, v13}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    sget-object v2, Llx6;->a:Lzmw;

    .line 164
    .line 165
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    check-cast v3, Lfx6;

    .line 170
    .line 171
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    sget v5, Le7w0;->$stable:I

    .line 176
    .line 177
    invoke-virtual {v3, v13, v5}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 178
    .line 179
    .line 180
    move-result-wide v5

    .line 181
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 182
    .line 183
    const/high16 v8, 0x3f800000    # 1.0f

    .line 184
    .line 185
    invoke-static {v3, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    check-cast v2, Lfx6;

    .line 194
    .line 195
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    sget v8, Lewv0;->$stable:I

    .line 200
    .line 201
    invoke-virtual {v2, v13, v8}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 202
    .line 203
    .line 204
    move-result-wide v8

    .line 205
    sget-object v2, Llly0;->a:Llly0$a;

    .line 206
    .line 207
    invoke-static {v3, v8, v9, v2}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 208
    .line 209
    .line 210
    move-result-object v14

    .line 211
    sget-object v2, Llqv0;->a:Lu761;

    .line 212
    .line 213
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    check-cast v2, Lhqv0;

    .line 218
    .line 219
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-static {v13}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 223
    .line 224
    .line 225
    move-result v18

    .line 226
    const/16 v17, 0x0

    .line 227
    .line 228
    const/16 v19, 0x7

    .line 229
    .line 230
    const/4 v15, 0x0

    .line 231
    const/16 v16, 0x0

    .line 232
    .line 233
    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    const/4 v14, 0x0

    .line 238
    const/16 v15, 0x1f0

    .line 239
    .line 240
    const/4 v8, 0x0

    .line 241
    const/4 v9, 0x0

    .line 242
    const/4 v10, 0x0

    .line 243
    const/4 v11, 0x0

    .line 244
    const/4 v12, 0x0

    .line 245
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 246
    .line 247
    .line 248
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 249
    .line 250
    goto :goto_9

    .line 251
    :cond_a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 252
    .line 253
    .line 254
    :goto_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    if-eqz v2, :cond_b

    .line 259
    .line 260
    new-instance v3, Ljh31;

    .line 261
    .line 262
    invoke-direct {v3, v0, v1}, Ljh31;-><init>(Ljava/lang/String;I)V

    .line 263
    .line 264
    .line 265
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 266
    .line 267
    :cond_b
    return-void
.end method

.method public static final c(ILddw;Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 28
    .param p1    # Lddw;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    move-object/from16 v15, p4

    .line 6
    .line 7
    const-string v2, "title"

    .line 8
    .line 9
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "subTitle"

    .line 13
    .line 14
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v2, "icon"

    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const v2, -0x4f35b6f7

    .line 23
    .line 24
    .line 25
    move-object/from16 v4, p2

    .line 26
    .line 27
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    .line 30
    move-result-object v12

    .line 31
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v2, 0x2

    .line 40
    :goto_0
    or-int v2, p0, v2

    .line 41
    .line 42
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    const/16 v5, 0x20

    .line 47
    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    move v4, v5

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/16 v4, 0x10

    .line 53
    .line 54
    :goto_1
    or-int/2addr v2, v4

    .line 55
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    const/16 v4, 0x100

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/16 v4, 0x80

    .line 65
    .line 66
    :goto_2
    or-int/2addr v2, v4

    .line 67
    and-int/lit16 v4, v2, 0x93

    .line 68
    .line 69
    const/16 v6, 0x92

    .line 70
    .line 71
    if-eq v4, v6, :cond_3

    .line 72
    .line 73
    const/4 v4, 0x1

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    const/4 v4, 0x0

    .line 76
    :goto_3
    and-int/lit8 v6, v2, 0x1

    .line 77
    .line 78
    invoke-interface {v12, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_6

    .line 83
    .line 84
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 85
    .line 86
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 87
    .line 88
    const/high16 v6, 0x3f800000    # 1.0f

    .line 89
    .line 90
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    sget-object v8, Llqv0;->a:Lu761;

    .line 95
    .line 96
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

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
    invoke-static {v12}, Lhqv0;->v0(Landroidx/compose/runtime/Composer;)F

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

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
    invoke-static {v12}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    check-cast v11, Lhqv0;

    .line 127
    .line 128
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-static {v12}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 132
    .line 133
    .line 134
    move-result v11

    .line 135
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    check-cast v13, Lhqv0;

    .line 140
    .line 141
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-static {v12}, Lhqv0;->v0(Landroidx/compose/runtime/Composer;)F

    .line 145
    .line 146
    .line 147
    move-result v13

    .line 148
    invoke-static {v7, v10, v9, v11, v13}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 153
    .line 154
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    sget-object v9, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 158
    .line 159
    sget-object v10, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 160
    .line 161
    const/16 v11, 0x30

    .line 162
    .line 163
    invoke-static {v10, v9, v12, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 168
    .line 169
    .line 170
    move-result-wide v10

    .line 171
    ushr-long v16, v10, v5

    .line 172
    .line 173
    xor-long v10, v10, v16

    .line 174
    .line 175
    long-to-int v5, v10

    .line 176
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    invoke-static {v12, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    sget-object v11, Lswn;->K:Lswn$a;

    .line 185
    .line 186
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 190
    .line 191
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 192
    .line 193
    .line 194
    move-result-object v13

    .line 195
    if-eqz v13, :cond_5

    .line 196
    .line 197
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 198
    .line 199
    .line 200
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 201
    .line 202
    .line 203
    move-result v13

    .line 204
    if-eqz v13, :cond_4

    .line 205
    .line 206
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 207
    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 211
    .line 212
    .line 213
    :goto_4
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 214
    .line 215
    invoke-static {v12, v9, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 216
    .line 217
    .line 218
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 219
    .line 220
    invoke-static {v12, v10, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 228
    .line 229
    invoke-static {v12, v5, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 230
    .line 231
    .line 232
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 233
    .line 234
    invoke-static {v12, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 235
    .line 236
    .line 237
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 238
    .line 239
    invoke-static {v12, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 240
    .line 241
    .line 242
    shr-int/lit8 v5, v2, 0x6

    .line 243
    .line 244
    and-int/lit8 v5, v5, 0xe

    .line 245
    .line 246
    invoke-static {v1, v12, v5}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    const-string v7, "SelectBatchBottomSheet_NoSearchResultFoundUI_Image_2"

    .line 251
    .line 252
    const/16 v9, 0x36

    .line 253
    .line 254
    invoke-static {v9, v12, v4, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    const/4 v10, 0x0

    .line 259
    const/16 v13, 0x78

    .line 260
    .line 261
    move-object v11, v4

    .line 262
    move-object v4, v5

    .line 263
    const/4 v5, 0x0

    .line 264
    move/from16 v16, v6

    .line 265
    .line 266
    move-object v6, v7

    .line 267
    const/4 v7, 0x0

    .line 268
    move-object/from16 v17, v8

    .line 269
    .line 270
    const/4 v8, 0x0

    .line 271
    move/from16 v18, v9

    .line 272
    .line 273
    const/4 v9, 0x0

    .line 274
    move-object/from16 v19, v11

    .line 275
    .line 276
    move-object v11, v12

    .line 277
    const/16 v12, 0x38

    .line 278
    .line 279
    move/from16 v15, v16

    .line 280
    .line 281
    move-object/from16 v14, v17

    .line 282
    .line 283
    move-object/from16 v0, v19

    .line 284
    .line 285
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 286
    .line 287
    .line 288
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    check-cast v4, Lhqv0;

    .line 293
    .line 294
    const/4 v5, 0x0

    .line 295
    invoke-static {v4, v11, v11, v5}, Lvi31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 296
    .line 297
    .line 298
    invoke-static {v0, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    const-string v6, "SelectBatchBottomSheet_NoSearchResultFoundUI_PWCText_5"

    .line 303
    .line 304
    const/16 v7, 0x36

    .line 305
    .line 306
    invoke-static {v7, v11, v4, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    sget-object v6, Lb67;->a:Lzmw;

    .line 311
    .line 312
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v8

    .line 316
    check-cast v8, Lx57;

    .line 317
    .line 318
    invoke-interface {v8, v11}, Lx57;->w(Landroidx/compose/runtime/Composer;)La1f1;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    sget-object v9, Llx6;->a:Lzmw;

    .line 323
    .line 324
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v10

    .line 328
    check-cast v10, Lfx6;

    .line 329
    .line 330
    invoke-interface {v10}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 331
    .line 332
    .line 333
    move-result-object v10

    .line 334
    sget v12, Le7w0;->$stable:I

    .line 335
    .line 336
    invoke-virtual {v10, v11, v12}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 337
    .line 338
    .line 339
    move-result-wide v16

    .line 340
    move/from16 v18, v7

    .line 341
    .line 342
    new-instance v7, Leke1;

    .line 343
    .line 344
    const/4 v10, 0x3

    .line 345
    invoke-direct {v7, v10}, Leke1;-><init>(I)V

    .line 346
    .line 347
    .line 348
    shl-int/lit8 v13, v2, 0x3

    .line 349
    .line 350
    and-int/lit8 v13, v13, 0x70

    .line 351
    .line 352
    move/from16 v19, v12

    .line 353
    .line 354
    move-object v12, v11

    .line 355
    const/4 v11, 0x0

    .line 356
    move-object/from16 v20, v14

    .line 357
    .line 358
    const/16 v14, 0x1e0

    .line 359
    .line 360
    move-object/from16 v21, v6

    .line 361
    .line 362
    move-object v6, v8

    .line 363
    const/4 v8, 0x0

    .line 364
    move-object/from16 v22, v9

    .line 365
    .line 366
    const/4 v9, 0x0

    .line 367
    move/from16 v23, v10

    .line 368
    .line 369
    const/4 v10, 0x0

    .line 370
    move v1, v5

    .line 371
    move/from16 v25, v19

    .line 372
    .line 373
    move-object/from16 v15, v20

    .line 374
    .line 375
    move-object/from16 v24, v22

    .line 376
    .line 377
    move-wide/from16 v26, v16

    .line 378
    .line 379
    move/from16 v16, v2

    .line 380
    .line 381
    move-object v2, v4

    .line 382
    move-wide/from16 v4, v26

    .line 383
    .line 384
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 385
    .line 386
    .line 387
    move-object v11, v12

    .line 388
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    check-cast v2, Lhqv0;

    .line 393
    .line 394
    invoke-static {v2, v11, v11, v1}, Lyd4;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 395
    .line 396
    .line 397
    const/high16 v15, 0x3f800000    # 1.0f

    .line 398
    .line 399
    invoke-static {v0, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    const-string v1, "SelectBatchBottomSheet_NoSearchResultFoundUI_PWCText_6"

    .line 404
    .line 405
    const/16 v7, 0x36

    .line 406
    .line 407
    invoke-static {v7, v11, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    move-object/from16 v0, v21

    .line 412
    .line 413
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    check-cast v0, Lx57;

    .line 418
    .line 419
    invoke-interface {v0, v11}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 420
    .line 421
    .line 422
    move-result-object v6

    .line 423
    move-object/from16 v0, v24

    .line 424
    .line 425
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    check-cast v0, Lfx6;

    .line 430
    .line 431
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    move/from16 v1, v25

    .line 436
    .line 437
    invoke-virtual {v0, v11, v1}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 438
    .line 439
    .line 440
    move-result-wide v4

    .line 441
    new-instance v7, Leke1;

    .line 442
    .line 443
    const/4 v0, 0x3

    .line 444
    invoke-direct {v7, v0}, Leke1;-><init>(I)V

    .line 445
    .line 446
    .line 447
    and-int/lit8 v13, v16, 0x70

    .line 448
    .line 449
    const/4 v11, 0x0

    .line 450
    move-object/from16 v0, p3

    .line 451
    .line 452
    move-object/from16 v3, p4

    .line 453
    .line 454
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 455
    .line 456
    .line 457
    move-object v15, v3

    .line 458
    move-object v11, v12

    .line 459
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 460
    .line 461
    .line 462
    goto :goto_5

    .line 463
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 464
    .line 465
    .line 466
    const/4 v0, 0x0

    .line 467
    throw v0

    .line 468
    :cond_6
    move-object v0, v3

    .line 469
    move-object v11, v12

    .line 470
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 471
    .line 472
    .line 473
    :goto_5
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    if-eqz v1, :cond_7

    .line 478
    .line 479
    new-instance v2, Ldh31;

    .line 480
    .line 481
    move/from16 v3, p0

    .line 482
    .line 483
    move-object/from16 v4, p1

    .line 484
    .line 485
    invoke-direct {v2, v3, v4, v0, v15}, Ldh31;-><init>(ILddw;Ljava/lang/String;Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 489
    .line 490
    :cond_7
    return-void
.end method

.method public static final d(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)V
    .locals 24
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    const-string v2, "title"

    .line 6
    .line 7
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v2, 0x2af73991

    .line 11
    .line 12
    .line 13
    move-object/from16 v4, p1

    .line 14
    .line 15
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v12

    .line 19
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x2

    .line 28
    :goto_0
    or-int v2, p0, v2

    .line 29
    .line 30
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const/16 v5, 0x20

    .line 35
    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    move v4, v5

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v4, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v2, v4

    .line 43
    or-int/lit16 v2, v2, 0x80

    .line 44
    .line 45
    and-int/lit16 v4, v2, 0x93

    .line 46
    .line 47
    const/16 v6, 0x92

    .line 48
    .line 49
    if-eq v4, v6, :cond_2

    .line 50
    .line 51
    const/4 v4, 0x1

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/4 v4, 0x0

    .line 54
    :goto_2
    and-int/lit8 v6, v2, 0x1

    .line 55
    .line 56
    invoke-interface {v12, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_9

    .line 61
    .line 62
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->W()V

    .line 63
    .line 64
    .line 65
    and-int/lit8 v4, p0, 0x1

    .line 66
    .line 67
    if-eqz v4, :cond_4

    .line 68
    .line 69
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->r()Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_3

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 77
    .line 78
    .line 79
    and-int/lit16 v2, v2, -0x381

    .line 80
    .line 81
    move-object/from16 v15, p4

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_4
    :goto_3
    sget-object v4, Lzx81;->a:Lzx81;

    .line 85
    .line 86
    invoke-static {v4}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    and-int/lit16 v2, v2, -0x381

    .line 91
    .line 92
    move-object v15, v4

    .line 93
    :goto_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->O()V

    .line 94
    .line 95
    .line 96
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 97
    .line 98
    const/high16 v4, 0x3f800000    # 1.0f

    .line 99
    .line 100
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    sget-object v6, Llqv0;->a:Lu761;

    .line 105
    .line 106
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    check-cast v7, Lhqv0;

    .line 111
    .line 112
    invoke-static {v7, v12, v4}, Ls1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    sget-object v7, Llx6;->a:Lzmw;

    .line 117
    .line 118
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    check-cast v8, Lfx6;

    .line 123
    .line 124
    invoke-interface {v8}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    sget v9, Lewv0;->$stable:I

    .line 129
    .line 130
    invoke-virtual {v8, v12, v9}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 131
    .line 132
    .line 133
    move-result-wide v8

    .line 134
    sget-object v10, Llly0;->a:Llly0$a;

    .line 135
    .line 136
    invoke-static {v4, v8, v9, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    check-cast v8, Lhqv0;

    .line 145
    .line 146
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-static {v12}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    check-cast v9, Lfx6;

    .line 158
    .line 159
    invoke-interface {v9}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    sget v10, Ls4w0;->$stable:I

    .line 164
    .line 165
    invoke-virtual {v9, v12, v10}, Ls4w0;->getStrokeWhite(Landroidx/compose/runtime/Composer;I)J

    .line 166
    .line 167
    .line 168
    move-result-wide v9

    .line 169
    invoke-static {v9, v10, v8}, Ljzb;->a(JF)Lizb;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    check-cast v9, Lhqv0;

    .line 178
    .line 179
    invoke-static {v9, v12}, Lfpi0;->b(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    iget v10, v8, Lizb;->a:F

    .line 184
    .line 185
    iget-object v8, v8, Lizb;->b:Lqdc;

    .line 186
    .line 187
    invoke-static {v10, v8, v9, v4}, Lzyb;->c(FLqdc;Lqp41;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    check-cast v8, Lhqv0;

    .line 196
    .line 197
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-static {v12}, Lhqv0;->A(Landroidx/compose/runtime/Composer;)F

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    invoke-static {v4, v8}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 209
    .line 210
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    sget-object v8, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 214
    .line 215
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 216
    .line 217
    const/16 v10, 0x30

    .line 218
    .line 219
    invoke-static {v9, v8, v12, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 224
    .line 225
    .line 226
    move-result-wide v13

    .line 227
    ushr-long v16, v13, v5

    .line 228
    .line 229
    xor-long v13, v13, v16

    .line 230
    .line 231
    long-to-int v5, v13

    .line 232
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    invoke-static {v12, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    sget-object v11, Lswn;->K:Lswn$a;

    .line 241
    .line 242
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 246
    .line 247
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 248
    .line 249
    .line 250
    move-result-object v13

    .line 251
    if-eqz v13, :cond_8

    .line 252
    .line 253
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 254
    .line 255
    .line 256
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 257
    .line 258
    .line 259
    move-result v13

    .line 260
    if-eqz v13, :cond_5

    .line 261
    .line 262
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 263
    .line 264
    .line 265
    goto :goto_5

    .line 266
    :cond_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 267
    .line 268
    .line 269
    :goto_5
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 270
    .line 271
    invoke-static {v12, v8, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 272
    .line 273
    .line 274
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 275
    .line 276
    invoke-static {v12, v9, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 284
    .line 285
    invoke-static {v12, v5, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 286
    .line 287
    .line 288
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 289
    .line 290
    invoke-static {v12, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 291
    .line 292
    .line 293
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 294
    .line 295
    invoke-static {v12, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 296
    .line 297
    .line 298
    sget-object v4, Lb67;->a:Lzmw;

    .line 299
    .line 300
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    check-cast v5, Lx57;

    .line 305
    .line 306
    invoke-interface {v5, v12}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v8

    .line 314
    check-cast v8, Lhqv0;

    .line 315
    .line 316
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    invoke-static {v12}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 320
    .line 321
    .line 322
    move-result v8

    .line 323
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v9

    .line 327
    check-cast v9, Lhqv0;

    .line 328
    .line 329
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    invoke-static {v12}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 333
    .line 334
    .line 335
    move-result v9

    .line 336
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v11

    .line 340
    check-cast v11, Lhqv0;

    .line 341
    .line 342
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    invoke-static {v12}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 346
    .line 347
    .line 348
    move-result v11

    .line 349
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 350
    .line 351
    .line 352
    move-result v13

    .line 353
    if-nez v13, :cond_6

    .line 354
    .line 355
    const v13, -0x3bd0655

    .line 356
    .line 357
    .line 358
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 359
    .line 360
    .line 361
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    check-cast v6, Lhqv0;

    .line 366
    .line 367
    invoke-static {v6, v12}, Lxya;->a(Lhqv0;Landroidx/compose/runtime/Composer;)F

    .line 368
    .line 369
    .line 370
    move-result v6

    .line 371
    goto :goto_6

    .line 372
    :cond_6
    const v13, -0x3bd0215

    .line 373
    .line 374
    .line 375
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 376
    .line 377
    .line 378
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    check-cast v6, Lhqv0;

    .line 383
    .line 384
    invoke-static {v6, v12}, Lwya;->a(Lhqv0;Landroidx/compose/runtime/Composer;)F

    .line 385
    .line 386
    .line 387
    move-result v6

    .line 388
    :goto_6
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 389
    .line 390
    invoke-static {v13, v8, v11, v9, v6}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    const-string v8, "SelectBatchBottomSheet_NoTestFoundUI_PWCText_3"

    .line 395
    .line 396
    invoke-static {v10, v12, v6, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 397
    .line 398
    .line 399
    move-result-object v6

    .line 400
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v8

    .line 404
    check-cast v8, Lfx6;

    .line 405
    .line 406
    invoke-interface {v8}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 407
    .line 408
    .line 409
    move-result-object v8

    .line 410
    sget v9, Le7w0;->$stable:I

    .line 411
    .line 412
    invoke-virtual {v8, v12, v9}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 413
    .line 414
    .line 415
    move-result-wide v10

    .line 416
    move-object v8, v7

    .line 417
    new-instance v7, Leke1;

    .line 418
    .line 419
    const/4 v14, 0x3

    .line 420
    invoke-direct {v7, v14}, Leke1;-><init>(I)V

    .line 421
    .line 422
    .line 423
    and-int/lit8 v2, v2, 0x70

    .line 424
    .line 425
    move-object/from16 v16, v13

    .line 426
    .line 427
    move v13, v2

    .line 428
    move-object v2, v6

    .line 429
    move-object v6, v5

    .line 430
    move-wide/from16 v22, v10

    .line 431
    .line 432
    move-object v10, v4

    .line 433
    move-wide/from16 v4, v22

    .line 434
    .line 435
    const/4 v11, 0x0

    .line 436
    move/from16 v17, v14

    .line 437
    .line 438
    const/16 v14, 0x1e0

    .line 439
    .line 440
    move-object/from16 v18, v8

    .line 441
    .line 442
    const/4 v8, 0x0

    .line 443
    move/from16 v19, v9

    .line 444
    .line 445
    const/4 v9, 0x0

    .line 446
    move-object/from16 v20, v10

    .line 447
    .line 448
    const/4 v10, 0x0

    .line 449
    move-object/from16 p1, v15

    .line 450
    .line 451
    move-object/from16 v21, v16

    .line 452
    .line 453
    move-object/from16 v15, v18

    .line 454
    .line 455
    move/from16 v1, v19

    .line 456
    .line 457
    move-object/from16 v0, v20

    .line 458
    .line 459
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 460
    .line 461
    .line 462
    move-object v2, v3

    .line 463
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 464
    .line 465
    .line 466
    move-result v3

    .line 467
    if-lez v3, :cond_7

    .line 468
    .line 469
    const v3, -0x73dff7e7

    .line 470
    .line 471
    .line 472
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 473
    .line 474
    .line 475
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    check-cast v0, Lx57;

    .line 480
    .line 481
    invoke-interface {v0, v12}, Lx57;->S(Landroidx/compose/runtime/Composer;)La1f1;

    .line 482
    .line 483
    .line 484
    move-result-object v7

    .line 485
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    check-cast v0, Lfx6;

    .line 490
    .line 491
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-virtual {v0, v12, v1}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 496
    .line 497
    .line 498
    move-result-wide v5

    .line 499
    const-string v0, "SelectBatchBottomSheet_NoTestFoundUI_PWCText_4"

    .line 500
    .line 501
    const/16 v1, 0x36

    .line 502
    .line 503
    move-object/from16 v3, v21

    .line 504
    .line 505
    invoke-static {v1, v12, v3, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    new-instance v8, Leke1;

    .line 510
    .line 511
    const/4 v0, 0x3

    .line 512
    invoke-direct {v8, v0}, Leke1;-><init>(I)V

    .line 513
    .line 514
    .line 515
    move-object v13, v12

    .line 516
    const/4 v12, 0x0

    .line 517
    const/16 v15, 0x1e0

    .line 518
    .line 519
    const/4 v9, 0x0

    .line 520
    const/4 v10, 0x0

    .line 521
    const/4 v11, 0x0

    .line 522
    const/4 v14, 0x0

    .line 523
    move-object/from16 v4, p1

    .line 524
    .line 525
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 526
    .line 527
    .line 528
    move-object v12, v13

    .line 529
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 530
    .line 531
    .line 532
    goto :goto_7

    .line 533
    :cond_7
    move-object/from16 v4, p1

    .line 534
    .line 535
    const v0, -0x73db1865

    .line 536
    .line 537
    .line 538
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 539
    .line 540
    .line 541
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 542
    .line 543
    .line 544
    :goto_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 545
    .line 546
    .line 547
    goto :goto_8

    .line 548
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 549
    .line 550
    .line 551
    const/4 v0, 0x0

    .line 552
    throw v0

    .line 553
    :cond_9
    move-object v2, v3

    .line 554
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 555
    .line 556
    .line 557
    move-object/from16 v4, p4

    .line 558
    .line 559
    :goto_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    if-eqz v0, :cond_a

    .line 564
    .line 565
    new-instance v1, Llx80;

    .line 566
    .line 567
    move/from16 v3, p0

    .line 568
    .line 569
    move-object/from16 v5, p2

    .line 570
    .line 571
    invoke-direct {v1, v3, v5, v2, v4}, Llx80;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 575
    .line 576
    :cond_a
    return-void
.end method

.method public static final e(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 10
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, -0x35fd659d

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x2

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    or-int/2addr v0, p2

    .line 19
    and-int/lit8 v2, v0, 0x3

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x1

    .line 23
    if-eq v2, v1, :cond_1

    .line 24
    .line 25
    move v2, v4

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v2, v3

    .line 28
    :goto_1
    and-int/2addr v0, v4

    .line 29
    invoke-interface {p1, v0, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 36
    .line 37
    sget-object v0, Llqv0;->a:Lu761;

    .line 38
    .line 39
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lhqv0;

    .line 44
    .line 45
    sget-object v2, Llx6;->a:Lzmw;

    .line 46
    .line 47
    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Lfx6;

    .line 52
    .line 53
    invoke-interface {v4}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    sget v5, Ls4w0;->$stable:I

    .line 58
    .line 59
    invoke-virtual {v4, p1, v5}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-static {p1}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-static {p1}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    int-to-float v7, v1

    .line 75
    mul-float/2addr v6, v7

    .line 76
    add-float/2addr v6, v0

    .line 77
    const/high16 v7, 0x3f800000    # 1.0f

    .line 78
    .line 79
    invoke-static {p0, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-static {p1}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    const/4 v9, 0x0

    .line 88
    invoke-static {v7, v8, v9, v1}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Lfx6;

    .line 101
    .line 102
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    sget v6, Lewv0;->$stable:I

    .line 107
    .line 108
    invoke-virtual {v2, p1, v6}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 109
    .line 110
    .line 111
    move-result-wide v6

    .line 112
    sget-object v2, Llly0;->a:Llly0$a;

    .line 113
    .line 114
    invoke-static {v1, v6, v7, v2}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const/high16 v2, 0x42c80000    # 100.0f

    .line 119
    .line 120
    invoke-static {v1, v2}, Lb1m1;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    invoke-interface {p1, v4, v5}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    or-int/2addr v2, v6

    .line 133
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    if-nez v2, :cond_2

    .line 138
    .line 139
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 140
    .line 141
    if-ne v6, v2, :cond_3

    .line 142
    .line 143
    :cond_2
    new-instance v6, Lhh31;

    .line 144
    .line 145
    invoke-direct {v6, v4, v5, v0}, Lhh31;-><init>(JF)V

    .line 146
    .line 147
    .line 148
    invoke-interface {p1, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_3
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 152
    .line 153
    invoke-static {v1, v6, p1, v3}, Ly5e;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_4
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->q()V

    .line 158
    .line 159
    .line 160
    :goto_2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    if-eqz p1, :cond_5

    .line 165
    .line 166
    new-instance v0, Lih31;

    .line 167
    .line 168
    invoke-direct {v0, p0, p2}, Lih31;-><init>(Landroidx/compose/ui/Modifier;I)V

    .line 169
    .line 170
    .line 171
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 172
    .line 173
    :cond_5
    return-void
.end method

.method public static final f(Lcom/penpencil/studyPageKmm/domain/model/BatchArg;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lcom/penpencil/studyPageKmm/ui/viewModel/a;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 59
    .param p0    # Lcom/penpencil/studyPageKmm/domain/model/BatchArg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    .param p3    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/studyPageKmm/ui/viewModel/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/studyPageKmm/domain/model/BatchArg;",
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/domain/model/PurchasedBatch;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/studyPageKmm/domain/model/BatchArg;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/domain/model/ComplimentaryBatchDataModel;",
            ">;-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/penpencil/studyPageKmm/ui/viewModel/a;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v12, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    move-object/from16 v14, p3

    .line 8
    .line 9
    move-object/from16 v2, p4

    .line 10
    .line 11
    move-object/from16 v3, p6

    .line 12
    .line 13
    move/from16 v4, p8

    .line 14
    .line 15
    const-string v5, "batchArg"

    .line 16
    .line 17
    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v5, "onChangeBatch"

    .line 21
    .line 22
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v5, "complimentaryClicked"

    .line 26
    .line 27
    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v5, "studyMainViewModel"

    .line 31
    .line 32
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v5, "showToast"

    .line 36
    .line 37
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const v5, -0x450a9836

    .line 41
    .line 42
    .line 43
    move-object/from16 v6, p7

    .line 44
    .line 45
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_0

    .line 54
    .line 55
    const/4 v6, 0x4

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 v6, 0x2

    .line 58
    :goto_0
    or-int/2addr v6, v4

    .line 59
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    if-eqz v9, :cond_1

    .line 64
    .line 65
    const/16 v9, 0x20

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    const/16 v9, 0x10

    .line 69
    .line 70
    :goto_1
    or-int/2addr v6, v9

    .line 71
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    if-eqz v9, :cond_2

    .line 76
    .line 77
    const/16 v9, 0x100

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    const/16 v9, 0x80

    .line 81
    .line 82
    :goto_2
    or-int/2addr v6, v9

    .line 83
    and-int/lit16 v9, v4, 0xc00

    .line 84
    .line 85
    if-nez v9, :cond_4

    .line 86
    .line 87
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    if-eqz v9, :cond_3

    .line 92
    .line 93
    const/16 v9, 0x800

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_3
    const/16 v9, 0x400

    .line 97
    .line 98
    :goto_3
    or-int/2addr v6, v9

    .line 99
    :cond_4
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    if-eqz v9, :cond_5

    .line 104
    .line 105
    const/16 v9, 0x4000

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_5
    const/16 v9, 0x2000

    .line 109
    .line 110
    :goto_4
    or-int/2addr v6, v9

    .line 111
    and-int/lit8 v9, p9, 0x20

    .line 112
    .line 113
    const/high16 v16, 0x30000

    .line 114
    .line 115
    if-eqz v9, :cond_6

    .line 116
    .line 117
    or-int v6, v6, v16

    .line 118
    .line 119
    move/from16 v10, p5

    .line 120
    .line 121
    const/16 p7, 0x20

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_6
    and-int v16, v4, v16

    .line 125
    .line 126
    move/from16 v10, p5

    .line 127
    .line 128
    const/16 p7, 0x20

    .line 129
    .line 130
    if-nez v16, :cond_8

    .line 131
    .line 132
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 133
    .line 134
    .line 135
    move-result v16

    .line 136
    if-eqz v16, :cond_7

    .line 137
    .line 138
    const/high16 v16, 0x20000

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_7
    const/high16 v16, 0x10000

    .line 142
    .line 143
    :goto_5
    or-int v6, v6, v16

    .line 144
    .line 145
    :cond_8
    :goto_6
    const/high16 v16, 0x180000

    .line 146
    .line 147
    and-int v16, v4, v16

    .line 148
    .line 149
    if-nez v16, :cond_a

    .line 150
    .line 151
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v16

    .line 155
    if-eqz v16, :cond_9

    .line 156
    .line 157
    const/high16 v16, 0x100000

    .line 158
    .line 159
    goto :goto_7

    .line 160
    :cond_9
    const/high16 v16, 0x80000

    .line 161
    .line 162
    :goto_7
    or-int v6, v6, v16

    .line 163
    .line 164
    :cond_a
    const v16, 0x92493

    .line 165
    .line 166
    .line 167
    and-int v15, v6, v16

    .line 168
    .line 169
    const v13, 0x92492

    .line 170
    .line 171
    .line 172
    const/4 v7, 0x0

    .line 173
    if-eq v15, v13, :cond_b

    .line 174
    .line 175
    const/4 v13, 0x1

    .line 176
    goto :goto_8

    .line 177
    :cond_b
    move v13, v7

    .line 178
    :goto_8
    and-int/lit8 v15, v6, 0x1

    .line 179
    .line 180
    invoke-interface {v5, v15, v13}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 181
    .line 182
    .line 183
    move-result v13

    .line 184
    if-eqz v13, :cond_7e

    .line 185
    .line 186
    if-eqz v9, :cond_c

    .line 187
    .line 188
    move v10, v7

    .line 189
    :cond_c
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 190
    .line 191
    sget-object v9, Llqv0;->a:Lu761;

    .line 192
    .line 193
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    check-cast v9, Lhqv0;

    .line 198
    .line 199
    invoke-virtual {v2}, Lj9f0;->getUiState()Lp461;

    .line 200
    .line 201
    .line 202
    move-result-object v13

    .line 203
    invoke-static {v13, v5, v7}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 204
    .line 205
    .line 206
    move-result-object v13

    .line 207
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v15

    .line 211
    check-cast v15, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;

    .line 212
    .line 213
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v15

    .line 217
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 222
    .line 223
    if-nez v15, :cond_d

    .line 224
    .line 225
    if-ne v11, v8, :cond_e

    .line 226
    .line 227
    :cond_d
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v11

    .line 231
    check-cast v11, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;

    .line 232
    .line 233
    invoke-virtual {v11}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->getGetComplimentaryBatchDetails()Lgti0;

    .line 234
    .line 235
    .line 236
    move-result-object v11

    .line 237
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :cond_e
    check-cast v11, Lgti0;

    .line 241
    .line 242
    invoke-static {v11, v5, v7}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 243
    .line 244
    .line 245
    move-result-object v11

    .line 246
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v15

    .line 250
    check-cast v15, Lcom/penpencil/studyPageKmm/ResourceState;

    .line 251
    .line 252
    instance-of v7, v15, Lcom/penpencil/studyPageKmm/ResourceState$Success;

    .line 253
    .line 254
    if-eqz v7, :cond_f

    .line 255
    .line 256
    check-cast v15, Lcom/penpencil/studyPageKmm/ResourceState$Success;

    .line 257
    .line 258
    goto :goto_9

    .line 259
    :cond_f
    const/4 v15, 0x0

    .line 260
    :goto_9
    if-eqz v15, :cond_10

    .line 261
    .line 262
    invoke-virtual {v15}, Lcom/penpencil/studyPageKmm/ResourceState$Success;->getData()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    check-cast v7, Lcom/penpencil/studyPageKmm/domain/model/ComplimentaryBatchesDataModel;

    .line 267
    .line 268
    if-eqz v7, :cond_10

    .line 269
    .line 270
    invoke-virtual {v7}, Lcom/penpencil/studyPageKmm/domain/model/ComplimentaryBatchesDataModel;->getLockedBatches()Ljava/util/List;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    goto :goto_a

    .line 275
    :cond_10
    const/4 v7, 0x0

    .line 276
    :goto_a
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v15

    .line 280
    check-cast v15, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;

    .line 281
    .line 282
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v15

    .line 286
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    if-nez v15, :cond_11

    .line 291
    .line 292
    if-ne v0, v8, :cond_12

    .line 293
    .line 294
    :cond_11
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    check-cast v0, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;

    .line 299
    .line 300
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->getCareerPassStatus()Lgti0;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    :cond_12
    check-cast v0, Lgti0;

    .line 308
    .line 309
    const/4 v15, 0x0

    .line 310
    invoke-static {v0, v5, v15}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v15

    .line 318
    check-cast v15, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;

    .line 319
    .line 320
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v15

    .line 324
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    if-nez v15, :cond_13

    .line 329
    .line 330
    if-ne v1, v8, :cond_14

    .line 331
    .line 332
    :cond_13
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    check-cast v1, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;

    .line 337
    .line 338
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->getCareerPassCategories()Lgti0;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    :cond_14
    check-cast v1, Lgti0;

    .line 346
    .line 347
    const/4 v15, 0x0

    .line 348
    invoke-static {v1, v5, v15}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v15

    .line 356
    check-cast v15, Lcom/penpencil/studyPageKmm/domain/model/CareerPassStatusDataModel;

    .line 357
    .line 358
    if-eqz v15, :cond_15

    .line 359
    .line 360
    invoke-virtual {v15}, Lcom/penpencil/studyPageKmm/domain/model/CareerPassStatusDataModel;->getCareerPassId()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v15

    .line 364
    goto :goto_b

    .line 365
    :cond_15
    const/4 v15, 0x0

    .line 366
    :goto_b
    if-nez v15, :cond_16

    .line 367
    .line 368
    const-string v15, ""

    .line 369
    .line 370
    :cond_16
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v19

    .line 374
    check-cast v19, Lcom/penpencil/studyPageKmm/domain/model/CareerPassStatusDataModel;

    .line 375
    .line 376
    move-object/from16 v20, v1

    .line 377
    .line 378
    if-eqz v19, :cond_17

    .line 379
    .line 380
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/studyPageKmm/domain/model/CareerPassStatusDataModel;->isPurchased()Z

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    const/4 v4, 0x1

    .line 385
    if-ne v1, v4, :cond_17

    .line 386
    .line 387
    const/4 v1, 0x1

    .line 388
    goto :goto_c

    .line 389
    :cond_17
    const/4 v1, 0x0

    .line 390
    :goto_c
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    check-cast v4, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;

    .line 395
    .line 396
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v4

    .line 400
    move/from16 v19, v4

    .line 401
    .line 402
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    if-nez v19, :cond_18

    .line 407
    .line 408
    if-ne v4, v8, :cond_19

    .line 409
    .line 410
    :cond_18
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    check-cast v4, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;

    .line 415
    .line 416
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$State;->getCareerPassExploreLoading()Lgti0;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    :cond_19
    check-cast v4, Lgti0;

    .line 424
    .line 425
    const/4 v13, 0x0

    .line 426
    invoke-static {v4, v5, v13}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 431
    .line 432
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v19

    .line 436
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v21

    .line 440
    or-int v19, v19, v21

    .line 441
    .line 442
    move-object/from16 v28, v4

    .line 443
    .line 444
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    if-nez v19, :cond_1b

    .line 449
    .line 450
    if-ne v4, v8, :cond_1a

    .line 451
    .line 452
    goto :goto_d

    .line 453
    :cond_1a
    move/from16 v29, v10

    .line 454
    .line 455
    goto :goto_e

    .line 456
    :cond_1b
    :goto_d
    new-instance v4, Lrh31$g;

    .line 457
    .line 458
    move/from16 v29, v10

    .line 459
    .line 460
    const/4 v10, 0x0

    .line 461
    invoke-direct {v4, v2, v0, v10}, Lrh31$g;-><init>(Lcom/penpencil/studyPageKmm/ui/viewModel/a;Lfti0;Lhap;)V

    .line 462
    .line 463
    .line 464
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    :goto_e
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 468
    .line 469
    invoke-static {v5, v13, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 470
    .line 471
    .line 472
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 477
    .line 478
    .line 479
    move-result v4

    .line 480
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v10

    .line 484
    or-int/2addr v4, v10

    .line 485
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v10

    .line 489
    or-int/2addr v4, v10

    .line 490
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v10

    .line 494
    if-nez v4, :cond_1c

    .line 495
    .line 496
    if-ne v10, v8, :cond_1d

    .line 497
    .line 498
    :cond_1c
    new-instance v10, Lrh31$h;

    .line 499
    .line 500
    const/4 v4, 0x0

    .line 501
    invoke-direct {v10, v1, v15, v2, v4}, Lrh31$h;-><init>(ZLjava/lang/String;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Lhap;)V

    .line 502
    .line 503
    .line 504
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    :cond_1d
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 508
    .line 509
    invoke-static {v15, v0, v10, v5}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 510
    .line 511
    .line 512
    invoke-interface/range {v20 .. v20}, Ld461;->getValue()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    check-cast v0, Lcom/penpencil/studyPageKmm/ResourceState;

    .line 517
    .line 518
    instance-of v4, v0, Lcom/penpencil/studyPageKmm/ResourceState$Success;

    .line 519
    .line 520
    if-eqz v4, :cond_1e

    .line 521
    .line 522
    check-cast v0, Lcom/penpencil/studyPageKmm/ResourceState$Success;

    .line 523
    .line 524
    goto :goto_f

    .line 525
    :cond_1e
    const/4 v0, 0x0

    .line 526
    :goto_f
    if-eqz v0, :cond_1f

    .line 527
    .line 528
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/ResourceState$Success;->getData()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    check-cast v0, Ljava/util/List;

    .line 533
    .line 534
    goto :goto_10

    .line 535
    :cond_1f
    const/4 v0, 0x0

    .line 536
    :goto_10
    if-nez v0, :cond_20

    .line 537
    .line 538
    sget-object v0, Ld1x;->a:Ld1x;

    .line 539
    .line 540
    :cond_20
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v4

    .line 544
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v10

    .line 548
    if-nez v4, :cond_22

    .line 549
    .line 550
    if-ne v10, v8, :cond_21

    .line 551
    .line 552
    goto :goto_11

    .line 553
    :cond_21
    move/from16 v19, v1

    .line 554
    .line 555
    goto/16 :goto_16

    .line 556
    .line 557
    :cond_22
    :goto_11
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 558
    .line 559
    .line 560
    move-result-object v4

    .line 561
    :cond_23
    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 562
    .line 563
    .line 564
    move-result v10

    .line 565
    if-eqz v10, :cond_26

    .line 566
    .line 567
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v10

    .line 571
    move-object v13, v10

    .line 572
    check-cast v13, Lcom/penpencil/studyPageKmm/domain/model/CareerPassCategory;

    .line 573
    .line 574
    invoke-virtual {v13}, Lcom/penpencil/studyPageKmm/domain/model/CareerPassCategory;->getBatches()Ljava/util/List;

    .line 575
    .line 576
    .line 577
    move-result-object v13

    .line 578
    instance-of v15, v13, Ljava/util/Collection;

    .line 579
    .line 580
    if-eqz v15, :cond_24

    .line 581
    .line 582
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 583
    .line 584
    .line 585
    move-result v15

    .line 586
    if-eqz v15, :cond_24

    .line 587
    .line 588
    goto :goto_12

    .line 589
    :cond_24
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 590
    .line 591
    .line 592
    move-result-object v13

    .line 593
    :goto_13
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 594
    .line 595
    .line 596
    move-result v15

    .line 597
    if-eqz v15, :cond_23

    .line 598
    .line 599
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v15

    .line 603
    check-cast v15, Lcom/penpencil/studyPageKmm/domain/model/CareerPassBatch;

    .line 604
    .line 605
    invoke-virtual {v15}, Lcom/penpencil/studyPageKmm/domain/model/CareerPassBatch;->getId()Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v15

    .line 609
    move/from16 v19, v1

    .line 610
    .line 611
    invoke-virtual {v12}, Lcom/penpencil/studyPageKmm/domain/model/BatchArg;->getBatchId()Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    move-result v1

    .line 619
    if-eqz v1, :cond_25

    .line 620
    .line 621
    goto :goto_14

    .line 622
    :cond_25
    move/from16 v1, v19

    .line 623
    .line 624
    goto :goto_13

    .line 625
    :cond_26
    move/from16 v19, v1

    .line 626
    .line 627
    const/4 v10, 0x0

    .line 628
    :goto_14
    check-cast v10, Lcom/penpencil/studyPageKmm/domain/model/CareerPassCategory;

    .line 629
    .line 630
    if-eqz v10, :cond_27

    .line 631
    .line 632
    invoke-virtual {v10}, Lcom/penpencil/studyPageKmm/domain/model/CareerPassCategory;->getKey()Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    if-eqz v1, :cond_27

    .line 637
    .line 638
    goto :goto_15

    .line 639
    :cond_27
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    check-cast v1, Lcom/penpencil/studyPageKmm/domain/model/CareerPassCategory;

    .line 644
    .line 645
    if-eqz v1, :cond_28

    .line 646
    .line 647
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/CareerPassCategory;->getKey()Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    goto :goto_15

    .line 652
    :cond_28
    sget-object v1, Lzx81;->a:Lzx81;

    .line 653
    .line 654
    invoke-static {v1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    :goto_15
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 659
    .line 660
    .line 661
    move-result-object v10

    .line 662
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    :goto_16
    check-cast v10, Lfti0;

    .line 666
    .line 667
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    if-ne v1, v8, :cond_29

    .line 672
    .line 673
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 674
    .line 675
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 680
    .line 681
    .line 682
    :cond_29
    check-cast v1, Lfti0;

    .line 683
    .line 684
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v4

    .line 688
    if-ne v4, v8, :cond_2b

    .line 689
    .line 690
    if-nez p1, :cond_2a

    .line 691
    .line 692
    sget-object v4, Ld1x;->a:Ld1x;

    .line 693
    .line 694
    goto :goto_17

    .line 695
    :cond_2a
    move-object/from16 v4, p1

    .line 696
    .line 697
    :goto_17
    invoke-static {v4}, Landroidx/compose/runtime/g;->r(Ljava/util/Collection;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 698
    .line 699
    .line 700
    move-result-object v4

    .line 701
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    :cond_2b
    check-cast v4, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 705
    .line 706
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 707
    .line 708
    .line 709
    move-result v13

    .line 710
    const/high16 v15, 0x380000

    .line 711
    .line 712
    and-int/2addr v15, v6

    .line 713
    move-object/from16 v30, v1

    .line 714
    .line 715
    const/high16 v1, 0x100000

    .line 716
    .line 717
    if-ne v15, v1, :cond_2c

    .line 718
    .line 719
    const/4 v1, 0x1

    .line 720
    goto :goto_18

    .line 721
    :cond_2c
    const/4 v1, 0x0

    .line 722
    :goto_18
    or-int/2addr v1, v13

    .line 723
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v13

    .line 727
    if-nez v1, :cond_2d

    .line 728
    .line 729
    if-ne v13, v8, :cond_2e

    .line 730
    .line 731
    :cond_2d
    new-instance v13, Ldg31;

    .line 732
    .line 733
    invoke-direct {v13, v4, v2, v3}, Ldg31;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Lkotlin/jvm/functions/Function1;)V

    .line 734
    .line 735
    .line 736
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 737
    .line 738
    .line 739
    :cond_2e
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 740
    .line 741
    and-int/lit8 v1, v6, 0xe

    .line 742
    .line 743
    const/4 v15, 0x4

    .line 744
    if-ne v1, v15, :cond_2f

    .line 745
    .line 746
    const/4 v15, 0x1

    .line 747
    goto :goto_19

    .line 748
    :cond_2f
    const/4 v15, 0x0

    .line 749
    :goto_19
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v3

    .line 753
    if-nez v15, :cond_30

    .line 754
    .line 755
    if-ne v3, v8, :cond_31

    .line 756
    .line 757
    :cond_30
    invoke-static {v12}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 758
    .line 759
    .line 760
    move-result-object v3

    .line 761
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 762
    .line 763
    .line 764
    :cond_31
    check-cast v3, Lfti0;

    .line 765
    .line 766
    new-instance v15, Ljava/util/ArrayList;

    .line 767
    .line 768
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 769
    .line 770
    .line 771
    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 772
    .line 773
    .line 774
    move-result-object v18

    .line 775
    :goto_1a
    move-object/from16 v20, v18

    .line 776
    .line 777
    check-cast v20, Lq561;

    .line 778
    .line 779
    invoke-virtual/range {v20 .. v20}, Lq561;->hasNext()Z

    .line 780
    .line 781
    .line 782
    move-result v21

    .line 783
    if-eqz v21, :cond_33

    .line 784
    .line 785
    move-object/from16 v21, v4

    .line 786
    .line 787
    invoke-virtual/range {v20 .. v20}, Lq561;->next()Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v4

    .line 791
    move-object/from16 v20, v4

    .line 792
    .line 793
    check-cast v20, Lcom/penpencil/studyPageKmm/domain/model/PurchasedBatch;

    .line 794
    .line 795
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/studyPageKmm/domain/model/PurchasedBatch;->isStarred()Z

    .line 796
    .line 797
    .line 798
    move-result v20

    .line 799
    if-eqz v20, :cond_32

    .line 800
    .line 801
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 802
    .line 803
    .line 804
    :cond_32
    move-object/from16 v4, v21

    .line 805
    .line 806
    goto :goto_1a

    .line 807
    :cond_33
    move-object/from16 v21, v4

    .line 808
    .line 809
    new-instance v4, Lrh31$a;

    .line 810
    .line 811
    invoke-direct {v4, v12}, Lrh31$a;-><init>(Lcom/penpencil/studyPageKmm/domain/model/BatchArg;)V

    .line 812
    .line 813
    .line 814
    new-instance v12, Lrh31$f;

    .line 815
    .line 816
    invoke-direct {v12, v4}, Lrh31$f;-><init>(Lrh31$a;)V

    .line 817
    .line 818
    .line 819
    invoke-static {v15, v12}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 820
    .line 821
    .line 822
    move-result-object v4

    .line 823
    new-instance v12, Ljava/util/ArrayList;

    .line 824
    .line 825
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 826
    .line 827
    .line 828
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 829
    .line 830
    .line 831
    move-result-object v15

    .line 832
    :goto_1b
    move-object/from16 v18, v15

    .line 833
    .line 834
    check-cast v18, Lq561;

    .line 835
    .line 836
    invoke-virtual/range {v18 .. v18}, Lq561;->hasNext()Z

    .line 837
    .line 838
    .line 839
    move-result v20

    .line 840
    if-eqz v20, :cond_35

    .line 841
    .line 842
    move-object/from16 v20, v4

    .line 843
    .line 844
    invoke-virtual/range {v18 .. v18}, Lq561;->next()Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v4

    .line 848
    move-object/from16 v18, v4

    .line 849
    .line 850
    check-cast v18, Lcom/penpencil/studyPageKmm/domain/model/PurchasedBatch;

    .line 851
    .line 852
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/studyPageKmm/domain/model/PurchasedBatch;->isStarred()Z

    .line 853
    .line 854
    .line 855
    move-result v18

    .line 856
    if-nez v18, :cond_34

    .line 857
    .line 858
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 859
    .line 860
    .line 861
    :cond_34
    move-object/from16 v4, v20

    .line 862
    .line 863
    goto :goto_1b

    .line 864
    :cond_35
    move-object/from16 v20, v4

    .line 865
    .line 866
    new-instance v4, Ljava/util/ArrayList;

    .line 867
    .line 868
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 869
    .line 870
    .line 871
    new-instance v15, Ljava/util/ArrayList;

    .line 872
    .line 873
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 874
    .line 875
    .line 876
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 877
    .line 878
    .line 879
    move-result v14

    .line 880
    move-object/from16 v40, v10

    .line 881
    .line 882
    const/4 v10, 0x0

    .line 883
    :goto_1c
    if-ge v10, v14, :cond_37

    .line 884
    .line 885
    move/from16 v18, v14

    .line 886
    .line 887
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v14

    .line 891
    add-int/lit8 v10, v10, 0x1

    .line 892
    .line 893
    move-object/from16 v21, v14

    .line 894
    .line 895
    check-cast v21, Lcom/penpencil/studyPageKmm/domain/model/PurchasedBatch;

    .line 896
    .line 897
    move/from16 v22, v10

    .line 898
    .line 899
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/studyPageKmm/domain/model/PurchasedBatch;->isPaid()Ljava/lang/Boolean;

    .line 900
    .line 901
    .line 902
    move-result-object v10

    .line 903
    move-object/from16 v21, v12

    .line 904
    .line 905
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 906
    .line 907
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 908
    .line 909
    .line 910
    move-result v10

    .line 911
    if-eqz v10, :cond_36

    .line 912
    .line 913
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 914
    .line 915
    .line 916
    goto :goto_1d

    .line 917
    :cond_36
    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 918
    .line 919
    .line 920
    :goto_1d
    move/from16 v14, v18

    .line 921
    .line 922
    move-object/from16 v12, v21

    .line 923
    .line 924
    move/from16 v10, v22

    .line 925
    .line 926
    goto :goto_1c

    .line 927
    :cond_37
    new-instance v10, Lkotlin/Pair;

    .line 928
    .line 929
    invoke-direct {v10, v4, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 930
    .line 931
    .line 932
    invoke-virtual {v10}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v4

    .line 936
    check-cast v4, Ljava/util/List;

    .line 937
    .line 938
    invoke-virtual {v10}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v10

    .line 942
    check-cast v10, Ljava/util/List;

    .line 943
    .line 944
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v12

    .line 948
    if-ne v12, v8, :cond_38

    .line 949
    .line 950
    sget-object v12, Lzx81;->a:Lzx81;

    .line 951
    .line 952
    invoke-static {v12}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 953
    .line 954
    .line 955
    move-result-object v12

    .line 956
    invoke-static {v12}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 957
    .line 958
    .line 959
    move-result-object v12

    .line 960
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 961
    .line 962
    .line 963
    :cond_38
    check-cast v12, Lfti0;

    .line 964
    .line 965
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v14

    .line 969
    check-cast v14, Ljava/lang/String;

    .line 970
    .line 971
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 972
    .line 973
    .line 974
    move-result v14

    .line 975
    if-nez v14, :cond_39

    .line 976
    .line 977
    move-object/from16 v18, v4

    .line 978
    .line 979
    move-object/from16 v21, v10

    .line 980
    .line 981
    move-object/from16 v4, v20

    .line 982
    .line 983
    goto :goto_1f

    .line 984
    :cond_39
    new-instance v14, Ljava/util/ArrayList;

    .line 985
    .line 986
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 987
    .line 988
    .line 989
    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 990
    .line 991
    .line 992
    move-result-object v15

    .line 993
    :goto_1e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 994
    .line 995
    .line 996
    move-result v18

    .line 997
    if-eqz v18, :cond_3d

    .line 998
    .line 999
    move-object/from16 v18, v4

    .line 1000
    .line 1001
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v4

    .line 1005
    move-object/from16 v20, v4

    .line 1006
    .line 1007
    check-cast v20, Lcom/penpencil/studyPageKmm/domain/model/PurchasedBatch;

    .line 1008
    .line 1009
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/studyPageKmm/domain/model/PurchasedBatch;->getBatch()Lcom/penpencil/studyPageKmm/domain/model/Batch;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v20

    .line 1013
    if-eqz v20, :cond_3c

    .line 1014
    .line 1015
    move-object/from16 v21, v10

    .line 1016
    .line 1017
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/studyPageKmm/domain/model/Batch;->getName()Ljava/lang/String;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v10

    .line 1021
    if-eqz v10, :cond_3b

    .line 1022
    .line 1023
    sget-object v20, Liy81;->a:Lkotlin/Lazy;

    .line 1024
    .line 1025
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v20

    .line 1029
    move-object/from16 v22, v15

    .line 1030
    .line 1031
    move-object/from16 v15, v20

    .line 1032
    .line 1033
    check-cast v15, Ljava/lang/String;

    .line 1034
    .line 1035
    invoke-static {v10, v15}, Lrh31;->g(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1036
    .line 1037
    .line 1038
    move-result v10

    .line 1039
    const/4 v15, 0x1

    .line 1040
    if-ne v10, v15, :cond_3a

    .line 1041
    .line 1042
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1043
    .line 1044
    .line 1045
    :cond_3a
    move-object/from16 v4, v18

    .line 1046
    .line 1047
    move-object/from16 v10, v21

    .line 1048
    .line 1049
    move-object/from16 v15, v22

    .line 1050
    .line 1051
    goto :goto_1e

    .line 1052
    :cond_3b
    move-object/from16 v4, v18

    .line 1053
    .line 1054
    move-object/from16 v10, v21

    .line 1055
    .line 1056
    goto :goto_1e

    .line 1057
    :cond_3c
    move-object/from16 v4, v18

    .line 1058
    .line 1059
    goto :goto_1e

    .line 1060
    :cond_3d
    move-object/from16 v18, v4

    .line 1061
    .line 1062
    move-object/from16 v21, v10

    .line 1063
    .line 1064
    new-instance v4, Lrh31$b;

    .line 1065
    .line 1066
    invoke-direct {v4, v12}, Lrh31$b;-><init>(Lfti0;)V

    .line 1067
    .line 1068
    .line 1069
    invoke-static {v14, v4}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v4

    .line 1073
    :goto_1f
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v10

    .line 1077
    check-cast v10, Ljava/lang/String;

    .line 1078
    .line 1079
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 1080
    .line 1081
    .line 1082
    move-result v10

    .line 1083
    if-nez v10, :cond_3e

    .line 1084
    .line 1085
    move-object/from16 v41, v0

    .line 1086
    .line 1087
    move-object/from16 v0, v18

    .line 1088
    .line 1089
    goto :goto_21

    .line 1090
    :cond_3e
    new-instance v10, Ljava/util/ArrayList;

    .line 1091
    .line 1092
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1093
    .line 1094
    .line 1095
    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v14

    .line 1099
    :cond_3f
    :goto_20
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 1100
    .line 1101
    .line 1102
    move-result v15

    .line 1103
    if-eqz v15, :cond_42

    .line 1104
    .line 1105
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v15

    .line 1109
    move-object/from16 v18, v15

    .line 1110
    .line 1111
    check-cast v18, Lcom/penpencil/studyPageKmm/domain/model/PurchasedBatch;

    .line 1112
    .line 1113
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/studyPageKmm/domain/model/PurchasedBatch;->getBatch()Lcom/penpencil/studyPageKmm/domain/model/Batch;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v18

    .line 1117
    if-eqz v18, :cond_3f

    .line 1118
    .line 1119
    move-object/from16 v20, v14

    .line 1120
    .line 1121
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/studyPageKmm/domain/model/Batch;->getName()Ljava/lang/String;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v14

    .line 1125
    if-eqz v14, :cond_41

    .line 1126
    .line 1127
    sget-object v18, Liy81;->a:Lkotlin/Lazy;

    .line 1128
    .line 1129
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v18

    .line 1133
    move-object/from16 v41, v0

    .line 1134
    .line 1135
    move-object/from16 v0, v18

    .line 1136
    .line 1137
    check-cast v0, Ljava/lang/String;

    .line 1138
    .line 1139
    invoke-static {v14, v0}, Lrh31;->g(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1140
    .line 1141
    .line 1142
    move-result v0

    .line 1143
    const/4 v14, 0x1

    .line 1144
    if-ne v0, v14, :cond_40

    .line 1145
    .line 1146
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1147
    .line 1148
    .line 1149
    :cond_40
    move-object/from16 v14, v20

    .line 1150
    .line 1151
    move-object/from16 v0, v41

    .line 1152
    .line 1153
    goto :goto_20

    .line 1154
    :cond_41
    move-object/from16 v14, v20

    .line 1155
    .line 1156
    goto :goto_20

    .line 1157
    :cond_42
    move-object/from16 v41, v0

    .line 1158
    .line 1159
    new-instance v0, Lrh31$c;

    .line 1160
    .line 1161
    invoke-direct {v0, v12}, Lrh31$c;-><init>(Lfti0;)V

    .line 1162
    .line 1163
    .line 1164
    invoke-static {v10, v0}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v0

    .line 1168
    :goto_21
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v10

    .line 1172
    check-cast v10, Ljava/lang/String;

    .line 1173
    .line 1174
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 1175
    .line 1176
    .line 1177
    move-result v10

    .line 1178
    if-nez v10, :cond_43

    .line 1179
    .line 1180
    move-object/from16 v42, v13

    .line 1181
    .line 1182
    move-object/from16 v10, v21

    .line 1183
    .line 1184
    goto :goto_23

    .line 1185
    :cond_43
    new-instance v10, Ljava/util/ArrayList;

    .line 1186
    .line 1187
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1188
    .line 1189
    .line 1190
    invoke-interface/range {v21 .. v21}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v14

    .line 1194
    :cond_44
    :goto_22
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 1195
    .line 1196
    .line 1197
    move-result v15

    .line 1198
    if-eqz v15, :cond_47

    .line 1199
    .line 1200
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v15

    .line 1204
    move-object/from16 v18, v15

    .line 1205
    .line 1206
    check-cast v18, Lcom/penpencil/studyPageKmm/domain/model/PurchasedBatch;

    .line 1207
    .line 1208
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/studyPageKmm/domain/model/PurchasedBatch;->getBatch()Lcom/penpencil/studyPageKmm/domain/model/Batch;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v18

    .line 1212
    if-eqz v18, :cond_44

    .line 1213
    .line 1214
    move-object/from16 v20, v14

    .line 1215
    .line 1216
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/studyPageKmm/domain/model/Batch;->getName()Ljava/lang/String;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v14

    .line 1220
    if-eqz v14, :cond_46

    .line 1221
    .line 1222
    sget-object v18, Liy81;->a:Lkotlin/Lazy;

    .line 1223
    .line 1224
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v18

    .line 1228
    move-object/from16 v42, v13

    .line 1229
    .line 1230
    move-object/from16 v13, v18

    .line 1231
    .line 1232
    check-cast v13, Ljava/lang/String;

    .line 1233
    .line 1234
    invoke-static {v14, v13}, Lrh31;->g(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1235
    .line 1236
    .line 1237
    move-result v13

    .line 1238
    const/4 v14, 0x1

    .line 1239
    if-ne v13, v14, :cond_45

    .line 1240
    .line 1241
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1242
    .line 1243
    .line 1244
    :cond_45
    move-object/from16 v14, v20

    .line 1245
    .line 1246
    move-object/from16 v13, v42

    .line 1247
    .line 1248
    goto :goto_22

    .line 1249
    :cond_46
    move-object/from16 v14, v20

    .line 1250
    .line 1251
    goto :goto_22

    .line 1252
    :cond_47
    move-object/from16 v42, v13

    .line 1253
    .line 1254
    new-instance v13, Lrh31$d;

    .line 1255
    .line 1256
    invoke-direct {v13, v12}, Lrh31$d;-><init>(Lfti0;)V

    .line 1257
    .line 1258
    .line 1259
    invoke-static {v10, v13}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v10

    .line 1263
    :goto_23
    invoke-interface/range {v41 .. v41}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v13

    .line 1267
    :goto_24
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 1268
    .line 1269
    .line 1270
    move-result v14

    .line 1271
    if-eqz v14, :cond_49

    .line 1272
    .line 1273
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v14

    .line 1277
    move-object v15, v14

    .line 1278
    check-cast v15, Lcom/penpencil/studyPageKmm/domain/model/CareerPassCategory;

    .line 1279
    .line 1280
    invoke-virtual {v15}, Lcom/penpencil/studyPageKmm/domain/model/CareerPassCategory;->getKey()Ljava/lang/String;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v15

    .line 1284
    invoke-interface/range {v40 .. v40}, Ld461;->getValue()Ljava/lang/Object;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v18

    .line 1288
    move-object/from16 v20, v13

    .line 1289
    .line 1290
    move-object/from16 v13, v18

    .line 1291
    .line 1292
    check-cast v13, Ljava/lang/String;

    .line 1293
    .line 1294
    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1295
    .line 1296
    .line 1297
    move-result v13

    .line 1298
    if-eqz v13, :cond_48

    .line 1299
    .line 1300
    goto :goto_25

    .line 1301
    :cond_48
    move-object/from16 v13, v20

    .line 1302
    .line 1303
    goto :goto_24

    .line 1304
    :cond_49
    const/4 v14, 0x0

    .line 1305
    :goto_25
    check-cast v14, Lcom/penpencil/studyPageKmm/domain/model/CareerPassCategory;

    .line 1306
    .line 1307
    new-instance v13, Ljava/util/ArrayList;

    .line 1308
    .line 1309
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 1310
    .line 1311
    .line 1312
    invoke-interface/range {v41 .. v41}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v15

    .line 1316
    :goto_26
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 1317
    .line 1318
    .line 1319
    move-result v18

    .line 1320
    if-eqz v18, :cond_4a

    .line 1321
    .line 1322
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v18

    .line 1326
    check-cast v18, Lcom/penpencil/studyPageKmm/domain/model/CareerPassCategory;

    .line 1327
    .line 1328
    move-object/from16 v20, v14

    .line 1329
    .line 1330
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/studyPageKmm/domain/model/CareerPassCategory;->getBatches()Ljava/util/List;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v14

    .line 1334
    invoke-static {v13, v14}, Lbtj;->w(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1335
    .line 1336
    .line 1337
    move-object/from16 v14, v20

    .line 1338
    .line 1339
    goto :goto_26

    .line 1340
    :cond_4a
    move-object/from16 v20, v14

    .line 1341
    .line 1342
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v14

    .line 1346
    check-cast v14, Ljava/lang/String;

    .line 1347
    .line 1348
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 1349
    .line 1350
    .line 1351
    move-result v14

    .line 1352
    if-nez v14, :cond_4d

    .line 1353
    .line 1354
    if-eqz v20, :cond_4b

    .line 1355
    .line 1356
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/studyPageKmm/domain/model/CareerPassCategory;->getBatches()Ljava/util/List;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v13

    .line 1360
    goto :goto_27

    .line 1361
    :cond_4b
    const/4 v13, 0x0

    .line 1362
    :goto_27
    if-nez v13, :cond_4c

    .line 1363
    .line 1364
    sget-object v13, Ld1x;->a:Ld1x;

    .line 1365
    .line 1366
    :cond_4c
    move/from16 v43, v6

    .line 1367
    .line 1368
    goto :goto_29

    .line 1369
    :cond_4d
    new-instance v14, Ljava/util/ArrayList;

    .line 1370
    .line 1371
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 1372
    .line 1373
    .line 1374
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1375
    .line 1376
    .line 1377
    move-result v15

    .line 1378
    move/from16 v43, v6

    .line 1379
    .line 1380
    const/4 v6, 0x0

    .line 1381
    :goto_28
    if-ge v6, v15, :cond_4f

    .line 1382
    .line 1383
    move/from16 v18, v15

    .line 1384
    .line 1385
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v15

    .line 1389
    add-int/lit8 v6, v6, 0x1

    .line 1390
    .line 1391
    move-object/from16 v20, v15

    .line 1392
    .line 1393
    check-cast v20, Lcom/penpencil/studyPageKmm/domain/model/CareerPassBatch;

    .line 1394
    .line 1395
    move/from16 v21, v6

    .line 1396
    .line 1397
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/studyPageKmm/domain/model/CareerPassBatch;->getName()Ljava/lang/String;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v6

    .line 1401
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v20

    .line 1405
    move-object/from16 v22, v13

    .line 1406
    .line 1407
    move-object/from16 v13, v20

    .line 1408
    .line 1409
    check-cast v13, Ljava/lang/String;

    .line 1410
    .line 1411
    invoke-static {v6, v13}, Lrh31;->g(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1412
    .line 1413
    .line 1414
    move-result v6

    .line 1415
    if-eqz v6, :cond_4e

    .line 1416
    .line 1417
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1418
    .line 1419
    .line 1420
    :cond_4e
    move/from16 v15, v18

    .line 1421
    .line 1422
    move/from16 v6, v21

    .line 1423
    .line 1424
    move-object/from16 v13, v22

    .line 1425
    .line 1426
    goto :goto_28

    .line 1427
    :cond_4f
    new-instance v6, Lrh31$e;

    .line 1428
    .line 1429
    invoke-direct {v6, v12}, Lrh31$e;-><init>(Lfti0;)V

    .line 1430
    .line 1431
    .line 1432
    invoke-static {v14, v6}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v13

    .line 1436
    :goto_29
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1437
    .line 1438
    .line 1439
    move-result v6

    .line 1440
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1441
    .line 1442
    .line 1443
    move-result v14

    .line 1444
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v15

    .line 1448
    if-nez v14, :cond_50

    .line 1449
    .line 1450
    if-ne v15, v8, :cond_51

    .line 1451
    .line 1452
    :cond_50
    new-instance v15, Lnh31;

    .line 1453
    .line 1454
    const/4 v14, 0x0

    .line 1455
    invoke-direct {v15, v4, v14}, Lnh31;-><init>(Ljava/lang/Object;I)V

    .line 1456
    .line 1457
    .line 1458
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1459
    .line 1460
    .line 1461
    :cond_51
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 1462
    .line 1463
    const-string v14, "starred"

    .line 1464
    .line 1465
    invoke-static {v14, v15, v5, v6}, Ld4h1;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Ljava/util/List;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v6

    .line 1469
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1470
    .line 1471
    .line 1472
    move-result v14

    .line 1473
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1474
    .line 1475
    .line 1476
    move-result v15

    .line 1477
    move/from16 v18, v15

    .line 1478
    .line 1479
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v15

    .line 1483
    if-nez v18, :cond_52

    .line 1484
    .line 1485
    if-ne v15, v8, :cond_53

    .line 1486
    .line 1487
    :cond_52
    new-instance v15, Loh31;

    .line 1488
    .line 1489
    invoke-direct {v15, v0}, Loh31;-><init>(Ljava/util/List;)V

    .line 1490
    .line 1491
    .line 1492
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1493
    .line 1494
    .line 1495
    :cond_53
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 1496
    .line 1497
    move/from16 v44, v1

    .line 1498
    .line 1499
    const-string v1, "paid"

    .line 1500
    .line 1501
    invoke-static {v1, v15, v5, v14}, Ld4h1;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Ljava/util/List;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v1

    .line 1505
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 1506
    .line 1507
    .line 1508
    move-result v14

    .line 1509
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1510
    .line 1511
    .line 1512
    move-result v15

    .line 1513
    move/from16 v18, v15

    .line 1514
    .line 1515
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v15

    .line 1519
    if-nez v18, :cond_54

    .line 1520
    .line 1521
    if-ne v15, v8, :cond_55

    .line 1522
    .line 1523
    :cond_54
    new-instance v15, Lph31;

    .line 1524
    .line 1525
    invoke-direct {v15, v10}, Lph31;-><init>(Ljava/util/List;)V

    .line 1526
    .line 1527
    .line 1528
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1529
    .line 1530
    .line 1531
    :cond_55
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 1532
    .line 1533
    move-object/from16 v45, v1

    .line 1534
    .line 1535
    const-string v1, "free"

    .line 1536
    .line 1537
    invoke-static {v1, v15, v5, v14}, Ld4h1;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Ljava/util/List;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v1

    .line 1541
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 1542
    .line 1543
    .line 1544
    move-result v14

    .line 1545
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1546
    .line 1547
    .line 1548
    move-result v15

    .line 1549
    move/from16 v18, v15

    .line 1550
    .line 1551
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v15

    .line 1555
    if-nez v18, :cond_56

    .line 1556
    .line 1557
    if-ne v15, v8, :cond_57

    .line 1558
    .line 1559
    :cond_56
    new-instance v15, Lqh31;

    .line 1560
    .line 1561
    invoke-direct {v15, v13}, Lqh31;-><init>(Ljava/util/List;)V

    .line 1562
    .line 1563
    .line 1564
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1565
    .line 1566
    .line 1567
    :cond_57
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 1568
    .line 1569
    move-object/from16 v46, v1

    .line 1570
    .line 1571
    const-string v1, "career_pass"

    .line 1572
    .line 1573
    invoke-static {v1, v15, v5, v14}, Ld4h1;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Ljava/util/List;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v1

    .line 1577
    if-eqz v19, :cond_59

    .line 1578
    .line 1579
    invoke-interface/range {v41 .. v41}, Ljava/util/Collection;->isEmpty()Z

    .line 1580
    .line 1581
    .line 1582
    move-result v14

    .line 1583
    if-nez v14, :cond_59

    .line 1584
    .line 1585
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v14

    .line 1589
    check-cast v14, Ljava/lang/String;

    .line 1590
    .line 1591
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 1592
    .line 1593
    .line 1594
    move-result v14

    .line 1595
    if-nez v14, :cond_58

    .line 1596
    .line 1597
    goto :goto_2a

    .line 1598
    :cond_58
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 1599
    .line 1600
    .line 1601
    move-result v14

    .line 1602
    if-nez v14, :cond_59

    .line 1603
    .line 1604
    :goto_2a
    const/4 v14, 0x1

    .line 1605
    goto :goto_2b

    .line 1606
    :cond_59
    const/4 v14, 0x0

    .line 1607
    :goto_2b
    const/4 v15, 0x3

    .line 1608
    if-eqz v14, :cond_5a

    .line 1609
    .line 1610
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v18

    .line 1614
    check-cast v18, Ljava/lang/String;

    .line 1615
    .line 1616
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    .line 1617
    .line 1618
    .line 1619
    move-result v18

    .line 1620
    if-nez v18, :cond_5a

    .line 1621
    .line 1622
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 1623
    .line 1624
    .line 1625
    move-result v18

    .line 1626
    add-int/lit8 v18, v18, 0x3

    .line 1627
    .line 1628
    move-object/from16 v47, v1

    .line 1629
    .line 1630
    move/from16 v1, v18

    .line 1631
    .line 1632
    :goto_2c
    move-object/from16 v48, v13

    .line 1633
    .line 1634
    const/4 v13, 0x0

    .line 1635
    goto :goto_2d

    .line 1636
    :cond_5a
    move-object/from16 v47, v1

    .line 1637
    .line 1638
    const/4 v1, 0x0

    .line 1639
    goto :goto_2c

    .line 1640
    :goto_2d
    invoke-static {v13, v5, v15}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v15

    .line 1644
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v13

    .line 1648
    if-ne v13, v8, :cond_5b

    .line 1649
    .line 1650
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1651
    .line 1652
    invoke-static {v13}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v13

    .line 1656
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1657
    .line 1658
    .line 1659
    :cond_5b
    check-cast v13, Lfti0;

    .line 1660
    .line 1661
    move/from16 v49, v14

    .line 1662
    .line 1663
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v14

    .line 1667
    if-ne v14, v8, :cond_5c

    .line 1668
    .line 1669
    new-instance v14, Lrh31$i0;

    .line 1670
    .line 1671
    invoke-direct {v14, v13}, Lrh31$i0;-><init>(Lfti0;)V

    .line 1672
    .line 1673
    .line 1674
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1675
    .line 1676
    .line 1677
    :cond_5c
    check-cast v14, Lrh31$i0;

    .line 1678
    .line 1679
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1680
    .line 1681
    .line 1682
    move-result v18

    .line 1683
    move-object/from16 v50, v7

    .line 1684
    .line 1685
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v7

    .line 1689
    if-nez v18, :cond_5e

    .line 1690
    .line 1691
    if-ne v7, v8, :cond_5d

    .line 1692
    .line 1693
    goto :goto_2e

    .line 1694
    :cond_5d
    move-object/from16 v51, v11

    .line 1695
    .line 1696
    goto :goto_2f

    .line 1697
    :cond_5e
    :goto_2e
    new-instance v7, Lrh31$i;

    .line 1698
    .line 1699
    move-object/from16 v51, v11

    .line 1700
    .line 1701
    const/4 v11, 0x0

    .line 1702
    invoke-direct {v7, v15, v13, v11}, Lrh31$i;-><init>(Lzxb0;Lfti0;Lhap;)V

    .line 1703
    .line 1704
    .line 1705
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1706
    .line 1707
    .line 1708
    :goto_2f
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 1709
    .line 1710
    invoke-static {v5, v15, v7}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1711
    .line 1712
    .line 1713
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1714
    .line 1715
    .line 1716
    move-result v7

    .line 1717
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v11

    .line 1721
    if-nez v7, :cond_5f

    .line 1722
    .line 1723
    if-ne v11, v8, :cond_60

    .line 1724
    .line 1725
    :cond_5f
    new-instance v11, Lrh31$j;

    .line 1726
    .line 1727
    const/4 v7, 0x0

    .line 1728
    invoke-direct {v11, v15, v13, v7}, Lrh31$j;-><init>(Lzxb0;Lfti0;Lhap;)V

    .line 1729
    .line 1730
    .line 1731
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1732
    .line 1733
    .line 1734
    :cond_60
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 1735
    .line 1736
    invoke-static {v5, v15, v11}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1737
    .line 1738
    .line 1739
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v7

    .line 1743
    if-ne v7, v8, :cond_61

    .line 1744
    .line 1745
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1746
    .line 1747
    invoke-static {v7}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v7

    .line 1751
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1752
    .line 1753
    .line 1754
    :cond_61
    move-object/from16 v38, v7

    .line 1755
    .line 1756
    check-cast v38, Lfti0;

    .line 1757
    .line 1758
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v7

    .line 1762
    check-cast v7, Lcom/penpencil/studyPageKmm/domain/model/BatchArg;

    .line 1763
    .line 1764
    invoke-virtual {v7}, Lcom/penpencil/studyPageKmm/domain/model/BatchArg;->getBatchId()Ljava/lang/String;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v7

    .line 1768
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1769
    .line 1770
    .line 1771
    move-result v11

    .line 1772
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1773
    .line 1774
    .line 1775
    move-result v13

    .line 1776
    or-int/2addr v11, v13

    .line 1777
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v13

    .line 1781
    if-nez v11, :cond_62

    .line 1782
    .line 1783
    if-ne v13, v8, :cond_63

    .line 1784
    .line 1785
    :cond_62
    new-instance v13, Lrh31$k;

    .line 1786
    .line 1787
    const/4 v11, 0x0

    .line 1788
    invoke-direct {v13, v2, v3, v11}, Lrh31$k;-><init>(Lcom/penpencil/studyPageKmm/ui/viewModel/a;Lfti0;Lhap;)V

    .line 1789
    .line 1790
    .line 1791
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1792
    .line 1793
    .line 1794
    :cond_63
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 1795
    .line 1796
    invoke-static {v5, v7, v13}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1797
    .line 1798
    .line 1799
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1800
    .line 1801
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1802
    .line 1803
    .line 1804
    move-result v11

    .line 1805
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1806
    .line 1807
    .line 1808
    move-result v13

    .line 1809
    or-int/2addr v11, v13

    .line 1810
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1811
    .line 1812
    .line 1813
    move-result v13

    .line 1814
    or-int/2addr v11, v13

    .line 1815
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1816
    .line 1817
    .line 1818
    move-result v13

    .line 1819
    or-int/2addr v11, v13

    .line 1820
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 1821
    .line 1822
    .line 1823
    move-result v13

    .line 1824
    or-int/2addr v11, v13

    .line 1825
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1826
    .line 1827
    .line 1828
    move-result v13

    .line 1829
    or-int/2addr v11, v13

    .line 1830
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v13

    .line 1834
    if-nez v11, :cond_65

    .line 1835
    .line 1836
    if-ne v13, v8, :cond_64

    .line 1837
    .line 1838
    goto :goto_30

    .line 1839
    :cond_64
    move-object v2, v4

    .line 1840
    move-object/from16 v37, v15

    .line 1841
    .line 1842
    goto :goto_31

    .line 1843
    :cond_65
    :goto_30
    new-instance v31, Lrh31$l;

    .line 1844
    .line 1845
    const/16 v39, 0x0

    .line 1846
    .line 1847
    move-object/from16 v33, v0

    .line 1848
    .line 1849
    move/from16 v35, v1

    .line 1850
    .line 1851
    move-object/from16 v36, v3

    .line 1852
    .line 1853
    move-object/from16 v32, v4

    .line 1854
    .line 1855
    move-object/from16 v34, v10

    .line 1856
    .line 1857
    move-object/from16 v37, v15

    .line 1858
    .line 1859
    invoke-direct/range {v31 .. v39}, Lrh31$l;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;ILfti0;Lzxb0;Lfti0;Lhap;)V

    .line 1860
    .line 1861
    .line 1862
    move-object/from16 v13, v31

    .line 1863
    .line 1864
    move-object/from16 v2, v32

    .line 1865
    .line 1866
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1867
    .line 1868
    .line 1869
    :goto_31
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 1870
    .line 1871
    invoke-static {v5, v7, v13}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1872
    .line 1873
    .line 1874
    sget-object v1, Lx7o;->u:Lu761;

    .line 1875
    .line 1876
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v1

    .line 1880
    check-cast v1, Ldgl1;

    .line 1881
    .line 1882
    sget-object v4, Lx7o;->h:Lu761;

    .line 1883
    .line 1884
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v4

    .line 1888
    check-cast v4, Lhns;

    .line 1889
    .line 1890
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1891
    .line 1892
    .line 1893
    move-result v7

    .line 1894
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1895
    .line 1896
    .line 1897
    move-result v11

    .line 1898
    or-int/2addr v7, v11

    .line 1899
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v11

    .line 1903
    if-nez v7, :cond_67

    .line 1904
    .line 1905
    if-ne v11, v8, :cond_66

    .line 1906
    .line 1907
    goto :goto_32

    .line 1908
    :cond_66
    move-object/from16 v34, v10

    .line 1909
    .line 1910
    goto :goto_33

    .line 1911
    :cond_67
    :goto_32
    invoke-interface {v1}, Ldgl1;->a()J

    .line 1912
    .line 1913
    .line 1914
    move-result-wide v18

    .line 1915
    const-wide v20, 0xffffffffL

    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    move-object/from16 v34, v10

    .line 1921
    .line 1922
    and-long v10, v18, v20

    .line 1923
    .line 1924
    long-to-int v1, v10

    .line 1925
    invoke-interface {v4, v1}, Lhns;->toDp-u2uoSUM(I)F

    .line 1926
    .line 1927
    .line 1928
    move-result v1

    .line 1929
    const v4, 0x3f4ccccd    # 0.8f

    .line 1930
    .line 1931
    .line 1932
    mul-float/2addr v1, v4

    .line 1933
    invoke-static {v1, v5}, Le8t0;->a(FLandroidx/compose/runtime/Composer;)Ltau;

    .line 1934
    .line 1935
    .line 1936
    move-result-object v11

    .line 1937
    :goto_33
    check-cast v11, Ltau;

    .line 1938
    .line 1939
    iget v1, v11, Ltau;->a:F

    .line 1940
    .line 1941
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1942
    .line 1943
    .line 1944
    move-result v4

    .line 1945
    if-eqz v4, :cond_68

    .line 1946
    .line 1947
    invoke-interface/range {v34 .. v34}, Ljava/util/List;->isEmpty()Z

    .line 1948
    .line 1949
    .line 1950
    move-result v4

    .line 1951
    if-eqz v4, :cond_68

    .line 1952
    .line 1953
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 1954
    .line 1955
    .line 1956
    move-result v4

    .line 1957
    if-eqz v4, :cond_68

    .line 1958
    .line 1959
    if-nez v49, :cond_68

    .line 1960
    .line 1961
    const/4 v4, 0x1

    .line 1962
    goto :goto_34

    .line 1963
    :cond_68
    const/4 v4, 0x0

    .line 1964
    :goto_34
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 1965
    .line 1966
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1967
    .line 1968
    invoke-static {v7, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v11

    .line 1972
    const/4 v13, 0x0

    .line 1973
    const/4 v15, 0x1

    .line 1974
    invoke-static {v11, v13, v1, v15}, Landroidx/compose/foundation/layout/z;->k(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v1

    .line 1978
    sget-object v11, Llx6;->a:Lzmw;

    .line 1979
    .line 1980
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1981
    .line 1982
    .line 1983
    move-result-object v15

    .line 1984
    check-cast v15, Lfx6;

    .line 1985
    .line 1986
    invoke-interface {v15}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1987
    .line 1988
    .line 1989
    move-result-object v15

    .line 1990
    sget v10, Lewv0;->$stable:I

    .line 1991
    .line 1992
    move-object/from16 v32, v14

    .line 1993
    .line 1994
    invoke-virtual {v15, v5, v10}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 1995
    .line 1996
    .line 1997
    move-result-wide v13

    .line 1998
    sget-object v15, Llly0;->a:Llly0$a;

    .line 1999
    .line 2000
    invoke-static {v1, v13, v14, v15}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v1

    .line 2004
    sget-object v13, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 2005
    .line 2006
    sget-object v14, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 2007
    .line 2008
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2009
    .line 2010
    .line 2011
    sget-object v14, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 2012
    .line 2013
    const/4 v15, 0x0

    .line 2014
    invoke-static {v13, v14, v5, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v13

    .line 2018
    sget-object v14, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2019
    .line 2020
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 2021
    .line 2022
    .line 2023
    move-result-wide v18

    .line 2024
    ushr-long v20, v18, p7

    .line 2025
    .line 2026
    move v14, v10

    .line 2027
    move-object/from16 p7, v11

    .line 2028
    .line 2029
    xor-long v10, v18, v20

    .line 2030
    .line 2031
    long-to-int v10, v10

    .line 2032
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 2033
    .line 2034
    .line 2035
    move-result-object v11

    .line 2036
    invoke-static {v5, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2037
    .line 2038
    .line 2039
    move-result-object v1

    .line 2040
    sget-object v18, Lswn;->K:Lswn$a;

    .line 2041
    .line 2042
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2043
    .line 2044
    .line 2045
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 2046
    .line 2047
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 2048
    .line 2049
    .line 2050
    move-result-object v18

    .line 2051
    if-eqz v18, :cond_7d

    .line 2052
    .line 2053
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 2054
    .line 2055
    .line 2056
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 2057
    .line 2058
    .line 2059
    move-result v18

    .line 2060
    if-eqz v18, :cond_69

    .line 2061
    .line 2062
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 2063
    .line 2064
    .line 2065
    goto :goto_35

    .line 2066
    :cond_69
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 2067
    .line 2068
    .line 2069
    :goto_35
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 2070
    .line 2071
    invoke-static {v5, v13, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2072
    .line 2073
    .line 2074
    sget-object v13, Lswn$a;->f:Lswn$a$g;

    .line 2075
    .line 2076
    invoke-static {v5, v11, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2077
    .line 2078
    .line 2079
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2080
    .line 2081
    .line 2082
    move-result-object v10

    .line 2083
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 2084
    .line 2085
    invoke-static {v5, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 2086
    .line 2087
    .line 2088
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 2089
    .line 2090
    invoke-static {v5, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 2091
    .line 2092
    .line 2093
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 2094
    .line 2095
    invoke-static {v5, v1, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2096
    .line 2097
    .line 2098
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2099
    .line 2100
    .line 2101
    move-result-object v1

    .line 2102
    if-ne v1, v8, :cond_6a

    .line 2103
    .line 2104
    new-instance v1, Lack;

    .line 2105
    .line 2106
    const/4 v10, 0x2

    .line 2107
    invoke-direct {v1, v10}, Lack;-><init>(I)V

    .line 2108
    .line 2109
    .line 2110
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2111
    .line 2112
    .line 2113
    :cond_6a
    move-object v15, v1

    .line 2114
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 2115
    .line 2116
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2117
    .line 2118
    .line 2119
    move-result-object v1

    .line 2120
    if-ne v1, v8, :cond_6b

    .line 2121
    .line 2122
    new-instance v1, Leg31;

    .line 2123
    .line 2124
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 2125
    .line 2126
    .line 2127
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2128
    .line 2129
    .line 2130
    :cond_6b
    move-object/from16 v16, v1

    .line 2131
    .line 2132
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 2133
    .line 2134
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2135
    .line 2136
    .line 2137
    move-result-object v1

    .line 2138
    if-ne v1, v8, :cond_6c

    .line 2139
    .line 2140
    new-instance v1, Lfg31;

    .line 2141
    .line 2142
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 2143
    .line 2144
    .line 2145
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2146
    .line 2147
    .line 2148
    :cond_6c
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 2149
    .line 2150
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 2151
    .line 2152
    .line 2153
    move-result-object v10

    .line 2154
    move-object/from16 v19, v10

    .line 2155
    .line 2156
    check-cast v19, Ljava/lang/String;

    .line 2157
    .line 2158
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2159
    .line 2160
    .line 2161
    move-result-object v10

    .line 2162
    if-ne v10, v8, :cond_6d

    .line 2163
    .line 2164
    new-instance v10, Lgg31;

    .line 2165
    .line 2166
    invoke-direct {v10, v12}, Lgg31;-><init>(Lfti0;)V

    .line 2167
    .line 2168
    .line 2169
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2170
    .line 2171
    .line 2172
    :cond_6d
    move-object/from16 v20, v10

    .line 2173
    .line 2174
    check-cast v20, Lkotlin/jvm/functions/Function1;

    .line 2175
    .line 2176
    const v22, 0x301b6

    .line 2177
    .line 2178
    .line 2179
    const/16 v18, 0x0

    .line 2180
    .line 2181
    move-object/from16 v17, v1

    .line 2182
    .line 2183
    move-object/from16 v21, v5

    .line 2184
    .line 2185
    const/high16 v1, 0x20000

    .line 2186
    .line 2187
    const/16 v27, 0x0

    .line 2188
    .line 2189
    invoke-static/range {v15 .. v22}, Lwz21;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 2190
    .line 2191
    .line 2192
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2193
    .line 2194
    .line 2195
    invoke-static {v5}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 2196
    .line 2197
    .line 2198
    move-result v10

    .line 2199
    invoke-static {v7, v10}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2200
    .line 2201
    .line 2202
    move-result-object v10

    .line 2203
    invoke-static {v5, v10}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 2204
    .line 2205
    .line 2206
    invoke-interface/range {v38 .. v38}, Ld461;->getValue()Ljava/lang/Object;

    .line 2207
    .line 2208
    .line 2209
    move-result-object v10

    .line 2210
    check-cast v10, Ljava/lang/Boolean;

    .line 2211
    .line 2212
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2213
    .line 2214
    .line 2215
    move-result v35

    .line 2216
    const/high16 v10, 0x3f800000    # 1.0f

    .line 2217
    .line 2218
    invoke-static {v7, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2219
    .line 2220
    .line 2221
    move-result-object v11

    .line 2222
    move-object v13, v2

    .line 2223
    float-to-double v1, v10

    .line 2224
    const-wide/16 v15, 0x0

    .line 2225
    .line 2226
    cmpl-double v1, v1, v15

    .line 2227
    .line 2228
    if-lez v1, :cond_6e

    .line 2229
    .line 2230
    goto :goto_36

    .line 2231
    :cond_6e
    const-string v1, "invalid weight; must be greater than zero"

    .line 2232
    .line 2233
    invoke-static {v1}, Lsx70;->a(Ljava/lang/String;)V

    .line 2234
    .line 2235
    .line 2236
    :goto_36
    new-instance v1, Lwnb0;

    .line 2237
    .line 2238
    const/4 v15, 0x1

    .line 2239
    invoke-direct {v1, v10, v15}, Lwnb0;-><init>(FZ)V

    .line 2240
    .line 2241
    .line 2242
    invoke-interface {v11, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2243
    .line 2244
    .line 2245
    move-result-object v1

    .line 2246
    move-object/from16 v2, v32

    .line 2247
    .line 2248
    const/4 v11, 0x0

    .line 2249
    invoke-static {v1, v2, v11}, Lfwj0;->a(Landroidx/compose/ui/Modifier;Lyvj0;Lzvj0;)Landroidx/compose/ui/Modifier;

    .line 2250
    .line 2251
    .line 2252
    move-result-object v26

    .line 2253
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 2254
    .line 2255
    .line 2256
    move-result v1

    .line 2257
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2258
    .line 2259
    .line 2260
    move-result v2

    .line 2261
    or-int/2addr v1, v2

    .line 2262
    move-object v2, v13

    .line 2263
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2264
    .line 2265
    .line 2266
    move-result v11

    .line 2267
    or-int/2addr v1, v11

    .line 2268
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2269
    .line 2270
    .line 2271
    move-result v11

    .line 2272
    or-int/2addr v1, v11

    .line 2273
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 2274
    .line 2275
    .line 2276
    move-result v11

    .line 2277
    or-int/2addr v1, v11

    .line 2278
    const/high16 v11, 0x70000

    .line 2279
    .line 2280
    and-int v11, v43, v11

    .line 2281
    .line 2282
    const/high16 v13, 0x20000

    .line 2283
    .line 2284
    if-ne v11, v13, :cond_6f

    .line 2285
    .line 2286
    move v11, v15

    .line 2287
    goto :goto_37

    .line 2288
    :cond_6f
    move/from16 v11, v27

    .line 2289
    .line 2290
    :goto_37
    or-int/2addr v1, v11

    .line 2291
    move-object/from16 v11, v51

    .line 2292
    .line 2293
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 2294
    .line 2295
    .line 2296
    move-result v13

    .line 2297
    or-int/2addr v1, v13

    .line 2298
    move-object/from16 v13, v50

    .line 2299
    .line 2300
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2301
    .line 2302
    .line 2303
    move-result v16

    .line 2304
    or-int v1, v1, v16

    .line 2305
    .line 2306
    move/from16 v10, v44

    .line 2307
    .line 2308
    const/4 v15, 0x4

    .line 2309
    if-ne v10, v15, :cond_70

    .line 2310
    .line 2311
    const/4 v15, 0x1

    .line 2312
    goto :goto_38

    .line 2313
    :cond_70
    move/from16 v15, v27

    .line 2314
    .line 2315
    :goto_38
    or-int/2addr v1, v15

    .line 2316
    move/from16 v10, v43

    .line 2317
    .line 2318
    and-int/lit16 v15, v10, 0x1c00

    .line 2319
    .line 2320
    move/from16 p5, v1

    .line 2321
    .line 2322
    const/16 v1, 0x800

    .line 2323
    .line 2324
    if-ne v15, v1, :cond_71

    .line 2325
    .line 2326
    const/4 v15, 0x1

    .line 2327
    goto :goto_39

    .line 2328
    :cond_71
    move/from16 v15, v27

    .line 2329
    .line 2330
    :goto_39
    or-int v1, p5, v15

    .line 2331
    .line 2332
    move-object/from16 v15, v42

    .line 2333
    .line 2334
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 2335
    .line 2336
    .line 2337
    move-result v17

    .line 2338
    or-int v1, v1, v17

    .line 2339
    .line 2340
    move/from16 p5, v1

    .line 2341
    .line 2342
    move/from16 v1, v49

    .line 2343
    .line 2344
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 2345
    .line 2346
    .line 2347
    move-result v17

    .line 2348
    or-int v17, p5, v17

    .line 2349
    .line 2350
    move-object/from16 v1, v41

    .line 2351
    .line 2352
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2353
    .line 2354
    .line 2355
    move-result v18

    .line 2356
    or-int v17, v17, v18

    .line 2357
    .line 2358
    move-object/from16 v1, v40

    .line 2359
    .line 2360
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 2361
    .line 2362
    .line 2363
    move-result v18

    .line 2364
    or-int v17, v17, v18

    .line 2365
    .line 2366
    move-object/from16 v1, v48

    .line 2367
    .line 2368
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2369
    .line 2370
    .line 2371
    move-result v18

    .line 2372
    or-int v17, v17, v18

    .line 2373
    .line 2374
    move-object/from16 v1, v47

    .line 2375
    .line 2376
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2377
    .line 2378
    .line 2379
    move-result v18

    .line 2380
    or-int v17, v17, v18

    .line 2381
    .line 2382
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2383
    .line 2384
    .line 2385
    move-result v18

    .line 2386
    or-int v17, v17, v18

    .line 2387
    .line 2388
    move-object/from16 p5, v0

    .line 2389
    .line 2390
    move-object/from16 v0, v45

    .line 2391
    .line 2392
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2393
    .line 2394
    .line 2395
    move-result v18

    .line 2396
    or-int v17, v17, v18

    .line 2397
    .line 2398
    move-object/from16 v0, v34

    .line 2399
    .line 2400
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2401
    .line 2402
    .line 2403
    move-result v18

    .line 2404
    or-int v17, v17, v18

    .line 2405
    .line 2406
    move-object/from16 v0, v46

    .line 2407
    .line 2408
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2409
    .line 2410
    .line 2411
    move-result v18

    .line 2412
    or-int v17, v17, v18

    .line 2413
    .line 2414
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2415
    .line 2416
    .line 2417
    move-result-object v0

    .line 2418
    if-nez v17, :cond_73

    .line 2419
    .line 2420
    if-ne v0, v8, :cond_72

    .line 2421
    .line 2422
    goto :goto_3a

    .line 2423
    :cond_72
    move-object/from16 v55, p7

    .line 2424
    .line 2425
    move-object v13, v3

    .line 2426
    move/from16 v27, v4

    .line 2427
    .line 2428
    move-object/from16 v58, v7

    .line 2429
    .line 2430
    move-object/from16 v57, v8

    .line 2431
    .line 2432
    move/from16 v54, v10

    .line 2433
    .line 2434
    move/from16 v56, v14

    .line 2435
    .line 2436
    move/from16 v1, v29

    .line 2437
    .line 2438
    move-object/from16 v4, v30

    .line 2439
    .line 2440
    move-object/from16 v3, v40

    .line 2441
    .line 2442
    move-object/from16 v2, v41

    .line 2443
    .line 2444
    goto :goto_3b

    .line 2445
    :cond_73
    :goto_3a
    new-instance v0, Lng31;

    .line 2446
    .line 2447
    move-object/from16 v55, p7

    .line 2448
    .line 2449
    move-object/from16 v20, v1

    .line 2450
    .line 2451
    move v1, v4

    .line 2452
    move-object/from16 v53, v5

    .line 2453
    .line 2454
    move-object/from16 v58, v7

    .line 2455
    .line 2456
    move-object/from16 v57, v8

    .line 2457
    .line 2458
    move-object v7, v9

    .line 2459
    move/from16 v54, v10

    .line 2460
    .line 2461
    move-object/from16 v16, v11

    .line 2462
    .line 2463
    move-object v8, v12

    .line 2464
    move-object v11, v13

    .line 2465
    move/from16 v56, v14

    .line 2466
    .line 2467
    move/from16 v10, v29

    .line 2468
    .line 2469
    move-object/from16 v19, v30

    .line 2470
    .line 2471
    move-object/from16 v18, v40

    .line 2472
    .line 2473
    move-object/from16 v17, v41

    .line 2474
    .line 2475
    move-object/from16 v21, v45

    .line 2476
    .line 2477
    move-object/from16 v22, v46

    .line 2478
    .line 2479
    move-object/from16 v4, v48

    .line 2480
    .line 2481
    move-object/from16 v12, p0

    .line 2482
    .line 2483
    move-object/from16 v14, p3

    .line 2484
    .line 2485
    move-object/from16 v5, p5

    .line 2486
    .line 2487
    move-object v13, v3

    .line 2488
    move-object v9, v6

    .line 2489
    move-object/from16 v6, v34

    .line 2490
    .line 2491
    move/from16 v3, v49

    .line 2492
    .line 2493
    invoke-direct/range {v0 .. v22}, Lng31;-><init>(ZLjava/util/List;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Lhqv0;Lfti0;Ljava/util/List;ZLjava/util/List;Lcom/penpencil/studyPageKmm/domain/model/BatchArg;Lfti0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lfti0;Ljava/util/List;Lfti0;Lfti0;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 2494
    .line 2495
    .line 2496
    move/from16 v27, v1

    .line 2497
    .line 2498
    move v1, v10

    .line 2499
    move-object/from16 v2, v17

    .line 2500
    .line 2501
    move-object/from16 v3, v18

    .line 2502
    .line 2503
    move-object/from16 v4, v19

    .line 2504
    .line 2505
    move-object/from16 v5, v53

    .line 2506
    .line 2507
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2508
    .line 2509
    .line 2510
    :goto_3b
    move-object v15, v0

    .line 2511
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 2512
    .line 2513
    const/high16 v17, 0x6000000

    .line 2514
    .line 2515
    const/16 v18, 0x7c

    .line 2516
    .line 2517
    const/4 v8, 0x0

    .line 2518
    const/4 v9, 0x0

    .line 2519
    const/4 v10, 0x0

    .line 2520
    const/4 v11, 0x0

    .line 2521
    const/4 v12, 0x0

    .line 2522
    const/4 v14, 0x0

    .line 2523
    move-object/from16 v16, v5

    .line 2524
    .line 2525
    move-object v0, v13

    .line 2526
    move-object/from16 v6, v26

    .line 2527
    .line 2528
    move/from16 v13, v35

    .line 2529
    .line 2530
    move-object/from16 v7, v37

    .line 2531
    .line 2532
    invoke-static/range {v6 .. v18}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 2533
    .line 2534
    .line 2535
    if-nez v27, :cond_78

    .line 2536
    .line 2537
    const v6, 0xfb70dfa

    .line 2538
    .line 2539
    .line 2540
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2541
    .line 2542
    .line 2543
    invoke-interface/range {v28 .. v28}, Ld461;->getValue()Ljava/lang/Object;

    .line 2544
    .line 2545
    .line 2546
    move-result-object v6

    .line 2547
    check-cast v6, Ljava/lang/Boolean;

    .line 2548
    .line 2549
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2550
    .line 2551
    .line 2552
    move-result v6

    .line 2553
    const-string v7, "<this>"

    .line 2554
    .line 2555
    sget-object v8, Llvz0;->a:Llvz0;

    .line 2556
    .line 2557
    if-eqz v6, :cond_74

    .line 2558
    .line 2559
    const v6, -0x394c9f4a

    .line 2560
    .line 2561
    .line 2562
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2563
    .line 2564
    .line 2565
    sget-object v6, Ldc71;->a:Lkotlin/Lazy;

    .line 2566
    .line 2567
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2568
    .line 2569
    .line 2570
    sget-object v6, Ldc71;->O:Lkotlin/Lazy;

    .line 2571
    .line 2572
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2573
    .line 2574
    .line 2575
    move-result-object v6

    .line 2576
    check-cast v6, Ldz81;

    .line 2577
    .line 2578
    const/4 v15, 0x0

    .line 2579
    invoke-static {v6, v5, v15}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2580
    .line 2581
    .line 2582
    move-result-object v6

    .line 2583
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 2584
    .line 2585
    .line 2586
    :goto_3c
    move-object/from16 v17, v6

    .line 2587
    .line 2588
    move-object/from16 v6, v55

    .line 2589
    .line 2590
    goto :goto_3d

    .line 2591
    :cond_74
    const/4 v15, 0x0

    .line 2592
    const v6, -0x394c984a

    .line 2593
    .line 2594
    .line 2595
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2596
    .line 2597
    .line 2598
    sget-object v6, Ldc71;->a:Lkotlin/Lazy;

    .line 2599
    .line 2600
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2601
    .line 2602
    .line 2603
    sget-object v6, Ldc71;->x:Lkotlin/Lazy;

    .line 2604
    .line 2605
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2606
    .line 2607
    .line 2608
    move-result-object v6

    .line 2609
    check-cast v6, Ldz81;

    .line 2610
    .line 2611
    invoke-static {v6, v5, v15}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2612
    .line 2613
    .line 2614
    move-result-object v6

    .line 2615
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 2616
    .line 2617
    .line 2618
    goto :goto_3c

    .line 2619
    :goto_3d
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2620
    .line 2621
    .line 2622
    move-result-object v7

    .line 2623
    check-cast v7, Lfx6;

    .line 2624
    .line 2625
    invoke-interface {v7}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 2626
    .line 2627
    .line 2628
    move-result-object v7

    .line 2629
    move/from16 v14, v56

    .line 2630
    .line 2631
    invoke-virtual {v7, v5, v14}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 2632
    .line 2633
    .line 2634
    move-result-wide v7

    .line 2635
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2636
    .line 2637
    .line 2638
    move-result-object v9

    .line 2639
    check-cast v9, Lfx6;

    .line 2640
    .line 2641
    invoke-interface {v9}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 2642
    .line 2643
    .line 2644
    move-result-object v9

    .line 2645
    invoke-virtual {v9, v5, v14}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 2646
    .line 2647
    .line 2648
    move-result-wide v9

    .line 2649
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2650
    .line 2651
    .line 2652
    move-result-object v6

    .line 2653
    check-cast v6, Lfx6;

    .line 2654
    .line 2655
    invoke-interface {v6}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 2656
    .line 2657
    .line 2658
    move-result-object v6

    .line 2659
    invoke-virtual {v6, v5, v14}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 2660
    .line 2661
    .line 2662
    move-result-wide v11

    .line 2663
    sget-object v6, Lb67;->a:Lzmw;

    .line 2664
    .line 2665
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2666
    .line 2667
    .line 2668
    move-result-object v6

    .line 2669
    check-cast v6, Lx57;

    .line 2670
    .line 2671
    invoke-interface {v6, v5}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 2672
    .line 2673
    .line 2674
    move-result-object v6

    .line 2675
    sget-object v13, Lxjc;->a:Lxjc;

    .line 2676
    .line 2677
    invoke-interface/range {v28 .. v28}, Ld461;->getValue()Ljava/lang/Object;

    .line 2678
    .line 2679
    .line 2680
    move-result-object v14

    .line 2681
    check-cast v14, Ljava/lang/Boolean;

    .line 2682
    .line 2683
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2684
    .line 2685
    .line 2686
    move-result v14

    .line 2687
    const/4 v15, 0x1

    .line 2688
    xor-int/2addr v14, v15

    .line 2689
    move/from16 p5, v1

    .line 2690
    .line 2691
    move-object/from16 v1, v58

    .line 2692
    .line 2693
    const/high16 v15, 0x3f800000    # 1.0f

    .line 2694
    .line 2695
    invoke-static {v1, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2696
    .line 2697
    .line 2698
    move-result-object v1

    .line 2699
    invoke-static {v5}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 2700
    .line 2701
    .line 2702
    move-result v15

    .line 2703
    move-object/from16 p7, v6

    .line 2704
    .line 2705
    move-object/from16 v16, v13

    .line 2706
    .line 2707
    const/4 v6, 0x0

    .line 2708
    const/4 v13, 0x1

    .line 2709
    invoke-static {v1, v6, v15, v13}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 2710
    .line 2711
    .line 2712
    move-result-object v1

    .line 2713
    const-string v6, "SelectBatchBottomSheet_SelectBatchBottomSheet_PWCButton_1"

    .line 2714
    .line 2715
    const/16 v13, 0x30

    .line 2716
    .line 2717
    invoke-static {v13, v5, v1, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 2718
    .line 2719
    .line 2720
    move-result-object v6

    .line 2721
    move-object/from16 v1, v28

    .line 2722
    .line 2723
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 2724
    .line 2725
    .line 2726
    move-result v13

    .line 2727
    move/from16 v15, v54

    .line 2728
    .line 2729
    and-int/lit16 v15, v15, 0x380

    .line 2730
    .line 2731
    move-object/from16 v18, v6

    .line 2732
    .line 2733
    const/16 v6, 0x100

    .line 2734
    .line 2735
    if-ne v15, v6, :cond_75

    .line 2736
    .line 2737
    const/16 v27, 0x1

    .line 2738
    .line 2739
    goto :goto_3e

    .line 2740
    :cond_75
    const/16 v27, 0x0

    .line 2741
    .line 2742
    :goto_3e
    or-int v6, v13, v27

    .line 2743
    .line 2744
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 2745
    .line 2746
    .line 2747
    move-result v13

    .line 2748
    or-int/2addr v6, v13

    .line 2749
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2750
    .line 2751
    .line 2752
    move-result-object v13

    .line 2753
    if-nez v6, :cond_77

    .line 2754
    .line 2755
    move-object/from16 v6, v57

    .line 2756
    .line 2757
    if-ne v13, v6, :cond_76

    .line 2758
    .line 2759
    goto :goto_3f

    .line 2760
    :cond_76
    move-object/from16 v15, p2

    .line 2761
    .line 2762
    move-object/from16 v57, v6

    .line 2763
    .line 2764
    const/4 v6, 0x1

    .line 2765
    goto :goto_40

    .line 2766
    :cond_77
    move-object/from16 v6, v57

    .line 2767
    .line 2768
    :goto_3f
    new-instance v13, Lj3c;

    .line 2769
    .line 2770
    move-object/from16 v15, p2

    .line 2771
    .line 2772
    move-object/from16 v57, v6

    .line 2773
    .line 2774
    const/4 v6, 0x1

    .line 2775
    invoke-direct {v13, v15, v1, v0, v6}, Lj3c;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2776
    .line 2777
    .line 2778
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2779
    .line 2780
    .line 2781
    :goto_40
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 2782
    .line 2783
    move-object v0, v13

    .line 2784
    new-instance v13, Litj;

    .line 2785
    .line 2786
    invoke-direct {v13, v7, v8}, Litj;-><init>(J)V

    .line 2787
    .line 2788
    .line 2789
    move v1, v14

    .line 2790
    new-instance v14, Litj;

    .line 2791
    .line 2792
    invoke-direct {v14, v9, v10}, Litj;-><init>(J)V

    .line 2793
    .line 2794
    .line 2795
    new-instance v7, Litj;

    .line 2796
    .line 2797
    invoke-direct {v7, v11, v12}, Litj;-><init>(J)V

    .line 2798
    .line 2799
    .line 2800
    const/16 v34, 0x0

    .line 2801
    .line 2802
    const v35, 0x1ffb642

    .line 2803
    .line 2804
    .line 2805
    move-object/from16 v20, v7

    .line 2806
    .line 2807
    const/4 v7, 0x0

    .line 2808
    const/4 v12, 0x0

    .line 2809
    const/4 v15, 0x0

    .line 2810
    move-object/from16 v8, v16

    .line 2811
    .line 2812
    const/16 v16, 0x0

    .line 2813
    .line 2814
    move/from16 v26, v6

    .line 2815
    .line 2816
    move-object/from16 v6, v18

    .line 2817
    .line 2818
    const/16 v18, 0x0

    .line 2819
    .line 2820
    const/16 v19, 0x0

    .line 2821
    .line 2822
    const/16 v21, 0x0

    .line 2823
    .line 2824
    const/16 v22, 0x0

    .line 2825
    .line 2826
    const/16 v23, 0x0

    .line 2827
    .line 2828
    const/16 v24, 0x0

    .line 2829
    .line 2830
    const/16 v25, 0x0

    .line 2831
    .line 2832
    move/from16 v52, v26

    .line 2833
    .line 2834
    const/16 v26, 0x0

    .line 2835
    .line 2836
    const/16 v27, 0x0

    .line 2837
    .line 2838
    const/16 v28, 0x0

    .line 2839
    .line 2840
    const/16 v29, 0x0

    .line 2841
    .line 2842
    const/16 v30, 0x0

    .line 2843
    .line 2844
    const/16 v32, 0x180

    .line 2845
    .line 2846
    const/16 v33, 0x0

    .line 2847
    .line 2848
    move-object/from16 v9, p7

    .line 2849
    .line 2850
    move-object v10, v0

    .line 2851
    move v11, v1

    .line 2852
    move-object/from16 v31, v5

    .line 2853
    .line 2854
    move/from16 v1, v52

    .line 2855
    .line 2856
    move-object/from16 v0, v57

    .line 2857
    .line 2858
    invoke-static/range {v6 .. v35}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 2859
    .line 2860
    .line 2861
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 2862
    .line 2863
    .line 2864
    goto :goto_41

    .line 2865
    :cond_78
    move/from16 p5, v1

    .line 2866
    .line 2867
    move-object/from16 v0, v57

    .line 2868
    .line 2869
    const/4 v1, 0x1

    .line 2870
    const v6, 0xfc3b30e

    .line 2871
    .line 2872
    .line 2873
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2874
    .line 2875
    .line 2876
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 2877
    .line 2878
    .line 2879
    :goto_41
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 2880
    .line 2881
    .line 2882
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 2883
    .line 2884
    .line 2885
    move-result-object v6

    .line 2886
    check-cast v6, Ljava/lang/Boolean;

    .line 2887
    .line 2888
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2889
    .line 2890
    .line 2891
    move-result v6

    .line 2892
    if-eqz v6, :cond_7c

    .line 2893
    .line 2894
    const v6, -0x6a704b00

    .line 2895
    .line 2896
    .line 2897
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2898
    .line 2899
    .line 2900
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 2901
    .line 2902
    .line 2903
    move-result v6

    .line 2904
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2905
    .line 2906
    .line 2907
    move-result-object v7

    .line 2908
    if-nez v6, :cond_79

    .line 2909
    .line 2910
    if-ne v7, v0, :cond_7a

    .line 2911
    .line 2912
    :cond_79
    new-instance v7, Lgh31;

    .line 2913
    .line 2914
    invoke-direct {v7, v3, v4}, Lgh31;-><init>(Lfti0;Lfti0;)V

    .line 2915
    .line 2916
    .line 2917
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2918
    .line 2919
    .line 2920
    :cond_7a
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 2921
    .line 2922
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2923
    .line 2924
    .line 2925
    move-result-object v3

    .line 2926
    if-ne v3, v0, :cond_7b

    .line 2927
    .line 2928
    new-instance v3, Lmvr;

    .line 2929
    .line 2930
    invoke-direct {v3, v4, v1}, Lmvr;-><init>(Ljava/lang/Object;I)V

    .line 2931
    .line 2932
    .line 2933
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2934
    .line 2935
    .line 2936
    :cond_7b
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 2937
    .line 2938
    const/16 v0, 0x180

    .line 2939
    .line 2940
    invoke-static {v0, v5, v2, v3, v7}, Ljce;->d(ILandroidx/compose/runtime/Composer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 2941
    .line 2942
    .line 2943
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 2944
    .line 2945
    .line 2946
    goto :goto_42

    .line 2947
    :cond_7c
    const v0, -0x6a6b3fa8

    .line 2948
    .line 2949
    .line 2950
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2951
    .line 2952
    .line 2953
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 2954
    .line 2955
    .line 2956
    :goto_42
    move/from16 v6, p5

    .line 2957
    .line 2958
    goto :goto_43

    .line 2959
    :cond_7d
    invoke-static {}, Lqbn;->c()V

    .line 2960
    .line 2961
    .line 2962
    const/4 v11, 0x0

    .line 2963
    throw v11

    .line 2964
    :cond_7e
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 2965
    .line 2966
    .line 2967
    move v6, v10

    .line 2968
    :goto_43
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 2969
    .line 2970
    .line 2971
    move-result-object v10

    .line 2972
    if-eqz v10, :cond_7f

    .line 2973
    .line 2974
    new-instance v0, Lmh31;

    .line 2975
    .line 2976
    move-object/from16 v1, p0

    .line 2977
    .line 2978
    move-object/from16 v2, p1

    .line 2979
    .line 2980
    move-object/from16 v3, p2

    .line 2981
    .line 2982
    move-object/from16 v4, p3

    .line 2983
    .line 2984
    move-object/from16 v5, p4

    .line 2985
    .line 2986
    move-object/from16 v7, p6

    .line 2987
    .line 2988
    move/from16 v8, p8

    .line 2989
    .line 2990
    move/from16 v9, p9

    .line 2991
    .line 2992
    invoke-direct/range {v0 .. v9}, Lmh31;-><init>(Lcom/penpencil/studyPageKmm/domain/model/BatchArg;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lcom/penpencil/studyPageKmm/ui/viewModel/a;ZLkotlin/jvm/functions/Function1;II)V

    .line 2993
    .line 2994
    .line 2995
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 2996
    .line 2997
    :cond_7f
    return-void
.end method

.method public static final g(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    return v2

    .line 17
    :cond_1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string v3, "toLowerCase(...)"

    .line 24
    .line 25
    invoke-static {p0, v3, p1, v0, v3}, Law70;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    move v0, v2

    .line 30
    move v3, v0

    .line 31
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-ge v0, v4, :cond_3

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-ge v3, v4, :cond_3

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-ne v4, v5, :cond_2

    .line 52
    .line 53
    add-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-ne v3, p0, :cond_4

    .line 63
    .line 64
    return v1

    .line 65
    :cond_4
    return v2
.end method

.method public static final h(Ljava/lang/String;Ljava/lang/String;)I
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string v2, "toLowerCase(...)"

    .line 23
    .line 24
    invoke-static {p0, v2, p1, v0, v2}, Law70;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    move v0, v1

    .line 29
    move v2, v0

    .line 30
    move v3, v2

    .line 31
    move v4, v3

    .line 32
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-ge v0, v5, :cond_3

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-ge v2, v5, :cond_3

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-ne v5, v6, :cond_2

    .line 53
    .line 54
    add-int/lit8 v4, v4, 0x1

    .line 55
    .line 56
    mul-int/lit8 v5, v4, 0x2

    .line 57
    .line 58
    sub-int/2addr v3, v5

    .line 59
    add-int/lit8 v2, v2, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 63
    .line 64
    move v4, v1

    .line 65
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-ne v2, p0, :cond_4

    .line 73
    .line 74
    return v3

    .line 75
    :cond_4
    :goto_2
    const p0, 0x7fffffff

    .line 76
    .line 77
    .line 78
    return p0
.end method
