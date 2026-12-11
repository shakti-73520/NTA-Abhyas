.class public final Lg710;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/revenueShared/domain/model/FoundationDetail;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 51
    .param p0    # Lcom/penpencil/revenueShared/domain/model/FoundationDetail;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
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
    const v3, 0x130bd501

    .line 4
    .line 5
    .line 6
    move-object/from16 v4, p2

    .line 7
    .line 8
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v14

    .line 12
    and-int/lit8 v3, p3, 0x6

    .line 13
    .line 14
    if-nez v3, :cond_1

    .line 15
    .line 16
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v3, 0x2

    .line 25
    :goto_0
    or-int v3, p3, v3

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move/from16 v3, p3

    .line 29
    .line 30
    :goto_1
    and-int/lit8 v4, p4, 0x2

    .line 31
    .line 32
    const/16 v17, 0x20

    .line 33
    .line 34
    if-eqz v4, :cond_3

    .line 35
    .line 36
    or-int/lit8 v3, v3, 0x30

    .line 37
    .line 38
    :cond_2
    move-object/from16 v5, p1

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_3
    and-int/lit8 v5, p3, 0x30

    .line 42
    .line 43
    if-nez v5, :cond_2

    .line 44
    .line 45
    move-object/from16 v5, p1

    .line 46
    .line 47
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_4

    .line 52
    .line 53
    move/from16 v6, v17

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_4
    const/16 v6, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v3, v6

    .line 59
    :goto_3
    and-int/lit8 v6, v3, 0x13

    .line 60
    .line 61
    const/16 v7, 0x12

    .line 62
    .line 63
    const/4 v8, 0x1

    .line 64
    const/4 v15, 0x0

    .line 65
    if-eq v6, v7, :cond_5

    .line 66
    .line 67
    move v6, v8

    .line 68
    goto :goto_4

    .line 69
    :cond_5
    move v6, v15

    .line 70
    :goto_4
    and-int/2addr v3, v8

    .line 71
    invoke-interface {v14, v3, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_16

    .line 76
    .line 77
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 78
    .line 79
    if-eqz v4, :cond_6

    .line 80
    .line 81
    move-object v4, v3

    .line 82
    goto :goto_5

    .line 83
    :cond_6
    move-object v4, v5

    .line 84
    :goto_5
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 85
    .line 86
    const/16 v18, 0x0

    .line 87
    .line 88
    if-eqz v0, :cond_7

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/domain/model/FoundationDetail;->getDescription()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    goto :goto_6

    .line 95
    :cond_7
    move-object/from16 v5, v18

    .line 96
    .line 97
    :goto_6
    invoke-static {v5}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v19

    .line 101
    if-eqz v0, :cond_8

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/domain/model/FoundationDetail;->getFocusAreaTitle()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    goto :goto_7

    .line 108
    :cond_8
    move-object/from16 v5, v18

    .line 109
    .line 110
    :goto_7
    invoke-static {v5}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v20

    .line 114
    if-eqz v0, :cond_9

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/domain/model/FoundationDetail;->getFocusAreaDescription()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    goto :goto_8

    .line 121
    :cond_9
    move-object/from16 v5, v18

    .line 122
    .line 123
    :goto_8
    invoke-static {v5}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v21

    .line 127
    sget-object v5, Lyb71;->a:Lkotlin/Lazy;

    .line 128
    .line 129
    sget-object v5, Lgvz0;->a:Lgvz0;

    .line 130
    .line 131
    const-string v6, "<this>"

    .line 132
    .line 133
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    sget-object v7, Lyb71;->P0:Lkotlin/Lazy;

    .line 137
    .line 138
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    check-cast v7, Ldz81;

    .line 143
    .line 144
    invoke-static {v7, v14, v15}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    if-eqz v0, :cond_a

    .line 149
    .line 150
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/domain/model/FoundationDetail;->getTaxBenefitDescription()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    goto :goto_9

    .line 155
    :cond_a
    move-object/from16 v9, v18

    .line 156
    .line 157
    :goto_9
    invoke-static {v9}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    const/high16 v10, 0x3f800000    # 1.0f

    .line 162
    .line 163
    invoke-static {v4, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    sget-object v12, Llqv0;->a:Lu761;

    .line 168
    .line 169
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v13

    .line 173
    check-cast v13, Lhqv0;

    .line 174
    .line 175
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-static {v14}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 179
    .line 180
    .line 181
    move-result v13

    .line 182
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v16

    .line 186
    check-cast v16, Lhqv0;

    .line 187
    .line 188
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-static {v14}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 192
    .line 193
    .line 194
    move-result v10

    .line 195
    const/16 v8, 0xc

    .line 196
    .line 197
    const/4 v15, 0x0

    .line 198
    invoke-static {v13, v10, v15, v15, v8}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    invoke-static {v11, v8}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    sget-object v15, Llx6;->a:Lzmw;

    .line 207
    .line 208
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v10

    .line 212
    check-cast v10, Lfx6;

    .line 213
    .line 214
    invoke-interface {v10}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    sget v11, Lewv0;->$stable:I

    .line 219
    .line 220
    move-object v13, v4

    .line 221
    move-object/from16 v22, v5

    .line 222
    .line 223
    invoke-virtual {v10, v14, v11}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 224
    .line 225
    .line 226
    move-result-wide v4

    .line 227
    sget-object v10, Llly0;->a:Llly0$a;

    .line 228
    .line 229
    invoke-static {v8, v4, v5, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    const/4 v5, 0x1

    .line 234
    const/4 v8, 0x0

    .line 235
    invoke-static {v8, v14, v5}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    const/16 v8, 0xe

    .line 240
    .line 241
    invoke-static {v4, v5, v8}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    check-cast v5, Lhqv0;

    .line 250
    .line 251
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-static {v14}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    check-cast v8, Lhqv0;

    .line 263
    .line 264
    invoke-static {v8, v14, v4, v5}, Lecd0;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 269
    .line 270
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 271
    .line 272
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    sget-object v8, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 276
    .line 277
    move-object/from16 p2, v7

    .line 278
    .line 279
    move-object/from16 v23, v9

    .line 280
    .line 281
    const/4 v7, 0x0

    .line 282
    invoke-static {v5, v8, v14, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 283
    .line 284
    .line 285
    move-result-object v9

    .line 286
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 287
    .line 288
    .line 289
    move-result-wide v24

    .line 290
    ushr-long v26, v24, v17

    .line 291
    .line 292
    move-object/from16 v28, v8

    .line 293
    .line 294
    xor-long v7, v24, v26

    .line 295
    .line 296
    long-to-int v7, v7

    .line 297
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    invoke-static {v14, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    sget-object v24, Lswn;->K:Lswn$a;

    .line 306
    .line 307
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    move-object/from16 v24, v5

    .line 311
    .line 312
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 313
    .line 314
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 315
    .line 316
    .line 317
    move-result-object v25

    .line 318
    if-eqz v25, :cond_15

    .line 319
    .line 320
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 321
    .line 322
    .line 323
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 324
    .line 325
    .line 326
    move-result v25

    .line 327
    if-eqz v25, :cond_b

    .line 328
    .line 329
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 330
    .line 331
    .line 332
    :goto_a
    move/from16 v25, v7

    .line 333
    .line 334
    goto :goto_b

    .line 335
    :cond_b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 336
    .line 337
    .line 338
    goto :goto_a

    .line 339
    :goto_b
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 340
    .line 341
    invoke-static {v14, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 342
    .line 343
    .line 344
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 345
    .line 346
    invoke-static {v14, v8, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 347
    .line 348
    .line 349
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 350
    .line 351
    .line 352
    move-result-object v8

    .line 353
    move-object/from16 v25, v10

    .line 354
    .line 355
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 356
    .line 357
    invoke-static {v14, v8, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 358
    .line 359
    .line 360
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 361
    .line 362
    invoke-static {v14, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 363
    .line 364
    .line 365
    move-object/from16 v26, v13

    .line 366
    .line 367
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 368
    .line 369
    invoke-static {v14, v4, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 370
    .line 371
    .line 372
    move/from16 p1, v11

    .line 373
    .line 374
    const/high16 v4, 0x3f800000    # 1.0f

    .line 375
    .line 376
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 377
    .line 378
    .line 379
    move-result-object v11

    .line 380
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 381
    .line 382
    sget-object v0, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 383
    .line 384
    const/16 v1, 0x30

    .line 385
    .line 386
    invoke-static {v0, v4, v14, v1}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 391
    .line 392
    .line 393
    move-result-wide v29

    .line 394
    ushr-long v31, v29, v17

    .line 395
    .line 396
    xor-long v1, v29, v31

    .line 397
    .line 398
    long-to-int v1, v1

    .line 399
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    invoke-static {v14, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 408
    .line 409
    .line 410
    move-result-object v11

    .line 411
    if-eqz v11, :cond_14

    .line 412
    .line 413
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 414
    .line 415
    .line 416
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 417
    .line 418
    .line 419
    move-result v11

    .line 420
    if-eqz v11, :cond_c

    .line 421
    .line 422
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 423
    .line 424
    .line 425
    goto :goto_c

    .line 426
    :cond_c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 427
    .line 428
    .line 429
    :goto_c
    invoke-static {v14, v0, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 430
    .line 431
    .line 432
    invoke-static {v14, v2, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 433
    .line 434
    .line 435
    invoke-static {v1, v14, v10, v14, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 436
    .line 437
    .line 438
    invoke-static {v14, v4, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 439
    .line 440
    .line 441
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    check-cast v0, Lhqv0;

    .line 446
    .line 447
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    invoke-static {v14}, Lhqv0;->i(Landroidx/compose/runtime/Composer;)F

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    check-cast v1, Lhqv0;

    .line 459
    .line 460
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    invoke-static {v14}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 464
    .line 465
    .line 466
    move-result v1

    .line 467
    add-float/2addr v1, v0

    .line 468
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    check-cast v1, Lhqv0;

    .line 477
    .line 478
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    invoke-static {v14}, Lhqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 482
    .line 483
    .line 484
    move-result v1

    .line 485
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    const-string v1, "FoundationBottomSheet_FoundationBottomSheet_Image_1"

    .line 490
    .line 491
    const/16 v2, 0x30

    .line 492
    .line 493
    invoke-static {v2, v14, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    sget-object v1, Lwaw;->a:Lkotlin/Lazy;

    .line 498
    .line 499
    sget-object v1, Ljes0;->a:Ljes0;

    .line 500
    .line 501
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    sget-object v1, Lwaw;->B:Lkotlin/Lazy;

    .line 505
    .line 506
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    check-cast v1, Lddw;

    .line 511
    .line 512
    const/4 v2, 0x0

    .line 513
    invoke-static {v1, v14, v2}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    move-object v1, v12

    .line 518
    const/16 v12, 0x38

    .line 519
    .line 520
    move-object v2, v13

    .line 521
    const/16 v13, 0x78

    .line 522
    .line 523
    move-object v11, v5

    .line 524
    const/4 v5, 0x0

    .line 525
    move-object/from16 v29, v7

    .line 526
    .line 527
    const/4 v7, 0x0

    .line 528
    move-object/from16 v30, v8

    .line 529
    .line 530
    const/4 v8, 0x0

    .line 531
    move-object/from16 v31, v9

    .line 532
    .line 533
    const/4 v9, 0x0

    .line 534
    move-object/from16 v32, v10

    .line 535
    .line 536
    const/4 v10, 0x0

    .line 537
    move-object/from16 v34, v6

    .line 538
    .line 539
    move-object v6, v0

    .line 540
    move-object/from16 v0, v34

    .line 541
    .line 542
    move-object/from16 v39, v2

    .line 543
    .line 544
    move-object/from16 v34, v11

    .line 545
    .line 546
    move-object v11, v14

    .line 547
    move-object/from16 v14, v22

    .line 548
    .line 549
    move-object/from16 v35, v29

    .line 550
    .line 551
    move-object/from16 v38, v30

    .line 552
    .line 553
    move-object/from16 v36, v31

    .line 554
    .line 555
    move-object/from16 v37, v32

    .line 556
    .line 557
    move/from16 v22, p1

    .line 558
    .line 559
    move-object v2, v1

    .line 560
    move-object/from16 v1, v25

    .line 561
    .line 562
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 563
    .line 564
    .line 565
    move-object v8, v11

    .line 566
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 567
    .line 568
    .line 569
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v4

    .line 573
    check-cast v4, Lhqv0;

    .line 574
    .line 575
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 576
    .line 577
    .line 578
    invoke-static {v8}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 579
    .line 580
    .line 581
    move-result v4

    .line 582
    const/4 v7, 0x0

    .line 583
    invoke-static {v4, v8, v7}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 584
    .line 585
    .line 586
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v4

    .line 590
    check-cast v4, Lfx6;

    .line 591
    .line 592
    invoke-interface {v4}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 593
    .line 594
    .line 595
    move-result-object v4

    .line 596
    sget v11, Ls4w0;->$stable:I

    .line 597
    .line 598
    invoke-virtual {v4, v8, v11}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    .line 599
    .line 600
    .line 601
    move-result-wide v6

    .line 602
    const/4 v9, 0x0

    .line 603
    const/4 v10, 0x3

    .line 604
    const/4 v4, 0x0

    .line 605
    const/4 v5, 0x0

    .line 606
    invoke-static/range {v4 .. v10}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 607
    .line 608
    .line 609
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v4

    .line 613
    check-cast v4, Lhqv0;

    .line 614
    .line 615
    const/4 v7, 0x0

    .line 616
    invoke-static {v4, v8, v8, v7}, Lfb2;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 617
    .line 618
    .line 619
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    sget-object v0, Lyb71;->V:Lkotlin/Lazy;

    .line 623
    .line 624
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    check-cast v0, Ldz81;

    .line 629
    .line 630
    invoke-static {v0, v8, v7}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v5

    .line 634
    sget-object v0, Lb67;->a:Lzmw;

    .line 635
    .line 636
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v4

    .line 640
    check-cast v4, Lx57;

    .line 641
    .line 642
    invoke-interface {v4, v8}, Lx57;->w(Landroidx/compose/runtime/Composer;)La1f1;

    .line 643
    .line 644
    .line 645
    move-result-object v4

    .line 646
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v6

    .line 650
    check-cast v6, Lfx6;

    .line 651
    .line 652
    invoke-interface {v6}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 653
    .line 654
    .line 655
    move-result-object v6

    .line 656
    sget v9, Le7w0;->$stable:I

    .line 657
    .line 658
    invoke-virtual {v6, v8, v9}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 659
    .line 660
    .line 661
    move-result-wide v12

    .line 662
    const-string v6, "FoundationBottomSheet_FoundationBottomSheet_PWCText_1"

    .line 663
    .line 664
    const/16 v10, 0x36

    .line 665
    .line 666
    invoke-static {v10, v8, v3, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 667
    .line 668
    .line 669
    move-result-object v6

    .line 670
    move-object v14, v15

    .line 671
    const/4 v15, 0x0

    .line 672
    const/16 v16, 0x1f0

    .line 673
    .line 674
    move/from16 v25, v9

    .line 675
    .line 676
    const/4 v9, 0x0

    .line 677
    move/from16 v27, v10

    .line 678
    .line 679
    const/4 v10, 0x0

    .line 680
    move/from16 v29, v11

    .line 681
    .line 682
    const/4 v11, 0x0

    .line 683
    move/from16 v30, v7

    .line 684
    .line 685
    move-object/from16 v50, v8

    .line 686
    .line 687
    move-object v8, v4

    .line 688
    move-object v4, v6

    .line 689
    move-wide v6, v12

    .line 690
    move-object/from16 v13, v50

    .line 691
    .line 692
    const/4 v12, 0x0

    .line 693
    move-object/from16 v31, v14

    .line 694
    .line 695
    move-object v14, v13

    .line 696
    const/4 v13, 0x0

    .line 697
    move-object/from16 v32, v1

    .line 698
    .line 699
    move/from16 v40, v22

    .line 700
    .line 701
    move/from16 v41, v29

    .line 702
    .line 703
    move-object/from16 v1, v31

    .line 704
    .line 705
    move-object/from16 v22, v3

    .line 706
    .line 707
    move/from16 v3, v30

    .line 708
    .line 709
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 710
    .line 711
    .line 712
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v4

    .line 716
    check-cast v4, Lhqv0;

    .line 717
    .line 718
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 719
    .line 720
    .line 721
    invoke-static {v14}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 722
    .line 723
    .line 724
    move-result v4

    .line 725
    invoke-static {v4, v14, v3}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 726
    .line 727
    .line 728
    invoke-static/range {v19 .. v19}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 729
    .line 730
    .line 731
    move-result v4

    .line 732
    if-nez v4, :cond_d

    .line 733
    .line 734
    const v4, 0x7c133bbd

    .line 735
    .line 736
    .line 737
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 738
    .line 739
    .line 740
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v4

    .line 744
    check-cast v4, Lx57;

    .line 745
    .line 746
    invoke-interface {v4, v14}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 747
    .line 748
    .line 749
    move-result-object v8

    .line 750
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v4

    .line 754
    check-cast v4, Lfx6;

    .line 755
    .line 756
    invoke-interface {v4}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 757
    .line 758
    .line 759
    move-result-object v4

    .line 760
    move/from16 v5, v25

    .line 761
    .line 762
    invoke-virtual {v4, v14, v5}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 763
    .line 764
    .line 765
    move-result-wide v6

    .line 766
    const-string v4, "FoundationBottomSheet_FoundationBottomSheet_HtmlText_1"

    .line 767
    .line 768
    move-object/from16 v9, v22

    .line 769
    .line 770
    const/16 v10, 0x36

    .line 771
    .line 772
    invoke-static {v10, v14, v9, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 773
    .line 774
    .line 775
    move-result-object v4

    .line 776
    const/4 v15, 0x0

    .line 777
    const/16 v16, 0x1f0

    .line 778
    .line 779
    const/4 v9, 0x0

    .line 780
    move/from16 v27, v10

    .line 781
    .line 782
    const/4 v10, 0x0

    .line 783
    const/4 v11, 0x0

    .line 784
    const/4 v12, 0x0

    .line 785
    const/4 v13, 0x0

    .line 786
    move/from16 v43, v5

    .line 787
    .line 788
    move-object/from16 v5, v19

    .line 789
    .line 790
    move-object/from16 v44, v22

    .line 791
    .line 792
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 793
    .line 794
    .line 795
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 796
    .line 797
    .line 798
    goto :goto_d

    .line 799
    :cond_d
    move-object/from16 v44, v22

    .line 800
    .line 801
    move/from16 v43, v25

    .line 802
    .line 803
    const v4, 0x7c17d02b

    .line 804
    .line 805
    .line 806
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 807
    .line 808
    .line 809
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 810
    .line 811
    .line 812
    :goto_d
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v4

    .line 816
    check-cast v4, Lhqv0;

    .line 817
    .line 818
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 819
    .line 820
    .line 821
    invoke-static {v14}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 822
    .line 823
    .line 824
    move-result v4

    .line 825
    invoke-static {v4, v14, v3}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 826
    .line 827
    .line 828
    invoke-static/range {v20 .. v20}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 829
    .line 830
    .line 831
    move-result v4

    .line 832
    if-nez v4, :cond_e

    .line 833
    .line 834
    const v4, 0x7c197ea8

    .line 835
    .line 836
    .line 837
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 838
    .line 839
    .line 840
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v4

    .line 844
    check-cast v4, Lx57;

    .line 845
    .line 846
    invoke-interface {v4, v14}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 847
    .line 848
    .line 849
    move-result-object v8

    .line 850
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v4

    .line 854
    check-cast v4, Lfx6;

    .line 855
    .line 856
    invoke-interface {v4}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 857
    .line 858
    .line 859
    move-result-object v4

    .line 860
    move/from16 v5, v43

    .line 861
    .line 862
    invoke-virtual {v4, v14, v5}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 863
    .line 864
    .line 865
    move-result-wide v6

    .line 866
    const-string v4, "FoundationBottomSheet_FoundationBottomSheet_PWCText_2"

    .line 867
    .line 868
    move-object/from16 v9, v44

    .line 869
    .line 870
    const/16 v10, 0x36

    .line 871
    .line 872
    invoke-static {v10, v14, v9, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 873
    .line 874
    .line 875
    move-result-object v4

    .line 876
    const/4 v15, 0x0

    .line 877
    const/16 v16, 0x1f0

    .line 878
    .line 879
    move-object/from16 v22, v9

    .line 880
    .line 881
    const/4 v9, 0x0

    .line 882
    move/from16 v27, v10

    .line 883
    .line 884
    const/4 v10, 0x0

    .line 885
    const/4 v11, 0x0

    .line 886
    const/4 v12, 0x0

    .line 887
    const/4 v13, 0x0

    .line 888
    move/from16 v46, v5

    .line 889
    .line 890
    move-object/from16 v5, v20

    .line 891
    .line 892
    move-object/from16 v47, v22

    .line 893
    .line 894
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 895
    .line 896
    .line 897
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v4

    .line 901
    check-cast v4, Lhqv0;

    .line 902
    .line 903
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 904
    .line 905
    .line 906
    invoke-static {v14}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 907
    .line 908
    .line 909
    move-result v4

    .line 910
    invoke-static {v4, v14, v3}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 911
    .line 912
    .line 913
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 914
    .line 915
    .line 916
    goto :goto_e

    .line 917
    :cond_e
    move/from16 v46, v43

    .line 918
    .line 919
    move-object/from16 v47, v44

    .line 920
    .line 921
    const v4, 0x7c1f2b6b

    .line 922
    .line 923
    .line 924
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 925
    .line 926
    .line 927
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 928
    .line 929
    .line 930
    :goto_e
    invoke-static/range {v21 .. v21}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 931
    .line 932
    .line 933
    move-result v4

    .line 934
    if-nez v4, :cond_f

    .line 935
    .line 936
    const v4, 0x7c200dbe

    .line 937
    .line 938
    .line 939
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 940
    .line 941
    .line 942
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v4

    .line 946
    check-cast v4, Lx57;

    .line 947
    .line 948
    invoke-interface {v4, v14}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 949
    .line 950
    .line 951
    move-result-object v8

    .line 952
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v4

    .line 956
    check-cast v4, Lfx6;

    .line 957
    .line 958
    invoke-interface {v4}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 959
    .line 960
    .line 961
    move-result-object v4

    .line 962
    move/from16 v5, v46

    .line 963
    .line 964
    invoke-virtual {v4, v14, v5}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 965
    .line 966
    .line 967
    move-result-wide v6

    .line 968
    const-string v4, "FoundationBottomSheet_FoundationBottomSheet_HtmlText_2"

    .line 969
    .line 970
    move-object/from16 v9, v47

    .line 971
    .line 972
    const/16 v10, 0x36

    .line 973
    .line 974
    invoke-static {v10, v14, v9, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 975
    .line 976
    .line 977
    move-result-object v4

    .line 978
    const/4 v15, 0x0

    .line 979
    const/16 v16, 0x1f0

    .line 980
    .line 981
    move-object/from16 v22, v9

    .line 982
    .line 983
    const/4 v9, 0x0

    .line 984
    move/from16 v27, v10

    .line 985
    .line 986
    const/4 v10, 0x0

    .line 987
    const/4 v11, 0x0

    .line 988
    const/4 v12, 0x0

    .line 989
    const/4 v13, 0x0

    .line 990
    move/from16 v48, v5

    .line 991
    .line 992
    move-object/from16 v5, v21

    .line 993
    .line 994
    move-object/from16 v49, v22

    .line 995
    .line 996
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 997
    .line 998
    .line 999
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v4

    .line 1003
    check-cast v4, Lhqv0;

    .line 1004
    .line 1005
    invoke-static {v4, v14, v14, v3}, La680;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 1006
    .line 1007
    .line 1008
    goto :goto_f

    .line 1009
    :cond_f
    move/from16 v48, v46

    .line 1010
    .line 1011
    move-object/from16 v49, v47

    .line 1012
    .line 1013
    const v4, 0x7c25e00b

    .line 1014
    .line 1015
    .line 1016
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1017
    .line 1018
    .line 1019
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1020
    .line 1021
    .line 1022
    :goto_f
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v4

    .line 1026
    check-cast v4, Lfx6;

    .line 1027
    .line 1028
    invoke-interface {v4}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v4

    .line 1032
    move/from16 v5, v41

    .line 1033
    .line 1034
    invoke-virtual {v4, v14, v5}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    .line 1035
    .line 1036
    .line 1037
    move-result-wide v6

    .line 1038
    const/4 v9, 0x0

    .line 1039
    const/4 v10, 0x3

    .line 1040
    const/4 v4, 0x0

    .line 1041
    const/4 v5, 0x0

    .line 1042
    move-object v8, v14

    .line 1043
    invoke-static/range {v4 .. v10}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 1044
    .line 1045
    .line 1046
    invoke-static/range {v23 .. v23}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1047
    .line 1048
    .line 1049
    move-result v4

    .line 1050
    if-nez v4, :cond_13

    .line 1051
    .line 1052
    const v4, 0x7c289437

    .line 1053
    .line 1054
    .line 1055
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1056
    .line 1057
    .line 1058
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v4

    .line 1062
    check-cast v4, Lhqv0;

    .line 1063
    .line 1064
    invoke-static {v4, v14, v14, v3}, Lfb2;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 1065
    .line 1066
    .line 1067
    move-object/from16 v9, v49

    .line 1068
    .line 1069
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1070
    .line 1071
    invoke-static {v9, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v4

    .line 1075
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v5

    .line 1079
    check-cast v5, Lhqv0;

    .line 1080
    .line 1081
    invoke-static {v5, v14, v4}, Ls1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v4

    .line 1085
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v5

    .line 1089
    check-cast v5, Lfx6;

    .line 1090
    .line 1091
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v5

    .line 1095
    move/from16 v6, v40

    .line 1096
    .line 1097
    invoke-virtual {v5, v14, v6}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 1098
    .line 1099
    .line 1100
    move-result-wide v5

    .line 1101
    move-object/from16 v7, v32

    .line 1102
    .line 1103
    invoke-static {v4, v5, v6, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v4

    .line 1107
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v5

    .line 1111
    check-cast v5, Lhqv0;

    .line 1112
    .line 1113
    invoke-static {v5, v14, v4}, Lg701;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v4

    .line 1117
    const-string v5, "FoundationBottomSheet_FoundationBottomSheet_Column_1"

    .line 1118
    .line 1119
    const/16 v6, 0x30

    .line 1120
    .line 1121
    invoke-static {v6, v14, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v4

    .line 1125
    move-object/from16 v5, v24

    .line 1126
    .line 1127
    move-object/from16 v6, v28

    .line 1128
    .line 1129
    invoke-static {v5, v6, v14, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v5

    .line 1133
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 1134
    .line 1135
    .line 1136
    move-result-wide v6

    .line 1137
    ushr-long v10, v6, v17

    .line 1138
    .line 1139
    xor-long/2addr v6, v10

    .line 1140
    long-to-int v6, v6

    .line 1141
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v7

    .line 1145
    invoke-static {v14, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v4

    .line 1149
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v8

    .line 1153
    if-eqz v8, :cond_12

    .line 1154
    .line 1155
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 1156
    .line 1157
    .line 1158
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1159
    .line 1160
    .line 1161
    move-result v8

    .line 1162
    if-eqz v8, :cond_10

    .line 1163
    .line 1164
    move-object/from16 v11, v34

    .line 1165
    .line 1166
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1167
    .line 1168
    .line 1169
    :goto_10
    move-object/from16 v8, v35

    .line 1170
    .line 1171
    goto :goto_11

    .line 1172
    :cond_10
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 1173
    .line 1174
    .line 1175
    goto :goto_10

    .line 1176
    :goto_11
    invoke-static {v14, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1177
    .line 1178
    .line 1179
    move-object/from16 v5, v36

    .line 1180
    .line 1181
    invoke-static {v14, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1182
    .line 1183
    .line 1184
    move-object/from16 v5, v37

    .line 1185
    .line 1186
    move-object/from16 v7, v38

    .line 1187
    .line 1188
    invoke-static {v6, v14, v5, v14, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1189
    .line 1190
    .line 1191
    move-object/from16 v5, v39

    .line 1192
    .line 1193
    invoke-static {v14, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1194
    .line 1195
    .line 1196
    new-instance v4, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 1197
    .line 1198
    invoke-direct {v4, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    .line 1199
    .line 1200
    .line 1201
    new-instance v27, Landroidx/compose/ui/text/j;

    .line 1202
    .line 1203
    sget-object v32, Lh410;->j:Lh410;

    .line 1204
    .line 1205
    const/16 v45, 0x0

    .line 1206
    .line 1207
    const v46, 0xfffb

    .line 1208
    .line 1209
    .line 1210
    const-wide/16 v28, 0x0

    .line 1211
    .line 1212
    const-wide/16 v30, 0x0

    .line 1213
    .line 1214
    const/16 v33, 0x0

    .line 1215
    .line 1216
    const/16 v34, 0x0

    .line 1217
    .line 1218
    const/16 v35, 0x0

    .line 1219
    .line 1220
    const/16 v36, 0x0

    .line 1221
    .line 1222
    const-wide/16 v37, 0x0

    .line 1223
    .line 1224
    const/16 v39, 0x0

    .line 1225
    .line 1226
    const/16 v40, 0x0

    .line 1227
    .line 1228
    const/16 v41, 0x0

    .line 1229
    .line 1230
    const-wide/16 v42, 0x0

    .line 1231
    .line 1232
    const/16 v44, 0x0

    .line 1233
    .line 1234
    invoke-direct/range {v27 .. v46}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 1235
    .line 1236
    .line 1237
    move-object/from16 v5, v27

    .line 1238
    .line 1239
    invoke-virtual {v4, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 1240
    .line 1241
    .line 1242
    move-result v5

    .line 1243
    move-object/from16 v6, p2

    .line 1244
    .line 1245
    :try_start_0
    invoke-virtual {v4, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 1246
    .line 1247
    .line 1248
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1249
    .line 1250
    invoke-virtual {v4, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 1251
    .line 1252
    .line 1253
    invoke-static/range {v23 .. v23}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1254
    .line 1255
    .line 1256
    move-result v5

    .line 1257
    if-nez v5, :cond_11

    .line 1258
    .line 1259
    const-string v5, " "

    .line 1260
    .line 1261
    invoke-virtual {v4, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 1262
    .line 1263
    .line 1264
    move-object/from16 v5, v23

    .line 1265
    .line 1266
    invoke-virtual {v4, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 1267
    .line 1268
    .line 1269
    :cond_11
    invoke-virtual {v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->m()Landroidx/compose/ui/text/AnnotatedString;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v5

    .line 1273
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v0

    .line 1277
    check-cast v0, Lx57;

    .line 1278
    .line 1279
    invoke-interface {v0, v14}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v8

    .line 1283
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v0

    .line 1287
    check-cast v0, Lfx6;

    .line 1288
    .line 1289
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v0

    .line 1293
    move/from16 v1, v48

    .line 1294
    .line 1295
    invoke-virtual {v0, v14, v1}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1296
    .line 1297
    .line 1298
    move-result-wide v6

    .line 1299
    const-string v0, "FoundationBottomSheet_FoundationBottomSheet_PWCText_3"

    .line 1300
    .line 1301
    const/16 v10, 0x36

    .line 1302
    .line 1303
    invoke-static {v10, v14, v9, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v4

    .line 1307
    move-object v13, v14

    .line 1308
    const/4 v14, 0x0

    .line 1309
    const/16 v15, 0xf0

    .line 1310
    .line 1311
    const/4 v9, 0x0

    .line 1312
    const/4 v10, 0x0

    .line 1313
    const/4 v11, 0x0

    .line 1314
    const/4 v12, 0x0

    .line 1315
    invoke-static/range {v4 .. v15}, Lioo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IILqme1;Landroidx/compose/runtime/Composer;II)V

    .line 1316
    .line 1317
    .line 1318
    move-object v14, v13

    .line 1319
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 1320
    .line 1321
    .line 1322
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1323
    .line 1324
    .line 1325
    goto :goto_12

    .line 1326
    :catchall_0
    move-exception v0

    .line 1327
    invoke-virtual {v4, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 1328
    .line 1329
    .line 1330
    throw v0

    .line 1331
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 1332
    .line 1333
    .line 1334
    throw v18

    .line 1335
    :cond_13
    const v0, 0x7c3b2c2b

    .line 1336
    .line 1337
    .line 1338
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1339
    .line 1340
    .line 1341
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1342
    .line 1343
    .line 1344
    :goto_12
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v0

    .line 1348
    check-cast v0, Lhqv0;

    .line 1349
    .line 1350
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1351
    .line 1352
    .line 1353
    invoke-static {v14}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 1354
    .line 1355
    .line 1356
    move-result v0

    .line 1357
    invoke-static {v0, v14, v3}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 1358
    .line 1359
    .line 1360
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 1361
    .line 1362
    .line 1363
    move-object/from16 v5, v26

    .line 1364
    .line 1365
    goto :goto_13

    .line 1366
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 1367
    .line 1368
    .line 1369
    throw v18

    .line 1370
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 1371
    .line 1372
    .line 1373
    throw v18

    .line 1374
    :cond_16
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 1375
    .line 1376
    .line 1377
    :goto_13
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v0

    .line 1381
    if-eqz v0, :cond_17

    .line 1382
    .line 1383
    new-instance v1, Lf710;

    .line 1384
    .line 1385
    move-object/from16 v2, p0

    .line 1386
    .line 1387
    move/from16 v3, p3

    .line 1388
    .line 1389
    move/from16 v4, p4

    .line 1390
    .line 1391
    invoke-direct {v1, v2, v5, v3, v4}, Lf710;-><init>(Lcom/penpencil/revenueShared/domain/model/FoundationDetail;Landroidx/compose/ui/Modifier;II)V

    .line 1392
    .line 1393
    .line 1394
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1395
    .line 1396
    :cond_17
    return-void
.end method
