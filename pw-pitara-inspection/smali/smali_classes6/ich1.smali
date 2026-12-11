.class public final Lich1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(IILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 41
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
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    move-object/from16 v5, p5

    .line 8
    .line 9
    move-object/from16 v2, p6

    .line 10
    .line 11
    move/from16 v4, p7

    .line 12
    .line 13
    const-string v6, "headingText"

    .line 14
    .line 15
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v6, "descriptionText"

    .line 19
    .line 20
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v6, "image"

    .line 24
    .line 25
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v6, "onPaymentMethodClick"

    .line 29
    .line 30
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const v6, 0x45eb9640    # 7538.7812f

    .line 34
    .line 35
    .line 36
    move-object/from16 v7, p2

    .line 37
    .line 38
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 39
    .line 40
    .line 41
    move-result-object v12

    .line 42
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_0

    .line 47
    .line 48
    const/4 v6, 0x4

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v6, 0x2

    .line 51
    :goto_0
    or-int v6, p1, v6

    .line 52
    .line 53
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    const/16 v19, 0x20

    .line 58
    .line 59
    if-eqz v8, :cond_1

    .line 60
    .line 61
    move/from16 v8, v19

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    const/16 v8, 0x10

    .line 65
    .line 66
    :goto_1
    or-int/2addr v6, v8

    .line 67
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    if-eqz v8, :cond_2

    .line 72
    .line 73
    const/16 v8, 0x100

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    const/16 v8, 0x80

    .line 77
    .line 78
    :goto_2
    or-int/2addr v6, v8

    .line 79
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-eqz v8, :cond_3

    .line 84
    .line 85
    const/16 v8, 0x800

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_3
    const/16 v8, 0x400

    .line 89
    .line 90
    :goto_3
    or-int/2addr v6, v8

    .line 91
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-eqz v8, :cond_4

    .line 96
    .line 97
    const/16 v8, 0x4000

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_4
    const/16 v8, 0x2000

    .line 101
    .line 102
    :goto_4
    or-int/2addr v6, v8

    .line 103
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    const/high16 v9, 0x20000

    .line 108
    .line 109
    if-eqz v8, :cond_5

    .line 110
    .line 111
    move v8, v9

    .line 112
    goto :goto_5

    .line 113
    :cond_5
    const/high16 v8, 0x10000

    .line 114
    .line 115
    :goto_5
    or-int v20, v6, v8

    .line 116
    .line 117
    const v6, 0x12493

    .line 118
    .line 119
    .line 120
    and-int v6, v20, v6

    .line 121
    .line 122
    const v8, 0x12492

    .line 123
    .line 124
    .line 125
    if-eq v6, v8, :cond_6

    .line 126
    .line 127
    const/4 v6, 0x1

    .line 128
    goto :goto_6

    .line 129
    :cond_6
    const/4 v6, 0x0

    .line 130
    :goto_6
    and-int/lit8 v8, v20, 0x1

    .line 131
    .line 132
    invoke-interface {v12, v8, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    if-eqz v6, :cond_13

    .line 137
    .line 138
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 139
    .line 140
    const-string v6, "UpcomingInstalmentComponent_AutoPayMethod_Row_1_"

    .line 141
    .line 142
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 143
    .line 144
    const/4 v13, 0x6

    .line 145
    invoke-static {v6, v1, v8, v12, v13}, Llj31;->a(Ljava/lang/String;ILandroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    const/high16 v14, 0x3f800000    # 1.0f

    .line 150
    .line 151
    invoke-static {v6, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    sget-object v15, Llqv0;->a:Lu761;

    .line 156
    .line 157
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v16

    .line 161
    check-cast v16, Lhqv0;

    .line 162
    .line 163
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-static {v12}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    sget-object v13, Llx6;->a:Lzmw;

    .line 171
    .line 172
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v17

    .line 176
    check-cast v17, Lfx6;

    .line 177
    .line 178
    invoke-interface/range {v17 .. v17}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 179
    .line 180
    .line 181
    move-result-object v14

    .line 182
    sget v11, Ls4w0;->$stable:I

    .line 183
    .line 184
    invoke-virtual {v14, v12, v11}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 185
    .line 186
    .line 187
    move-result-wide v10

    .line 188
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v14

    .line 192
    check-cast v14, Lhqv0;

    .line 193
    .line 194
    invoke-static {v14, v12}, Lh5c0;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 195
    .line 196
    .line 197
    move-result-object v14

    .line 198
    invoke-static {v6, v7, v10, v11, v14}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    check-cast v7, Lhqv0;

    .line 207
    .line 208
    invoke-static {v7, v12, v6}, Lg701;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    const/high16 v7, 0x70000

    .line 213
    .line 214
    and-int v7, v20, v7

    .line 215
    .line 216
    if-ne v7, v9, :cond_7

    .line 217
    .line 218
    const/4 v7, 0x1

    .line 219
    goto :goto_7

    .line 220
    :cond_7
    const/4 v7, 0x0

    .line 221
    :goto_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    if-nez v7, :cond_8

    .line 226
    .line 227
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 228
    .line 229
    if-ne v9, v7, :cond_9

    .line 230
    .line 231
    :cond_8
    new-instance v9, Lg3a1;

    .line 232
    .line 233
    const/4 v7, 0x1

    .line 234
    invoke-direct {v9, v2, v7}, Lg3a1;-><init>(Ljava/lang/Object;I)V

    .line 235
    .line 236
    .line 237
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :cond_9
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 241
    .line 242
    const/4 v7, 0x0

    .line 243
    invoke-static {v7, v12, v6, v9}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 248
    .line 249
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 253
    .line 254
    sget-object v9, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 255
    .line 256
    const/16 v10, 0x36

    .line 257
    .line 258
    invoke-static {v9, v7, v12, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 263
    .line 264
    .line 265
    move-result-wide v10

    .line 266
    ushr-long v22, v10, v19

    .line 267
    .line 268
    xor-long v10, v10, v22

    .line 269
    .line 270
    long-to-int v10, v10

    .line 271
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 272
    .line 273
    .line 274
    move-result-object v11

    .line 275
    invoke-static {v12, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    sget-object v14, Lswn;->K:Lswn$a;

    .line 280
    .line 281
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 285
    .line 286
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 287
    .line 288
    .line 289
    move-result-object v22

    .line 290
    const/16 v23, 0x0

    .line 291
    .line 292
    if-eqz v22, :cond_12

    .line 293
    .line 294
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 295
    .line 296
    .line 297
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 298
    .line 299
    .line 300
    move-result v22

    .line 301
    if-eqz v22, :cond_a

    .line 302
    .line 303
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 304
    .line 305
    .line 306
    :goto_8
    move/from16 v22, v10

    .line 307
    .line 308
    goto :goto_9

    .line 309
    :cond_a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 310
    .line 311
    .line 312
    goto :goto_8

    .line 313
    :goto_9
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 314
    .line 315
    invoke-static {v12, v9, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 316
    .line 317
    .line 318
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 319
    .line 320
    invoke-static {v12, v11, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 321
    .line 322
    .line 323
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    .line 325
    .line 326
    move-result-object v11

    .line 327
    move-object/from16 v22, v13

    .line 328
    .line 329
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 330
    .line 331
    invoke-static {v12, v11, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 332
    .line 333
    .line 334
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 335
    .line 336
    invoke-static {v12, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 337
    .line 338
    .line 339
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 340
    .line 341
    invoke-static {v12, v6, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 342
    .line 343
    .line 344
    const/high16 v6, 0x3f800000    # 1.0f

    .line 345
    .line 346
    float-to-double v2, v6

    .line 347
    const-wide/16 v24, 0x0

    .line 348
    .line 349
    cmpl-double v2, v2, v24

    .line 350
    .line 351
    if-lez v2, :cond_b

    .line 352
    .line 353
    goto :goto_a

    .line 354
    :cond_b
    const-string v2, "invalid weight; must be greater than zero"

    .line 355
    .line 356
    invoke-static {v2}, Lsx70;->a(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    :goto_a
    new-instance v2, Lwnb0;

    .line 360
    .line 361
    const/4 v3, 0x1

    .line 362
    invoke-direct {v2, v6, v3}, Lwnb0;-><init>(FZ)V

    .line 363
    .line 364
    .line 365
    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 366
    .line 367
    const/16 v6, 0x30

    .line 368
    .line 369
    invoke-static {v3, v7, v12, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 374
    .line 375
    .line 376
    move-result-wide v6

    .line 377
    ushr-long v24, v6, v19

    .line 378
    .line 379
    xor-long v6, v6, v24

    .line 380
    .line 381
    long-to-int v6, v6

    .line 382
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 391
    .line 392
    .line 393
    move-result-object v18

    .line 394
    if-eqz v18, :cond_11

    .line 395
    .line 396
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 397
    .line 398
    .line 399
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 400
    .line 401
    .line 402
    move-result v18

    .line 403
    if-eqz v18, :cond_c

    .line 404
    .line 405
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 406
    .line 407
    .line 408
    goto :goto_b

    .line 409
    :cond_c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 410
    .line 411
    .line 412
    :goto_b
    invoke-static {v12, v3, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 413
    .line 414
    .line 415
    invoke-static {v12, v7, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 416
    .line 417
    .line 418
    invoke-static {v6, v12, v13, v12, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 419
    .line 420
    .line 421
    invoke-static {v12, v2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 422
    .line 423
    .line 424
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    check-cast v2, Lhqv0;

    .line 429
    .line 430
    invoke-static {v2, v12, v8}, Lpj70;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    const-string v3, "UpcomingInstalmentComponent_AutoPayMethod_Image_4_"

    .line 435
    .line 436
    const/4 v7, 0x0

    .line 437
    invoke-static {v1, v7, v12, v2, v3}, Lr7t0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    shr-int/lit8 v3, v20, 0x9

    .line 442
    .line 443
    and-int/lit8 v3, v3, 0x70

    .line 444
    .line 445
    or-int/lit16 v3, v3, 0xc00

    .line 446
    .line 447
    const/16 v17, 0x0

    .line 448
    .line 449
    const/16 v18, 0x7f4

    .line 450
    .line 451
    const/4 v6, 0x0

    .line 452
    move/from16 v21, v7

    .line 453
    .line 454
    const/4 v7, 0x0

    .line 455
    move-object/from16 v24, v8

    .line 456
    .line 457
    const/4 v8, 0x0

    .line 458
    move-object/from16 v25, v9

    .line 459
    .line 460
    const/4 v9, 0x0

    .line 461
    move-object/from16 v26, v10

    .line 462
    .line 463
    const/4 v10, 0x0

    .line 464
    move-object/from16 v27, v11

    .line 465
    .line 466
    const/4 v11, 0x0

    .line 467
    move-object/from16 v28, v15

    .line 468
    .line 469
    move-object v15, v12

    .line 470
    const/4 v12, 0x0

    .line 471
    move-object/from16 v29, v13

    .line 472
    .line 473
    const/4 v13, 0x0

    .line 474
    move-object/from16 v30, v14

    .line 475
    .line 476
    const/4 v14, 0x0

    .line 477
    move-object/from16 p2, v0

    .line 478
    .line 479
    move-object v4, v2

    .line 480
    move/from16 v16, v3

    .line 481
    .line 482
    move-object/from16 v3, v24

    .line 483
    .line 484
    move-object/from16 v32, v27

    .line 485
    .line 486
    move-object/from16 v2, v28

    .line 487
    .line 488
    move-object/from16 v31, v29

    .line 489
    .line 490
    move-object/from16 v1, v30

    .line 491
    .line 492
    const/4 v0, 0x2

    .line 493
    invoke-static/range {v4 .. v18}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 494
    .line 495
    .line 496
    move-object v12, v15

    .line 497
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v4

    .line 501
    check-cast v4, Lhqv0;

    .line 502
    .line 503
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    invoke-static {v12}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 507
    .line 508
    .line 509
    move-result v4

    .line 510
    const/4 v5, 0x0

    .line 511
    invoke-static {v3, v4, v5, v0}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 516
    .line 517
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 518
    .line 519
    const/4 v15, 0x0

    .line 520
    invoke-static {v4, v5, v12, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 521
    .line 522
    .line 523
    move-result-object v4

    .line 524
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 525
    .line 526
    .line 527
    move-result-wide v5

    .line 528
    ushr-long v7, v5, v19

    .line 529
    .line 530
    xor-long/2addr v5, v7

    .line 531
    long-to-int v5, v5

    .line 532
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 533
    .line 534
    .line 535
    move-result-object v6

    .line 536
    invoke-static {v12, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 541
    .line 542
    .line 543
    move-result-object v7

    .line 544
    if-eqz v7, :cond_10

    .line 545
    .line 546
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 547
    .line 548
    .line 549
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 550
    .line 551
    .line 552
    move-result v7

    .line 553
    if-eqz v7, :cond_d

    .line 554
    .line 555
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 556
    .line 557
    .line 558
    :goto_c
    move-object/from16 v1, v26

    .line 559
    .line 560
    goto :goto_d

    .line 561
    :cond_d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 562
    .line 563
    .line 564
    goto :goto_c

    .line 565
    :goto_d
    invoke-static {v12, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 566
    .line 567
    .line 568
    move-object/from16 v1, v25

    .line 569
    .line 570
    invoke-static {v12, v6, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 571
    .line 572
    .line 573
    move-object/from16 v1, v31

    .line 574
    .line 575
    move-object/from16 v4, v32

    .line 576
    .line 577
    invoke-static {v5, v12, v1, v12, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 578
    .line 579
    .line 580
    move-object/from16 v1, p2

    .line 581
    .line 582
    invoke-static {v12, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 583
    .line 584
    .line 585
    if-eqz p7, :cond_e

    .line 586
    .line 587
    const v0, -0x187c11f3

    .line 588
    .line 589
    .line 590
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 591
    .line 592
    .line 593
    sget-object v0, Lb67;->a:Lzmw;

    .line 594
    .line 595
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    check-cast v0, Lx57;

    .line 600
    .line 601
    invoke-interface {v0, v12}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    :goto_e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 606
    .line 607
    .line 608
    move-object v6, v0

    .line 609
    move-object/from16 v0, v22

    .line 610
    .line 611
    goto :goto_f

    .line 612
    :cond_e
    const v0, -0x187c0ccf

    .line 613
    .line 614
    .line 615
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 616
    .line 617
    .line 618
    sget-object v0, Lb67;->a:Lzmw;

    .line 619
    .line 620
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    check-cast v0, Lx57;

    .line 625
    .line 626
    invoke-interface {v0, v12}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    goto :goto_e

    .line 631
    :goto_f
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    check-cast v1, Lfx6;

    .line 636
    .line 637
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    sget v4, Le7w0;->$stable:I

    .line 642
    .line 643
    invoke-virtual {v1, v12, v4}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 644
    .line 645
    .line 646
    move-result-wide v7

    .line 647
    const-string v1, "UpcomingInstalmentComponent_AutoPayMethod_PWCText_10_"

    .line 648
    .line 649
    const/4 v9, 0x6

    .line 650
    move/from16 v5, p0

    .line 651
    .line 652
    invoke-static {v1, v5, v3, v12, v9}, Llj31;->a(Ljava/lang/String;ILandroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    shr-int/lit8 v10, v20, 0x3

    .line 657
    .line 658
    and-int/lit8 v10, v10, 0x70

    .line 659
    .line 660
    const/high16 v16, 0x1b0000

    .line 661
    .line 662
    or-int v13, v10, v16

    .line 663
    .line 664
    const/16 v14, 0x190

    .line 665
    .line 666
    move-wide/from16 v39, v7

    .line 667
    .line 668
    move v8, v4

    .line 669
    move-wide/from16 v4, v39

    .line 670
    .line 671
    const/4 v7, 0x0

    .line 672
    move v10, v8

    .line 673
    const/4 v8, 0x1

    .line 674
    move/from16 v33, v9

    .line 675
    .line 676
    const/4 v9, 0x2

    .line 677
    move v11, v10

    .line 678
    const/4 v10, 0x0

    .line 679
    move/from16 v17, v11

    .line 680
    .line 681
    const/4 v11, 0x0

    .line 682
    move-object/from16 v34, v0

    .line 683
    .line 684
    move-object v0, v2

    .line 685
    move-object/from16 v36, v3

    .line 686
    .line 687
    move/from16 v35, v17

    .line 688
    .line 689
    move-object/from16 v3, p3

    .line 690
    .line 691
    move-object v2, v1

    .line 692
    move/from16 v1, p0

    .line 693
    .line 694
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 695
    .line 696
    .line 697
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v2

    .line 701
    check-cast v2, Lhqv0;

    .line 702
    .line 703
    invoke-static {v2, v12, v12, v15}, Lyd4;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 704
    .line 705
    .line 706
    if-eqz p7, :cond_f

    .line 707
    .line 708
    const v2, -0x187bcf31

    .line 709
    .line 710
    .line 711
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 712
    .line 713
    .line 714
    sget-object v2, Lb67;->a:Lzmw;

    .line 715
    .line 716
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v2

    .line 720
    check-cast v2, Lx57;

    .line 721
    .line 722
    invoke-interface {v2, v12}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 723
    .line 724
    .line 725
    move-result-object v2

    .line 726
    :goto_10
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 727
    .line 728
    .line 729
    move-object v6, v2

    .line 730
    move-object/from16 v2, v34

    .line 731
    .line 732
    goto :goto_11

    .line 733
    :cond_f
    const v2, -0x187bc9cf

    .line 734
    .line 735
    .line 736
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 737
    .line 738
    .line 739
    sget-object v2, Lb67;->a:Lzmw;

    .line 740
    .line 741
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v2

    .line 745
    check-cast v2, Lx57;

    .line 746
    .line 747
    invoke-interface {v2, v12}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 748
    .line 749
    .line 750
    move-result-object v2

    .line 751
    goto :goto_10

    .line 752
    :goto_11
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v3

    .line 756
    check-cast v3, Lfx6;

    .line 757
    .line 758
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 759
    .line 760
    .line 761
    move-result-object v3

    .line 762
    move/from16 v4, v35

    .line 763
    .line 764
    invoke-virtual {v3, v12, v4}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 765
    .line 766
    .line 767
    move-result-wide v7

    .line 768
    const-string v3, "UpcomingInstalmentComponent_AutoPayMethod_PWCText_11_"

    .line 769
    .line 770
    move-object/from16 v5, v36

    .line 771
    .line 772
    const/4 v9, 0x6

    .line 773
    invoke-static {v3, v1, v5, v12, v9}, Llj31;->a(Ljava/lang/String;ILandroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 774
    .line 775
    .line 776
    move-result-object v3

    .line 777
    shr-int/lit8 v9, v20, 0x6

    .line 778
    .line 779
    and-int/lit8 v9, v9, 0x70

    .line 780
    .line 781
    or-int v13, v9, v16

    .line 782
    .line 783
    const/16 v14, 0x190

    .line 784
    .line 785
    move-object/from16 v24, v5

    .line 786
    .line 787
    move-wide/from16 v39, v7

    .line 788
    .line 789
    move v8, v4

    .line 790
    move-wide/from16 v4, v39

    .line 791
    .line 792
    const/4 v7, 0x0

    .line 793
    move v10, v8

    .line 794
    const/4 v8, 0x1

    .line 795
    const/4 v9, 0x2

    .line 796
    move v11, v10

    .line 797
    const/4 v10, 0x0

    .line 798
    move/from16 v17, v11

    .line 799
    .line 800
    const/4 v11, 0x0

    .line 801
    move-object/from16 v37, v2

    .line 802
    .line 803
    move-object v2, v3

    .line 804
    move/from16 v38, v17

    .line 805
    .line 806
    move-object/from16 v15, v24

    .line 807
    .line 808
    move-object/from16 v3, p4

    .line 809
    .line 810
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 811
    .line 812
    .line 813
    invoke-static {v12, v0}, Ljwa;->a(Landroidx/compose/runtime/Composer;Lu761;)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v2

    .line 817
    check-cast v2, Lhqv0;

    .line 818
    .line 819
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 820
    .line 821
    .line 822
    invoke-static {v12}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 823
    .line 824
    .line 825
    move-result v2

    .line 826
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    check-cast v0, Lhqv0;

    .line 831
    .line 832
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 833
    .line 834
    .line 835
    invoke-static {v12}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 836
    .line 837
    .line 838
    move-result v0

    .line 839
    invoke-static {v15, v2, v0}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    const-string v2, "UpcomingInstalmentComponent_AutoPayMethod_Image_3_"

    .line 844
    .line 845
    const/4 v7, 0x0

    .line 846
    invoke-static {v1, v7, v12, v0, v2}, Lr7t0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 847
    .line 848
    .line 849
    move-result-object v9

    .line 850
    sget-object v0, Lyaw;->a:Lkotlin/Lazy;

    .line 851
    .line 852
    sget-object v0, Lauz0;->a:Lauz0;

    .line 853
    .line 854
    const-string v2, "<this>"

    .line 855
    .line 856
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 857
    .line 858
    .line 859
    sget-object v0, Lyaw;->c:Lkotlin/Lazy;

    .line 860
    .line 861
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    check-cast v0, Lddw;

    .line 866
    .line 867
    invoke-static {v0, v12, v7}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 868
    .line 869
    .line 870
    move-result-object v7

    .line 871
    move-object/from16 v0, v37

    .line 872
    .line 873
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    check-cast v0, Lfx6;

    .line 878
    .line 879
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    move/from16 v8, v38

    .line 884
    .line 885
    invoke-virtual {v0, v12, v8}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 886
    .line 887
    .line 888
    move-result-wide v2

    .line 889
    new-instance v13, Lf7b;

    .line 890
    .line 891
    const/4 v0, 0x5

    .line 892
    invoke-direct {v13, v2, v3, v0}, Lf7b;-><init>(JI)V

    .line 893
    .line 894
    .line 895
    const/16 v15, 0x38

    .line 896
    .line 897
    const/16 v16, 0x38

    .line 898
    .line 899
    const/4 v8, 0x0

    .line 900
    move-object v14, v12

    .line 901
    const/4 v12, 0x0

    .line 902
    invoke-static/range {v7 .. v16}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 903
    .line 904
    .line 905
    move-object v12, v14

    .line 906
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 907
    .line 908
    .line 909
    goto :goto_12

    .line 910
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 911
    .line 912
    .line 913
    throw v23

    .line 914
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 915
    .line 916
    .line 917
    throw v23

    .line 918
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 919
    .line 920
    .line 921
    throw v23

    .line 922
    :cond_13
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 923
    .line 924
    .line 925
    :goto_12
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 926
    .line 927
    .line 928
    move-result-object v8

    .line 929
    if-eqz v8, :cond_14

    .line 930
    .line 931
    new-instance v0, Lhch1;

    .line 932
    .line 933
    move/from16 v2, p1

    .line 934
    .line 935
    move-object/from16 v3, p3

    .line 936
    .line 937
    move-object/from16 v4, p4

    .line 938
    .line 939
    move-object/from16 v5, p5

    .line 940
    .line 941
    move-object/from16 v6, p6

    .line 942
    .line 943
    move/from16 v7, p7

    .line 944
    .line 945
    invoke-direct/range {v0 .. v7}, Lhch1;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 946
    .line 947
    .line 948
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 949
    .line 950
    :cond_14
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
    .locals 24
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/HowToPayAllComponent;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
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
    move-object/from16 v13, p1

    .line 4
    .line 5
    move-object/from16 v14, p2

    .line 6
    .line 7
    move/from16 v15, p4

    .line 8
    .line 9
    const-string v0, "title"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "paymentGateWay"

    .line 15
    .line 16
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "onPaymentMethodClick"

    .line 20
    .line 21
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v0, 0x2332b097

    .line 25
    .line 26
    .line 27
    move-object/from16 v2, p3

    .line 28
    .line 29
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v0, 0x2

    .line 42
    :goto_0
    or-int/2addr v0, v15

    .line 43
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    const/16 v2, 0x20

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/16 v2, 0x10

    .line 53
    .line 54
    :goto_1
    or-int/2addr v0, v2

    .line 55
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    const/16 v5, 0x100

    .line 60
    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    move v2, v5

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v2, 0x80

    .line 66
    .line 67
    :goto_2
    or-int/2addr v0, v2

    .line 68
    and-int/lit16 v2, v0, 0x93

    .line 69
    .line 70
    const/16 v6, 0x92

    .line 71
    .line 72
    const/4 v7, 0x1

    .line 73
    const/4 v8, 0x0

    .line 74
    if-eq v2, v6, :cond_3

    .line 75
    .line 76
    move v2, v7

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    move v2, v8

    .line 79
    :goto_3
    and-int/lit8 v6, v0, 0x1

    .line 80
    .line 81
    invoke-interface {v3, v6, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_c

    .line 86
    .line 87
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 88
    .line 89
    const/high16 v2, 0x3f800000    # 1.0f

    .line 90
    .line 91
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 92
    .line 93
    invoke-static {v6, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    sget-object v9, Llqv0;->a:Lu761;

    .line 98
    .line 99
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    check-cast v10, Lhqv0;

    .line 104
    .line 105
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-static {v3}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    check-cast v11, Lhqv0;

    .line 117
    .line 118
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-static {v3}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    const/16 v12, 0xc

    .line 126
    .line 127
    const/16 p3, 0x20

    .line 128
    .line 129
    const/4 v4, 0x0

    .line 130
    invoke-static {v10, v11, v4, v4, v12}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-static {v2, v4}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    sget-object v4, Llx6;->a:Lzmw;

    .line 139
    .line 140
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    check-cast v10, Lfx6;

    .line 145
    .line 146
    invoke-interface {v10}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    sget v11, Lewv0;->$stable:I

    .line 151
    .line 152
    invoke-virtual {v10, v3, v11}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 153
    .line 154
    .line 155
    move-result-wide v10

    .line 156
    sget-object v12, Llly0;->a:Llly0$a;

    .line 157
    .line 158
    invoke-static {v2, v10, v11, v12}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    check-cast v9, Lhqv0;

    .line 167
    .line 168
    invoke-static {v9, v3, v2}, Lqik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 173
    .line 174
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 175
    .line 176
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    sget-object v10, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 180
    .line 181
    invoke-static {v9, v10, v3, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->g()J

    .line 186
    .line 187
    .line 188
    move-result-wide v10

    .line 189
    ushr-long v16, v10, p3

    .line 190
    .line 191
    xor-long v10, v10, v16

    .line 192
    .line 193
    long-to-int v10, v10

    .line 194
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    invoke-static {v3, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    sget-object v12, Lswn;->K:Lswn$a;

    .line 203
    .line 204
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 208
    .line 209
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 210
    .line 211
    .line 212
    move-result-object v16

    .line 213
    const/16 v17, 0x0

    .line 214
    .line 215
    if-eqz v16, :cond_b

    .line 216
    .line 217
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 218
    .line 219
    .line 220
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 221
    .line 222
    .line 223
    move-result v16

    .line 224
    if-eqz v16, :cond_4

    .line 225
    .line 226
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 227
    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_4
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 231
    .line 232
    .line 233
    :goto_4
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 234
    .line 235
    invoke-static {v3, v9, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 236
    .line 237
    .line 238
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 239
    .line 240
    invoke-static {v3, v11, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 248
    .line 249
    invoke-static {v3, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 250
    .line 251
    .line 252
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 253
    .line 254
    invoke-static {v3, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 255
    .line 256
    .line 257
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 258
    .line 259
    invoke-static {v3, v2, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 260
    .line 261
    .line 262
    sget-object v2, Lb67;->a:Lzmw;

    .line 263
    .line 264
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    check-cast v2, Lx57;

    .line 269
    .line 270
    invoke-interface {v2, v3}, Lx57;->H(Landroidx/compose/runtime/Composer;)La1f1;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    check-cast v4, Lfx6;

    .line 279
    .line 280
    invoke-interface {v4}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    sget v9, Le7w0;->$stable:I

    .line 285
    .line 286
    invoke-virtual {v4, v3, v9}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 287
    .line 288
    .line 289
    move-result-wide v9

    .line 290
    const-string v4, "UpcomingInstalmentComponent_PayMethodComponents_PWCText_9"

    .line 291
    .line 292
    const/16 v11, 0x36

    .line 293
    .line 294
    invoke-static {v11, v3, v6, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    shl-int/lit8 v6, v0, 0x3

    .line 299
    .line 300
    and-int/lit8 v6, v6, 0x70

    .line 301
    .line 302
    const/high16 v11, 0x1b0000

    .line 303
    .line 304
    or-int/2addr v11, v6

    .line 305
    const/16 v12, 0x190

    .line 306
    .line 307
    move v6, v5

    .line 308
    const/4 v5, 0x0

    .line 309
    move/from16 v16, v6

    .line 310
    .line 311
    const/4 v6, 0x1

    .line 312
    move/from16 v18, v7

    .line 313
    .line 314
    const/4 v7, 0x2

    .line 315
    move/from16 v19, v8

    .line 316
    .line 317
    const/4 v8, 0x0

    .line 318
    move/from16 v20, v0

    .line 319
    .line 320
    move-object v0, v4

    .line 321
    move-object v4, v2

    .line 322
    move-wide/from16 v22, v9

    .line 323
    .line 324
    move-object v10, v3

    .line 325
    move-wide/from16 v2, v22

    .line 326
    .line 327
    const/4 v9, 0x0

    .line 328
    move/from16 v13, v19

    .line 329
    .line 330
    move/from16 v21, v20

    .line 331
    .line 332
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 333
    .line 334
    .line 335
    move-object v0, v1

    .line 336
    const v1, 0x6963d57e

    .line 337
    .line 338
    .line 339
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 340
    .line 341
    .line 342
    move-object/from16 v1, p1

    .line 343
    .line 344
    check-cast v1, Ljava/lang/Iterable;

    .line 345
    .line 346
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 347
    .line 348
    .line 349
    move-result-object v9

    .line 350
    move v1, v13

    .line 351
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    if-eqz v2, :cond_a

    .line 356
    .line 357
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    add-int/lit8 v11, v1, 0x1

    .line 362
    .line 363
    if-ltz v1, :cond_9

    .line 364
    .line 365
    check-cast v2, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/HowToPayAllComponent;

    .line 366
    .line 367
    sget-object v3, Llqv0;->a:Lu761;

    .line 368
    .line 369
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    check-cast v3, Lhqv0;

    .line 374
    .line 375
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    invoke-static {v10}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    invoke-static {v3, v10, v13}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 383
    .line 384
    .line 385
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    const/4 v12, 0x1

    .line 390
    if-ne v3, v12, :cond_5

    .line 391
    .line 392
    move v8, v12

    .line 393
    goto :goto_6

    .line 394
    :cond_5
    move v8, v13

    .line 395
    :goto_6
    invoke-virtual {v2}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/HowToPayAllComponent;->getTitle()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    invoke-virtual {v2}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/HowToPayAllComponent;->getDescription()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    invoke-virtual {v2}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/HowToPayAllComponent;->getIcon()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v6

    .line 407
    move/from16 v3, v21

    .line 408
    .line 409
    and-int/lit16 v7, v3, 0x380

    .line 410
    .line 411
    const/16 v12, 0x100

    .line 412
    .line 413
    if-ne v7, v12, :cond_6

    .line 414
    .line 415
    const/4 v7, 0x1

    .line 416
    goto :goto_7

    .line 417
    :cond_6
    move v7, v13

    .line 418
    :goto_7
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v16

    .line 422
    or-int v7, v7, v16

    .line 423
    .line 424
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v12

    .line 428
    if-nez v7, :cond_7

    .line 429
    .line 430
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 431
    .line 432
    if-ne v12, v7, :cond_8

    .line 433
    .line 434
    :cond_7
    new-instance v12, Lfch1;

    .line 435
    .line 436
    invoke-direct {v12, v14, v2}, Lfch1;-><init>(Lkotlin/jvm/functions/Function3;Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/HowToPayAllComponent;)V

    .line 437
    .line 438
    .line 439
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    :cond_8
    move-object v7, v12

    .line 443
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 444
    .line 445
    const/4 v2, 0x0

    .line 446
    move/from16 v20, v3

    .line 447
    .line 448
    move-object v3, v10

    .line 449
    invoke-static/range {v1 .. v8}, Lich1;->a(IILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 450
    .line 451
    .line 452
    move v1, v11

    .line 453
    move/from16 v21, v20

    .line 454
    .line 455
    goto :goto_5

    .line 456
    :cond_9
    invoke-static {}, Lvsj;->r()V

    .line 457
    .line 458
    .line 459
    throw v17

    .line 460
    :cond_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 461
    .line 462
    .line 463
    sget-object v1, Llqv0;->a:Lu761;

    .line 464
    .line 465
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    check-cast v1, Lhqv0;

    .line 470
    .line 471
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    invoke-static {v10}, Lhqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 475
    .line 476
    .line 477
    move-result v1

    .line 478
    invoke-static {v1, v10, v13}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 479
    .line 480
    .line 481
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 482
    .line 483
    .line 484
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 485
    .line 486
    goto :goto_8

    .line 487
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 488
    .line 489
    .line 490
    throw v17

    .line 491
    :cond_c
    move-object v0, v1

    .line 492
    move-object v10, v3

    .line 493
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 494
    .line 495
    .line 496
    :goto_8
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    if-eqz v1, :cond_d

    .line 501
    .line 502
    new-instance v2, Lgch1;

    .line 503
    .line 504
    move-object/from16 v13, p1

    .line 505
    .line 506
    invoke-direct {v2, v0, v13, v14, v15}, Lgch1;-><init>(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function3;I)V

    .line 507
    .line 508
    .line 509
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 510
    .line 511
    :cond_d
    return-void
.end method

.method public static final c(Landroidx/compose/ui/Modifier;Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/InstalmentsTypeInfo;Landroidx/compose/runtime/Composer;I)V
    .locals 72
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/InstalmentsTypeInfo;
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
    const v3, -0xc3a0204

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
    move-result-object v14

    .line 19
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v3, 0x2

    .line 28
    :goto_0
    or-int v3, p3, v3

    .line 29
    .line 30
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const/16 v17, 0x20

    .line 35
    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    move/from16 v4, v17

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v4, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v3, v4

    .line 44
    and-int/lit8 v4, v3, 0x13

    .line 45
    .line 46
    const/16 v5, 0x12

    .line 47
    .line 48
    const/4 v6, 0x1

    .line 49
    const/4 v7, 0x0

    .line 50
    if-eq v4, v5, :cond_2

    .line 51
    .line 52
    move v4, v6

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v4, v7

    .line 55
    :goto_2
    and-int/2addr v3, v6

    .line 56
    invoke-interface {v14, v3, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_18

    .line 61
    .line 62
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 63
    .line 64
    sget-object v3, Llqv0;->a:Lu761;

    .line 65
    .line 66
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Lhqv0;

    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {v14}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    check-cast v5, Lhqv0;

    .line 84
    .line 85
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {v14}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    const/16 v8, 0xc

    .line 93
    .line 94
    const/4 v9, 0x0

    .line 95
    invoke-static {v4, v5, v9, v9, v8}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-static {v0, v4}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    sget-object v5, Llx6;->a:Lzmw;

    .line 104
    .line 105
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    check-cast v8, Lfx6;

    .line 110
    .line 111
    invoke-interface {v8}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    sget v9, Lewv0;->$stable:I

    .line 116
    .line 117
    invoke-virtual {v8, v14, v9}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 118
    .line 119
    .line 120
    move-result-wide v8

    .line 121
    sget-object v10, Llly0;->a:Llly0$a;

    .line 122
    .line 123
    invoke-static {v4, v8, v9, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    check-cast v8, Lhqv0;

    .line 132
    .line 133
    invoke-static {v8, v14, v4}, Lqik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 138
    .line 139
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 140
    .line 141
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    sget-object v9, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 145
    .line 146
    invoke-static {v8, v9, v14, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 151
    .line 152
    .line 153
    move-result-wide v11

    .line 154
    ushr-long v15, v11, v17

    .line 155
    .line 156
    xor-long/2addr v11, v15

    .line 157
    long-to-int v11, v11

    .line 158
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    invoke-static {v14, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    sget-object v13, Lswn;->K:Lswn$a;

    .line 167
    .line 168
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 172
    .line 173
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 174
    .line 175
    .line 176
    move-result-object v15

    .line 177
    const/16 v18, 0x0

    .line 178
    .line 179
    if-eqz v15, :cond_17

    .line 180
    .line 181
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 182
    .line 183
    .line 184
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 185
    .line 186
    .line 187
    move-result v15

    .line 188
    if-eqz v15, :cond_3

    .line 189
    .line 190
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 195
    .line 196
    .line 197
    :goto_3
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 198
    .line 199
    invoke-static {v14, v10, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 200
    .line 201
    .line 202
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 203
    .line 204
    invoke-static {v14, v12, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 212
    .line 213
    invoke-static {v14, v11, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 214
    .line 215
    .line 216
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 217
    .line 218
    invoke-static {v14, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 219
    .line 220
    .line 221
    move-object/from16 p2, v9

    .line 222
    .line 223
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 224
    .line 225
    invoke-static {v14, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 226
    .line 227
    .line 228
    if-eqz v1, :cond_4

    .line 229
    .line 230
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/InstalmentsTypeInfo;->getTitle()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    goto :goto_4

    .line 235
    :cond_4
    move-object/from16 v4, v18

    .line 236
    .line 237
    :goto_4
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    move-object/from16 v16, v9

    .line 242
    .line 243
    sget-object v9, Lb67;->a:Lzmw;

    .line 244
    .line 245
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v19

    .line 249
    move-object/from16 v6, v19

    .line 250
    .line 251
    check-cast v6, Lx57;

    .line 252
    .line 253
    invoke-interface {v6, v14}, Lx57;->w(Landroidx/compose/runtime/Composer;)La1f1;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v19

    .line 261
    check-cast v19, Lfx6;

    .line 262
    .line 263
    invoke-interface/range {v19 .. v19}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    move-object/from16 v19, v9

    .line 268
    .line 269
    sget v9, Le7w0;->$stable:I

    .line 270
    .line 271
    invoke-virtual {v7, v14, v9}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 272
    .line 273
    .line 274
    move-result-wide v21

    .line 275
    const-string v7, "UpcomingInstalmentComponent_UpcomingInstalmentDetails_PWCText_1"

    .line 276
    .line 277
    move/from16 v23, v9

    .line 278
    .line 279
    const/16 v9, 0x36

    .line 280
    .line 281
    move-object/from16 v24, v10

    .line 282
    .line 283
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 284
    .line 285
    invoke-static {v9, v14, v10, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    move-object/from16 v25, v15

    .line 290
    .line 291
    const/high16 v15, 0x1b0000

    .line 292
    .line 293
    move-object/from16 v26, v16

    .line 294
    .line 295
    const/16 v16, 0x190

    .line 296
    .line 297
    move/from16 v27, v9

    .line 298
    .line 299
    const/4 v9, 0x0

    .line 300
    move-object/from16 v28, v10

    .line 301
    .line 302
    const/4 v10, 0x1

    .line 303
    move-object/from16 v29, v11

    .line 304
    .line 305
    const/4 v11, 0x2

    .line 306
    move-object/from16 v30, v12

    .line 307
    .line 308
    const/4 v12, 0x0

    .line 309
    move-object/from16 v31, v13

    .line 310
    .line 311
    const/4 v13, 0x0

    .line 312
    move-object/from16 v2, p2

    .line 313
    .line 314
    move-object v0, v5

    .line 315
    move-object/from16 v38, v19

    .line 316
    .line 317
    move/from16 v39, v23

    .line 318
    .line 319
    move-object/from16 v34, v24

    .line 320
    .line 321
    move-object/from16 v33, v25

    .line 322
    .line 323
    move-object/from16 v37, v26

    .line 324
    .line 325
    move-object/from16 v41, v28

    .line 326
    .line 327
    move-object/from16 v36, v29

    .line 328
    .line 329
    move-object/from16 v35, v30

    .line 330
    .line 331
    move-object/from16 v32, v31

    .line 332
    .line 333
    const/4 v1, 0x0

    .line 334
    move-object v5, v4

    .line 335
    move-object v4, v7

    .line 336
    move-object/from16 v19, v8

    .line 337
    .line 338
    move-object v8, v6

    .line 339
    move-wide/from16 v6, v21

    .line 340
    .line 341
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 342
    .line 343
    .line 344
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    check-cast v4, Lhqv0;

    .line 349
    .line 350
    invoke-static {v4, v14, v14, v1}, Lb580;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 351
    .line 352
    .line 353
    const/high16 v4, 0x3f800000    # 1.0f

    .line 354
    .line 355
    move-object/from16 v5, v41

    .line 356
    .line 357
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v7

    .line 365
    check-cast v7, Lhqv0;

    .line 366
    .line 367
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    invoke-static {v14}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 371
    .line 372
    .line 373
    move-result v7

    .line 374
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v8

    .line 378
    check-cast v8, Lfx6;

    .line 379
    .line 380
    invoke-interface {v8}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 381
    .line 382
    .line 383
    move-result-object v8

    .line 384
    sget v9, Ls4w0;->$stable:I

    .line 385
    .line 386
    invoke-virtual {v8, v14, v9}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 387
    .line 388
    .line 389
    move-result-wide v8

    .line 390
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v10

    .line 394
    check-cast v10, Lhqv0;

    .line 395
    .line 396
    invoke-static {v10, v14}, Lh5c0;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 397
    .line 398
    .line 399
    move-result-object v10

    .line 400
    invoke-static {v6, v7, v8, v9, v10}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v7

    .line 408
    check-cast v7, Lhqv0;

    .line 409
    .line 410
    invoke-static {v7, v14, v6}, Lg701;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    move-object/from16 v7, v19

    .line 415
    .line 416
    invoke-static {v7, v2, v14, v1}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 421
    .line 422
    .line 423
    move-result-wide v7

    .line 424
    ushr-long v9, v7, v17

    .line 425
    .line 426
    xor-long/2addr v7, v9

    .line 427
    long-to-int v7, v7

    .line 428
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 429
    .line 430
    .line 431
    move-result-object v8

    .line 432
    invoke-static {v14, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 437
    .line 438
    .line 439
    move-result-object v9

    .line 440
    if-eqz v9, :cond_16

    .line 441
    .line 442
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 443
    .line 444
    .line 445
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 446
    .line 447
    .line 448
    move-result v9

    .line 449
    if-eqz v9, :cond_5

    .line 450
    .line 451
    move-object/from16 v9, v32

    .line 452
    .line 453
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 454
    .line 455
    .line 456
    :goto_5
    move-object/from16 v10, v33

    .line 457
    .line 458
    goto :goto_6

    .line 459
    :cond_5
    move-object/from16 v9, v32

    .line 460
    .line 461
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 462
    .line 463
    .line 464
    goto :goto_5

    .line 465
    :goto_6
    invoke-static {v14, v2, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 466
    .line 467
    .line 468
    move-object/from16 v2, v34

    .line 469
    .line 470
    invoke-static {v14, v8, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 471
    .line 472
    .line 473
    move-object/from16 v8, v35

    .line 474
    .line 475
    move-object/from16 v11, v36

    .line 476
    .line 477
    invoke-static {v7, v14, v8, v14, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 478
    .line 479
    .line 480
    move-object/from16 v7, v37

    .line 481
    .line 482
    invoke-static {v14, v6, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 483
    .line 484
    .line 485
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 486
    .line 487
    .line 488
    move-result-object v6

    .line 489
    sget-object v12, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 490
    .line 491
    sget-object v13, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 492
    .line 493
    const/4 v15, 0x6

    .line 494
    invoke-static {v12, v13, v14, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 499
    .line 500
    .line 501
    move-result-wide v19

    .line 502
    ushr-long v21, v19, v17

    .line 503
    .line 504
    move-object/from16 v28, v5

    .line 505
    .line 506
    xor-long v4, v19, v21

    .line 507
    .line 508
    long-to-int v4, v4

    .line 509
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 510
    .line 511
    .line 512
    move-result-object v5

    .line 513
    invoke-static {v14, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 514
    .line 515
    .line 516
    move-result-object v6

    .line 517
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 518
    .line 519
    .line 520
    move-result-object v16

    .line 521
    if-eqz v16, :cond_15

    .line 522
    .line 523
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 524
    .line 525
    .line 526
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 527
    .line 528
    .line 529
    move-result v16

    .line 530
    if-eqz v16, :cond_6

    .line 531
    .line 532
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 533
    .line 534
    .line 535
    goto :goto_7

    .line 536
    :cond_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 537
    .line 538
    .line 539
    :goto_7
    invoke-static {v14, v1, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 540
    .line 541
    .line 542
    invoke-static {v14, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 543
    .line 544
    .line 545
    invoke-static {v4, v14, v8, v14, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 546
    .line 547
    .line 548
    invoke-static {v14, v6, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 549
    .line 550
    .line 551
    const/high16 v1, 0x3f800000    # 1.0f

    .line 552
    .line 553
    float-to-double v4, v1

    .line 554
    const-wide/16 v19, 0x0

    .line 555
    .line 556
    cmpl-double v4, v4, v19

    .line 557
    .line 558
    if-lez v4, :cond_7

    .line 559
    .line 560
    goto :goto_8

    .line 561
    :cond_7
    const-string v4, "invalid weight; must be greater than zero"

    .line 562
    .line 563
    invoke-static {v4}, Lsx70;->a(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    :goto_8
    const-string v4, "UpcomingInstalmentComponent_UpcomingInstalmentDetails_PWCText_2"

    .line 567
    .line 568
    const/16 v5, 0x30

    .line 569
    .line 570
    const/4 v6, 0x1

    .line 571
    invoke-static {v1, v6, v4, v14, v5}, Lnff0;->b(FZLjava/lang/String;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 572
    .line 573
    .line 574
    move-result-object v4

    .line 575
    if-eqz p1, :cond_8

    .line 576
    .line 577
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/InstalmentsTypeInfo;->getInstalmentTitle()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v16

    .line 581
    goto :goto_9

    .line 582
    :cond_8
    move-object/from16 v16, v18

    .line 583
    .line 584
    :goto_9
    invoke-static/range {v16 .. v16}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v16

    .line 588
    move-object/from16 v1, v38

    .line 589
    .line 590
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v19

    .line 594
    move-object/from16 v5, v19

    .line 595
    .line 596
    check-cast v5, Lx57;

    .line 597
    .line 598
    invoke-interface {v5, v14}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 599
    .line 600
    .line 601
    move-result-object v5

    .line 602
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v19

    .line 606
    check-cast v19, Lfx6;

    .line 607
    .line 608
    invoke-interface/range {v19 .. v19}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 609
    .line 610
    .line 611
    move-result-object v6

    .line 612
    move-object/from16 v31, v9

    .line 613
    .line 614
    move/from16 v9, v39

    .line 615
    .line 616
    invoke-virtual {v6, v14, v9}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 617
    .line 618
    .line 619
    move-result-wide v21

    .line 620
    move v6, v15

    .line 621
    const/4 v15, 0x0

    .line 622
    move-object/from16 v30, v8

    .line 623
    .line 624
    move-object v8, v5

    .line 625
    move-object/from16 v5, v16

    .line 626
    .line 627
    const/16 v16, 0x1f0

    .line 628
    .line 629
    move/from16 v23, v9

    .line 630
    .line 631
    const/4 v9, 0x0

    .line 632
    move-object/from16 v33, v10

    .line 633
    .line 634
    const/4 v10, 0x0

    .line 635
    move-object/from16 v29, v11

    .line 636
    .line 637
    const/4 v11, 0x0

    .line 638
    move-object/from16 v19, v12

    .line 639
    .line 640
    const/4 v12, 0x0

    .line 641
    move-object/from16 v24, v13

    .line 642
    .line 643
    const/4 v13, 0x0

    .line 644
    move-object/from16 v34, v2

    .line 645
    .line 646
    move-object/from16 v44, v7

    .line 647
    .line 648
    move-object/from16 v46, v19

    .line 649
    .line 650
    move-wide/from16 v6, v21

    .line 651
    .line 652
    move/from16 v45, v23

    .line 653
    .line 654
    move-object/from16 v2, v24

    .line 655
    .line 656
    move-object/from16 v1, v28

    .line 657
    .line 658
    move-object/from16 v43, v29

    .line 659
    .line 660
    move-object/from16 v42, v30

    .line 661
    .line 662
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 663
    .line 664
    .line 665
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v4

    .line 669
    check-cast v4, Lfx6;

    .line 670
    .line 671
    invoke-interface {v4}, Lfx6;->getSuccessColors()Lv4w0;

    .line 672
    .line 673
    .line 674
    move-result-object v4

    .line 675
    sget v15, Lv4w0;->$stable:I

    .line 676
    .line 677
    invoke-virtual {v4, v14, v15}, Lv4w0;->getSuccess_10(Landroidx/compose/runtime/Composer;I)J

    .line 678
    .line 679
    .line 680
    move-result-wide v4

    .line 681
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v6

    .line 685
    check-cast v6, Lhqv0;

    .line 686
    .line 687
    invoke-static {v6, v14, v1, v4, v5}, Lcai;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;J)Landroidx/compose/ui/Modifier;

    .line 688
    .line 689
    .line 690
    move-result-object v4

    .line 691
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v5

    .line 695
    check-cast v5, Lhqv0;

    .line 696
    .line 697
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 698
    .line 699
    .line 700
    invoke-static {v14}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 701
    .line 702
    .line 703
    move-result v5

    .line 704
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v6

    .line 708
    check-cast v6, Lhqv0;

    .line 709
    .line 710
    invoke-static {v6, v14, v4, v5}, Lox40;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 711
    .line 712
    .line 713
    move-result-object v4

    .line 714
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 715
    .line 716
    const/4 v6, 0x0

    .line 717
    invoke-static {v5, v2, v14, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 718
    .line 719
    .line 720
    move-result-object v7

    .line 721
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 722
    .line 723
    .line 724
    move-result-wide v8

    .line 725
    ushr-long v10, v8, v17

    .line 726
    .line 727
    xor-long/2addr v8, v10

    .line 728
    long-to-int v6, v8

    .line 729
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 730
    .line 731
    .line 732
    move-result-object v8

    .line 733
    invoke-static {v14, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 734
    .line 735
    .line 736
    move-result-object v4

    .line 737
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 738
    .line 739
    .line 740
    move-result-object v9

    .line 741
    if-eqz v9, :cond_14

    .line 742
    .line 743
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 744
    .line 745
    .line 746
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 747
    .line 748
    .line 749
    move-result v9

    .line 750
    if-eqz v9, :cond_9

    .line 751
    .line 752
    move-object/from16 v9, v31

    .line 753
    .line 754
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 755
    .line 756
    .line 757
    :goto_a
    move-object/from16 v10, v33

    .line 758
    .line 759
    goto :goto_b

    .line 760
    :cond_9
    move-object/from16 v9, v31

    .line 761
    .line 762
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 763
    .line 764
    .line 765
    goto :goto_a

    .line 766
    :goto_b
    invoke-static {v14, v7, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 767
    .line 768
    .line 769
    move-object/from16 v7, v34

    .line 770
    .line 771
    invoke-static {v14, v8, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 772
    .line 773
    .line 774
    move-object/from16 v8, v42

    .line 775
    .line 776
    move-object/from16 v11, v43

    .line 777
    .line 778
    invoke-static {v6, v14, v8, v14, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 779
    .line 780
    .line 781
    move-object/from16 v6, v44

    .line 782
    .line 783
    invoke-static {v14, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 784
    .line 785
    .line 786
    sget-object v4, Lyaw;->a:Lkotlin/Lazy;

    .line 787
    .line 788
    sget-object v4, Lauz0;->a:Lauz0;

    .line 789
    .line 790
    const-string v12, "<this>"

    .line 791
    .line 792
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    sget-object v13, Lyaw;->i:Lkotlin/Lazy;

    .line 796
    .line 797
    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v13

    .line 801
    check-cast v13, Lddw;

    .line 802
    .line 803
    move-object/from16 p2, v4

    .line 804
    .line 805
    const/4 v4, 0x0

    .line 806
    invoke-static {v13, v14, v4}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 807
    .line 808
    .line 809
    move-result-object v13

    .line 810
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v4

    .line 814
    check-cast v4, Lfx6;

    .line 815
    .line 816
    invoke-interface {v4}, Lfx6;->getSuccessColors()Lv4w0;

    .line 817
    .line 818
    .line 819
    move-result-object v4

    .line 820
    move-object/from16 v16, v5

    .line 821
    .line 822
    invoke-virtual {v4, v14, v15}, Lv4w0;->getSuccess_500(Landroidx/compose/runtime/Composer;I)J

    .line 823
    .line 824
    .line 825
    move-result-wide v4

    .line 826
    move-object/from16 v33, v10

    .line 827
    .line 828
    new-instance v10, Lf7b;

    .line 829
    .line 830
    move-object/from16 v24, v7

    .line 831
    .line 832
    const/4 v7, 0x5

    .line 833
    invoke-direct {v10, v4, v5, v7}, Lf7b;-><init>(JI)V

    .line 834
    .line 835
    .line 836
    const-string v4, "UpcomingInstalmentComponent_UpcomingInstalmentDetails_Image_1"

    .line 837
    .line 838
    const/16 v5, 0x36

    .line 839
    .line 840
    invoke-static {v5, v14, v1, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 841
    .line 842
    .line 843
    move-result-object v4

    .line 844
    move-object v6, v4

    .line 845
    move-object v4, v13

    .line 846
    const/16 v13, 0x38

    .line 847
    .line 848
    move/from16 v27, v5

    .line 849
    .line 850
    const/4 v5, 0x0

    .line 851
    move/from16 v19, v7

    .line 852
    .line 853
    const/4 v7, 0x0

    .line 854
    move-object/from16 v30, v8

    .line 855
    .line 856
    const/4 v8, 0x0

    .line 857
    move-object/from16 v31, v9

    .line 858
    .line 859
    const/4 v9, 0x0

    .line 860
    move-object/from16 v20, v12

    .line 861
    .line 862
    const/16 v12, 0x38

    .line 863
    .line 864
    move-object v11, v14

    .line 865
    move-object/from16 v34, v24

    .line 866
    .line 867
    move/from16 v40, v27

    .line 868
    .line 869
    move-object/from16 v14, p2

    .line 870
    .line 871
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 872
    .line 873
    .line 874
    move/from16 v21, v12

    .line 875
    .line 876
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v4

    .line 880
    check-cast v4, Lhqv0;

    .line 881
    .line 882
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 883
    .line 884
    .line 885
    invoke-static {v11}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 886
    .line 887
    .line 888
    move-result v25

    .line 889
    const/16 v28, 0x0

    .line 890
    .line 891
    const/16 v29, 0xe

    .line 892
    .line 893
    const/16 v26, 0x0

    .line 894
    .line 895
    const/16 v27, 0x0

    .line 896
    .line 897
    move-object/from16 v24, v1

    .line 898
    .line 899
    invoke-static/range {v24 .. v29}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 900
    .line 901
    .line 902
    move-result-object v1

    .line 903
    const-string v4, "UpcomingInstalmentComponent_UpcomingInstalmentDetails_PWCText_3"

    .line 904
    .line 905
    const/16 v5, 0x30

    .line 906
    .line 907
    invoke-static {v5, v11, v1, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 908
    .line 909
    .line 910
    move-result-object v4

    .line 911
    if-eqz p1, :cond_a

    .line 912
    .line 913
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/InstalmentsTypeInfo;->getTag()Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v1

    .line 917
    goto :goto_c

    .line 918
    :cond_a
    move-object/from16 v1, v18

    .line 919
    .line 920
    :goto_c
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v1

    .line 924
    move-object/from16 v6, v38

    .line 925
    .line 926
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v7

    .line 930
    check-cast v7, Lx57;

    .line 931
    .line 932
    invoke-interface {v7, v11}, Lx57;->K(Landroidx/compose/runtime/Composer;)La1f1;

    .line 933
    .line 934
    .line 935
    move-result-object v8

    .line 936
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v7

    .line 940
    check-cast v7, Lfx6;

    .line 941
    .line 942
    invoke-interface {v7}, Lfx6;->getSuccessColors()Lv4w0;

    .line 943
    .line 944
    .line 945
    move-result-object v7

    .line 946
    invoke-virtual {v7, v11, v15}, Lv4w0;->getSuccess_500(Landroidx/compose/runtime/Composer;I)J

    .line 947
    .line 948
    .line 949
    move-result-wide v9

    .line 950
    const/high16 v15, 0x1b0000

    .line 951
    .line 952
    move-object/from16 v7, v16

    .line 953
    .line 954
    const/16 v16, 0x190

    .line 955
    .line 956
    move-wide/from16 v70, v9

    .line 957
    .line 958
    move-object v10, v7

    .line 959
    move-wide/from16 v6, v70

    .line 960
    .line 961
    const/4 v9, 0x0

    .line 962
    move-object v12, v10

    .line 963
    const/4 v10, 0x1

    .line 964
    move-object v13, v14

    .line 965
    move-object v14, v11

    .line 966
    const/4 v11, 0x2

    .line 967
    move-object/from16 v22, v12

    .line 968
    .line 969
    const/4 v12, 0x0

    .line 970
    move-object/from16 v23, v13

    .line 971
    .line 972
    const/4 v13, 0x0

    .line 973
    move-object/from16 v19, v0

    .line 974
    .line 975
    move-object v5, v1

    .line 976
    move-object/from16 v53, v20

    .line 977
    .line 978
    move-object/from16 v52, v22

    .line 979
    .line 980
    move-object/from16 v55, v23

    .line 981
    .line 982
    move-object/from16 v0, v24

    .line 983
    .line 984
    move-object/from16 v48, v30

    .line 985
    .line 986
    move-object/from16 v1, v31

    .line 987
    .line 988
    move-object/from16 v47, v34

    .line 989
    .line 990
    move-object/from16 v51, v38

    .line 991
    .line 992
    move-object/from16 v49, v43

    .line 993
    .line 994
    move-object/from16 v50, v44

    .line 995
    .line 996
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 997
    .line 998
    .line 999
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1000
    .line 1001
    invoke-static {v4, v14, v0}, Lhcq;->b(FLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v5

    .line 1005
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v6

    .line 1009
    check-cast v6, Lhqv0;

    .line 1010
    .line 1011
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1012
    .line 1013
    .line 1014
    invoke-static {v14}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 1015
    .line 1016
    .line 1017
    move-result v7

    .line 1018
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v6

    .line 1022
    check-cast v6, Lhqv0;

    .line 1023
    .line 1024
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1025
    .line 1026
    .line 1027
    invoke-static {v14}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 1028
    .line 1029
    .line 1030
    move-result v9

    .line 1031
    const/4 v10, 0x5

    .line 1032
    const/4 v6, 0x0

    .line 1033
    const/4 v8, 0x0

    .line 1034
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v5

    .line 1038
    move-object/from16 v6, v46

    .line 1039
    .line 1040
    const/4 v7, 0x6

    .line 1041
    invoke-static {v6, v2, v14, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v8

    .line 1045
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 1046
    .line 1047
    .line 1048
    move-result-wide v9

    .line 1049
    ushr-long v11, v9, v17

    .line 1050
    .line 1051
    xor-long/2addr v9, v11

    .line 1052
    long-to-int v9, v9

    .line 1053
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v10

    .line 1057
    invoke-static {v14, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v5

    .line 1061
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v11

    .line 1065
    if-eqz v11, :cond_13

    .line 1066
    .line 1067
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 1068
    .line 1069
    .line 1070
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1071
    .line 1072
    .line 1073
    move-result v11

    .line 1074
    if-eqz v11, :cond_b

    .line 1075
    .line 1076
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1077
    .line 1078
    .line 1079
    :goto_d
    move-object/from16 v11, v33

    .line 1080
    .line 1081
    goto :goto_e

    .line 1082
    :cond_b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 1083
    .line 1084
    .line 1085
    goto :goto_d

    .line 1086
    :goto_e
    invoke-static {v14, v8, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1087
    .line 1088
    .line 1089
    move-object/from16 v8, v47

    .line 1090
    .line 1091
    invoke-static {v14, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1092
    .line 1093
    .line 1094
    move-object/from16 v10, v48

    .line 1095
    .line 1096
    move-object/from16 v12, v49

    .line 1097
    .line 1098
    invoke-static {v9, v14, v10, v14, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1099
    .line 1100
    .line 1101
    move-object/from16 v9, v50

    .line 1102
    .line 1103
    invoke-static {v14, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1104
    .line 1105
    .line 1106
    sget-object v5, Lac71;->a:Lkotlin/Lazy;

    .line 1107
    .line 1108
    sget-object v5, Livz0;->a:Livz0;

    .line 1109
    .line 1110
    move-object/from16 v13, v53

    .line 1111
    .line 1112
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1113
    .line 1114
    .line 1115
    sget-object v15, Lac71;->a:Lkotlin/Lazy;

    .line 1116
    .line 1117
    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v15

    .line 1121
    check-cast v15, Ldz81;

    .line 1122
    .line 1123
    const/4 v4, 0x0

    .line 1124
    invoke-static {v15, v14, v4}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v15

    .line 1128
    move-object/from16 v4, v51

    .line 1129
    .line 1130
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v16

    .line 1134
    move-object/from16 v7, v16

    .line 1135
    .line 1136
    check-cast v7, Lx57;

    .line 1137
    .line 1138
    invoke-interface {v7, v14}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v7

    .line 1142
    move-object/from16 v16, v9

    .line 1143
    .line 1144
    move-object/from16 v9, v19

    .line 1145
    .line 1146
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v19

    .line 1150
    check-cast v19, Lfx6;

    .line 1151
    .line 1152
    move-object/from16 v38, v4

    .line 1153
    .line 1154
    invoke-interface/range {v19 .. v19}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v4

    .line 1158
    move-object/from16 v19, v9

    .line 1159
    .line 1160
    move/from16 v9, v45

    .line 1161
    .line 1162
    invoke-virtual {v4, v14, v9}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1163
    .line 1164
    .line 1165
    move-result-wide v22

    .line 1166
    const-string v4, "UpcomingInstalmentComponent_UpcomingInstalmentDetails_PWCText_4"

    .line 1167
    .line 1168
    move/from16 v39, v9

    .line 1169
    .line 1170
    const/16 v9, 0x36

    .line 1171
    .line 1172
    invoke-static {v9, v14, v0, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v4

    .line 1176
    move-object/from16 v20, v5

    .line 1177
    .line 1178
    move-object v5, v15

    .line 1179
    const/4 v15, 0x0

    .line 1180
    move-object/from16 v44, v16

    .line 1181
    .line 1182
    const/16 v16, 0x1f0

    .line 1183
    .line 1184
    move/from16 v27, v9

    .line 1185
    .line 1186
    const/4 v9, 0x0

    .line 1187
    move-object/from16 v30, v10

    .line 1188
    .line 1189
    const/4 v10, 0x0

    .line 1190
    move-object/from16 v33, v11

    .line 1191
    .line 1192
    const/4 v11, 0x0

    .line 1193
    move-object/from16 v43, v12

    .line 1194
    .line 1195
    const/4 v12, 0x0

    .line 1196
    const/4 v13, 0x0

    .line 1197
    move-object/from16 v28, v0

    .line 1198
    .line 1199
    move-object/from16 v31, v1

    .line 1200
    .line 1201
    move-object/from16 v61, v6

    .line 1202
    .line 1203
    move-object/from16 v57, v8

    .line 1204
    .line 1205
    move-object/from16 v0, v19

    .line 1206
    .line 1207
    move-object/from16 v63, v20

    .line 1208
    .line 1209
    move-object/from16 v58, v30

    .line 1210
    .line 1211
    move-object/from16 v56, v33

    .line 1212
    .line 1213
    move-object/from16 v1, v38

    .line 1214
    .line 1215
    move-object/from16 v59, v43

    .line 1216
    .line 1217
    move-object/from16 v60, v44

    .line 1218
    .line 1219
    move-object/from16 v62, v53

    .line 1220
    .line 1221
    move-object/from16 v19, v2

    .line 1222
    .line 1223
    move-object v8, v7

    .line 1224
    move-wide/from16 v6, v22

    .line 1225
    .line 1226
    move/from16 v2, v39

    .line 1227
    .line 1228
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1229
    .line 1230
    .line 1231
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v4

    .line 1235
    check-cast v4, Lhqv0;

    .line 1236
    .line 1237
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1238
    .line 1239
    .line 1240
    invoke-static {v14}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 1241
    .line 1242
    .line 1243
    move-result v25

    .line 1244
    move-object/from16 v24, v28

    .line 1245
    .line 1246
    const/16 v28, 0x0

    .line 1247
    .line 1248
    const/16 v29, 0xe

    .line 1249
    .line 1250
    const/16 v26, 0x0

    .line 1251
    .line 1252
    const/16 v27, 0x0

    .line 1253
    .line 1254
    invoke-static/range {v24 .. v29}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v4

    .line 1258
    const-string v5, "UpcomingInstalmentComponent_UpcomingInstalmentDetails_PWCText_5"

    .line 1259
    .line 1260
    const/16 v6, 0x30

    .line 1261
    .line 1262
    invoke-static {v6, v14, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v4

    .line 1266
    if-eqz p1, :cond_c

    .line 1267
    .line 1268
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/InstalmentsTypeInfo;->getDisplayAmount()Ljava/lang/String;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v5

    .line 1272
    goto :goto_f

    .line 1273
    :cond_c
    move-object/from16 v5, v18

    .line 1274
    .line 1275
    :goto_f
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v5

    .line 1279
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v7

    .line 1283
    check-cast v7, Lx57;

    .line 1284
    .line 1285
    invoke-interface {v7, v14}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v8

    .line 1289
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v7

    .line 1293
    check-cast v7, Lfx6;

    .line 1294
    .line 1295
    invoke-interface {v7}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v7

    .line 1299
    invoke-virtual {v7, v14, v2}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1300
    .line 1301
    .line 1302
    move-result-wide v9

    .line 1303
    const/4 v15, 0x0

    .line 1304
    const/16 v16, 0x1f0

    .line 1305
    .line 1306
    move/from16 v54, v6

    .line 1307
    .line 1308
    move-wide v6, v9

    .line 1309
    const/4 v9, 0x0

    .line 1310
    const/4 v10, 0x0

    .line 1311
    const/4 v11, 0x0

    .line 1312
    const/4 v12, 0x0

    .line 1313
    const/4 v13, 0x0

    .line 1314
    move-object/from16 p2, v3

    .line 1315
    .line 1316
    move-object/from16 v3, v24

    .line 1317
    .line 1318
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1319
    .line 1320
    .line 1321
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 1322
    .line 1323
    .line 1324
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1325
    .line 1326
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v5

    .line 1330
    move-object/from16 v7, v19

    .line 1331
    .line 1332
    move-object/from16 v6, v61

    .line 1333
    .line 1334
    const/4 v8, 0x6

    .line 1335
    invoke-static {v6, v7, v14, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v6

    .line 1339
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 1340
    .line 1341
    .line 1342
    move-result-wide v8

    .line 1343
    ushr-long v10, v8, v17

    .line 1344
    .line 1345
    xor-long/2addr v8, v10

    .line 1346
    long-to-int v8, v8

    .line 1347
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v9

    .line 1351
    invoke-static {v14, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v5

    .line 1355
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v10

    .line 1359
    if-eqz v10, :cond_12

    .line 1360
    .line 1361
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 1362
    .line 1363
    .line 1364
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1365
    .line 1366
    .line 1367
    move-result v10

    .line 1368
    if-eqz v10, :cond_d

    .line 1369
    .line 1370
    move-object/from16 v10, v31

    .line 1371
    .line 1372
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1373
    .line 1374
    .line 1375
    :goto_10
    move-object/from16 v11, v56

    .line 1376
    .line 1377
    goto :goto_11

    .line 1378
    :cond_d
    move-object/from16 v10, v31

    .line 1379
    .line 1380
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 1381
    .line 1382
    .line 1383
    goto :goto_10

    .line 1384
    :goto_11
    invoke-static {v14, v6, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1385
    .line 1386
    .line 1387
    move-object/from16 v6, v57

    .line 1388
    .line 1389
    invoke-static {v14, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1390
    .line 1391
    .line 1392
    move-object/from16 v9, v58

    .line 1393
    .line 1394
    move-object/from16 v12, v59

    .line 1395
    .line 1396
    invoke-static {v8, v14, v9, v14, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1397
    .line 1398
    .line 1399
    move-object/from16 v8, v60

    .line 1400
    .line 1401
    invoke-static {v14, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1402
    .line 1403
    .line 1404
    move-object/from16 v5, v62

    .line 1405
    .line 1406
    move-object/from16 v13, v63

    .line 1407
    .line 1408
    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1409
    .line 1410
    .line 1411
    sget-object v13, Lac71;->i:Lkotlin/Lazy;

    .line 1412
    .line 1413
    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v13

    .line 1417
    check-cast v13, Ldz81;

    .line 1418
    .line 1419
    const/4 v15, 0x0

    .line 1420
    invoke-static {v13, v14, v15}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v13

    .line 1424
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v15

    .line 1428
    check-cast v15, Lx57;

    .line 1429
    .line 1430
    invoke-interface {v15, v14}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v15

    .line 1434
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v16

    .line 1438
    check-cast v16, Lfx6;

    .line 1439
    .line 1440
    invoke-interface/range {v16 .. v16}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v4

    .line 1444
    invoke-virtual {v4, v14, v2}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1445
    .line 1446
    .line 1447
    move-result-wide v19

    .line 1448
    const-string v4, "UpcomingInstalmentComponent_UpcomingInstalmentDetails_PWCText_6"

    .line 1449
    .line 1450
    move-object/from16 v53, v5

    .line 1451
    .line 1452
    const/16 v5, 0x36

    .line 1453
    .line 1454
    invoke-static {v5, v14, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v4

    .line 1458
    move-object/from16 v44, v8

    .line 1459
    .line 1460
    move-object v8, v15

    .line 1461
    const/4 v15, 0x0

    .line 1462
    const/16 v16, 0x1f0

    .line 1463
    .line 1464
    move-object/from16 v30, v9

    .line 1465
    .line 1466
    const/4 v9, 0x0

    .line 1467
    move-object/from16 v31, v10

    .line 1468
    .line 1469
    const/4 v10, 0x0

    .line 1470
    move-object/from16 v33, v11

    .line 1471
    .line 1472
    const/4 v11, 0x0

    .line 1473
    move-object/from16 v43, v12

    .line 1474
    .line 1475
    const/4 v12, 0x0

    .line 1476
    move-object v5, v13

    .line 1477
    const/4 v13, 0x0

    .line 1478
    move-object/from16 v28, v3

    .line 1479
    .line 1480
    move-object/from16 v65, v6

    .line 1481
    .line 1482
    move-object/from16 v66, v30

    .line 1483
    .line 1484
    move-object/from16 v64, v33

    .line 1485
    .line 1486
    move-object/from16 v67, v43

    .line 1487
    .line 1488
    move-object/from16 v68, v44

    .line 1489
    .line 1490
    move-object/from16 v69, v53

    .line 1491
    .line 1492
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1493
    .line 1494
    move-wide/from16 v70, v19

    .line 1495
    .line 1496
    move-object/from16 v19, v7

    .line 1497
    .line 1498
    move-wide/from16 v6, v70

    .line 1499
    .line 1500
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1501
    .line 1502
    .line 1503
    move-object/from16 v4, p2

    .line 1504
    .line 1505
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v5

    .line 1509
    check-cast v5, Lhqv0;

    .line 1510
    .line 1511
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1512
    .line 1513
    .line 1514
    invoke-static {v14}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 1515
    .line 1516
    .line 1517
    move-result v25

    .line 1518
    move-object/from16 v24, v28

    .line 1519
    .line 1520
    const/16 v28, 0x0

    .line 1521
    .line 1522
    const/16 v29, 0xe

    .line 1523
    .line 1524
    const/16 v26, 0x0

    .line 1525
    .line 1526
    const/16 v27, 0x0

    .line 1527
    .line 1528
    invoke-static/range {v24 .. v29}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v5

    .line 1532
    const-string v6, "UpcomingInstalmentComponent_UpcomingInstalmentDetails_PWCText_7"

    .line 1533
    .line 1534
    const/16 v7, 0x30

    .line 1535
    .line 1536
    invoke-static {v7, v14, v5, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v5

    .line 1540
    if-eqz p1, :cond_e

    .line 1541
    .line 1542
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/InstalmentsTypeInfo;->getDisplayDueDate()Ljava/lang/String;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v6

    .line 1546
    goto :goto_12

    .line 1547
    :cond_e
    move-object/from16 v6, v18

    .line 1548
    .line 1549
    :goto_12
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v6

    .line 1553
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v8

    .line 1557
    check-cast v8, Lx57;

    .line 1558
    .line 1559
    invoke-interface {v8, v14}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v8

    .line 1563
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v9

    .line 1567
    check-cast v9, Lfx6;

    .line 1568
    .line 1569
    invoke-interface {v9}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v9

    .line 1573
    invoke-virtual {v9, v14, v2}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1574
    .line 1575
    .line 1576
    move-result-wide v9

    .line 1577
    const/4 v15, 0x0

    .line 1578
    const/16 v16, 0x1f0

    .line 1579
    .line 1580
    move/from16 v54, v7

    .line 1581
    .line 1582
    move-wide/from16 v70, v9

    .line 1583
    .line 1584
    move-object v10, v4

    .line 1585
    move-object v4, v5

    .line 1586
    move-object v5, v6

    .line 1587
    move-wide/from16 v6, v70

    .line 1588
    .line 1589
    const/4 v9, 0x0

    .line 1590
    move-object v11, v10

    .line 1591
    const/4 v10, 0x0

    .line 1592
    move-object v12, v11

    .line 1593
    const/4 v11, 0x0

    .line 1594
    move-object v13, v12

    .line 1595
    const/4 v12, 0x0

    .line 1596
    move-object/from16 v20, v13

    .line 1597
    .line 1598
    const/4 v13, 0x0

    .line 1599
    move/from16 v23, v2

    .line 1600
    .line 1601
    move-object/from16 v3, v20

    .line 1602
    .line 1603
    move-object/from16 v2, v24

    .line 1604
    .line 1605
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1606
    .line 1607
    .line 1608
    invoke-static {v14, v3}, Ljwa;->a(Landroidx/compose/runtime/Composer;Lu761;)Ljava/lang/Object;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v4

    .line 1612
    check-cast v4, Lhqv0;

    .line 1613
    .line 1614
    const/4 v15, 0x0

    .line 1615
    invoke-static {v4, v14, v14, v15}, Lb580;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 1616
    .line 1617
    .line 1618
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1619
    .line 1620
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v4

    .line 1624
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v5

    .line 1628
    check-cast v5, Lfx6;

    .line 1629
    .line 1630
    invoke-interface {v5}, Lfx6;->getLinkColors()Ljzv0;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v5

    .line 1634
    sget v6, Ljzv0;->$stable:I

    .line 1635
    .line 1636
    invoke-virtual {v5, v14, v6}, Ljzv0;->getLink_10(Landroidx/compose/runtime/Composer;I)J

    .line 1637
    .line 1638
    .line 1639
    move-result-wide v7

    .line 1640
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v5

    .line 1644
    check-cast v5, Lhqv0;

    .line 1645
    .line 1646
    invoke-static {v5, v14, v4, v7, v8}, Lrik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v4

    .line 1650
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v5

    .line 1654
    check-cast v5, Lhqv0;

    .line 1655
    .line 1656
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1657
    .line 1658
    .line 1659
    invoke-static {v14}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 1660
    .line 1661
    .line 1662
    move-result v5

    .line 1663
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v7

    .line 1667
    check-cast v7, Lhqv0;

    .line 1668
    .line 1669
    invoke-static {v7, v14, v4, v5}, Loj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v4

    .line 1673
    move-object/from16 v7, v19

    .line 1674
    .line 1675
    move-object/from16 v12, v52

    .line 1676
    .line 1677
    const/16 v5, 0x30

    .line 1678
    .line 1679
    invoke-static {v12, v7, v14, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v7

    .line 1683
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 1684
    .line 1685
    .line 1686
    move-result-wide v8

    .line 1687
    ushr-long v10, v8, v17

    .line 1688
    .line 1689
    xor-long/2addr v8, v10

    .line 1690
    long-to-int v5, v8

    .line 1691
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v8

    .line 1695
    invoke-static {v14, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v4

    .line 1699
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v9

    .line 1703
    if-eqz v9, :cond_11

    .line 1704
    .line 1705
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 1706
    .line 1707
    .line 1708
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1709
    .line 1710
    .line 1711
    move-result v9

    .line 1712
    if-eqz v9, :cond_f

    .line 1713
    .line 1714
    move-object/from16 v9, v31

    .line 1715
    .line 1716
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1717
    .line 1718
    .line 1719
    :goto_13
    move-object/from16 v10, v64

    .line 1720
    .line 1721
    goto :goto_14

    .line 1722
    :cond_f
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 1723
    .line 1724
    .line 1725
    goto :goto_13

    .line 1726
    :goto_14
    invoke-static {v14, v7, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1727
    .line 1728
    .line 1729
    move-object/from16 v7, v65

    .line 1730
    .line 1731
    invoke-static {v14, v8, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1732
    .line 1733
    .line 1734
    move-object/from16 v8, v66

    .line 1735
    .line 1736
    move-object/from16 v12, v67

    .line 1737
    .line 1738
    invoke-static {v5, v14, v8, v14, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1739
    .line 1740
    .line 1741
    move-object/from16 v7, v68

    .line 1742
    .line 1743
    invoke-static {v14, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1744
    .line 1745
    .line 1746
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v4

    .line 1750
    check-cast v4, Lhqv0;

    .line 1751
    .line 1752
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1753
    .line 1754
    .line 1755
    invoke-static {v14}, Lhqv0;->A(Landroidx/compose/runtime/Composer;)F

    .line 1756
    .line 1757
    .line 1758
    move-result v4

    .line 1759
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v4

    .line 1763
    const-string v5, "UpcomingInstalmentComponent_UpcomingInstalmentDetails_Image_2"

    .line 1764
    .line 1765
    const/16 v7, 0x30

    .line 1766
    .line 1767
    invoke-static {v7, v14, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v4

    .line 1771
    move-object/from16 v5, v55

    .line 1772
    .line 1773
    move-object/from16 v13, v69

    .line 1774
    .line 1775
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1776
    .line 1777
    .line 1778
    sget-object v5, Lyaw;->j:Lkotlin/Lazy;

    .line 1779
    .line 1780
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v5

    .line 1784
    check-cast v5, Lddw;

    .line 1785
    .line 1786
    const/4 v15, 0x0

    .line 1787
    invoke-static {v5, v14, v15}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v5

    .line 1791
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v7

    .line 1795
    check-cast v7, Lfx6;

    .line 1796
    .line 1797
    invoke-interface {v7}, Lfx6;->getLinkColors()Ljzv0;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v7

    .line 1801
    invoke-virtual {v7, v14, v6}, Ljzv0;->getLink_500(Landroidx/compose/runtime/Composer;I)J

    .line 1802
    .line 1803
    .line 1804
    move-result-wide v6

    .line 1805
    new-instance v10, Lf7b;

    .line 1806
    .line 1807
    const/4 v8, 0x5

    .line 1808
    invoke-direct {v10, v6, v7, v8}, Lf7b;-><init>(JI)V

    .line 1809
    .line 1810
    .line 1811
    const/4 v9, 0x0

    .line 1812
    const/16 v13, 0x38

    .line 1813
    .line 1814
    move-object v6, v4

    .line 1815
    move-object v4, v5

    .line 1816
    const/4 v5, 0x0

    .line 1817
    const/4 v7, 0x0

    .line 1818
    const/4 v8, 0x0

    .line 1819
    move-object v11, v14

    .line 1820
    move/from16 v12, v21

    .line 1821
    .line 1822
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1823
    .line 1824
    .line 1825
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v4

    .line 1829
    check-cast v4, Lhqv0;

    .line 1830
    .line 1831
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1832
    .line 1833
    .line 1834
    invoke-static {v14}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 1835
    .line 1836
    .line 1837
    move-result v25

    .line 1838
    const/16 v28, 0x0

    .line 1839
    .line 1840
    const/16 v29, 0xe

    .line 1841
    .line 1842
    const/16 v26, 0x0

    .line 1843
    .line 1844
    const/16 v27, 0x0

    .line 1845
    .line 1846
    move-object/from16 v24, v2

    .line 1847
    .line 1848
    invoke-static/range {v24 .. v29}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v2

    .line 1852
    const-string v4, "UpcomingInstalmentComponent_UpcomingInstalmentDetails_PWCText_8"

    .line 1853
    .line 1854
    const/16 v5, 0x30

    .line 1855
    .line 1856
    invoke-static {v5, v14, v2, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v4

    .line 1860
    if-eqz p1, :cond_10

    .line 1861
    .line 1862
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/InstalmentsTypeInfo;->getDescription()Ljava/lang/String;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v18

    .line 1866
    :cond_10
    invoke-static/range {v18 .. v18}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v5

    .line 1870
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v1

    .line 1874
    check-cast v1, Lx57;

    .line 1875
    .line 1876
    invoke-interface {v1, v14}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v8

    .line 1880
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v0

    .line 1884
    check-cast v0, Lfx6;

    .line 1885
    .line 1886
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v0

    .line 1890
    move/from16 v9, v23

    .line 1891
    .line 1892
    invoke-virtual {v0, v14, v9}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1893
    .line 1894
    .line 1895
    move-result-wide v6

    .line 1896
    const/4 v15, 0x0

    .line 1897
    const/16 v16, 0x1f0

    .line 1898
    .line 1899
    const/4 v9, 0x0

    .line 1900
    const/4 v10, 0x0

    .line 1901
    const/4 v11, 0x0

    .line 1902
    const/4 v12, 0x0

    .line 1903
    const/4 v13, 0x0

    .line 1904
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1905
    .line 1906
    .line 1907
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 1908
    .line 1909
    .line 1910
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v0

    .line 1914
    check-cast v0, Lhqv0;

    .line 1915
    .line 1916
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1917
    .line 1918
    .line 1919
    invoke-static {v14}, Lhqv0;->k(Landroidx/compose/runtime/Composer;)F

    .line 1920
    .line 1921
    .line 1922
    move-result v0

    .line 1923
    const/4 v15, 0x0

    .line 1924
    invoke-static {v0, v14, v15}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 1925
    .line 1926
    .line 1927
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 1928
    .line 1929
    .line 1930
    goto :goto_15

    .line 1931
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 1932
    .line 1933
    .line 1934
    throw v18

    .line 1935
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 1936
    .line 1937
    .line 1938
    throw v18

    .line 1939
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 1940
    .line 1941
    .line 1942
    throw v18

    .line 1943
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 1944
    .line 1945
    .line 1946
    throw v18

    .line 1947
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 1948
    .line 1949
    .line 1950
    throw v18

    .line 1951
    :cond_16
    invoke-static {}, Lqbn;->c()V

    .line 1952
    .line 1953
    .line 1954
    throw v18

    .line 1955
    :cond_17
    invoke-static {}, Lqbn;->c()V

    .line 1956
    .line 1957
    .line 1958
    throw v18

    .line 1959
    :cond_18
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 1960
    .line 1961
    .line 1962
    :goto_15
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1963
    .line 1964
    .line 1965
    move-result-object v0

    .line 1966
    if-eqz v0, :cond_19

    .line 1967
    .line 1968
    new-instance v1, Ld170;

    .line 1969
    .line 1970
    move-object/from16 v2, p0

    .line 1971
    .line 1972
    move-object/from16 v3, p1

    .line 1973
    .line 1974
    move/from16 v4, p3

    .line 1975
    .line 1976
    const/4 v6, 0x1

    .line 1977
    invoke-direct {v1, v4, v6, v2, v3}, Ld170;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 1978
    .line 1979
    .line 1980
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1981
    .line 1982
    :cond_19
    return-void
.end method
