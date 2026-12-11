.class public final Lvy91;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/penpencil/studyPageKmm/domain/model/LevelUpPlanDetailsModel;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 22
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/studyPageKmm/domain/model/LevelUpPlanDetailsModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/penpencil/studyPageKmm/domain/model/LevelUpPlanDetailsModel;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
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
    move/from16 v6, p6

    .line 8
    .line 9
    const v0, -0x5223a2be

    .line 10
    .line 11
    .line 12
    move-object/from16 v4, p5

    .line 13
    .line 14
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v8

    .line 18
    and-int/lit8 v0, v6, 0x6

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x2

    .line 31
    :goto_0
    or-int/2addr v0, v6

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v0, v6

    .line 34
    :goto_1
    and-int/lit8 v4, v6, 0x30

    .line 35
    .line 36
    if-nez v4, :cond_3

    .line 37
    .line 38
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    const/16 v4, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v4, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v4

    .line 50
    :cond_3
    and-int/lit16 v4, v6, 0x180

    .line 51
    .line 52
    if-nez v4, :cond_5

    .line 53
    .line 54
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_4

    .line 59
    .line 60
    const/16 v4, 0x100

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    const/16 v4, 0x80

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v4

    .line 66
    :cond_5
    and-int/lit8 v4, p7, 0x8

    .line 67
    .line 68
    const/16 v5, 0x800

    .line 69
    .line 70
    if-eqz v4, :cond_7

    .line 71
    .line 72
    or-int/lit16 v0, v0, 0xc00

    .line 73
    .line 74
    :cond_6
    move/from16 v7, p3

    .line 75
    .line 76
    goto :goto_5

    .line 77
    :cond_7
    and-int/lit16 v7, v6, 0xc00

    .line 78
    .line 79
    if-nez v7, :cond_6

    .line 80
    .line 81
    move/from16 v7, p3

    .line 82
    .line 83
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    if-eqz v9, :cond_8

    .line 88
    .line 89
    move v9, v5

    .line 90
    goto :goto_4

    .line 91
    :cond_8
    const/16 v9, 0x400

    .line 92
    .line 93
    :goto_4
    or-int/2addr v0, v9

    .line 94
    :goto_5
    and-int/lit8 v9, p7, 0x10

    .line 95
    .line 96
    const/16 v10, 0x4000

    .line 97
    .line 98
    if-eqz v9, :cond_a

    .line 99
    .line 100
    or-int/lit16 v0, v0, 0x6000

    .line 101
    .line 102
    :cond_9
    move-object/from16 v14, p4

    .line 103
    .line 104
    goto :goto_7

    .line 105
    :cond_a
    and-int/lit16 v14, v6, 0x6000

    .line 106
    .line 107
    if-nez v14, :cond_9

    .line 108
    .line 109
    move-object/from16 v14, p4

    .line 110
    .line 111
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v15

    .line 115
    if-eqz v15, :cond_b

    .line 116
    .line 117
    move v15, v10

    .line 118
    goto :goto_6

    .line 119
    :cond_b
    const/16 v15, 0x2000

    .line 120
    .line 121
    :goto_6
    or-int/2addr v0, v15

    .line 122
    :goto_7
    and-int/lit16 v15, v0, 0x2493

    .line 123
    .line 124
    const/16 p5, 0x4

    .line 125
    .line 126
    const/16 v11, 0x2492

    .line 127
    .line 128
    const/16 v16, 0x2

    .line 129
    .line 130
    const/4 v12, 0x0

    .line 131
    const/4 v13, 0x1

    .line 132
    if-eq v15, v11, :cond_c

    .line 133
    .line 134
    move v11, v13

    .line 135
    goto :goto_8

    .line 136
    :cond_c
    move v11, v12

    .line 137
    :goto_8
    and-int/lit8 v15, v0, 0x1

    .line 138
    .line 139
    invoke-interface {v8, v15, v11}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    if-eqz v11, :cond_1a

    .line 144
    .line 145
    if-eqz v4, :cond_d

    .line 146
    .line 147
    move v4, v12

    .line 148
    goto :goto_9

    .line 149
    :cond_d
    move v4, v7

    .line 150
    :goto_9
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 151
    .line 152
    if-eqz v9, :cond_f

    .line 153
    .line 154
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    if-ne v7, v11, :cond_e

    .line 159
    .line 160
    new-instance v7, Lk371;

    .line 161
    .line 162
    invoke-direct {v7, v13}, Lk371;-><init>(I)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_e
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 169
    .line 170
    move-object v14, v7

    .line 171
    :cond_f
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 172
    .line 173
    and-int/lit16 v7, v0, 0x1c00

    .line 174
    .line 175
    if-ne v7, v5, :cond_10

    .line 176
    .line 177
    move v5, v13

    .line 178
    goto :goto_a

    .line 179
    :cond_10
    move v5, v12

    .line 180
    :goto_a
    const v7, 0xe000

    .line 181
    .line 182
    .line 183
    and-int/2addr v7, v0

    .line 184
    if-ne v7, v10, :cond_11

    .line 185
    .line 186
    move v7, v13

    .line 187
    goto :goto_b

    .line 188
    :cond_11
    move v7, v12

    .line 189
    :goto_b
    or-int/2addr v5, v7

    .line 190
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    const/4 v15, 0x0

    .line 195
    if-nez v5, :cond_12

    .line 196
    .line 197
    if-ne v7, v11, :cond_13

    .line 198
    .line 199
    :cond_12
    new-instance v7, Lvy91$a;

    .line 200
    .line 201
    invoke-direct {v7, v4, v14, v15}, Lvy91$a;-><init>(ZLkotlin/jvm/functions/Function0;Lhap;)V

    .line 202
    .line 203
    .line 204
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_13
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 208
    .line 209
    invoke-static {v8, v3, v7}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v8}, Ltat;->c(Landroidx/compose/runtime/Composer;)Z

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    invoke-static {v1, v5}, Lv5i1;->l(Ljava/lang/String;Z)Lcom/penpencil/studyPageKmm/YourBatchIconData;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    if-nez v5, :cond_14

    .line 221
    .line 222
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    if-eqz v8, :cond_1b

    .line 227
    .line 228
    new-instance v0, Lry91;

    .line 229
    .line 230
    move/from16 v7, p7

    .line 231
    .line 232
    move-object v5, v14

    .line 233
    invoke-direct/range {v0 .. v7}, Lry91;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/penpencil/studyPageKmm/domain/model/LevelUpPlanDetailsModel;ZLkotlin/jvm/functions/Function0;II)V

    .line 234
    .line 235
    .line 236
    :goto_c
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 237
    .line 238
    return-void

    .line 239
    :cond_14
    move/from16 v17, v4

    .line 240
    .line 241
    move-object/from16 v18, v14

    .line 242
    .line 243
    move-object v14, v2

    .line 244
    sget-object v1, Llqv0;->a:Lu761;

    .line 245
    .line 246
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    check-cast v1, Lhqv0;

    .line 251
    .line 252
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    invoke-static {v8}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    invoke-static {v1}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/YourBatchIconData;->getModifier()Landroidx/compose/ui/Modifier;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/YourBatchIconData;->getWidth-D9Ej5fM()F

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/YourBatchIconData;->getHeight-D9Ej5fM()F

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    invoke-static {v2, v3, v4}, Landroidx/compose/foundation/layout/z;->t(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-static {v2, v1}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 284
    .line 285
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    sget-object v2, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 289
    .line 290
    invoke-static {v2, v12}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 295
    .line 296
    .line 297
    move-result-wide v3

    .line 298
    invoke-static {v3, v4}, Ldwe0;->a(J)I

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    invoke-static {v8, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    sget-object v6, Lswn;->K:Lswn$a;

    .line 311
    .line 312
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 316
    .line 317
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    invoke-static {v7}, Ls74;->b(Lqy4;)Z

    .line 322
    .line 323
    .line 324
    move-result v7

    .line 325
    if-eqz v7, :cond_19

    .line 326
    .line 327
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 328
    .line 329
    .line 330
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 331
    .line 332
    .line 333
    move-result v7

    .line 334
    if-eqz v7, :cond_15

    .line 335
    .line 336
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 337
    .line 338
    .line 339
    goto :goto_d

    .line 340
    :cond_15
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 341
    .line 342
    .line 343
    :goto_d
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 344
    .line 345
    invoke-static {v8, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 346
    .line 347
    .line 348
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 349
    .line 350
    invoke-static {v8, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 351
    .line 352
    .line 353
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 358
    .line 359
    invoke-static {v8, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 360
    .line 361
    .line 362
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 363
    .line 364
    invoke-static {v8, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 365
    .line 366
    .line 367
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 368
    .line 369
    invoke-static {v8, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/YourBatchIconData;->getDrawableResource()Lddw;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-static {v1, v8, v12}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 381
    .line 382
    const/high16 v3, 0x3f800000    # 1.0f

    .line 383
    .line 384
    move v4, v3

    .line 385
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    sget-object v5, Lq4p;->a:Lq4p$a;

    .line 390
    .line 391
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    sget-object v5, Lq4p$a;->h:Lq4p$a$b;

    .line 395
    .line 396
    const/4 v7, 0x0

    .line 397
    const/16 v10, 0x68

    .line 398
    .line 399
    move-object v6, v2

    .line 400
    const/4 v2, 0x0

    .line 401
    move v9, v4

    .line 402
    const/4 v4, 0x0

    .line 403
    move-object/from16 v19, v6

    .line 404
    .line 405
    const/4 v6, 0x0

    .line 406
    move/from16 v20, v9

    .line 407
    .line 408
    const/16 v9, 0x61b8

    .line 409
    .line 410
    move/from16 v21, v12

    .line 411
    .line 412
    move-object/from16 v15, v19

    .line 413
    .line 414
    move/from16 v12, v20

    .line 415
    .line 416
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 417
    .line 418
    .line 419
    invoke-static {v15, v12}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    and-int/lit8 v0, v0, 0x70

    .line 424
    .line 425
    const/16 v2, 0x20

    .line 426
    .line 427
    if-ne v0, v2, :cond_16

    .line 428
    .line 429
    move v0, v13

    .line 430
    goto :goto_e

    .line 431
    :cond_16
    move/from16 v0, v21

    .line 432
    .line 433
    :goto_e
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    if-nez v0, :cond_17

    .line 438
    .line 439
    if-ne v2, v11, :cond_18

    .line 440
    .line 441
    :cond_17
    new-instance v2, Ltye0;

    .line 442
    .line 443
    invoke-direct {v2, v14, v13}, Ltye0;-><init>(Ljava/lang/Object;I)V

    .line 444
    .line 445
    .line 446
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    :cond_18
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 450
    .line 451
    const/4 v0, 0x6

    .line 452
    invoke-static {v0, v8, v1, v2}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    const-string v2, "StudyPageNewElements_NewUpgradeButtonWidget_Box_1"

    .line 457
    .line 458
    const/16 v3, 0x30

    .line 459
    .line 460
    invoke-static {v3, v8, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    sget-object v2, Llpw;->d:Lkpw;

    .line 465
    .line 466
    new-instance v3, Lfqg1;

    .line 467
    .line 468
    const/16 v4, 0x3e8

    .line 469
    .line 470
    const/16 v5, 0x9c4

    .line 471
    .line 472
    invoke-direct {v3, v4, v5, v2}, Lfqg1;-><init>(IILhpw;)V

    .line 473
    .line 474
    .line 475
    const-wide/16 v4, 0x0

    .line 476
    .line 477
    const/4 v2, 0x0

    .line 478
    invoke-static {v3, v2, v4, v5, v0}, Lg64;->a(Lilw;Ldez0;JI)Ldr70;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    sget-object v2, Llx6;->a:Lzmw;

    .line 483
    .line 484
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    check-cast v3, Lfx6;

    .line 489
    .line 490
    const v4, 0x3dcccccd    # 0.1f

    .line 491
    .line 492
    .line 493
    invoke-static {v3, v8, v4}, Lu78;->a(Lfx6;Landroidx/compose/runtime/Composer;F)J

    .line 494
    .line 495
    .line 496
    move-result-wide v5

    .line 497
    new-instance v3, Litj;

    .line 498
    .line 499
    invoke-direct {v3, v5, v6}, Litj;-><init>(J)V

    .line 500
    .line 501
    .line 502
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v5

    .line 506
    check-cast v5, Lfx6;

    .line 507
    .line 508
    const v6, 0x3e4ccccd    # 0.2f

    .line 509
    .line 510
    .line 511
    invoke-static {v5, v8, v6}, Lu78;->a(Lfx6;Landroidx/compose/runtime/Composer;F)J

    .line 512
    .line 513
    .line 514
    move-result-wide v9

    .line 515
    new-instance v5, Litj;

    .line 516
    .line 517
    invoke-direct {v5, v9, v10}, Litj;-><init>(J)V

    .line 518
    .line 519
    .line 520
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v7

    .line 524
    check-cast v7, Lfx6;

    .line 525
    .line 526
    const v9, 0x3e99999a    # 0.3f

    .line 527
    .line 528
    .line 529
    invoke-static {v7, v8, v9}, Lu78;->a(Lfx6;Landroidx/compose/runtime/Composer;F)J

    .line 530
    .line 531
    .line 532
    move-result-wide v9

    .line 533
    new-instance v7, Litj;

    .line 534
    .line 535
    invoke-direct {v7, v9, v10}, Litj;-><init>(J)V

    .line 536
    .line 537
    .line 538
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v9

    .line 542
    check-cast v9, Lfx6;

    .line 543
    .line 544
    invoke-static {v9, v8, v6}, Lu78;->a(Lfx6;Landroidx/compose/runtime/Composer;F)J

    .line 545
    .line 546
    .line 547
    move-result-wide v9

    .line 548
    new-instance v6, Litj;

    .line 549
    .line 550
    invoke-direct {v6, v9, v10}, Litj;-><init>(J)V

    .line 551
    .line 552
    .line 553
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    check-cast v2, Lfx6;

    .line 558
    .line 559
    invoke-static {v2, v8, v4}, Lu78;->a(Lfx6;Landroidx/compose/runtime/Composer;F)J

    .line 560
    .line 561
    .line 562
    move-result-wide v9

    .line 563
    new-instance v2, Litj;

    .line 564
    .line 565
    invoke-direct {v2, v9, v10}, Litj;-><init>(J)V

    .line 566
    .line 567
    .line 568
    const/4 v4, 0x5

    .line 569
    new-array v4, v4, [Litj;

    .line 570
    .line 571
    aput-object v3, v4, v21

    .line 572
    .line 573
    aput-object v5, v4, v13

    .line 574
    .line 575
    aput-object v7, v4, v16

    .line 576
    .line 577
    const/4 v3, 0x3

    .line 578
    aput-object v6, v4, v3

    .line 579
    .line 580
    aput-object v2, v4, p5

    .line 581
    .line 582
    invoke-static {v4}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    new-instance v4, Lyjp;

    .line 587
    .line 588
    invoke-direct {v4, v3}, Lyjp;-><init>(I)V

    .line 589
    .line 590
    .line 591
    const-string v3, "<this>"

    .line 592
    .line 593
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    const-string v3, "animationSpec"

    .line 597
    .line 598
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    const-string v3, "onAnimationCompleted"

    .line 602
    .line 603
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    new-instance v3, Lgy91;

    .line 607
    .line 608
    invoke-direct {v3, v2, v0, v4}, Lgy91;-><init>(Ljava/util/List;Ldr70;Lyjp;)V

    .line 609
    .line 610
    .line 611
    sget-object v0, Lh380;->a:Lh380$a;

    .line 612
    .line 613
    invoke-static {v1, v0, v3}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    move/from16 v1, v21

    .line 618
    .line 619
    invoke-static {v0, v8, v1}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 620
    .line 621
    .line 622
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 623
    .line 624
    .line 625
    move/from16 v4, v17

    .line 626
    .line 627
    move-object/from16 v5, v18

    .line 628
    .line 629
    goto :goto_f

    .line 630
    :cond_19
    invoke-static {}, Lqbn;->c()V

    .line 631
    .line 632
    .line 633
    const/4 v2, 0x0

    .line 634
    throw v2

    .line 635
    :cond_1a
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 636
    .line 637
    .line 638
    move v4, v7

    .line 639
    move-object v5, v14

    .line 640
    :goto_f
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 641
    .line 642
    .line 643
    move-result-object v8

    .line 644
    if-eqz v8, :cond_1b

    .line 645
    .line 646
    new-instance v0, Lsy91;

    .line 647
    .line 648
    move-object/from16 v1, p0

    .line 649
    .line 650
    move-object/from16 v2, p1

    .line 651
    .line 652
    move-object/from16 v3, p2

    .line 653
    .line 654
    move/from16 v6, p6

    .line 655
    .line 656
    move/from16 v7, p7

    .line 657
    .line 658
    invoke-direct/range {v0 .. v7}, Lsy91;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/penpencil/studyPageKmm/domain/model/LevelUpPlanDetailsModel;ZLkotlin/jvm/functions/Function0;II)V

    .line 659
    .line 660
    .line 661
    goto/16 :goto_c

    .line 662
    .line 663
    :cond_1b
    return-void
.end method

.method public static final b(Ljava/util/Map;Lcv21;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;ZIJLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 18
    .param p0    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcv21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move/from16 v9, p9

    .line 8
    .line 9
    const-string/jumbo v0, "scrollMap"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "scrollState"

    .line 16
    .line 17
    .line 18
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "quickAccessEventArgs"

    .line 22
    .line 23
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const v0, -0x1d30bd48

    .line 27
    .line 28
    .line 29
    move-object/from16 v2, p8

    .line 30
    .line 31
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    and-int/lit8 v0, v9, 0x6

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    const/4 v0, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v0, 0x2

    .line 48
    :goto_0
    or-int/2addr v0, v9

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v0, v9

    .line 51
    :goto_1
    and-int/lit8 v2, v9, 0x30

    .line 52
    .line 53
    const/16 v3, 0x20

    .line 54
    .line 55
    if-nez v2, :cond_3

    .line 56
    .line 57
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    move v2, v3

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v2, 0x10

    .line 66
    .line 67
    :goto_2
    or-int/2addr v0, v2

    .line 68
    :cond_3
    and-int/lit16 v2, v9, 0x180

    .line 69
    .line 70
    if-nez v2, :cond_5

    .line 71
    .line 72
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_4

    .line 77
    .line 78
    const/16 v2, 0x100

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_4
    const/16 v2, 0x80

    .line 82
    .line 83
    :goto_3
    or-int/2addr v0, v2

    .line 84
    :cond_5
    and-int/lit16 v2, v9, 0xc00

    .line 85
    .line 86
    move/from16 v11, p3

    .line 87
    .line 88
    if-nez v2, :cond_7

    .line 89
    .line 90
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_6

    .line 95
    .line 96
    const/16 v2, 0x800

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_6
    const/16 v2, 0x400

    .line 100
    .line 101
    :goto_4
    or-int/2addr v0, v2

    .line 102
    :cond_7
    and-int/lit16 v2, v9, 0x6000

    .line 103
    .line 104
    move/from16 v6, p4

    .line 105
    .line 106
    if-nez v2, :cond_9

    .line 107
    .line 108
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_8

    .line 113
    .line 114
    const/16 v2, 0x4000

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_8
    const/16 v2, 0x2000

    .line 118
    .line 119
    :goto_5
    or-int/2addr v0, v2

    .line 120
    :cond_9
    const/high16 v2, 0x30000

    .line 121
    .line 122
    and-int/2addr v2, v9

    .line 123
    move-wide/from16 v4, p5

    .line 124
    .line 125
    if-nez v2, :cond_b

    .line 126
    .line 127
    invoke-interface {v10, v4, v5}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_a

    .line 132
    .line 133
    const/high16 v2, 0x20000

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_a
    const/high16 v2, 0x10000

    .line 137
    .line 138
    :goto_6
    or-int/2addr v0, v2

    .line 139
    :cond_b
    const/high16 v2, 0x180000

    .line 140
    .line 141
    and-int/2addr v2, v9

    .line 142
    if-nez v2, :cond_d

    .line 143
    .line 144
    move-object/from16 v2, p7

    .line 145
    .line 146
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v12

    .line 150
    if-eqz v12, :cond_c

    .line 151
    .line 152
    const/high16 v12, 0x100000

    .line 153
    .line 154
    goto :goto_7

    .line 155
    :cond_c
    const/high16 v12, 0x80000

    .line 156
    .line 157
    :goto_7
    or-int/2addr v0, v12

    .line 158
    :goto_8
    move v12, v0

    .line 159
    goto :goto_9

    .line 160
    :cond_d
    move-object/from16 v2, p7

    .line 161
    .line 162
    goto :goto_8

    .line 163
    :goto_9
    const v0, 0x92493

    .line 164
    .line 165
    .line 166
    and-int/2addr v0, v12

    .line 167
    const v13, 0x92492

    .line 168
    .line 169
    .line 170
    if-eq v0, v13, :cond_e

    .line 171
    .line 172
    const/4 v0, 0x1

    .line 173
    goto :goto_a

    .line 174
    :cond_e
    const/4 v0, 0x0

    .line 175
    :goto_a
    and-int/lit8 v13, v12, 0x1

    .line 176
    .line 177
    invoke-interface {v10, v13, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_13

    .line 182
    .line 183
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 184
    .line 185
    sget-object v0, Llqv0;->a:Lu761;

    .line 186
    .line 187
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Lhqv0;

    .line 192
    .line 193
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v13

    .line 197
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 198
    .line 199
    if-ne v13, v14, :cond_f

    .line 200
    .line 201
    sget-object v13, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 202
    .line 203
    invoke-static {v13, v10}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 204
    .line 205
    .line 206
    move-result-object v13

    .line 207
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_f
    check-cast v13, Lkqp;

    .line 211
    .line 212
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v16

    .line 216
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v17

    .line 220
    or-int v16, v16, v17

    .line 221
    .line 222
    and-int/lit8 v15, v12, 0x70

    .line 223
    .line 224
    if-ne v15, v3, :cond_10

    .line 225
    .line 226
    const/16 v17, 0x1

    .line 227
    .line 228
    goto :goto_b

    .line 229
    :cond_10
    const/16 v17, 0x0

    .line 230
    .line 231
    :goto_b
    or-int v3, v16, v17

    .line 232
    .line 233
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v15

    .line 237
    if-nez v3, :cond_11

    .line 238
    .line 239
    if-ne v15, v14, :cond_12

    .line 240
    .line 241
    :cond_11
    new-instance v15, Loy91;

    .line 242
    .line 243
    invoke-direct {v15, v13, v1, v7}, Loy91;-><init>(Lkqp;Ljava/util/Map;Lcv21;)V

    .line 244
    .line 245
    .line 246
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :cond_12
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 250
    .line 251
    move-object v2, v0

    .line 252
    new-instance v0, Lpy91;

    .line 253
    .line 254
    move-object/from16 v3, p7

    .line 255
    .line 256
    invoke-direct/range {v0 .. v6}, Lpy91;-><init>(Ljava/util/Map;Lhqv0;Lkotlin/jvm/functions/Function0;JI)V

    .line 257
    .line 258
    .line 259
    const v1, 0x704364d3

    .line 260
    .line 261
    .line 262
    invoke-static {v1, v0, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    shr-int/lit8 v0, v12, 0x3

    .line 267
    .line 268
    and-int/lit8 v0, v0, 0x70

    .line 269
    .line 270
    const v1, 0x30186

    .line 271
    .line 272
    .line 273
    or-int/2addr v0, v1

    .line 274
    and-int/lit16 v1, v12, 0x1c00

    .line 275
    .line 276
    or-int v6, v0, v1

    .line 277
    .line 278
    const/4 v0, 0x3

    .line 279
    move-object v1, v8

    .line 280
    move-object v5, v10

    .line 281
    move v2, v11

    .line 282
    move-object v3, v15

    .line 283
    invoke-static/range {v0 .. v6}, Lelj;->a(ILcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;ZLkotlin/jvm/functions/Function1;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 284
    .line 285
    .line 286
    goto :goto_c

    .line 287
    :cond_13
    move-object v5, v10

    .line 288
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 289
    .line 290
    .line 291
    :goto_c
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 292
    .line 293
    .line 294
    move-result-object v10

    .line 295
    if-eqz v10, :cond_14

    .line 296
    .line 297
    new-instance v0, Lqy91;

    .line 298
    .line 299
    move-object/from16 v1, p0

    .line 300
    .line 301
    move-object/from16 v3, p2

    .line 302
    .line 303
    move/from16 v4, p3

    .line 304
    .line 305
    move/from16 v5, p4

    .line 306
    .line 307
    move-object/from16 v8, p7

    .line 308
    .line 309
    move-object v2, v7

    .line 310
    move-wide/from16 v6, p5

    .line 311
    .line 312
    invoke-direct/range {v0 .. v9}, Lqy91;-><init>(Ljava/util/Map;Lcv21;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;ZIJLkotlin/jvm/functions/Function0;I)V

    .line 313
    .line 314
    .line 315
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 316
    .line 317
    :cond_14
    return-void
.end method

.method public static final c(Ljava/util/Map;Lcv21;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;JJLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function0;ZZLandroidx/compose/runtime/Composer;II)V
    .locals 35
    .param p0    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcv21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v10, p3

    move-wide/from16 v5, p5

    move-object/from16 v12, p7

    move-object/from16 v13, p8

    move-object/from16 v7, p9

    move-object/from16 v14, p11

    move/from16 v15, p12

    move/from16 v3, p15

    const-string/jumbo v4, "scrollMap"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v4, "scrollState"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "quickAccessEventArgs"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onNotificationClick"

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onReferAndEarnClick"

    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, -0x7b02ac17

    move-object/from16 v8, p14

    .line 1
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v8

    and-int/lit8 v4, v3, 0x6

    const/16 v16, 0x2

    if-nez v4, :cond_1

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move/from16 v4, v16

    :goto_0
    or-int/2addr v4, v3

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    and-int/lit8 v17, v3, 0x30

    const/16 v18, 0x10

    const/16 v26, 0x20

    if-nez v17, :cond_3

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_2

    move/from16 v17, v26

    goto :goto_2

    :cond_2
    move/from16 v17, v18

    :goto_2
    or-int v4, v4, v17

    :cond_3
    and-int/lit16 v9, v3, 0x180

    if-nez v9, :cond_5

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_3

    :cond_4
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v4, v9

    :cond_5
    and-int/lit16 v9, v3, 0xc00

    if-nez v9, :cond_7

    invoke-interface {v8, v10, v11}, Landroidx/compose/runtime/Composer;->B(J)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x800

    goto :goto_4

    :cond_6
    const/16 v9, 0x400

    :goto_4
    or-int/2addr v4, v9

    :cond_7
    and-int/lit16 v9, v3, 0x6000

    if-nez v9, :cond_9

    invoke-interface {v8, v5, v6}, Landroidx/compose/runtime/Composer;->B(J)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x4000

    goto :goto_5

    :cond_8
    const/16 v9, 0x2000

    :goto_5
    or-int/2addr v4, v9

    :cond_9
    const/high16 v9, 0x30000

    and-int/2addr v9, v3

    if-nez v9, :cond_b

    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/high16 v9, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v9, 0x10000

    :goto_6
    or-int/2addr v4, v9

    :cond_b
    const/high16 v9, 0x180000

    and-int/2addr v9, v3

    if-nez v9, :cond_d

    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    const/high16 v9, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v9, 0x80000

    :goto_7
    or-int/2addr v4, v9

    :cond_d
    const/high16 v9, 0xc00000

    and-int/2addr v9, v3

    if-nez v9, :cond_f

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_e

    const/high16 v9, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v9, 0x400000

    :goto_8
    or-int/2addr v4, v9

    :cond_f
    const/high16 v9, 0x6000000

    and-int/2addr v9, v3

    if-nez v9, :cond_11

    move/from16 v9, p10

    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v17

    if-eqz v17, :cond_10

    const/high16 v17, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v17, 0x2000000

    :goto_9
    or-int v4, v4, v17

    goto :goto_a

    :cond_11
    move/from16 v9, p10

    :goto_a
    const/high16 v17, 0x30000000

    and-int v17, v3, v17

    if-nez v17, :cond_13

    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_12

    const/high16 v17, 0x20000000

    goto :goto_b

    :cond_12
    const/high16 v17, 0x10000000

    :goto_b
    or-int v4, v4, v17

    :cond_13
    and-int/lit8 v17, p16, 0x6

    if-nez v17, :cond_15

    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v17

    if-eqz v17, :cond_14

    const/16 v16, 0x4

    :cond_14
    or-int v16, p16, v16

    goto :goto_c

    :cond_15
    move/from16 v16, p16

    :goto_c
    and-int/lit8 v17, p16, 0x30

    move/from16 v0, p13

    if-nez v17, :cond_17

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v17

    if-eqz v17, :cond_16

    move/from16 v18, v26

    :cond_16
    or-int v16, v16, v18

    :cond_17
    move/from16 v27, v16

    const v16, 0x12492493

    and-int v0, v4, v16

    const v1, 0x12492492

    const/16 v28, 0x1

    if-ne v0, v1, :cond_19

    and-int/lit8 v0, v27, 0x13

    const/16 v1, 0x12

    if-eq v0, v1, :cond_18

    goto :goto_d

    :cond_18
    const/4 v0, 0x0

    goto :goto_e

    :cond_19
    :goto_d
    move/from16 v0, v28

    :goto_e
    and-int/lit8 v1, v4, 0x1

    invoke-interface {v8, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->W()V

    and-int/lit8 v0, v3, 0x1

    if-eqz v0, :cond_1b

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->r()Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_f

    .line 2
    :cond_1a
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    :cond_1b
    :goto_f
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->O()V

    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3
    sget-object v0, Llqv0;->a:Lu761;

    .line 4
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    .line 5
    check-cast v1, Lhqv0;

    const/high16 v2, 0x3f800000    # 1.0f

    move-object/from16 v16, v1

    .line 6
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 7
    sget-object v3, Llly0;->a:Llly0$a;

    invoke-static {v2, v10, v11, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 8
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v3

    invoke-static {v8}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    move-result v7

    invoke-static {v8}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    move-result v9

    invoke-static {v8}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    move-result v10

    invoke-static {v2, v3, v9, v7, v10}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 9
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 11
    sget-object v7, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    const/16 v9, 0x36

    .line 12
    invoke-static {v7, v3, v8, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v7

    .line 13
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v10

    ushr-long v16, v10, v26

    xor-long v10, v10, v16

    long-to-int v10, v10

    .line 14
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v11

    .line 15
    invoke-static {v8, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 16
    sget-object v16, Lswn;->K:Lswn$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 18
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    const/16 v29, 0x0

    if-eqz v16, :cond_26

    .line 19
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 20
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_1c

    .line 21
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    :goto_10
    move/from16 v16, v10

    goto :goto_11

    .line 22
    :cond_1c
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    goto :goto_10

    .line 23
    :goto_11
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 24
    invoke-static {v8, v7, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 25
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 26
    invoke-static {v8, v11, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 27
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    .line 28
    sget-object v15, Lswn$a;->j:Lswn$a$b;

    .line 29
    invoke-static {v8, v11, v15}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 30
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 31
    invoke-static {v8, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    move/from16 v30, v4

    .line 32
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 33
    invoke-static {v8, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 34
    sget-object v2, Lbbw;->a:Lkotlin/Lazy;

    sget-object v2, Lduz0;->a:Lduz0;

    const-string v12, "<this>"

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    sget-object v16, Lbbw;->i0:Lkotlin/Lazy;

    invoke-interface/range {v16 .. v16}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v31, v0

    move-object/from16 v0, v16

    check-cast v0, Lddw;

    const/4 v14, 0x0

    .line 36
    invoke-static {v0, v8, v14}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v16

    .line 37
    const-string v0, "StudyPageNewElement_TaskBar_Row_Image_1"

    const/16 v14, 0x36

    invoke-static {v14, v8, v1, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 38
    invoke-static {v8}, Lhqv0;->Z(Landroidx/compose/runtime/Composer;)F

    move-result v14

    invoke-static {v0, v14}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/high16 v32, 0x380000

    and-int v14, v30, v32

    move-object/from16 v33, v2

    const/high16 v2, 0x100000

    if-ne v14, v2, :cond_1d

    move/from16 v2, v28

    goto :goto_12

    :cond_1d
    const/4 v2, 0x0

    .line 39
    :goto_12
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v14

    move/from16 v17, v2

    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-nez v17, :cond_1e

    if-ne v14, v2, :cond_1f

    .line 40
    :cond_1e
    new-instance v14, Lly91;

    invoke-direct {v14, v13}, Lly91;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 41
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 42
    :cond_1f
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    invoke-static {v13, v8, v0, v14}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    move-result-object v18

    .line 43
    new-instance v0, Lf7b;

    const/4 v13, 0x5

    invoke-direct {v0, v5, v6, v13}, Lf7b;-><init>(JI)V

    const/16 v21, 0x0

    const/16 v25, 0x38

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v24, 0x38

    move-object/from16 v22, v0

    move-object/from16 v23, v8

    .line 44
    invoke-static/range {v16 .. v25}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 45
    sget-object v0, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    const/16 v14, 0x36

    .line 46
    invoke-static {v0, v3, v8, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v0

    .line 47
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v13

    ushr-long v16, v13, v26

    xor-long v13, v13, v16

    long-to-int v3, v13

    .line 48
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v13

    .line 49
    invoke-static {v8, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v14

    .line 50
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    if-eqz v16, :cond_25

    .line 51
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 52
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_20

    .line 53
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_13

    .line 54
    :cond_20
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 55
    :goto_13
    invoke-static {v8, v0, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 56
    invoke-static {v8, v13, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 57
    invoke-static {v3, v8, v15, v8, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 58
    invoke-static {v8, v14, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz p12, :cond_24

    const v0, 0x3a27bd3a

    .line 59
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    move-object/from16 v0, v33

    .line 60
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    sget-object v0, Lbbw;->x0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lddw;

    const/4 v13, 0x0

    .line 62
    invoke-static {v0, v8, v13}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v16

    .line 63
    const-string v0, "StudyPageNewElement_TaskBar_Row_Row_Image_1"

    const/16 v14, 0x36

    invoke-static {v14, v8, v1, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 64
    invoke-static {v8}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    move-result v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/high16 v1, 0x70000000

    and-int v1, v30, v1

    const/high16 v3, 0x20000000

    if-ne v1, v3, :cond_21

    goto :goto_14

    :cond_21
    const/16 v28, 0x0

    .line 65
    :goto_14
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v28, :cond_23

    if-ne v1, v2, :cond_22

    goto :goto_15

    :cond_22
    move-object/from16 v12, p11

    goto :goto_16

    .line 66
    :cond_23
    :goto_15
    new-instance v1, Lmy91;

    move-object/from16 v12, p11

    invoke-direct {v1, v12}, Lmy91;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 67
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 68
    :goto_16
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    invoke-static {v13, v8, v0, v1}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    move-result-object v18

    const/16 v22, 0x0

    const/16 v25, 0x78

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v23, v8

    .line 69
    invoke-static/range {v16 .. v25}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 70
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    :goto_17
    move-object/from16 v0, v31

    goto :goto_18

    :cond_24
    move-object/from16 v12, p11

    const v0, 0x3a2e6941

    .line 71
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_17

    .line 72
    :goto_18
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhqv0;

    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    move-result v1

    const/4 v13, 0x0

    invoke-static {v1, v8, v13}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    shr-int/lit8 v1, v30, 0xc

    and-int/lit8 v2, v1, 0x70

    or-int/lit8 v2, v2, 0x6

    .line 74
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lvk01;->a:Lvk01;

    move-object/from16 v10, p7

    invoke-interface {v10, v3, v8, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhqv0;

    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    move-result v0

    const/4 v13, 0x0

    invoke-static {v0, v8, v13}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    move/from16 v4, v30

    and-int/lit16 v0, v4, 0x3fe

    shl-int/lit8 v2, v27, 0x6

    and-int/lit16 v2, v2, 0x1c00

    or-int/2addr v0, v2

    const v2, 0xe000

    and-int/2addr v1, v2

    or-int/2addr v0, v1

    shl-int/lit8 v1, v4, 0x3

    const/high16 v2, 0x70000

    and-int/2addr v1, v2

    or-int/2addr v0, v1

    shr-int/lit8 v1, v4, 0x3

    and-int v1, v1, v32

    or-int v9, v0, v1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v7, p9

    move/from16 v4, p10

    move/from16 v3, p13

    .line 77
    invoke-static/range {v0 .. v9}, Lvy91;->b(Ljava/util/Map;Lcv21;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;ZIJLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 78
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 79
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    goto :goto_19

    .line 80
    :cond_25
    invoke-static {}, Lqbn;->c()V

    throw v29

    .line 81
    :cond_26
    invoke-static {}, Lqbn;->c()V

    throw v29

    :cond_27
    move-object v10, v12

    move-object v12, v14

    .line 82
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 83
    :goto_19
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_28

    move-object v1, v0

    new-instance v0, Lny91;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move-object/from16 v9, p8

    move/from16 v11, p10

    move/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v34, v1

    move-object v8, v10

    move-object/from16 v1, p0

    move-object/from16 v10, p9

    invoke-direct/range {v0 .. v16}, Lny91;-><init>(Ljava/util/Map;Lcv21;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;JJLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function0;ZZII)V

    move-object/from16 v1, v34

    .line 84
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_28
    return-void
.end method

.method public static final d(Ljava/util/Map;Lcv21;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;ZZJJLthl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V
    .locals 26
    .param p0    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcv21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lthl;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p4

    move-wide/from16 v6, p5

    move-object/from16 v9, p11

    move-object/from16 v11, p13

    const-string/jumbo v4, "scrollMap"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v4, "scrollState"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "quickAccessEventArgs"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onNotificationClick"

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onReferAndEarnClick"

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7208fce6

    move-object/from16 v5, p15

    .line 1
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v14

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p16, v4

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v10

    const/16 v12, 0x10

    if-eqz v10, :cond_1

    const/16 v10, 0x20

    goto :goto_1

    :cond_1
    move v10, v12

    :goto_1
    or-int/2addr v4, v10

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    const/16 v15, 0x80

    const/16 v16, 0x100

    if-eqz v10, :cond_2

    move/from16 v10, v16

    goto :goto_2

    :cond_2
    move v10, v15

    :goto_2
    or-int/2addr v4, v10

    move/from16 v10, p3

    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v17

    if-eqz v17, :cond_3

    const/16 v17, 0x800

    goto :goto_3

    :cond_3
    const/16 v17, 0x400

    :goto_3
    or-int v4, v4, v17

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v17

    if-eqz v17, :cond_4

    const/16 v17, 0x4000

    goto :goto_4

    :cond_4
    const/16 v17, 0x2000

    :goto_4
    or-int v4, v4, v17

    invoke-interface {v14, v6, v7}, Landroidx/compose/runtime/Composer;->B(J)Z

    move-result v17

    if-eqz v17, :cond_5

    const/high16 v17, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v17, 0x10000

    :goto_5
    or-int v4, v4, v17

    move-wide/from16 v5, p7

    invoke-interface {v14, v5, v6}, Landroidx/compose/runtime/Composer;->B(J)Z

    move-result v7

    if-eqz v7, :cond_6

    const/high16 v7, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v7, 0x80000

    :goto_6
    or-int/2addr v4, v7

    move-object/from16 v7, p10

    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_7

    const/high16 v17, 0x4000000

    goto :goto_7

    :cond_7
    const/high16 v17, 0x2000000

    :goto_7
    or-int v4, v4, v17

    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_8

    const/high16 v17, 0x20000000

    goto :goto_8

    :cond_8
    const/high16 v17, 0x10000000

    :goto_8
    or-int v4, v4, v17

    move/from16 v8, p12

    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v18

    if-eqz v18, :cond_9

    const/16 v18, 0x4

    goto :goto_9

    :cond_9
    const/16 v18, 0x2

    :goto_9
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_a

    const/16 v12, 0x20

    :cond_a
    or-int v12, v18, v12

    move/from16 v0, p14

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v18

    if-eqz v18, :cond_b

    move/from16 v15, v16

    :cond_b
    or-int/2addr v12, v15

    const v15, 0x12492493

    and-int/2addr v15, v4

    const/16 v16, 0x20

    const v13, 0x12492492

    if-ne v15, v13, :cond_d

    and-int/lit16 v13, v12, 0x93

    const/16 v15, 0x92

    if-eq v13, v15, :cond_c

    goto :goto_a

    :cond_c
    const/4 v13, 0x0

    goto :goto_b

    :cond_d
    :goto_a
    const/4 v13, 0x1

    :goto_b
    and-int/lit8 v15, v4, 0x1

    invoke-interface {v14, v15, v13}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v13

    if-eqz v13, :cond_15

    .line 2
    sget-object v13, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v13

    .line 4
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v13, v15, :cond_e

    .line 5
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v13}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v13

    .line 6
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 7
    :cond_e
    move-object/from16 v22, v13

    check-cast v22, Lfti0;

    .line 8
    sget-object v13, Llly0;->a:Llly0$a;

    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    move-wide/from16 v1, p5

    invoke-static {v0, v1, v2, v13}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v13

    .line 9
    const-string v1, "StudyPageNewElements_TopTaskBar_Column_1"

    const/16 v2, 0x30

    invoke-static {v2, v14, v13, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 10
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 11
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    sget-object v13, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    const/4 v3, 0x0

    .line 13
    invoke-static {v2, v13, v14, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v2

    .line 14
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v19

    ushr-long v23, v19, v16

    xor-long v5, v19, v23

    long-to-int v3, v5

    .line 15
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v5

    .line 16
    invoke-static {v14, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 17
    sget-object v6, Lswn;->K:Lswn$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 19
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v13

    move/from16 v16, v3

    const/4 v3, 0x0

    if-eqz v13, :cond_14

    .line 20
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 21
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v13

    if-eqz v13, :cond_f

    .line 22
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    .line 23
    :cond_f
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 24
    :goto_c
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 25
    invoke-static {v14, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 26
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 27
    invoke-static {v14, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 28
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 29
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 30
    invoke-static {v14, v2, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 31
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 32
    invoke-static {v14, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 33
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 34
    invoke-static {v14, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 35
    invoke-interface/range {v22 .. v22}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v2, 0x43480000    # 200.0f

    const/4 v5, 0x4

    .line 36
    invoke-static {v1, v2, v3, v5}, Lg64;->e(FFLjava/lang/Object;I)Lf061;

    move-result-object v1

    .line 37
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v15, :cond_10

    .line 38
    new-instance v5, Liy91;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 39
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 40
    :cond_10
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 41
    invoke-static {v5, v1}, Lrcx;->s(Lkotlin/jvm/functions/Function1;Lzg00;)Lrex;

    move-result-object v1

    const/16 v5, 0x12c

    const/4 v6, 0x6

    const/4 v2, 0x0

    .line 42
    invoke-static {v5, v2, v3, v6}, Lg64;->f(IILhpw;I)Lfqg1;

    move-result-object v7

    const/4 v2, 0x2

    invoke-static {v7, v2}, Lrcx;->g(Lzg00;I)Lrex;

    move-result-object v7

    .line 43
    invoke-virtual {v1, v7}, Lqex;->b(Lqex;)Lrex;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v5, 0x4

    const/high16 v7, 0x43480000    # 200.0f

    .line 44
    invoke-static {v2, v7, v3, v5}, Lg64;->e(FFLjava/lang/Object;I)Lf061;

    move-result-object v2

    .line 45
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v15, :cond_11

    .line 46
    new-instance v5, Ljy91;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 47
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 48
    :cond_11
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 49
    invoke-static {v5, v2}, Lrcx;->x(Lkotlin/jvm/functions/Function1;Lzg00;)Lh9y;

    move-result-object v2

    const/16 v5, 0x12c

    const/4 v7, 0x0

    .line 50
    invoke-static {v5, v7, v3, v6}, Lg64;->f(IILhpw;I)Lfqg1;

    move-result-object v3

    const/4 v5, 0x2

    invoke-static {v3, v5}, Lrcx;->i(Lzg00;I)Lh9y;

    move-result-object v3

    .line 51
    invoke-virtual {v2, v3}, Lg9y;->b(Lg9y;)Lh9y;

    move-result-object v16

    const v20, 0x180006

    const/16 v21, 0x12

    move v2, v12

    .line 52
    sget-object v12, Lswj;->a:Lswj;

    move-object/from16 v19, v14

    const/4 v14, 0x0

    const/16 v17, 0x0

    sget-object v18, Lr0n;->a:Lthl;

    move-object v15, v1

    invoke-static/range {v12 .. v21}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v14, v19

    .line 53
    invoke-interface/range {v22 .. v22}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_13

    if-nez p4, :cond_12

    goto :goto_d

    :cond_12
    const v0, 0x621fd1a6

    .line 54
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_e

    :cond_13
    :goto_d
    const v1, 0x621f0ab1

    .line 55
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    const/16 v1, 0x8

    int-to-float v1, v1

    .line 56
    invoke-static {v1, v14, v0}, Latp0;->a(FLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)V

    :goto_e
    and-int/lit16 v0, v4, 0x3fe

    shr-int/lit8 v1, v4, 0x6

    and-int/lit16 v3, v1, 0x1c00

    or-int/2addr v0, v3

    const v3, 0xe000

    and-int/2addr v3, v1

    or-int/2addr v0, v3

    const/high16 v3, 0x30000

    or-int/2addr v0, v3

    const/high16 v3, 0x380000

    and-int/2addr v3, v1

    or-int/2addr v0, v3

    const/high16 v3, 0x1c00000

    and-int/2addr v3, v1

    or-int/2addr v0, v3

    shl-int/lit8 v3, v2, 0x18

    const/high16 v4, 0xe000000

    and-int/2addr v4, v3

    or-int/2addr v0, v4

    const/high16 v4, 0x70000000

    and-int/2addr v3, v4

    or-int v15, v0, v3

    shr-int/lit8 v0, v2, 0x6

    and-int/lit8 v0, v0, 0xe

    and-int/lit8 v1, v1, 0x70

    or-int v16, v0, v1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p5

    move-wide/from16 v5, p7

    move-object/from16 v7, p9

    move/from16 v12, p14

    move v13, v10

    move v10, v8

    move-object/from16 v8, p10

    .line 57
    invoke-static/range {v0 .. v16}, Lvy91;->c(Ljava/util/Map;Lcv21;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;JJLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function0;ZZLandroidx/compose/runtime/Composer;II)V

    move-object/from16 v19, v14

    .line 58
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->l()V

    goto :goto_f

    .line 59
    :cond_14
    invoke-static {}, Lqbn;->c()V

    throw v3

    :cond_15
    move-object/from16 v19, v14

    .line 60
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->q()V

    .line 61
    :goto_f
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_16

    move-object v1, v0

    new-instance v0, Lky91;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v15, p14

    move/from16 v16, p16

    move-object/from16 v25, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v16}, Lky91;-><init>(Ljava/util/Map;Lcv21;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;ZZJJLthl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function0;ZI)V

    move-object/from16 v1, v25

    .line 62
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_16
    return-void
.end method

.method public static final e(ZLandroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLandroidx/compose/runtime/Composer;I)V
    .locals 30
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move/from16 v6, p5

    .line 10
    .line 11
    move/from16 v7, p6

    .line 12
    .line 13
    const-string v0, "onUpgradeClick"

    .line 14
    .line 15
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const v0, -0x6626b9cb

    .line 19
    .line 20
    .line 21
    move-object/from16 v2, p7

    .line 22
    .line 23
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/16 v21, 0x4

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    move/from16 v2, v21

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v2, 0x2

    .line 39
    :goto_0
    or-int v2, p8, v2

    .line 40
    .line 41
    const/16 v9, 0x30

    .line 42
    .line 43
    or-int/2addr v2, v9

    .line 44
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    if-eqz v10, :cond_1

    .line 49
    .line 50
    const/16 v10, 0x100

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/16 v10, 0x80

    .line 54
    .line 55
    :goto_1
    or-int/2addr v2, v10

    .line 56
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    if-eqz v10, :cond_2

    .line 61
    .line 62
    const/16 v10, 0x800

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v10, 0x400

    .line 66
    .line 67
    :goto_2
    or-int/2addr v2, v10

    .line 68
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    const/16 v12, 0x4000

    .line 73
    .line 74
    if-eqz v10, :cond_3

    .line 75
    .line 76
    move v10, v12

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    const/16 v10, 0x2000

    .line 79
    .line 80
    :goto_3
    or-int/2addr v2, v10

    .line 81
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    if-eqz v10, :cond_4

    .line 86
    .line 87
    const/high16 v10, 0x20000

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_4
    const/high16 v10, 0x10000

    .line 91
    .line 92
    :goto_4
    or-int/2addr v2, v10

    .line 93
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    if-eqz v10, :cond_5

    .line 98
    .line 99
    const/high16 v10, 0x100000

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_5
    const/high16 v10, 0x80000

    .line 103
    .line 104
    :goto_5
    or-int/2addr v2, v10

    .line 105
    const v10, 0x92493

    .line 106
    .line 107
    .line 108
    and-int/2addr v10, v2

    .line 109
    const v13, 0x92492

    .line 110
    .line 111
    .line 112
    if-eq v10, v13, :cond_6

    .line 113
    .line 114
    const/4 v10, 0x1

    .line 115
    goto :goto_6

    .line 116
    :cond_6
    const/4 v10, 0x0

    .line 117
    :goto_6
    and-int/lit8 v13, v2, 0x1

    .line 118
    .line 119
    invoke-interface {v0, v13, v10}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    if-eqz v10, :cond_1a

    .line 124
    .line 125
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 126
    .line 127
    invoke-static {v0}, Ltat;->c(Landroidx/compose/runtime/Composer;)Z

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    sget-object v13, Llqv0;->a:Lu761;

    .line 132
    .line 133
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v13

    .line 137
    check-cast v13, Lhqv0;

    .line 138
    .line 139
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 140
    .line 141
    const v16, 0xe000

    .line 142
    .line 143
    .line 144
    and-int v9, v2, v16

    .line 145
    .line 146
    if-ne v9, v12, :cond_7

    .line 147
    .line 148
    const/4 v9, 0x1

    .line 149
    goto :goto_7

    .line 150
    :cond_7
    const/4 v9, 0x0

    .line 151
    :goto_7
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v12

    .line 155
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 156
    .line 157
    move/from16 p1, v9

    .line 158
    .line 159
    const/4 v9, 0x0

    .line 160
    if-nez p1, :cond_8

    .line 161
    .line 162
    if-ne v12, v14, :cond_9

    .line 163
    .line 164
    :cond_8
    new-instance v12, Lxy91;

    .line 165
    .line 166
    invoke-direct {v12, v5, v9}, Lxy91;-><init>(Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_9
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 173
    .line 174
    invoke-static {v0, v8, v12}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 175
    .line 176
    .line 177
    const-string v8, "StudyPageNewElements_UpgradeWidget_Box_1"

    .line 178
    .line 179
    const/16 v12, 0x36

    .line 180
    .line 181
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 182
    .line 183
    invoke-static {v12, v0, v9, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-static {v0}, Lhqv0;->e0(Landroidx/compose/runtime/Composer;)F

    .line 191
    .line 192
    .line 193
    move-result v13

    .line 194
    invoke-static {v13}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 195
    .line 196
    .line 197
    move-result-object v13

    .line 198
    invoke-static {v8, v13}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    invoke-static {v0}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 203
    .line 204
    .line 205
    move-result v13

    .line 206
    move/from16 v18, v10

    .line 207
    .line 208
    sget-object v10, Llx6;->a:Lzmw;

    .line 209
    .line 210
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v19

    .line 214
    check-cast v19, Lfx6;

    .line 215
    .line 216
    invoke-interface/range {v19 .. v19}, Lfx6;->getYellowColor()Lrbw0;

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    invoke-virtual {v12, v0}, Lrbw0;->d(Landroidx/compose/runtime/Composer;)J

    .line 221
    .line 222
    .line 223
    move-result-wide v11

    .line 224
    invoke-static {v0}, Lhqv0;->e0(Landroidx/compose/runtime/Composer;)F

    .line 225
    .line 226
    .line 227
    move-result v22

    .line 228
    invoke-static/range {v22 .. v22}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 229
    .line 230
    .line 231
    move-result-object v15

    .line 232
    invoke-static {v8, v13, v11, v12, v15}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v11

    .line 240
    check-cast v11, Lfx6;

    .line 241
    .line 242
    invoke-interface {v11}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 243
    .line 244
    .line 245
    move-result-object v11

    .line 246
    sget v12, Lewv0;->$stable:I

    .line 247
    .line 248
    invoke-virtual {v11, v0, v12}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 249
    .line 250
    .line 251
    move-result-wide v5

    .line 252
    sget-object v11, Llly0;->a:Llly0$a;

    .line 253
    .line 254
    invoke-static {v8, v5, v6, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    and-int/lit16 v2, v2, 0x1c00

    .line 259
    .line 260
    const/16 v6, 0x800

    .line 261
    .line 262
    if-ne v2, v6, :cond_a

    .line 263
    .line 264
    const/4 v2, 0x1

    .line 265
    goto :goto_8

    .line 266
    :cond_a
    const/4 v2, 0x0

    .line 267
    :goto_8
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    const/4 v8, 0x3

    .line 272
    if-nez v2, :cond_b

    .line 273
    .line 274
    if-ne v6, v14, :cond_c

    .line 275
    .line 276
    :cond_b
    new-instance v6, Lt61;

    .line 277
    .line 278
    invoke-direct {v6, v4, v8}, Lt61;-><init>(Ljava/lang/Object;I)V

    .line 279
    .line 280
    .line 281
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    :cond_c
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 285
    .line 286
    const/4 v2, 0x0

    .line 287
    invoke-static {v2, v0, v5, v6}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 292
    .line 293
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    sget-object v6, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 297
    .line 298
    invoke-static {v6, v2}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 303
    .line 304
    .line 305
    move-result-wide v13

    .line 306
    invoke-static {v13, v14}, Ldwe0;->a(J)I

    .line 307
    .line 308
    .line 309
    move-result v11

    .line 310
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 311
    .line 312
    .line 313
    move-result-object v13

    .line 314
    invoke-static {v0, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    sget-object v14, Lswn;->K:Lswn$a;

    .line 319
    .line 320
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 324
    .line 325
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 326
    .line 327
    .line 328
    move-result-object v15

    .line 329
    invoke-static {v15}, Ls74;->b(Lqy4;)Z

    .line 330
    .line 331
    .line 332
    move-result v15

    .line 333
    if-eqz v15, :cond_19

    .line 334
    .line 335
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 336
    .line 337
    .line 338
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 339
    .line 340
    .line 341
    move-result v15

    .line 342
    if-eqz v15, :cond_d

    .line 343
    .line 344
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 345
    .line 346
    .line 347
    goto :goto_9

    .line 348
    :cond_d
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 349
    .line 350
    .line 351
    :goto_9
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 352
    .line 353
    invoke-static {v0, v6, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 354
    .line 355
    .line 356
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 357
    .line 358
    invoke-static {v0, v13, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 359
    .line 360
    .line 361
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 362
    .line 363
    .line 364
    move-result-object v11

    .line 365
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 366
    .line 367
    invoke-static {v0, v11, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 368
    .line 369
    .line 370
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 371
    .line 372
    invoke-static {v0, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 373
    .line 374
    .line 375
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 376
    .line 377
    invoke-static {v0, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 378
    .line 379
    .line 380
    invoke-static {v0}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    invoke-static {v0}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 385
    .line 386
    .line 387
    move-result v8

    .line 388
    invoke-static {v9, v5, v8}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    sget-object v8, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 393
    .line 394
    sget-object v1, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 395
    .line 396
    const/16 v3, 0x36

    .line 397
    .line 398
    invoke-static {v1, v8, v0, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 403
    .line 404
    .line 405
    move-result-wide v24

    .line 406
    invoke-static/range {v24 .. v25}, Ldwe0;->a(J)I

    .line 407
    .line 408
    .line 409
    move-result v8

    .line 410
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    invoke-static {v0, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 419
    .line 420
    .line 421
    move-result-object v22

    .line 422
    invoke-static/range {v22 .. v22}, Ls74;->b(Lqy4;)Z

    .line 423
    .line 424
    .line 425
    move-result v22

    .line 426
    if-eqz v22, :cond_18

    .line 427
    .line 428
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 429
    .line 430
    .line 431
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 432
    .line 433
    .line 434
    move-result v22

    .line 435
    if-eqz v22, :cond_e

    .line 436
    .line 437
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 438
    .line 439
    .line 440
    goto :goto_a

    .line 441
    :cond_e
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 442
    .line 443
    .line 444
    :goto_a
    invoke-static {v0, v1, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 445
    .line 446
    .line 447
    invoke-static {v0, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 448
    .line 449
    .line 450
    invoke-static {v8, v0, v13, v0, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 451
    .line 452
    .line 453
    invoke-static {v0, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 454
    .line 455
    .line 456
    if-eqz v7, :cond_f

    .line 457
    .line 458
    const v1, 0x9c04fe3

    .line 459
    .line 460
    .line 461
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 462
    .line 463
    .line 464
    invoke-static {v0}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 465
    .line 466
    .line 467
    move-result v1

    .line 468
    const/4 v2, 0x0

    .line 469
    const/4 v3, 0x1

    .line 470
    invoke-static {v9, v2, v1, v3}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    invoke-static {v0}, Lhqv0;->q(Landroidx/compose/runtime/Composer;)F

    .line 475
    .line 476
    .line 477
    move-result v2

    .line 478
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    const-string v2, "StudyPageNewElements_UpgradeWidget_CircularProgressIndicator_1"

    .line 483
    .line 484
    const/16 v5, 0x30

    .line 485
    .line 486
    invoke-static {v5, v0, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 487
    .line 488
    .line 489
    move-result-object v17

    .line 490
    invoke-static {v0}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 491
    .line 492
    .line 493
    move-result v8

    .line 494
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    check-cast v1, Lfx6;

    .line 499
    .line 500
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    invoke-virtual {v1, v0, v12}, Lewv0;->getGrey_600(Landroidx/compose/runtime/Composer;I)J

    .line 505
    .line 506
    .line 507
    move-result-wide v1

    .line 508
    move-object v5, v10

    .line 509
    const/4 v10, 0x0

    .line 510
    const/16 v11, 0x18

    .line 511
    .line 512
    move-object/from16 v22, v9

    .line 513
    .line 514
    const/4 v9, 0x0

    .line 515
    const-wide/16 v14, 0x0

    .line 516
    .line 517
    move-object/from16 v16, v0

    .line 518
    .line 519
    move v0, v12

    .line 520
    const/16 p1, 0x3

    .line 521
    .line 522
    const/4 v6, 0x0

    .line 523
    move-wide v12, v1

    .line 524
    const/4 v1, 0x0

    .line 525
    const/4 v2, 0x2

    .line 526
    invoke-static/range {v8 .. v17}, Ldcu0;->b(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 527
    .line 528
    .line 529
    move-object/from16 v8, v16

    .line 530
    .line 531
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 532
    .line 533
    .line 534
    move v6, v2

    .line 535
    move/from16 p7, v3

    .line 536
    .line 537
    move-object/from16 v4, v22

    .line 538
    .line 539
    goto/16 :goto_12

    .line 540
    .line 541
    :cond_f
    move-object v8, v0

    .line 542
    move-object/from16 v22, v9

    .line 543
    .line 544
    move-object v5, v10

    .line 545
    move v0, v12

    .line 546
    const/16 p1, 0x3

    .line 547
    .line 548
    const/4 v1, 0x0

    .line 549
    const/4 v3, 0x1

    .line 550
    const/4 v9, 0x2

    .line 551
    const/4 v10, 0x0

    .line 552
    const v12, 0x9c7f501

    .line 553
    .line 554
    .line 555
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 556
    .line 557
    .line 558
    if-nez p2, :cond_10

    .line 559
    .line 560
    if-nez p0, :cond_10

    .line 561
    .line 562
    const v2, 0x9c7968d

    .line 563
    .line 564
    .line 565
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 566
    .line 567
    .line 568
    invoke-static {v8}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 569
    .line 570
    .line 571
    move-result v2

    .line 572
    invoke-static {v2, v8, v1}, Lv5i1;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 573
    .line 574
    .line 575
    invoke-static {v8}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 576
    .line 577
    .line 578
    move-result v24

    .line 579
    const/16 v26, 0x0

    .line 580
    .line 581
    const/16 v27, 0xd

    .line 582
    .line 583
    const/16 v23, 0x0

    .line 584
    .line 585
    const/16 v25, 0x0

    .line 586
    .line 587
    invoke-static/range {v22 .. v27}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    const-string v6, "StudyPageNewElements_UpgradeWidget_PWCText_1"

    .line 592
    .line 593
    const/16 v11, 0x30

    .line 594
    .line 595
    invoke-static {v11, v8, v2, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    invoke-static {}, Lc781;->b()Ldz81;

    .line 600
    .line 601
    .line 602
    move-result-object v6

    .line 603
    invoke-static {v6, v8, v1}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v6

    .line 607
    sget-object v11, Lb67;->a:Lzmw;

    .line 608
    .line 609
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v11

    .line 613
    check-cast v11, Lx57;

    .line 614
    .line 615
    invoke-interface {v11, v8}, Lx57;->K(Landroidx/compose/runtime/Composer;)La1f1;

    .line 616
    .line 617
    .line 618
    move-result-object v12

    .line 619
    const/16 v19, 0x0

    .line 620
    .line 621
    const/16 v20, 0x1f4

    .line 622
    .line 623
    move-object v13, v10

    .line 624
    const-wide/16 v10, 0x0

    .line 625
    .line 626
    move-object v14, v13

    .line 627
    const/4 v13, 0x0

    .line 628
    move-object v15, v14

    .line 629
    const/4 v14, 0x0

    .line 630
    move-object/from16 v16, v15

    .line 631
    .line 632
    const/4 v15, 0x0

    .line 633
    move-object/from16 v17, v16

    .line 634
    .line 635
    const/16 v16, 0x0

    .line 636
    .line 637
    move-object/from16 v18, v17

    .line 638
    .line 639
    const/16 v17, 0x0

    .line 640
    .line 641
    move-object/from16 v29, v8

    .line 642
    .line 643
    move-object v8, v2

    .line 644
    move v2, v9

    .line 645
    move-object v9, v6

    .line 646
    move-object/from16 v6, v18

    .line 647
    .line 648
    move-object/from16 v18, v29

    .line 649
    .line 650
    invoke-static/range {v8 .. v20}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 651
    .line 652
    .line 653
    move-object/from16 v8, v18

    .line 654
    .line 655
    invoke-static {v8}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 656
    .line 657
    .line 658
    move-result v9

    .line 659
    invoke-static {v9, v8, v1}, Lv5i1;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 660
    .line 661
    .line 662
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 663
    .line 664
    .line 665
    move v6, v2

    .line 666
    move/from16 p7, v3

    .line 667
    .line 668
    move-object/from16 v4, v22

    .line 669
    .line 670
    goto/16 :goto_11

    .line 671
    .line 672
    :cond_10
    move-object/from16 v16, v10

    .line 673
    .line 674
    move v10, v9

    .line 675
    move-object/from16 v9, v22

    .line 676
    .line 677
    const v12, 0x9ce7d8d

    .line 678
    .line 679
    .line 680
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 681
    .line 682
    .line 683
    const-string v12, "<this>"

    .line 684
    .line 685
    move/from16 p7, v3

    .line 686
    .line 687
    sget-object v3, Llvz0;->a:Llvz0;

    .line 688
    .line 689
    if-eqz v18, :cond_15

    .line 690
    .line 691
    const v10, 0x9ce6ae7

    .line 692
    .line 693
    .line 694
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 695
    .line 696
    .line 697
    invoke-static {v8}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 698
    .line 699
    .line 700
    move-result v10

    .line 701
    invoke-static {v10}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 702
    .line 703
    .line 704
    move-result-object v10

    .line 705
    sget-object v4, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 706
    .line 707
    invoke-static {v10, v4, v8, v1}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 708
    .line 709
    .line 710
    move-result-object v4

    .line 711
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 712
    .line 713
    .line 714
    move-result-wide v22

    .line 715
    invoke-static/range {v22 .. v23}, Ldwe0;->a(J)I

    .line 716
    .line 717
    .line 718
    move-result v10

    .line 719
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    invoke-static {v8, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 724
    .line 725
    .line 726
    move-result-object v7

    .line 727
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 728
    .line 729
    .line 730
    move-result-object v19

    .line 731
    invoke-static/range {v19 .. v19}, Ls74;->b(Lqy4;)Z

    .line 732
    .line 733
    .line 734
    move-result v19

    .line 735
    if-eqz v19, :cond_14

    .line 736
    .line 737
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 738
    .line 739
    .line 740
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 741
    .line 742
    .line 743
    move-result v19

    .line 744
    if-eqz v19, :cond_11

    .line 745
    .line 746
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 747
    .line 748
    .line 749
    goto :goto_b

    .line 750
    :cond_11
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 751
    .line 752
    .line 753
    :goto_b
    invoke-static {v8, v4, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 754
    .line 755
    .line 756
    invoke-static {v8, v1, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 757
    .line 758
    .line 759
    invoke-static {v10, v8, v13, v8, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 760
    .line 761
    .line 762
    invoke-static {v8, v7, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 763
    .line 764
    .line 765
    invoke-static {v8}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 766
    .line 767
    .line 768
    move-result v24

    .line 769
    const/16 v26, 0x0

    .line 770
    .line 771
    const/16 v27, 0xd

    .line 772
    .line 773
    const/16 v23, 0x0

    .line 774
    .line 775
    const/16 v25, 0x0

    .line 776
    .line 777
    move-object/from16 v22, v9

    .line 778
    .line 779
    invoke-static/range {v22 .. v27}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    move-object/from16 v2, v22

    .line 784
    .line 785
    const-string v4, "StudyPageNewElements_UpgradeWidget_PWCText_2"

    .line 786
    .line 787
    const/16 v11, 0x30

    .line 788
    .line 789
    invoke-static {v11, v8, v1, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 790
    .line 791
    .line 792
    move-result-object v1

    .line 793
    invoke-static {}, Lc781;->b()Ldz81;

    .line 794
    .line 795
    .line 796
    move-result-object v4

    .line 797
    const/4 v6, 0x0

    .line 798
    invoke-static {v4, v8, v6}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v9

    .line 802
    sget-object v4, Lb67;->a:Lzmw;

    .line 803
    .line 804
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v6

    .line 808
    check-cast v6, Lx57;

    .line 809
    .line 810
    invoke-interface {v6, v8}, Lx57;->K(Landroidx/compose/runtime/Composer;)La1f1;

    .line 811
    .line 812
    .line 813
    move-result-object v6

    .line 814
    const/16 v19, 0x0

    .line 815
    .line 816
    const/16 v7, 0x36

    .line 817
    .line 818
    const/16 v20, 0x1f4

    .line 819
    .line 820
    const-wide/16 v10, 0x0

    .line 821
    .line 822
    const/4 v13, 0x0

    .line 823
    const/4 v14, 0x0

    .line 824
    const/4 v15, 0x0

    .line 825
    move-object/from16 v17, v16

    .line 826
    .line 827
    const/16 v16, 0x0

    .line 828
    .line 829
    move-object/from16 v22, v17

    .line 830
    .line 831
    const/16 v17, 0x0

    .line 832
    .line 833
    move-object/from16 v18, v8

    .line 834
    .line 835
    move-object v8, v1

    .line 836
    move-object v1, v12

    .line 837
    move-object v12, v6

    .line 838
    const/4 v6, 0x2

    .line 839
    invoke-static/range {v8 .. v20}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 840
    .line 841
    .line 842
    move-object/from16 v8, v18

    .line 843
    .line 844
    if-eqz p5, :cond_12

    .line 845
    .line 846
    sget-object v9, Ldc71;->a:Lkotlin/Lazy;

    .line 847
    .line 848
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 849
    .line 850
    .line 851
    sget-object v1, Ldc71;->t0:Lkotlin/Lazy;

    .line 852
    .line 853
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v1

    .line 857
    check-cast v1, Ldz81;

    .line 858
    .line 859
    :goto_c
    const/4 v3, 0x0

    .line 860
    goto :goto_d

    .line 861
    :cond_12
    sget-object v9, Ldc71;->a:Lkotlin/Lazy;

    .line 862
    .line 863
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 864
    .line 865
    .line 866
    if-eqz p0, :cond_13

    .line 867
    .line 868
    sget-object v1, Ldc71;->d:Lkotlin/Lazy;

    .line 869
    .line 870
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v1

    .line 874
    check-cast v1, Ldz81;

    .line 875
    .line 876
    goto :goto_c

    .line 877
    :cond_13
    sget-object v1, Ldc71;->v0:Lkotlin/Lazy;

    .line 878
    .line 879
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v1

    .line 883
    check-cast v1, Ldz81;

    .line 884
    .line 885
    goto :goto_c

    .line 886
    :goto_d
    invoke-static {v1, v8, v3}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v9

    .line 890
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v1

    .line 894
    check-cast v1, Lx57;

    .line 895
    .line 896
    invoke-interface {v1, v8}, Lx57;->v(Landroidx/compose/runtime/Composer;)La1f1;

    .line 897
    .line 898
    .line 899
    move-result-object v10

    .line 900
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v1

    .line 904
    check-cast v1, Lfx6;

    .line 905
    .line 906
    invoke-interface {v1}, Lfx6;->getWarningColors()Llbw0;

    .line 907
    .line 908
    .line 909
    move-result-object v1

    .line 910
    sget v3, Llbw0;->$stable:I

    .line 911
    .line 912
    invoke-virtual {v1, v8, v3}, Llbw0;->getWarning_600(Landroidx/compose/runtime/Composer;I)J

    .line 913
    .line 914
    .line 915
    move-result-wide v11

    .line 916
    new-instance v1, Litj;

    .line 917
    .line 918
    invoke-direct {v1, v11, v12}, Litj;-><init>(J)V

    .line 919
    .line 920
    .line 921
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v4

    .line 925
    check-cast v4, Lfx6;

    .line 926
    .line 927
    invoke-interface {v4}, Lfx6;->getWarningColors()Llbw0;

    .line 928
    .line 929
    .line 930
    move-result-object v4

    .line 931
    invoke-virtual {v4, v8, v3}, Llbw0;->getWarning_700(Landroidx/compose/runtime/Composer;I)J

    .line 932
    .line 933
    .line 934
    move-result-wide v3

    .line 935
    new-instance v11, Litj;

    .line 936
    .line 937
    invoke-direct {v11, v3, v4}, Litj;-><init>(J)V

    .line 938
    .line 939
    .line 940
    new-array v3, v6, [Litj;

    .line 941
    .line 942
    const/16 v28, 0x0

    .line 943
    .line 944
    aput-object v1, v3, v28

    .line 945
    .line 946
    aput-object v11, v3, p7

    .line 947
    .line 948
    invoke-static {v3}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 949
    .line 950
    .line 951
    move-result-object v13

    .line 952
    new-instance v11, Lo1d0;

    .line 953
    .line 954
    const/4 v14, 0x0

    .line 955
    const-wide/16 v15, 0x0

    .line 956
    .line 957
    const-wide v17, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    const/16 v19, 0x0

    .line 963
    .line 964
    move-object v12, v11

    .line 965
    invoke-direct/range {v12 .. v19}, Lo1d0;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 966
    .line 967
    .line 968
    const-wide/16 v17, 0x0

    .line 969
    .line 970
    const v19, 0x1fffffe

    .line 971
    .line 972
    .line 973
    const-wide/16 v12, 0x0

    .line 974
    .line 975
    invoke-static/range {v10 .. v19}, La1f1;->a(La1f1;Lqdc;JLh410;JJI)La1f1;

    .line 976
    .line 977
    .line 978
    move-result-object v12

    .line 979
    const-string v1, "StudyPageNewElements_UpgradeWidget_PWCText_3"

    .line 980
    .line 981
    invoke-static {v7, v8, v2, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 982
    .line 983
    .line 984
    move-result-object v1

    .line 985
    const/16 v19, 0x0

    .line 986
    .line 987
    const/16 v20, 0x1f4

    .line 988
    .line 989
    const-wide/16 v10, 0x0

    .line 990
    .line 991
    const/4 v13, 0x0

    .line 992
    const/4 v14, 0x0

    .line 993
    const/4 v15, 0x0

    .line 994
    const/16 v16, 0x0

    .line 995
    .line 996
    const/16 v17, 0x0

    .line 997
    .line 998
    move-object/from16 v18, v8

    .line 999
    .line 1000
    move-object v8, v1

    .line 1001
    invoke-static/range {v8 .. v20}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1002
    .line 1003
    .line 1004
    move-object/from16 v8, v18

    .line 1005
    .line 1006
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 1007
    .line 1008
    .line 1009
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1010
    .line 1011
    .line 1012
    move-object v4, v2

    .line 1013
    goto/16 :goto_10

    .line 1014
    .line 1015
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 1016
    .line 1017
    .line 1018
    const/4 v4, 0x0

    .line 1019
    throw v4

    .line 1020
    :cond_15
    move-object v2, v9

    .line 1021
    move v6, v10

    .line 1022
    move-object v1, v12

    .line 1023
    move-object/from16 v4, v16

    .line 1024
    .line 1025
    const/16 v7, 0x36

    .line 1026
    .line 1027
    const v9, 0x9e1ad1d

    .line 1028
    .line 1029
    .line 1030
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1031
    .line 1032
    .line 1033
    invoke-static {v8}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 1034
    .line 1035
    .line 1036
    move-result v24

    .line 1037
    const/16 v26, 0x0

    .line 1038
    .line 1039
    const/16 v27, 0xd

    .line 1040
    .line 1041
    const/16 v23, 0x0

    .line 1042
    .line 1043
    const/16 v25, 0x0

    .line 1044
    .line 1045
    move-object/from16 v22, v2

    .line 1046
    .line 1047
    invoke-static/range {v22 .. v27}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v2

    .line 1051
    const-string v9, "StudyPageNewElements_UpgradeWidget_PWCText_4"

    .line 1052
    .line 1053
    const/16 v11, 0x30

    .line 1054
    .line 1055
    invoke-static {v11, v8, v2, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v2

    .line 1059
    invoke-static {}, Lc781;->b()Ldz81;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v9

    .line 1063
    const/4 v10, 0x0

    .line 1064
    invoke-static {v9, v8, v10}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v9

    .line 1068
    sget-object v10, Lb67;->a:Lzmw;

    .line 1069
    .line 1070
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v11

    .line 1074
    check-cast v11, Lx57;

    .line 1075
    .line 1076
    invoke-interface {v11, v8}, Lx57;->K(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v12

    .line 1080
    const/16 v19, 0x0

    .line 1081
    .line 1082
    const/16 v20, 0x1f4

    .line 1083
    .line 1084
    move-object v13, v10

    .line 1085
    const-wide/16 v10, 0x0

    .line 1086
    .line 1087
    move-object v14, v13

    .line 1088
    const/4 v13, 0x0

    .line 1089
    move-object v15, v14

    .line 1090
    const/4 v14, 0x0

    .line 1091
    move-object/from16 v16, v15

    .line 1092
    .line 1093
    const/4 v15, 0x0

    .line 1094
    move-object/from16 v17, v16

    .line 1095
    .line 1096
    const/16 v16, 0x0

    .line 1097
    .line 1098
    move-object/from16 v18, v17

    .line 1099
    .line 1100
    const/16 v17, 0x0

    .line 1101
    .line 1102
    move-object v4, v8

    .line 1103
    move-object v8, v2

    .line 1104
    move-object/from16 v2, v18

    .line 1105
    .line 1106
    move-object/from16 v18, v4

    .line 1107
    .line 1108
    move-object/from16 v4, v22

    .line 1109
    .line 1110
    invoke-static/range {v8 .. v20}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1111
    .line 1112
    .line 1113
    move-object/from16 v8, v18

    .line 1114
    .line 1115
    if-eqz p5, :cond_16

    .line 1116
    .line 1117
    sget-object v9, Ldc71;->a:Lkotlin/Lazy;

    .line 1118
    .line 1119
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1120
    .line 1121
    .line 1122
    sget-object v1, Ldc71;->t0:Lkotlin/Lazy;

    .line 1123
    .line 1124
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v1

    .line 1128
    check-cast v1, Ldz81;

    .line 1129
    .line 1130
    :goto_e
    const/4 v10, 0x0

    .line 1131
    goto :goto_f

    .line 1132
    :cond_16
    sget-object v9, Ldc71;->a:Lkotlin/Lazy;

    .line 1133
    .line 1134
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1135
    .line 1136
    .line 1137
    if-eqz p0, :cond_17

    .line 1138
    .line 1139
    sget-object v1, Ldc71;->d:Lkotlin/Lazy;

    .line 1140
    .line 1141
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v1

    .line 1145
    check-cast v1, Ldz81;

    .line 1146
    .line 1147
    goto :goto_e

    .line 1148
    :cond_17
    sget-object v1, Ldc71;->v0:Lkotlin/Lazy;

    .line 1149
    .line 1150
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v1

    .line 1154
    check-cast v1, Ldz81;

    .line 1155
    .line 1156
    goto :goto_e

    .line 1157
    :goto_f
    invoke-static {v1, v8, v10}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v9

    .line 1161
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v1

    .line 1165
    check-cast v1, Lx57;

    .line 1166
    .line 1167
    invoke-interface {v1, v8}, Lx57;->v(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v10

    .line 1171
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v1

    .line 1175
    check-cast v1, Lfx6;

    .line 1176
    .line 1177
    invoke-interface {v1}, Lfx6;->getWarningColors()Llbw0;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v1

    .line 1181
    sget v2, Llbw0;->$stable:I

    .line 1182
    .line 1183
    invoke-virtual {v1, v8, v2}, Llbw0;->getWarning_600(Landroidx/compose/runtime/Composer;I)J

    .line 1184
    .line 1185
    .line 1186
    move-result-wide v11

    .line 1187
    new-instance v1, Litj;

    .line 1188
    .line 1189
    invoke-direct {v1, v11, v12}, Litj;-><init>(J)V

    .line 1190
    .line 1191
    .line 1192
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v3

    .line 1196
    check-cast v3, Lfx6;

    .line 1197
    .line 1198
    invoke-interface {v3}, Lfx6;->getWarningColors()Llbw0;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v3

    .line 1202
    invoke-virtual {v3, v8, v2}, Llbw0;->getWarning_700(Landroidx/compose/runtime/Composer;I)J

    .line 1203
    .line 1204
    .line 1205
    move-result-wide v2

    .line 1206
    new-instance v11, Litj;

    .line 1207
    .line 1208
    invoke-direct {v11, v2, v3}, Litj;-><init>(J)V

    .line 1209
    .line 1210
    .line 1211
    new-array v2, v6, [Litj;

    .line 1212
    .line 1213
    const/16 v28, 0x0

    .line 1214
    .line 1215
    aput-object v1, v2, v28

    .line 1216
    .line 1217
    aput-object v11, v2, p7

    .line 1218
    .line 1219
    invoke-static {v2}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v13

    .line 1223
    new-instance v11, Lo1d0;

    .line 1224
    .line 1225
    const/4 v14, 0x0

    .line 1226
    const-wide/16 v15, 0x0

    .line 1227
    .line 1228
    const-wide v17, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    const/16 v19, 0x0

    .line 1234
    .line 1235
    move-object v12, v11

    .line 1236
    invoke-direct/range {v12 .. v19}, Lo1d0;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 1237
    .line 1238
    .line 1239
    const-wide/16 v17, 0x0

    .line 1240
    .line 1241
    const v19, 0x1fffffe

    .line 1242
    .line 1243
    .line 1244
    const-wide/16 v12, 0x0

    .line 1245
    .line 1246
    invoke-static/range {v10 .. v19}, La1f1;->a(La1f1;Lqdc;JLh410;JJI)La1f1;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v12

    .line 1250
    const-string v1, "StudyPageNewElements_UpgradeWidget_PWCText_5"

    .line 1251
    .line 1252
    invoke-static {v7, v8, v4, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v1

    .line 1256
    const/16 v19, 0x0

    .line 1257
    .line 1258
    const/16 v20, 0x1f4

    .line 1259
    .line 1260
    const-wide/16 v10, 0x0

    .line 1261
    .line 1262
    const/4 v13, 0x0

    .line 1263
    const/4 v14, 0x0

    .line 1264
    const/4 v15, 0x0

    .line 1265
    const/16 v16, 0x0

    .line 1266
    .line 1267
    const/16 v17, 0x0

    .line 1268
    .line 1269
    move-object/from16 v18, v8

    .line 1270
    .line 1271
    move-object v8, v1

    .line 1272
    invoke-static/range {v8 .. v20}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1273
    .line 1274
    .line 1275
    move-object/from16 v8, v18

    .line 1276
    .line 1277
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1278
    .line 1279
    .line 1280
    :goto_10
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1281
    .line 1282
    .line 1283
    :goto_11
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1284
    .line 1285
    .line 1286
    :goto_12
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 1287
    .line 1288
    .line 1289
    sget-object v1, Ll8c;->a:Ll8c;

    .line 1290
    .line 1291
    invoke-virtual {v1, v4}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v1

    .line 1295
    invoke-static {v8}, Lhqv0;->e0(Landroidx/compose/runtime/Composer;)F

    .line 1296
    .line 1297
    .line 1298
    move-result v2

    .line 1299
    invoke-static {v2}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v2

    .line 1303
    invoke-static {v1, v2}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v1

    .line 1307
    sget-object v2, Llpw;->d:Lkpw;

    .line 1308
    .line 1309
    const/16 v3, 0x9c4

    .line 1310
    .line 1311
    const/4 v10, 0x0

    .line 1312
    invoke-static {v3, v10, v2, v6}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v2

    .line 1316
    const-wide/16 v9, 0x0

    .line 1317
    .line 1318
    const/4 v3, 0x6

    .line 1319
    const/4 v13, 0x0

    .line 1320
    invoke-static {v2, v13, v9, v10, v3}, Lg64;->a(Lilw;Ldez0;JI)Ldr70;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v2

    .line 1324
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v3

    .line 1328
    check-cast v3, Lfx6;

    .line 1329
    .line 1330
    const v7, 0x3e99999a    # 0.3f

    .line 1331
    .line 1332
    .line 1333
    invoke-static {v3, v8, v0, v7}, Lzu8;->a(Lfx6;Landroidx/compose/runtime/Composer;IF)J

    .line 1334
    .line 1335
    .line 1336
    move-result-wide v9

    .line 1337
    new-instance v3, Litj;

    .line 1338
    .line 1339
    invoke-direct {v3, v9, v10}, Litj;-><init>(J)V

    .line 1340
    .line 1341
    .line 1342
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v9

    .line 1346
    check-cast v9, Lfx6;

    .line 1347
    .line 1348
    const/high16 v10, 0x3f000000    # 0.5f

    .line 1349
    .line 1350
    invoke-static {v9, v8, v0, v10}, Lzu8;->a(Lfx6;Landroidx/compose/runtime/Composer;IF)J

    .line 1351
    .line 1352
    .line 1353
    move-result-wide v11

    .line 1354
    new-instance v9, Litj;

    .line 1355
    .line 1356
    invoke-direct {v9, v11, v12}, Litj;-><init>(J)V

    .line 1357
    .line 1358
    .line 1359
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v11

    .line 1363
    check-cast v11, Lfx6;

    .line 1364
    .line 1365
    const v12, 0x3f666666    # 0.9f

    .line 1366
    .line 1367
    .line 1368
    invoke-static {v11, v8, v0, v12}, Lzu8;->a(Lfx6;Landroidx/compose/runtime/Composer;IF)J

    .line 1369
    .line 1370
    .line 1371
    move-result-wide v11

    .line 1372
    new-instance v13, Litj;

    .line 1373
    .line 1374
    invoke-direct {v13, v11, v12}, Litj;-><init>(J)V

    .line 1375
    .line 1376
    .line 1377
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v11

    .line 1381
    check-cast v11, Lfx6;

    .line 1382
    .line 1383
    invoke-static {v11, v8, v0, v10}, Lzu8;->a(Lfx6;Landroidx/compose/runtime/Composer;IF)J

    .line 1384
    .line 1385
    .line 1386
    move-result-wide v10

    .line 1387
    new-instance v12, Litj;

    .line 1388
    .line 1389
    invoke-direct {v12, v10, v11}, Litj;-><init>(J)V

    .line 1390
    .line 1391
    .line 1392
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v5

    .line 1396
    check-cast v5, Lfx6;

    .line 1397
    .line 1398
    invoke-static {v5, v8, v0, v7}, Lzu8;->a(Lfx6;Landroidx/compose/runtime/Composer;IF)J

    .line 1399
    .line 1400
    .line 1401
    move-result-wide v10

    .line 1402
    new-instance v0, Litj;

    .line 1403
    .line 1404
    invoke-direct {v0, v10, v11}, Litj;-><init>(J)V

    .line 1405
    .line 1406
    .line 1407
    const/4 v5, 0x5

    .line 1408
    new-array v5, v5, [Litj;

    .line 1409
    .line 1410
    const/4 v10, 0x0

    .line 1411
    aput-object v3, v5, v10

    .line 1412
    .line 1413
    aput-object v9, v5, p7

    .line 1414
    .line 1415
    aput-object v13, v5, v6

    .line 1416
    .line 1417
    aput-object v12, v5, p1

    .line 1418
    .line 1419
    aput-object v0, v5, v21

    .line 1420
    .line 1421
    invoke-static {v5}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v0

    .line 1425
    invoke-static {v1, v2, v0}, Lvy91;->f(Landroidx/compose/ui/Modifier;Ldr70;Ljava/util/List;)Landroidx/compose/ui/Modifier;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v0

    .line 1429
    invoke-static {v0, v8, v10}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1430
    .line 1431
    .line 1432
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 1433
    .line 1434
    .line 1435
    move-object v2, v4

    .line 1436
    goto :goto_13

    .line 1437
    :cond_18
    invoke-static {}, Lqbn;->c()V

    .line 1438
    .line 1439
    .line 1440
    const/16 v22, 0x0

    .line 1441
    .line 1442
    throw v22

    .line 1443
    :cond_19
    const/16 v22, 0x0

    .line 1444
    .line 1445
    invoke-static {}, Lqbn;->c()V

    .line 1446
    .line 1447
    .line 1448
    throw v22

    .line 1449
    :cond_1a
    move-object v8, v0

    .line 1450
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 1451
    .line 1452
    .line 1453
    move-object/from16 v2, p1

    .line 1454
    .line 1455
    :goto_13
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v9

    .line 1459
    if-eqz v9, :cond_1b

    .line 1460
    .line 1461
    new-instance v0, Luy91;

    .line 1462
    .line 1463
    move/from16 v1, p0

    .line 1464
    .line 1465
    move/from16 v3, p2

    .line 1466
    .line 1467
    move-object/from16 v4, p3

    .line 1468
    .line 1469
    move-object/from16 v5, p4

    .line 1470
    .line 1471
    move/from16 v6, p5

    .line 1472
    .line 1473
    move/from16 v7, p6

    .line 1474
    .line 1475
    move/from16 v8, p8

    .line 1476
    .line 1477
    invoke-direct/range {v0 .. v8}, Luy91;-><init>(ZLandroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZI)V

    .line 1478
    .line 1479
    .line 1480
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1481
    .line 1482
    :cond_1b
    return-void
.end method

.method public static f(Landroidx/compose/ui/Modifier;Ldr70;Ljava/util/List;)Landroidx/compose/ui/Modifier;
    .locals 2

    .line 1
    new-instance v0, Lg371;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lg371;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const-string v1, "<this>"

    .line 8
    .line 9
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "animationSpec"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "onAnimationCompleted"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lty91;

    .line 23
    .line 24
    invoke-direct {v1, p2, p1, v0}, Lty91;-><init>(Ljava/util/List;Ldr70;Lg371;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lh380;->a:Lh380$a;

    .line 28
    .line 29
    invoke-static {p0, p1, v1}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method
