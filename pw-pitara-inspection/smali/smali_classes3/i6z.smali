.class public final Li6z;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/util/List;)V
    .locals 33
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    const-string v3, "faqList"

    .line 8
    .line 9
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v3, 0x6c9badd8

    .line 13
    .line 14
    .line 15
    move-object/from16 v4, p2

    .line 16
    .line 17
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v14

    .line 21
    and-int/lit8 v3, v1, 0x1

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    or-int/lit8 v4, v0, 0x6

    .line 26
    .line 27
    move v5, v4

    .line 28
    move-object/from16 v4, p3

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    move-object/from16 v4, p3

    .line 32
    .line 33
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    const/4 v5, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v5, 0x2

    .line 42
    :goto_0
    or-int/2addr v5, v0

    .line 43
    :goto_1
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    const/16 v17, 0x20

    .line 48
    .line 49
    if-eqz v6, :cond_2

    .line 50
    .line 51
    move/from16 v6, v17

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v6, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v5, v6

    .line 57
    and-int/lit8 v6, v5, 0x13

    .line 58
    .line 59
    const/16 v7, 0x12

    .line 60
    .line 61
    const/16 v18, 0x1

    .line 62
    .line 63
    if-eq v6, v7, :cond_3

    .line 64
    .line 65
    move/from16 v6, v18

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/4 v6, 0x0

    .line 69
    :goto_3
    and-int/lit8 v5, v5, 0x1

    .line 70
    .line 71
    invoke-interface {v14, v5, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_d

    .line 76
    .line 77
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 78
    .line 79
    if-eqz v3, :cond_4

    .line 80
    .line 81
    move-object v3, v5

    .line 82
    goto :goto_4

    .line 83
    :cond_4
    move-object v3, v4

    .line 84
    :goto_4
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 85
    .line 86
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_5

    .line 91
    .line 92
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    if-eqz v4, :cond_e

    .line 97
    .line 98
    new-instance v5, La6z;

    .line 99
    .line 100
    invoke-direct {v5, v0, v1, v3, v2}, La6z;-><init>(IILandroidx/compose/ui/Modifier;Ljava/util/List;)V

    .line 101
    .line 102
    .line 103
    iput-object v5, v4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 104
    .line 105
    return-void

    .line 106
    :cond_5
    const/high16 v4, 0x3f800000    # 1.0f

    .line 107
    .line 108
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    const/4 v7, 0x0

    .line 113
    const/4 v9, 0x3

    .line 114
    invoke-static {v6, v7, v9}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    const-string v10, "FaqSection_FaqSection_Column_1"

    .line 119
    .line 120
    const/16 v11, 0x30

    .line 121
    .line 122
    invoke-static {v11, v14, v6, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 127
    .line 128
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    sget-object v10, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 132
    .line 133
    sget-object v12, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 134
    .line 135
    invoke-static {v12, v10, v14, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 140
    .line 141
    .line 142
    move-result-wide v15

    .line 143
    ushr-long v19, v15, v17

    .line 144
    .line 145
    xor-long v7, v15, v19

    .line 146
    .line 147
    long-to-int v7, v7

    .line 148
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    invoke-static {v14, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    sget-object v11, Lswn;->K:Lswn$a;

    .line 157
    .line 158
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 162
    .line 163
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    if-eqz v13, :cond_c

    .line 168
    .line 169
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 170
    .line 171
    .line 172
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 173
    .line 174
    .line 175
    move-result v13

    .line 176
    if-eqz v13, :cond_6

    .line 177
    .line 178
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 179
    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 183
    .line 184
    .line 185
    :goto_5
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 186
    .line 187
    invoke-static {v14, v10, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 188
    .line 189
    .line 190
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 191
    .line 192
    invoke-static {v14, v8, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 200
    .line 201
    invoke-static {v14, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 202
    .line 203
    .line 204
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 205
    .line 206
    invoke-static {v14, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 207
    .line 208
    .line 209
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 210
    .line 211
    invoke-static {v14, v6, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    sget-object v6, Lfc71;->a:Lkotlin/Lazy;

    .line 219
    .line 220
    const-string v6, "<this>"

    .line 221
    .line 222
    sget-object v9, Lnvz0;->a:Lnvz0;

    .line 223
    .line 224
    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    sget-object v6, Lfc71;->O0:Lkotlin/Lazy;

    .line 228
    .line 229
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    check-cast v6, Ldz81;

    .line 234
    .line 235
    const/4 v9, 0x0

    .line 236
    invoke-static {v6, v14, v9}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    sget-object v9, Llx6;->a:Lzmw;

    .line 241
    .line 242
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    check-cast v9, Lfx6;

    .line 247
    .line 248
    invoke-interface {v9}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    move-object/from16 v19, v3

    .line 253
    .line 254
    sget v3, Lewv0;->$stable:I

    .line 255
    .line 256
    invoke-virtual {v9, v14, v3}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 257
    .line 258
    .line 259
    move-result-wide v20

    .line 260
    sget-object v3, Lb67;->a:Lzmw;

    .line 261
    .line 262
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    check-cast v3, Lx57;

    .line 267
    .line 268
    invoke-interface {v3, v14}, Lx57;->H(Landroidx/compose/runtime/Composer;)La1f1;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    new-instance v9, Leke1;

    .line 273
    .line 274
    move-object/from16 v22, v3

    .line 275
    .line 276
    const/4 v3, 0x3

    .line 277
    invoke-direct {v9, v3}, Leke1;-><init>(I)V

    .line 278
    .line 279
    .line 280
    move-object v3, v15

    .line 281
    const v15, 0x180006

    .line 282
    .line 283
    .line 284
    const/16 v16, 0x1a0

    .line 285
    .line 286
    move-object/from16 v23, v10

    .line 287
    .line 288
    const/4 v10, 0x0

    .line 289
    move-object/from16 v24, v11

    .line 290
    .line 291
    const/4 v11, 0x1

    .line 292
    move-object/from16 v25, v12

    .line 293
    .line 294
    const/4 v12, 0x0

    .line 295
    move-object/from16 v26, v13

    .line 296
    .line 297
    const/4 v13, 0x0

    .line 298
    move-object/from16 v32, v3

    .line 299
    .line 300
    move-object v3, v5

    .line 301
    move-object v5, v6

    .line 302
    move-object/from16 v31, v7

    .line 303
    .line 304
    move-object/from16 v30, v8

    .line 305
    .line 306
    move-wide/from16 v6, v20

    .line 307
    .line 308
    move-object/from16 v8, v22

    .line 309
    .line 310
    move-object/from16 v29, v23

    .line 311
    .line 312
    move-object/from16 v27, v24

    .line 313
    .line 314
    move-object/from16 v0, v25

    .line 315
    .line 316
    move-object/from16 v28, v26

    .line 317
    .line 318
    const/16 v20, 0x0

    .line 319
    .line 320
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 321
    .line 322
    .line 323
    sget-object v4, Llqv0;->a:Lu761;

    .line 324
    .line 325
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    check-cast v4, Lhqv0;

    .line 330
    .line 331
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    invoke-static {v14}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    invoke-static {v14, v4}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 343
    .line 344
    .line 345
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 346
    .line 347
    const/4 v9, 0x0

    .line 348
    invoke-static {v0, v4, v14, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 353
    .line 354
    .line 355
    move-result-wide v4

    .line 356
    ushr-long v6, v4, v17

    .line 357
    .line 358
    xor-long/2addr v4, v6

    .line 359
    long-to-int v4, v4

    .line 360
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    invoke-static {v14, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    if-eqz v7, :cond_b

    .line 373
    .line 374
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 375
    .line 376
    .line 377
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 378
    .line 379
    .line 380
    move-result v7

    .line 381
    if-eqz v7, :cond_7

    .line 382
    .line 383
    move-object/from16 v7, v27

    .line 384
    .line 385
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 386
    .line 387
    .line 388
    :goto_6
    move-object/from16 v7, v28

    .line 389
    .line 390
    goto :goto_7

    .line 391
    :cond_7
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 392
    .line 393
    .line 394
    goto :goto_6

    .line 395
    :goto_7
    invoke-static {v14, v0, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 396
    .line 397
    .line 398
    move-object/from16 v0, v29

    .line 399
    .line 400
    invoke-static {v14, v5, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 401
    .line 402
    .line 403
    move-object/from16 v0, v30

    .line 404
    .line 405
    move-object/from16 v5, v31

    .line 406
    .line 407
    invoke-static {v4, v14, v0, v14, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 408
    .line 409
    .line 410
    const v0, -0x7b1b07e

    .line 411
    .line 412
    .line 413
    move-object/from16 v4, v32

    .line 414
    .line 415
    invoke-static {v14, v6, v4, v0, v2}, Lcai;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lswn$a$f;ILjava/util/List;)Ljava/util/Iterator;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    const/4 v8, 0x0

    .line 420
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 421
    .line 422
    .line 423
    move-result v4

    .line 424
    if-eqz v4, :cond_a

    .line 425
    .line 426
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    add-int/lit8 v5, v8, 0x1

    .line 431
    .line 432
    if-ltz v8, :cond_9

    .line 433
    .line 434
    check-cast v4, Ln5z;

    .line 435
    .line 436
    iget-object v6, v4, Ln5z;->a:Ljava/lang/String;

    .line 437
    .line 438
    iget-object v4, v4, Ln5z;->b:Ljava/lang/String;

    .line 439
    .line 440
    const/4 v9, 0x0

    .line 441
    invoke-static {v6, v4, v14, v9}, Lu5z;->a(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 442
    .line 443
    .line 444
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 445
    .line 446
    .line 447
    move-result v4

    .line 448
    add-int/lit8 v4, v4, -0x1

    .line 449
    .line 450
    if-ge v8, v4, :cond_8

    .line 451
    .line 452
    const v4, 0x1d730486

    .line 453
    .line 454
    .line 455
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 456
    .line 457
    .line 458
    sget-object v4, Llqv0;->a:Lu761;

    .line 459
    .line 460
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    check-cast v4, Lhqv0;

    .line 465
    .line 466
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    invoke-static {v14}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 470
    .line 471
    .line 472
    move-result v4

    .line 473
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 474
    .line 475
    .line 476
    move-result-object v4

    .line 477
    invoke-static {v14, v4}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 478
    .line 479
    .line 480
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 481
    .line 482
    .line 483
    goto :goto_9

    .line 484
    :cond_8
    const v4, 0x1d74d241

    .line 485
    .line 486
    .line 487
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 488
    .line 489
    .line 490
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 491
    .line 492
    .line 493
    :goto_9
    move v8, v5

    .line 494
    goto :goto_8

    .line 495
    :cond_9
    invoke-static {}, Lvsj;->r()V

    .line 496
    .line 497
    .line 498
    throw v20

    .line 499
    :cond_a
    invoke-static {v14}, Lp6e0;->a(Landroidx/compose/runtime/Composer;)V

    .line 500
    .line 501
    .line 502
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 503
    .line 504
    move-object/from16 v4, v19

    .line 505
    .line 506
    goto :goto_a

    .line 507
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 508
    .line 509
    .line 510
    throw v20

    .line 511
    :cond_c
    const/16 v20, 0x0

    .line 512
    .line 513
    invoke-static {}, Lqbn;->c()V

    .line 514
    .line 515
    .line 516
    throw v20

    .line 517
    :cond_d
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 518
    .line 519
    .line 520
    :goto_a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    if-eqz v0, :cond_e

    .line 525
    .line 526
    new-instance v3, Lc6z;

    .line 527
    .line 528
    move/from16 v5, p0

    .line 529
    .line 530
    invoke-direct {v3, v5, v1, v4, v2}, Lc6z;-><init>(IILandroidx/compose/ui/Modifier;Ljava/util/List;)V

    .line 531
    .line 532
    .line 533
    iput-object v3, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 534
    .line 535
    :cond_e
    return-void
.end method
